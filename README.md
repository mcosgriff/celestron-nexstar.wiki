# Wiki Setup Instructions

## Step 1: Initialize the Wiki

1. Go to: https://github.com/mcosgriff/celestron-nexstar/wiki
2. Click "Create the first page" button
3. Title it: `Home`
4. Add any content (even just "test") and click "Save Page"

This initializes the wiki git repository.

## Step 2: Push All Pages

Once the first page is created, run:

```bash
cd /tmp/celestron-nexstar.wiki
git remote set-url origin git@github.com:mcosgriff/celestron-nexstar.wiki.git
git add .
git commit -m "Add wiki documentation"
git push -u origin main
```

If `main` doesn't work, try `master`:

```bash
git push -u origin master
```

## Alternative: Manual Upload

If git push still doesn't work, you can manually create each page:

1. Go to https://github.com/mcosgriff/celestron-nexstar/wiki
2. Click "New Page" for each file
3. Copy the content from the files in this directory

