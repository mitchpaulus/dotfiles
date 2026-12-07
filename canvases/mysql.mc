{
  "version": 1,
  "grid": 8.0,
  "preamble": "",
  "page": "941ce879",
  "pages": [
    {
      "id": "941ce879",
      "name": "Auth",
      "view": {
        "x": 252.8328399658203,
        "y": 246.57638549804688,
        "zoom": 1.0630637407302856
      },
      "nodes": [
        {
          "id": "5f49ba48",
          "type": "typst",
          "x": 40.0,
          "y": 56.0,
          "width": 656.0,
          "height": null,
          "source": "5. Classification of MySQL authentication plugins\nUsing MySQL 8.4 as the baseline:\n\n#table(\n  columns: (auto, 7em, auto, auto, 7em),\n  table.header([Authentication plugin],[Developed by Oracle MySQL],[Built-in],[Default],[Enterprise required]),\n  [caching_sha2_password],[Yes],[Yes],[Yes],[No],\n  [mysql_native_password],[Yes],[Yes],[No],[No],\n  [sha256_password],[Yes],[Yes],[No],[No],\n  [auth_socket],[Yes],[No],[No],[No],\n  [LDAP],[Yes],[No],[No],[Yes],\n  [Kerberos],[Yes],[No],[No],[Yes],\n  [PAM],[Yes],[No],[No],[Yes],\n  [WebAuthn],[Yes],[No],[No],[Yes]\n)"
        },
        {
          "id": "4afb504b",
          "type": "typst",
          "x": 720.0,
          "y": 56.0,
          "width": 320.0,
          "height": null,
          "source": "#link(\"https://dev.mysql.com/doc/extending-mysql/8.4/en/plugin-api.html\")[MySql Plugin architecture]"
        },
        {
          "id": "70845990",
          "type": "typst",
          "x": 1344.0,
          "y": 40.0,
          "width": 320.0,
          "height": null,
          "source": "= `auth_socket`"
        },
        {
          "id": "2b0f9c80",
          "type": "typst",
          "x": 1344.0,
          "y": 96.0,
          "width": 624.0,
          "height": null,
          "source": "```sh\nsudo useradd --system  --user-group --no-create-home --shell /usr/sbin/nologin api_service\n```\n\nVerify that `auth_socket` is there:\n\n```\nSELECT PLUGIN_NAME, PLUGIN_STATUS\nFROM INFORMATION_SCHEMA.PLUGINS\nWHERE PLUGIN_NAME = 'auth_socket';\n```\n\n```sql\nCREATE USER 'api_service'@'localhost' IDENTIFIED WITH auth_socket;\n\nGRANT SELECT, INSERT, UPDATE, DELETE ON application_db.* TO 'api_service'@'localhost';\n```\n\n`systemd` service file\n\n```systemd\n[Unit]\nDescription=HTTP API Service\nAfter=mysql.service\nRequires=mysql.service\n\n[Service]\nUser=api_service\nGroup=api_service\nExecStart=/opt/api/api-server\nRestart=on-failure\nRestartSec=5s\n\nNoNewPrivileges=true\nProtectSystem=strict\nProtectHome=true\nPrivateTmp=true\n\n[Install]\nWantedBy=multi-user.target\n```"
        }
      ]
    }
  ]
}
