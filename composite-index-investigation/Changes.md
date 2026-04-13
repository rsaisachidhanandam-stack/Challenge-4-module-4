# Changes Made

## Final Note

Composite index ordering significantly improves query performance.

## Step 1: Initial Query

- Observed Sequential Scan
- Query performance was slow

## Step 2: Incorrect Index

- Created index: (status, user_id)
- PostgreSQL still used Sequential Scan

## Step 3: Problem Analysis

- Index order was incorrect
- Left-Most Prefix Rule not followed

## Step 4: Correct Index

- Created index: (user_id, status)
- PostgreSQL used Index Scan

## Step 5: Optimization Explanation

- Correct index matches query filtering
- Reduced execution time significantly
