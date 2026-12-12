.class public final Lc46;
.super Lij1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final b:Lb66;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lb66;

.field public final e:Li46;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lij1;-><init>(B)V

    .line 5
    invoke-static {}, Lbl2;->t()Lb66;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lc46;->b:Lb66;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lc46;->c:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Lb66;

    .line 20
    invoke-direct {v0}, Lb66;-><init>()V

    .line 23
    iput-object v0, p0, Lc46;->d:Lb66;

    .line 25
    new-instance v0, Lty4;

    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-direct {v0, p0, v1}, Lty4;-><init>(Ljava/lang/Object;B)V

    .line 31
    sget-object v1, Lbq8;->a:Lzp8;

    .line 33
    invoke-static {v1}, Lbq8;->b(Le93;)Ljava/lang/Object;

    .line 36
    sget-object v1, Lbq8;->c:Ljava/lang/Object;

    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    sget-object v2, Lbq8;->h:Ljava/util/List;

    .line 41
    invoke-static {v0, v2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 44
    move-result-object v2

    .line 45
    sput-object v2, Lbq8;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v1

    .line 48
    new-instance v1, Li46;

    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-direct {v1, v0, v2}, Li46;-><init>(Ljava/lang/Object;B)V

    .line 54
    iput-object v1, p0, Lc46;->e:Li46;

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v1

    .line 59
    throw p0
.end method


# virtual methods
.method public final J()V
    .locals 7

    .line 1
    iget-object v0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc46;->c:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lb46;

    .line 19
    instance-of v5, v4, Lz36;

    .line 21
    if-eqz v5, :cond_0

    .line 23
    iget-object v5, p0, Lc46;->b:Lb66;

    .line 25
    move-object v6, v4

    .line 26
    check-cast v6, Lz36;

    .line 28
    iget-object v6, v6, Lz36;->a:Ljava/lang/Object;

    .line 30
    check-cast v4, Lz36;

    .line 32
    iget-object v4, v4, Lz36;->b:Lle8;

    .line 34
    invoke-static {v5, v6, v4}, Lbl2;->p(Lb66;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    instance-of v5, v4, La46;

    .line 42
    if-eqz v5, :cond_1

    .line 44
    iget-object v5, p0, Lc46;->b:Lb66;

    .line 46
    check-cast v4, La46;

    .line 48
    iget-object v4, v4, La46;->a:Lle8;

    .line 50
    invoke-static {v5, v4}, Lbl2;->g0(Lb66;Ljava/lang/Object;)V

    .line 53
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Lhh1;

    .line 58
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 61
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :cond_2
    monitor-exit v0

    .line 63
    iget-object p0, p0, Lc46;->c:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 68
    return-void

    .line 69
    :goto_2
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public final K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc46;->e:Li46;

    .line 3
    invoke-virtual {v0}, Li46;->b()V

    .line 6
    iget-object v0, p0, Lc46;->c:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v0, p0, Lc46;->d:Lb66;

    .line 13
    invoke-virtual {v0}, Lb66;->a()V

    .line 16
    iget-object v0, p0, Lij1;->a:Ljava/lang/Object;

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object p0, p0, Lc46;->b:Lb66;

    .line 21
    invoke-virtual {p0}, Lb66;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final W(Lle8;)Le93;
    .locals 4

    .line 1
    iget-object v0, p0, Lc46;->d:Lb66;

    .line 3
    invoke-virtual {v0, p1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Le93;

    .line 9
    if-nez v1, :cond_1

    .line 11
    new-instance v1, Lkn4;

    .line 13
    const/16 v2, 0xd

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    invoke-virtual {v0, p1}, Lb66;->f(Ljava/lang/Object;)I

    .line 21
    move-result p0

    .line 22
    if-gez p0, :cond_0

    .line 24
    not-int p0, p0

    .line 25
    :cond_0
    iget-object v2, v0, Lb66;->c:[Ljava/lang/Object;

    .line 27
    aget-object v3, v2, p0

    .line 29
    iget-object v0, v0, Lb66;->b:[Ljava/lang/Object;

    .line 31
    aput-object p1, v0, p0

    .line 33
    aput-object v1, v2, p0

    .line 35
    :cond_1
    return-object v1
.end method

.method public final X(Lnz0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc46;->d:Lb66;

    .line 3
    invoke-virtual {v0, p1}, Lb66;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, p1}, Lc46;->i(Lle8;)V

    .line 9
    invoke-virtual {p0}, Lc46;->J()V

    .line 12
    return-void
.end method

.method public final i(Lle8;)V
    .locals 1

    .line 1
    new-instance v0, La46;

    .line 3
    invoke-direct {v0, p1}, La46;-><init>(Lle8;)V

    .line 6
    iget-object p0, p0, Lc46;->c:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method
