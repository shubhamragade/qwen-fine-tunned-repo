import os, json

missing = 0
with open("../dataset/example_raw.jsonl") as f:
    for line in f:
        x = json.loads(line)
        if not os.path.exists(x["audio"]):
            missing += 1

print("missing:", missing)
