import librosa, soundfile as sf, sys

wav, _ = librosa.load(sys.argv[1], sr=24000)
sf.write(sys.argv[1], wav, 24000)
