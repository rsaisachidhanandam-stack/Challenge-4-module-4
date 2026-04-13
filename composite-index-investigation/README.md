# Composite Index Investigation

## Objective
To understand how composite index ordering affects query performance in PostgreSQL.

## Steps Performed
1. Ran query using EXPLAIN ANALYZE
2. Created incorrect index
3. Observed no performance improvement
4. Fixed index order
5. Observed improved performance

## Key Learning
- Index order matters
- Left-Most Prefix Rule is important