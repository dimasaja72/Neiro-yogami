.class public final Lm60;
.super Ls08;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic d:Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lm60;->d:Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 3
    const-string p1, "2a58d12bce9f82fd6a3157b27eba9afb"

    .line 5
    const-string v0, "d556f78c88d3c6560327cef2e2965623"

    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {p0, p1, v1, v0}, Ls08;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lv38;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lm60;->d:Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 6
    invoke-virtual {p0}, Lm08;->e()Lm44;

    .line 9
    move-result-object p0

    .line 10
    iget-object v0, p0, Lm44;->b:Lxp;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string v1, "PRAGMA query_only"

    .line 17
    invoke-interface {p1, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 20
    move-result-object v1

    .line 21
    :try_start_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 24
    invoke-interface {v1}, Lx38;->F()Z

    .line 27
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v1, v3}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 32
    if-nez v2, :cond_1

    .line 34
    const-string v1, "PRAGMA temp_store = MEMORY"

    .line 36
    invoke-static {p1, v1}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 39
    const-string v1, "PRAGMA recursive_triggers = 1"

    .line 41
    invoke-static {p1, v1}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 44
    const-string v1, "DROP TABLE IF EXISTS room_table_modification_log"

    .line 46
    invoke-static {p1, v1}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 49
    iget-boolean v1, v0, Lxp;->a:Z

    .line 51
    if-eqz v1, :cond_0

    .line 53
    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 55
    invoke-static {p1, v1}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 61
    const-string v2, "TEMP"

    .line 63
    const-string v3, ""

    .line 65
    invoke-static {v1, v2, v3}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {p1, v1}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 72
    :goto_0
    iget-object p1, v0, Lxp;->h:Ljava/lang/Object;

    .line 74
    check-cast p1, Lvd6;

    .line 76
    iget-object v0, p1, Lvd6;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 81
    const/4 v1, 0x1

    .line 82
    :try_start_1
    iput-boolean v1, p1, Lvd6;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 92
    throw p0

    .line 93
    :cond_1
    :goto_1
    iget-object p0, p0, Lm44;->h:Ljava/lang/Object;

    .line 95
    monitor-enter p0

    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    :catchall_2
    move-exception p1

    .line 101
    invoke-static {v1, p0}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 104
    throw p1
.end method

.method public final f(Lv38;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 7
    move-result-object p0

    .line 8
    const-string v0, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 10
    invoke-interface {p1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    :try_start_0
    invoke-interface {v0}, Lx38;->u0()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v0, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v1}, Lbw4;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 35
    invoke-static {p0}, Lhm1;->S(Lbw4;)Lbw4;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v2}, Lbw4;->listIterator(I)Ljava/util/ListIterator;

    .line 42
    move-result-object p0

    .line 43
    :cond_1
    :goto_1
    move-object v0, p0

    .line 44
    check-cast v0, Lpl3;

    .line 46
    invoke-virtual {v0}, Lpl3;->hasNext()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 52
    invoke-virtual {v0}, Lpl3;->next()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 58
    const-string v1, "room_fts_content_sync_"

    .line 60
    invoke-static {v0, v1, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 66
    const-string v1, "DROP TRIGGER IF EXISTS "

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {p1, v0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-void

    .line 77
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    invoke-static {v0, p0}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 82
    throw p1
.end method
