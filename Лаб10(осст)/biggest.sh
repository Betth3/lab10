#!/bin/bash

ls -lhS $(find . -type f -executable) | head -2 | tail -1 | awk '{print $9, "size:", $5}'
