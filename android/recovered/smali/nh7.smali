.class public final Lnh7;
.super Lub0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final h:Lmz1;

.field public final i:Li46;

.field public final j:Lci2;

.field public final k:Lnl1;

.field public final l:Lc53;

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:La32;

.field public s:Lgq5;


# direct methods
.method public constructor <init>(Lgq5;Lmz1;Li46;Lci2;Lnl1;Lc53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lub0;-><init>()V

    .line 4
    iput-object p1, p0, Lnh7;->s:Lgq5;

    .line 6
    iput-object p2, p0, Lnh7;->h:Lmz1;

    .line 8
    iput-object p3, p0, Lnh7;->i:Li46;

    .line 10
    iput-object p4, p0, Lnh7;->j:Lci2;

    .line 12
    iput-object p5, p0, Lnh7;->k:Lnl1;

    .line 14
    iput-object p6, p0, Lnh7;->l:Lc53;

    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lnh7;->m:Z

    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    iput-wide p1, p0, Lnh7;->n:J

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lgq5;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnh7;->h()Lgq5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lgq5;->b:Lcq5;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p1, p1, Lgq5;->b:Lcq5;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object v0, p1, Lcq5;->a:Landroid/net/Uri;

    .line 16
    iget-object v1, p0, Lcq5;->a:Landroid/net/Uri;

    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-wide v0, p1, Lcq5;->h:J

    .line 26
    iget-wide v2, p0, Lcq5;->h:J

    .line 28
    cmp-long v0, v0, v2

    .line 30
    if-nez v0, :cond_0

    .line 32
    iget-object p1, p1, Lcq5;->f:Ljava/lang/String;

    .line 34
    iget-object p0, p0, Lcq5;->f:Ljava/lang/String;

    .line 36
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final b(Lxt5;Ldf;J)Lkr5;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, p0, Lnh7;->h:Lmz1;

    .line 5
    invoke-interface {v1}, Lmz1;->a()Loz1;

    .line 8
    move-result-object v2

    .line 9
    iget-object v1, p0, Lnh7;->r:La32;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v2, v1}, Loz1;->A(La32;)V

    .line 16
    :cond_0
    invoke-virtual {p0}, Lnh7;->h()Lgq5;

    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lgq5;->b:Lcq5;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v3, Lkh7;

    .line 27
    iget-object v4, v1, Lcq5;->a:Landroid/net/Uri;

    .line 29
    iget-object v5, p0, Lub0;->g:Lzz6;

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v5, p0, Lnh7;->i:Li46;

    .line 36
    iget-object v5, v5, Li46;->Y:Ljava/lang/Object;

    .line 38
    check-cast v5, Lvu2;

    .line 40
    move-object v6, v3

    .line 41
    new-instance v3, Lds;

    .line 43
    invoke-direct {v3, v5}, Lds;-><init>(Ljava/lang/Object;)V

    .line 46
    new-instance v5, Lyh2;

    .line 48
    iget-object v7, p0, Lub0;->d:Lyh2;

    .line 50
    iget-object v7, v7, Lyh2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct {v5, v7, v9, v0}, Lyh2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxt5;)V

    .line 56
    new-instance v7, Lo63;

    .line 58
    iget-object v10, p0, Lub0;->c:Lo63;

    .line 60
    iget-object v10, v10, Lo63;->i0:Ljava/lang/Object;

    .line 62
    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    invoke-direct {v7, v10, v9, v0}, Lo63;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxt5;)V

    .line 67
    iget-object v10, v1, Lcq5;->f:Ljava/lang/String;

    .line 69
    iget-wide v0, v1, Lcq5;->h:J

    .line 71
    invoke-static {v0, v1}, Ll8a;->L(J)J

    .line 74
    move-result-wide v12

    .line 75
    const/4 v14, 0x0

    .line 76
    move-object v1, v4

    .line 77
    iget-object v4, p0, Lnh7;->j:Lci2;

    .line 79
    move-object v0, v6

    .line 80
    iget-object v6, p0, Lnh7;->k:Lnl1;

    .line 82
    iget-object v11, p0, Lnh7;->l:Lc53;

    .line 84
    move-object v8, p0

    .line 85
    move-object/from16 v9, p2

    .line 87
    invoke-direct/range {v0 .. v14}, Lkh7;-><init>(Landroid/net/Uri;Loz1;Lds;Lci2;Lyh2;Lnl1;Lo63;Lnh7;Ldf;Ljava/lang/String;Lc53;JLzu7;)V

    .line 90
    return-object v0
.end method

.method public final declared-synchronized h()Lgq5;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnh7;->s:Lgq5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final m(La32;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnh7;->r:La32;

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, p0, Lub0;->g:Lzz6;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v1, p0, Lnh7;->j:Lci2;

    .line 17
    invoke-interface {v1, p1, v0}, Lci2;->f(Landroid/os/Looper;Lzz6;)V

    .line 20
    invoke-interface {v1}, Lci2;->c()V

    .line 23
    invoke-virtual {p0}, Lnh7;->u()V

    .line 26
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnh7;->j:Lci2;

    .line 3
    invoke-interface {p0}, Lci2;->a()V

    .line 6
    return-void
.end method

.method public final declared-synchronized t(Lgq5;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lnh7;->s:Lgq5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final u()V
    .locals 6

    .line 1
    new-instance v0, Lqm8;

    .line 3
    iget-wide v1, p0, Lnh7;->n:J

    .line 5
    iget-boolean v3, p0, Lnh7;->o:Z

    .line 7
    iget-boolean v4, p0, Lnh7;->p:Z

    .line 9
    invoke-virtual {p0}, Lnh7;->h()Lgq5;

    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lqm8;-><init>(JZZLgq5;)V

    .line 16
    iget-boolean v1, p0, Lnh7;->m:Z

    .line 18
    if-eqz v1, :cond_0

    .line 20
    new-instance v1, Llh7;

    .line 22
    invoke-direct {v1, v0}, Lm53;-><init>(Lcu9;)V

    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lub0;->n(Lcu9;)V

    .line 29
    return-void
.end method

.method public final v(JLna8;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnh7;->q:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p3}, Lna8;->d()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Lna8;->d()Z

    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 18
    iput-boolean v0, p0, Lnh7;->q:Z

    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    cmp-long v0, p1, v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    iget-wide p1, p0, Lnh7;->n:J

    .line 31
    :cond_1
    invoke-interface {p3}, Lna8;->b()Z

    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Lnh7;->m:Z

    .line 37
    if-nez v0, :cond_2

    .line 39
    iget-wide v0, p0, Lnh7;->n:J

    .line 41
    cmp-long v0, v0, p1

    .line 43
    if-nez v0, :cond_2

    .line 45
    iget-boolean v0, p0, Lnh7;->o:Z

    .line 47
    if-ne v0, p3, :cond_2

    .line 49
    iget-boolean v0, p0, Lnh7;->p:Z

    .line 51
    if-ne v0, p4, :cond_2

    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    iput-wide p1, p0, Lnh7;->n:J

    .line 56
    iput-boolean p3, p0, Lnh7;->o:Z

    .line 58
    iput-boolean p4, p0, Lnh7;->p:Z

    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lnh7;->m:Z

    .line 63
    invoke-virtual {p0}, Lnh7;->u()V

    .line 66
    return-void
.end method
