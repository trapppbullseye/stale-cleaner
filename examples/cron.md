# Running on a schedule

```
*/30 * * * * cd /opt/stale-cleaner && .venv/bin/python stale_cleaner.py >> logs/run.log 2>&1
```
