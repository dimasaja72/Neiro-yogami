.class public final Lm44;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

.field public final b:Lxp;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lys3;

.field public final g:Lys3;

.field public final h:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm44;->a:Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 6
    new-instance v8, Lxp;

    .line 8
    iget-boolean v9, p1, Lm08;->k:Z

    .line 10
    new-instance v0, Lce2;

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x6

    .line 14
    const/4 v1, 0x1

    .line 15
    const-class v3, Lm44;

    .line 17
    const-string v4, "notifyInvalidatedObservers"

    .line 19
    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    .line 21
    move-object v2, p0

    .line 22
    invoke-direct/range {v0 .. v7}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 25
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move-object v4, p4

    .line 29
    move-object v6, v0

    .line 30
    move-object v0, v8

    .line 31
    move v5, v9

    .line 32
    invoke-direct/range {v0 .. v6}, Lxp;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLce2;)V

    .line 35
    iput-object v0, p0, Lm44;->b:Lxp;

    .line 37
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 39
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    iput-object v1, p0, Lm44;->c:Ljava/util/LinkedHashMap;

    .line 44
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 46
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 49
    iput-object v1, p0, Lm44;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 57
    iput-object v1, p0, Lm44;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    new-instance v1, Lys3;

    .line 61
    const/16 v2, 0xd

    .line 63
    invoke-direct {v1, p0, v2}, Lys3;-><init>(Lm44;B)V

    .line 66
    iput-object v1, p0, Lm44;->f:Lys3;

    .line 68
    new-instance v1, Lys3;

    .line 70
    const/16 v2, 0xe

    .line 72
    invoke-direct {v1, p0, v2}, Lys3;-><init>(Lm44;B)V

    .line 75
    iput-object v1, p0, Lm44;->g:Lys3;

    .line 77
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 79
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 82
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    new-instance v1, Ljava/lang/Object;

    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object v1, p0, Lm44;->h:Ljava/lang/Object;

    .line 96
    new-instance v1, Le62;

    .line 98
    const/16 v2, 0x13

    .line 100
    invoke-direct {v1, p0, v2}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 103
    iput-object v1, v0, Lxp;->k:Ljava/lang/Object;

    .line 105
    return-void
.end method
