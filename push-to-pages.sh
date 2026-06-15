#!/bin/bash

assets_dir="site/public"
git subtree push --prefix "${assets_dir}" origin gh-pages
