#!/bin/sh
# Push local develop of each library, dependencies first. Stops at the first error.
set -x

cd ..

git -C agda-number-theory      push origin develop
git -C agda-polynomial-algebra push origin develop
git -C agda-linear-algebra     push origin develop
git -C agda-module-theory      push origin develop
git -C agda-convex-geometry    push origin develop
git -C agda-tensor-geometry    push origin develop
git -C agda-curves             push origin develop
git -C agda-combinatorics      push origin develop
git -C agda-finite-fourier     push origin develop
git -C agda-fermat             push origin develop
git -C agda-math               push origin develop
