
## ER Diagram

```mermaid
erDiagram
    DEPT ||--o{ EMP : has
    EMP o|--o{ EMP : manages

    EMP {
        INT empno PK
        VARCHAR ename
        VARCHAR job
        INT mgr FK
        DATE hiredate
        DECIMAL sal
        DECIMAL comm
        INT deptno FK
    }

    DEPT {
        INT deptno PK
        VARCHAR dname
        VARCHAR location
    }

    SALGRADE {
        INT grade PK
        DECIMAL losal
        DECIMAL hisal
    }
```
