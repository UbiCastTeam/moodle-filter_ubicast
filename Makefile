# Makefile.

zip:
	# Build zip file for moodle.org with last commit.
	git archive HEAD . ":!CLAUDE.md" ":!.claude" --prefix="ubicast/" --format=zip -o "filter_ubicast.zip"
