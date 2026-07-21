#!/bin/bash

# -e file exixts
if [ -e airthmetic_op.sh ]

then
	echo "file exixts"
fi

# -f regular file
if [ -f airthmetic_op.sh ]

then
	echo "it is regular file"
fi

# -d directory check
if [ -d opn ]

then
	echo  "Directory exists"
fi

# -r readable permission
if [ -r airthmetic_op.sh ]

then
	echo "read permission available"
fi

# -w erite permission
if [ -w airthmetic_op.sh ]

then
	echo "write permission available"
fi

# -x  can file will execute?
if [ -x airthmetic_op.sh ]

then
echo "file can execute"
fi

# -s file not empty
if [ -s airthmetic_op.sh ]

then
	echo "file is not empty"
fi
