.class public final Ljf1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzv7;


# instance fields
.field public final X:Ljava/lang/Object;

.field public volatile Y:[Lcf1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Ljf1;->X:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Lcf1;

    .line 14
    iput-object v0, p0, Ljf1;->Y:[Lcf1;

    .line 16
    return-void
.end method


# virtual methods
.method public final A(Lxn0;JJ)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ljf1;->Y:[Lcf1;

    .line 6
    array-length v0, p0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    aget-object v3, p0, v1

    .line 14
    iget-boolean v2, v3, Lcf1;->c:Z

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-object v4, v3, Lcf1;->a:Lzv7;

    .line 20
    move-object v5, p1

    .line 21
    move-wide v6, p2

    .line 22
    move-wide v8, p4

    .line 23
    invoke-interface/range {v4 .. v9}, Lzv7;->A(Lxn0;JJ)V

    .line 26
    move-object v4, v5

    .line 27
    move-wide v5, v6

    .line 28
    move-wide v7, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object v4, p1

    .line 31
    move-wide v5, p2

    .line 32
    move-wide v7, p4

    .line 33
    iget-object p1, v3, Lcf1;->b:Ljava/util/concurrent/Executor;

    .line 35
    new-instance v2, Lif1;

    .line 37
    invoke-direct/range {v2 .. v8}, Lif1;-><init>(Lcf1;Lxn0;JJ)V

    .line 40
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    move-object p1, v4

    .line 46
    move-wide p2, v5

    .line 47
    move-wide p4, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final D(Lxn0;JLgk;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ljf1;->Y:[Lcf1;

    .line 6
    array-length v0, p0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    aget-object v3, p0, v1

    .line 14
    iget-boolean v2, v3, Lcf1;->c:Z

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-object v2, v3, Lcf1;->a:Lzv7;

    .line 20
    invoke-interface {v2, p1, p2, p3, p4}, Lzv7;->D(Lxn0;JLgk;)V

    .line 23
    move-object v4, p1

    .line 24
    move-wide v5, p2

    .line 25
    move-object v7, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v9, v3, Lcf1;->b:Ljava/util/concurrent/Executor;

    .line 29
    new-instance v2, Lff1;

    .line 31
    const/4 v8, 0x1

    .line 32
    move-object v4, p1

    .line 33
    move-wide v5, p2

    .line 34
    move-object v7, p4

    .line 35
    invoke-direct/range {v2 .. v8}, Lff1;-><init>(Lcf1;Lxn0;JLa4a;B)V

    .line 38
    invoke-interface {v9, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    move-object p1, v4

    .line 44
    move-wide p2, v5

    .line 45
    move-object p4, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final E(Lxn0;JLfk;)V
    .locals 10

    .line 1
    iget-object p0, p0, Ljf1;->Y:[Lcf1;

    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    aget-object v3, p0, v1

    .line 11
    iget-boolean v2, v3, Lcf1;->c:Z

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget-object v2, v3, Lcf1;->a:Lzv7;

    .line 17
    invoke-interface {v2, p1, p2, p3, p4}, Lzv7;->E(Lxn0;JLfk;)V

    .line 20
    move-object v4, p1

    .line 21
    move-wide v5, p2

    .line 22
    move-object v7, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v9, v3, Lcf1;->b:Ljava/util/concurrent/Executor;

    .line 26
    new-instance v2, Lef1;

    .line 28
    const/4 v8, 0x1

    .line 29
    move-object v4, p1

    .line 30
    move-wide v5, p2

    .line 31
    move-object v7, p4

    .line 32
    invoke-direct/range {v2 .. v8}, Lef1;-><init>(Lcf1;Lxn0;JLfk;B)V

    .line 35
    invoke-interface {v9, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    move-object p1, v4

    .line 41
    move-wide p2, v5

    .line 42
    move-object p4, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final K(Lxn0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ljf1;->Y:[Lcf1;

    .line 6
    array-length v0, p0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    aget-object v2, p0, v1

    .line 14
    iget-boolean v3, v2, Lcf1;->c:Z

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-object v2, v2, Lcf1;->a:Lzv7;

    .line 20
    invoke-interface {v2, p1}, Lzv7;->K(Lxn0;)V

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lcf1;->b:Ljava/util/concurrent/Executor;

    .line 26
    new-instance v4, Lgf1;

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct {v4, v2, p1, v5}, Lgf1;-><init>(Lcf1;Lxn0;B)V

    .line 32
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final N(Lxn0;JII)V
    .locals 10

    .line 1
    iget-object p0, p0, Ljf1;->Y:[Lcf1;

    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    aget-object v3, p0, v1

    .line 11
    iget-boolean v2, v3, Lcf1;->c:Z

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget-object v4, v3, Lcf1;->a:Lzv7;

    .line 17
    move-object v5, p1

    .line 18
    move-wide v6, p2

    .line 19
    move v8, p4

    .line 20
    move v9, p5

    .line 21
    invoke-interface/range {v4 .. v9}, Lzv7;->N(Lxn0;JII)V

    .line 24
    move-object v4, v5

    .line 25
    move-wide v5, v6

    .line 26
    move v7, v8

    .line 27
    move v8, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object v4, p1

    .line 30
    move-wide v5, p2

    .line 31
    move v7, p4

    .line 32
    move v8, p5

    .line 33
    iget-object p1, v3, Lcf1;->b:Ljava/util/concurrent/Executor;

    .line 35
    new-instance v2, Ldf1;

    .line 37
    invoke-direct/range {v2 .. v8}, Ldf1;-><init>(Lcf1;Lxn0;JII)V

    .line 40
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    move-object p1, v4

    .line 46
    move-wide p2, v5

    .line 47
    move p4, v7

    .line 48
    move p5, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final a(Lzv7;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ljf1;->X:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Ljf1;->Y:[Lcf1;

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    aget-object v4, v1, v3

    .line 15
    iget-object v4, v4, Lcf1;->a:Lzv7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-ne v4, p1, :cond_0

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :try_start_1
    invoke-static {}, Lua2;->a()Lua2;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    new-instance v2, Lcf1;

    .line 36
    invoke-direct {v2, p1, p2, v1}, Lcf1;-><init>(Lzv7;Ljava/util/concurrent/Executor;Z)V

    .line 39
    iget-object p1, p0, Ljf1;->Y:[Lcf1;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    array-length p2, p1

    .line 45
    add-int/lit8 v1, p2, 0x1

    .line 47
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    aput-object v2, p1, p2

    .line 53
    check-cast p1, [Lcf1;

    .line 55
    iput-object p1, p0, Ljf1;->Y:[Lcf1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public final b(Lzv7;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ljf1;->X:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Ljf1;->Y:[Lcf1;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    array-length v3, v1

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    if-ge v5, v3, :cond_1

    .line 19
    aget-object v6, v1, v5

    .line 21
    iget-object v7, v6, Lcf1;->a:Lzv7;

    .line 23
    if-eq v7, p1, :cond_0

    .line 25
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-array p1, v4, [Lcf1;

    .line 36
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, [Lcf1;

    .line 42
    iput-object p1, p0, Ljf1;->Y:[Lcf1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_2
    monitor-exit v0

    .line 47
    throw p0
.end method

.method public final b0(Lbw7;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ljf1;->Y:[Lcf1;

    .line 6
    array-length v0, p0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    aget-object v2, p0, v1

    .line 14
    iget-boolean v3, v2, Lcf1;->c:Z

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-object v2, v2, Lcf1;->a:Lzv7;

    .line 20
    invoke-interface {v2, p1}, Lzv7;->b0(Lbw7;)V

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lcf1;->b:Ljava/util/concurrent/Executor;

    .line 26
    new-instance v4, Lja3;

    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, v2, p1, v5}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final d(Lxn0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ljf1;->Y:[Lcf1;

    .line 6
    array-length v0, p0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    aget-object v3, p0, v2

    .line 15
    iget-boolean v4, v3, Lcf1;->c:Z

    .line 17
    if-eqz v4, :cond_0

    .line 19
    iget-object v3, v3, Lcf1;->a:Lzv7;

    .line 21
    invoke-interface {v3, p1}, Lzv7;->d(Lxn0;)V

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v4, v3, Lcf1;->b:Ljava/util/concurrent/Executor;

    .line 27
    new-instance v5, Lgf1;

    .line 29
    invoke-direct {v5, v3, p1, v1}, Lgf1;-><init>(Lcf1;Lxn0;B)V

    .line 32
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final j(Lxn0;J)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ljf1;->Y:[Lcf1;

    .line 6
    array-length v0, p0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    aget-object v2, p0, v1

    .line 14
    iget-boolean v3, v2, Lcf1;->c:Z

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-object v2, v2, Lcf1;->a:Lzv7;

    .line 20
    invoke-interface {v2, p1, p2, p3}, Lzv7;->j(Lxn0;J)V

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lcf1;->b:Ljava/util/concurrent/Executor;

    .line 26
    new-instance v4, Lhf1;

    .line 28
    invoke-direct {v4, v2, p1, p2, p3}, Lhf1;-><init>(Lcf1;Lxn0;J)V

    .line 31
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final l(Lxn0;JLfk;)V
    .locals 10

    .line 1
    iget-object p0, p0, Ljf1;->Y:[Lcf1;

    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    aget-object v3, p0, v1

    .line 11
    iget-boolean v2, v3, Lcf1;->c:Z

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget-object v2, v3, Lcf1;->a:Lzv7;

    .line 17
    invoke-interface {v2, p1, p2, p3, p4}, Lzv7;->l(Lxn0;JLfk;)V

    .line 20
    move-object v4, p1

    .line 21
    move-wide v5, p2

    .line 22
    move-object v7, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v9, v3, Lcf1;->b:Ljava/util/concurrent/Executor;

    .line 26
    new-instance v2, Lef1;

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v4, p1

    .line 30
    move-wide v5, p2

    .line 31
    move-object v7, p4

    .line 32
    invoke-direct/range {v2 .. v8}, Lef1;-><init>(Lcf1;Lxn0;JLfk;B)V

    .line 35
    invoke-interface {v9, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    move-object p1, v4

    .line 41
    move-wide p2, v5

    .line 42
    move-object p4, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final p(Lxn0;JLkw7;)V
    .locals 10

    .line 1
    iget-object p0, p0, Ljf1;->Y:[Lcf1;

    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    aget-object v3, p0, v1

    .line 11
    iget-boolean v2, v3, Lcf1;->c:Z

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget-object v2, v3, Lcf1;->a:Lzv7;

    .line 17
    invoke-interface {v2, p1, p2, p3, p4}, Lzv7;->p(Lxn0;JLkw7;)V

    .line 20
    move-object v4, p1

    .line 21
    move-wide v5, p2

    .line 22
    move-object v7, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v9, v3, Lcf1;->b:Ljava/util/concurrent/Executor;

    .line 26
    new-instance v2, Lff1;

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v4, p1

    .line 30
    move-wide v5, p2

    .line 31
    move-object v7, p4

    .line 32
    invoke-direct/range {v2 .. v8}, Lff1;-><init>(Lcf1;Lxn0;JLa4a;B)V

    .line 35
    invoke-interface {v9, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    move-object p1, v4

    .line 41
    move-wide p2, v5

    .line 42
    move-object p4, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final s(Lxn0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ljf1;->Y:[Lcf1;

    .line 6
    array-length v0, p0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    aget-object v2, p0, v1

    .line 14
    iget-boolean v3, v2, Lcf1;->c:Z

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-object v2, v2, Lcf1;->a:Lzv7;

    .line 20
    invoke-interface {v2, p1}, Lzv7;->s(Lxn0;)V

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lcf1;->b:Ljava/util/concurrent/Executor;

    .line 26
    new-instance v4, Lja3;

    .line 28
    const/4 v5, 0x3

    .line 29
    invoke-direct {v4, v2, p1, v5}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
