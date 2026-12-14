# eyePhone ML Pipeline

Since our dev host has 5.8 GB RAM and no NVIDIA GPU (`B1`), model export and Milestone 2 hazard fine-tuning run via reproducible scripts designed for Google Colab / Kaggle GPUs.

## Quick Export (Milestone 1 — CPU-First `320×320` INT8)

```bash
pip install ultralytics tensorflow
python ml/export_yolo11n.py --imgsz 320
```

This writes `android/app/src/main/assets/models/yolo11n_int8.tflite` (gitignored). Rebuild the Android APK afterward so Gradle packages the model uncompressed into `assets/models/`.
