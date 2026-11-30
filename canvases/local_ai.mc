{
  "version": 1,
  "grid": 8.0,
  "preamble": "",
  "page": "e209db7d",
  "pages": [
    {
      "id": "e209db7d",
      "name": "Page 1",
      "view": {
        "x": 61.39741897583008,
        "y": 94.07681274414062,
        "zoom": 0.8264463543891907
      },
      "nodes": [
        {
          "id": "36a12523",
          "type": "typst",
          "x": 96.0,
          "y": 64.0,
          "width": 320.0,
          "height": null,
          "source": "= Local AI"
        },
        {
          "id": "510aeae2",
          "type": "typst",
          "x": 112.0,
          "y": 152.0,
          "width": 320.0,
          "height": null,
          "source": "What fits into VRAM\n\n- Dedicated VRAM = GPU, smaller but faster\n- Unified memory - Macs\n\nConsumer GPUs top out at 32 GB"
        },
        {
          "id": "602daa93",
          "type": "typst",
          "x": 536.0,
          "y": 64.0,
          "width": 384.0,
          "height": null,
          "source": "= Software for running\n\n- Ollama: Simple installation, CLI and API access\n- LM Studio: Desktop graphical interface\n- llama.cpp: Low-level inference and customization\n- Open WebUI: Self-hosted ChatGPT-like interface\n- vLLM: Enterprise and multi-user inference\n- MLX: Apple Silicon optimization\n- KoboldCpp: Creative writing and roleplay\n\n"
        },
        {
          "id": "e6c839a0",
          "type": "typst",
          "x": 528.0,
          "y": 280.0,
          "width": 456.0,
          "height": null,
          "source": "#table(\n  columns: (auto, auto),\n[Objective], [Model to evaluate first],\n[Everyday personal assistant],[Qwen3.8 27B],\n[Lower-end hardware],[Qwen3.5 9B],\n[Coding],[Qwen3.8 or GLM],\n[Advanced reasoning],[DeepSeek or GPT-OSS],\n[Image and document analysis],[Gemma 4 or multimodal Qwen],\n[Private enterprise RAG],[Qwen or Gemma],\n[Autonomous AI agents],[Qwen, GLM or GPT-OSS],\n)"
        },
        {
          "id": "b4f3d177",
          "type": "typst",
          "x": 1048.0,
          "y": 80.0,
          "width": 320.0,
          "height": null,
          "source": "GGUF = File format for AI models\n\nGGUF spec: https://github.com/ggml-org/ggml/blob/master/docs/gguf.md"
        },
        {
          "id": "4353830d",
          "type": "typst",
          "x": 1056.0,
          "y": 232.0,
          "width": 472.0,
          "height": null,
          "source": "== Hugging Face top models\n\n#link(\"https://huggingface.co/models?p=0&search=gguf&sort=downloads\")\n// #link(\"https://mitchellt.com\")"
        },
        {
          "id": "bb8f4b72",
          "type": "typst",
          "x": 1064.0,
          "y": 352.0,
          "width": 320.0,
          "height": null,
          "source": "```\nmodel.gguf\n│\n├── Architecture metadata\n├── Tokenizer vocabulary\n│\n├── token_embd.weight\n│\n├── blk.0.attn_q.weight\n├── blk.0.attn_k.weight\n├── blk.0.attn_v.weight\n├── blk.0.attn_output.weight\n├── blk.0.ffn_gate.weight\n├── blk.0.ffn_up.weight\n├── blk.0.ffn_down.weight\n├── ...\n│\n├── blk.45.attn_q.weight\n├── ...\n│\n└── output_norm.weight\n```"
        },
        {
          "id": "93e336fa",
          "type": "typst",
          "x": 112.0,
          "y": 8.0,
          "width": 320.0,
          "height": null,
          "source": "RAG (Retrieval-Augmented Generation)"
        }
      ]
    },
    {
      "id": "a79befb0",
      "name": "Setup",
      "view": {
        "x": -9.88861083984375,
        "y": 129.40484619140625,
        "zoom": 0.6209213733673096
      },
      "nodes": [
        {
          "id": "6cad6ff7",
          "type": "typst",
          "x": 328.0,
          "y": 56.0,
          "width": 320.0,
          "height": null,
          "source": "The ChatGPT Business replacement: Open WebUI"
        },
        {
          "id": "dbe20b5a",
          "type": "typst",
          "x": 144.0,
          "y": 120.0,
          "width": 664.0,
          "height": null,
          "source": "2026-11-24\n\nMac Mini:\n- M5 Pro chip\n- 18 Core CPU/20-core GPU\n- 64 GB of memory\n- 2 TB Storage\n- 10 Gb ethernet\n\n\\$3,800\n\nhttps://www.apple.com/shop/buy-mac/mac-mini/m5-pro-chip-18-core-cpu-20-core-gpu-64gb-memory-2tb-storage"
        },
        {
          "id": "4bc26c85",
          "type": "typst",
          "x": 896.0,
          "y": 120.0,
          "width": 440.0,
          "height": null,
          "source": "== Mac Studios\n\n- M5 Max, 18 CPU/40 GPU, 128 GB, 2 TB \\$5,900\n- M5 Ultra, 30 CPU/64 GPU, 96 GB, 2 TB \\$6,000\n- M5 Ultra, 36 CPU/80 GPU, 96 GB, 2 TB \\$7,300\n- M5 Ultra, 36 CPU/80 GPU, 256 GB, 2 TB \\$11,300\n\n\n"
        }
      ]
    }
  ]
}
