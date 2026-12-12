.class public final Lqh;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyq0;

.field public final c:I

.field public final d:J

.field public final e:Llh9;

.field public final f:Lsn0;

.field public final g:Lzm0;

.field public final h:Lwn0;

.field public final i:Lzn0;

.field public final j:Lit9;

.field public final k:La30;

.field public final l:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field public final m:Lj14;

.field public final n:I

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Loh;

.field public r:Z

.field public final s:Ljava/util/concurrent/CountDownLatch;

.field public final t:J

.field public u:Llu9;

.field public final v:Li39;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyq0;IJLlh9;Lsn0;Lzm0;Lwn0;Lzn0;Lit9;La30;Landroid/hardware/camera2/CameraDevice$StateCallback;Lj14;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 31
    iput-object p1, p0, Lqh;->a:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lqh;->b:Lyq0;

    .line 35
    iput p3, p0, Lqh;->c:I

    .line 37
    iput-wide p4, p0, Lqh;->d:J

    .line 39
    iput-object p6, p0, Lqh;->e:Llh9;

    .line 41
    iput-object p7, p0, Lqh;->f:Lsn0;

    .line 43
    iput-object p8, p0, Lqh;->g:Lzm0;

    .line 45
    iput-object p9, p0, Lqh;->h:Lwn0;

    .line 47
    iput-object p10, p0, Lqh;->i:Lzn0;

    .line 49
    iput-object p11, p0, Lqh;->j:Lit9;

    .line 51
    iput-object p12, p0, Lqh;->k:La30;

    .line 53
    iput-object p13, p0, Lqh;->l:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 55
    iput-object p14, p0, Lqh;->m:Lj14;

    .line 57
    sget-object p2, Ldga;->b:Li10;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object p6, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 64
    invoke-virtual {p6, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lqh;->n:I

    .line 70
    new-instance p2, Ljava/lang/Object;

    .line 72
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p2, p0, Lqh;->o:Ljava/lang/Object;

    .line 77
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 79
    const/4 p6, 0x1

    .line 80
    invoke-direct {p2, p6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 83
    iput-object p2, p0, Lqh;->s:Ljava/util/concurrent/CountDownLatch;

    .line 85
    sget-object p2, Los0;->a:Los0;

    .line 87
    invoke-static {p2}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lqh;->v:Li39;

    .line 93
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    const-string p2, "Opening "

    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    const-string p2, "CXCP"

    .line 105
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    if-ne p3, p6, :cond_0

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 114
    move-result-wide p4

    .line 115
    :goto_0
    iput-wide p4, p0, Lqh;->t:J

    .line 117
    return-void
.end method

.method public static f(Lwn0;Ljava/lang/String;Lnp0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lwn0;->b:Lla9;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v1, 0x1d

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    sget-object v0, Lyq0;->i:Lxq0;

    .line 20
    iget-object p0, p0, Lwn0;->a:Lvn0;

    .line 22
    invoke-virtual {p0, p1}, Lvn0;->a(Ljava/lang/String;)Lyq0;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {p0}, Lxq0;->c(Lyq0;)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    if-nez p2, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method


# virtual methods
.method public final a(Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lph;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lph;

    .line 8
    iget v1, v0, Lph;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lph;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lph;

    .line 22
    invoke-direct {v0, p0, p1}, Lph;-><init>(Lqh;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lph;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lph;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    new-instance p1, Lja;

    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {p1, v1, v2, v3}, Lja;-><init>(ILrp1;B)V

    .line 54
    iput v3, v0, Lph;->k0:I

    .line 56
    iget-object p0, p0, Lqh;->v:Li39;

    .line 58
    invoke-static {p0, p1, v0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lqr1;->X:Lqr1;

    .line 64
    if-ne p0, p1, :cond_3

    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 69
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqh;->v:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lds0;

    .line 9
    instance-of v1, v0, Lis0;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lis0;

    .line 16
    iget-object v0, v0, Lis0;->a:Llp0;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    const-class v1, Landroid/hardware/camera2/CameraDevice;

    .line 24
    invoke-interface {v0, v1}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, v2

    .line 32
    :goto_1
    new-instance v1, Loh;

    .line 34
    sget-object v3, Lk81;->X:Lk81;

    .line 36
    const/16 v4, 0xe

    .line 38
    invoke-direct {v1, v3, v2, v2, v4}, Loh;-><init>(Lk81;Lnp0;Ljava/lang/Exception;I)V

    .line 41
    invoke-virtual {p0, v0, v1}, Lqh;->c(Landroid/hardware/camera2/CameraDevice;Loh;)V

    .line 44
    return-void
.end method

.method public final c(Landroid/hardware/camera2/CameraDevice;Loh;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lqh;->v:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lds0;

    .line 9
    instance-of v1, v0, Lis0;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lis0;

    .line 16
    iget-object v0, v0, Lis0;->a:Llp0;

    .line 18
    move-object v4, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, v2

    .line 21
    :goto_0
    iget-object v1, p0, Lqh;->o:Ljava/lang/Object;

    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v0, p0, Lqh;->q:Loh;

    .line 26
    if-nez v0, :cond_1

    .line 28
    iput-object p2, p0, Lqh;->q:Loh;

    .line 30
    iget-boolean v0, p0, Lqh;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez v0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto/16 :goto_5

    .line 39
    :cond_1
    move-object p2, v2

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    if-eqz p2, :cond_6

    .line 43
    iget-object v0, p2, Loh;->c:Lnp0;

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    iget-object v3, p2, Loh;->a:Lk81;

    .line 50
    sget-object v5, Lk81;->k0:Lk81;

    .line 52
    if-eq v3, v5, :cond_2

    .line 54
    iget-object v3, p0, Lqh;->f:Lsn0;

    .line 56
    iget-object v5, p0, Lqh;->a:Ljava/lang/String;

    .line 58
    iget v0, v0, Lnp0;->a:I

    .line 60
    invoke-virtual {v3, v0, v5, v1}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 63
    :cond_2
    iget-object v0, p0, Lqh;->v:Li39;

    .line 65
    new-instance v3, Lhs0;

    .line 67
    iget-object v5, p2, Loh;->c:Lnp0;

    .line 69
    invoke-direct {v3, v5}, Lhs0;-><init>(Lnp0;)V

    .line 72
    invoke-virtual {v0, v2, v3}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    iget-object v0, p2, Loh;->a:Lk81;

    .line 77
    sget-object v3, Lk81;->Z:Lk81;

    .line 79
    if-eq v0, v3, :cond_5

    .line 81
    iget-object v0, p0, Lqh;->h:Lwn0;

    .line 83
    iget-object v3, p0, Lqh;->a:Ljava/lang/String;

    .line 85
    iget-object v5, p2, Loh;->c:Lnp0;

    .line 87
    invoke-static {v0, v3, v5}, Lqh;->f(Lwn0;Ljava/lang/String;Lnp0;)Z

    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x1

    .line 92
    if-eqz v5, :cond_3

    .line 94
    invoke-virtual {v0, v3}, Lwn0;->a(Ljava/lang/String;)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 100
    move v8, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v8, v1

    .line 103
    :goto_2
    if-eqz v8, :cond_4

    .line 105
    iget-object v1, p0, Lqh;->o:Ljava/lang/Object;

    .line 107
    monitor-enter v1

    .line 108
    :try_start_1
    iput-boolean v6, p0, Lqh;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    monitor-exit v1

    .line 111
    goto :goto_3

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    monitor-exit v1

    .line 115
    throw p0

    .line 116
    :cond_4
    :goto_3
    iget-object v3, p0, Lqh;->g:Lzm0;

    .line 118
    iget-object v7, p0, Lqh;->k:La30;

    .line 120
    iget-object v0, p0, Lqh;->h:Lwn0;

    .line 122
    iget-object v1, p0, Lqh;->a:Ljava/lang/String;

    .line 124
    iget-object v5, p2, Loh;->c:Lnp0;

    .line 126
    invoke-static {v0, v1, v5}, Lqh;->f(Lwn0;Ljava/lang/String;Lnp0;)Z

    .line 129
    move-result v9

    .line 130
    move-object v6, p0

    .line 131
    move-object v5, p1

    .line 132
    invoke-virtual/range {v3 .. v9}, Lzm0;->a(Llp0;Landroid/hardware/camera2/CameraDevice;Lqh;La30;ZZ)V

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move-object v6, p0

    .line 137
    :goto_4
    iget-object p0, v6, Lqh;->v:Li39;

    .line 139
    invoke-virtual {v6, p2}, Lqh;->d(Loh;)Lgs0;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, v2, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    :cond_6
    return-void

    .line 147
    :goto_5
    monitor-exit v1

    .line 148
    throw p0
.end method

.method public final d(Loh;)Lgs0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lqh;->e:Llh9;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, v0, Lqh;->u:Llu9;

    .line 16
    iget-wide v5, v1, Loh;->b:J

    .line 18
    sget-object v7, Lti2;->Y:Lti2;

    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 23
    iget-wide v9, v4, Llu9;->a:J

    .line 25
    sget-object v11, Loi2;->Y:Lnl1;

    .line 27
    iget-wide v11, v0, Lqh;->d:J

    .line 29
    sub-long/2addr v9, v11

    .line 30
    invoke-static {v9, v10, v7}, Lri2;->r0(JLti2;)J

    .line 33
    move-result-wide v9

    .line 34
    new-instance v11, Loi2;

    .line 36
    invoke-direct {v11, v9, v10}, Loi2;-><init>(J)V

    .line 39
    move-object/from16 v16, v11

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object/from16 v16, v8

    .line 44
    :goto_0
    if-eqz v4, :cond_1

    .line 46
    iget-wide v9, v4, Llu9;->a:J

    .line 48
    sget-object v11, Loi2;->Y:Lnl1;

    .line 50
    iget-wide v11, v0, Lqh;->t:J

    .line 52
    sub-long/2addr v9, v11

    .line 53
    invoke-static {v9, v10, v7}, Lri2;->r0(JLti2;)J

    .line 56
    move-result-wide v9

    .line 57
    new-instance v11, Loi2;

    .line 59
    invoke-direct {v11, v9, v10}, Loi2;-><init>(J)V

    .line 62
    move-object/from16 v18, v11

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object/from16 v18, v8

    .line 67
    :goto_1
    if-nez v4, :cond_2

    .line 69
    move-object/from16 v19, v8

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-wide v8, v4, Llu9;->a:J

    .line 74
    sget-object v4, Loi2;->Y:Lnl1;

    .line 76
    sub-long v8, v5, v8

    .line 78
    invoke-static {v8, v9, v7}, Lri2;->r0(JLti2;)J

    .line 81
    move-result-wide v8

    .line 82
    new-instance v4, Loi2;

    .line 84
    invoke-direct {v4, v8, v9}, Loi2;-><init>(J)V

    .line 87
    move-object/from16 v19, v4

    .line 89
    :goto_2
    sget-object v4, Loi2;->Y:Lnl1;

    .line 91
    sub-long/2addr v2, v5

    .line 92
    invoke-static {v2, v3, v7}, Lri2;->r0(JLti2;)J

    .line 95
    move-result-wide v2

    .line 96
    iget-object v14, v1, Loh;->a:Lk81;

    .line 98
    iget v4, v0, Lqh;->c:I

    .line 100
    add-int/lit8 v4, v4, -0x1

    .line 102
    iget-object v5, v1, Loh;->c:Lnp0;

    .line 104
    iget-object v1, v1, Loh;->d:Ljava/lang/Throwable;

    .line 106
    new-instance v12, Lgs0;

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v15

    .line 112
    new-instance v4, Loi2;

    .line 114
    invoke-direct {v4, v2, v3}, Loi2;-><init>(J)V

    .line 117
    iget-object v13, v0, Lqh;->a:Ljava/lang/String;

    .line 119
    move-object/from16 v17, v1

    .line 121
    move-object/from16 v20, v4

    .line 123
    move-object/from16 v21, v5

    .line 125
    invoke-direct/range {v12 .. v21}, Lgs0;-><init>(Ljava/lang/String;Lk81;Ljava/lang/Integer;Loi2;Ljava/lang/Throwable;Loi2;Loi2;Loi2;Lnp0;)V

    .line 128
    return-object v12
.end method

.method public final e(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqh;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "#onFinalized"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, ": onFinalized"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "CXCP"

    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    new-instance v0, Loh;

    .line 40
    const/4 v1, 0x0

    .line 41
    const/16 v2, 0xe

    .line 43
    sget-object v3, Lk81;->Z:Lk81;

    .line 45
    invoke-direct {v0, v3, v1, v1, v2}, Loh;-><init>(Lk81;Lnp0;Ljava/lang/Exception;I)V

    .line 48
    invoke-virtual {p0, p1, v0}, Lqh;->c(Landroid/hardware/camera2/CameraDevice;Loh;)V

    .line 51
    iget-object v0, p0, Lqh;->l:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 53
    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {p1}, Liq0;->a(Ljava/lang/String;)V

    .line 68
    iget-object p0, p0, Lqh;->i:Lzn0;

    .line 70
    invoke-virtual {p0, p1}, Lzn0;->a(Ljava/lang/String;)V

    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lqh;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const-string v0, "CXCP"

    .line 18
    iget-object v1, p0, Lqh;->a:Ljava/lang/String;

    .line 20
    invoke-static {v1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    const-string v2, ": onClosed"

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    iget-object v0, p0, Lqh;->s:Ljava/util/concurrent/CountDownLatch;

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 38
    iget-object v0, p0, Lqh;->o:Ljava/lang/Object;

    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-boolean v1, p0, Lqh;->r:Z

    .line 43
    if-eqz v1, :cond_0

    .line 45
    const-string p1, "CXCP"

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string p0, "#onClosed: Delaying finalizing."

    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    monitor-exit v0

    .line 72
    invoke-virtual {p0, p1}, Lqh;->e(Landroid/hardware/camera2/CameraDevice;)V

    .line 75
    return-void

    .line 76
    :goto_0
    monitor-exit v0

    .line 77
    throw p0

    .line 78
    :cond_1
    const-string p0, "Check failed."

    .line 80
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 83
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lqh;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-static {v1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v2, "#onDisconnected"

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    invoke-static {v1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, ": onDisconnected"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const-string v1, "CXCP"

    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    iget-object v0, p0, Lqh;->s:Ljava/util/concurrent/CountDownLatch;

    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 49
    new-instance v0, Loh;

    .line 51
    new-instance v1, Lnp0;

    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-direct {v1, v2}, Lnp0;-><init>(I)V

    .line 57
    const/4 v2, 0x0

    .line 58
    const/16 v3, 0xa

    .line 60
    sget-object v4, Lk81;->i0:Lk81;

    .line 62
    invoke-direct {v0, v4, v1, v2, v3}, Loh;-><init>(Lk81;Lnp0;Ljava/lang/Exception;I)V

    .line 65
    invoke-virtual {p0, p1, v0}, Lqh;->c(Landroid/hardware/camera2/CameraDevice;Loh;)V

    .line 68
    iget-object p0, p0, Lqh;->l:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 70
    if-eqz p0, :cond_0

    .line 72
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    .line 75
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    return-void

    .line 79
    :cond_1
    const-string p0, "Check failed."

    .line 81
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 84
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lqh;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 16
    invoke-static {v1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    const-string v0, "#onError-"

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    const/4 v0, 0x1

    .line 41
    if-eq p2, v0, :cond_1

    .line 43
    const/4 v0, 0x2

    .line 44
    if-eq p2, v0, :cond_1

    .line 46
    const/4 v0, 0x3

    .line 47
    if-eq p2, v0, :cond_1

    .line 49
    const/4 v0, 0x4

    .line 50
    if-eq p2, v0, :cond_1

    .line 52
    const/4 v0, 0x5

    .line 53
    if-ne p2, v0, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p0, "Unexpected StateCallback error code: "

    .line 58
    invoke-static {p2, p0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 65
    return-void

    .line 66
    :cond_1
    :goto_0
    invoke-static {v1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0}, Lnp0;->a(I)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    const-string v3, ": onError "

    .line 76
    const-string v4, "CXCP"

    .line 78
    invoke-static {v1, v3, v2, v4}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    iget-object v1, p0, Lqh;->s:Ljava/util/concurrent/CountDownLatch;

    .line 83
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 86
    new-instance v1, Loh;

    .line 88
    new-instance v2, Lnp0;

    .line 90
    invoke-direct {v2, v0}, Lnp0;-><init>(I)V

    .line 93
    const/4 v0, 0x0

    .line 94
    const/16 v3, 0xa

    .line 96
    sget-object v4, Lk81;->j0:Lk81;

    .line 98
    invoke-direct {v1, v4, v2, v0, v3}, Loh;-><init>(Lk81;Lnp0;Ljava/lang/Exception;I)V

    .line 101
    invoke-virtual {p0, p1, v1}, Lqh;->c(Landroid/hardware/camera2/CameraDevice;Loh;)V

    .line 104
    iget-object p0, p0, Lqh;->l:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 106
    if-eqz p0, :cond_2

    .line 108
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 111
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    return-void

    .line 115
    :cond_3
    const-string p0, "Check failed."

    .line 117
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 120
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v3, Lqh;->a:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_9

    .line 18
    iget-object v0, v3, Lqh;->e:Llh9;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 26
    move-result-wide v0

    .line 27
    new-instance v2, Llu9;

    .line 29
    invoke-direct {v2, v0, v1}, Llu9;-><init>(J)V

    .line 32
    iput-object v2, v3, Lqh;->u:Llu9;

    .line 34
    iget-object v2, v3, Lqh;->a:Ljava/lang/String;

    .line 36
    invoke-static {v2}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    const-string v4, "#onOpened"

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 49
    const-string v2, "CXCP"

    .line 51
    iget-wide v4, v3, Lqh;->t:J

    .line 53
    sget-object v6, Loi2;->Y:Lnl1;

    .line 55
    sub-long v4, v0, v4

    .line 57
    sget-object v6, Lti2;->Y:Lti2;

    .line 59
    invoke-static {v4, v5, v6}, Lri2;->r0(JLti2;)J

    .line 62
    move-result-wide v4

    .line 63
    iget-wide v7, v3, Lqh;->d:J

    .line 65
    sub-long/2addr v0, v7

    .line 66
    invoke-static {v0, v1, v6}, Lri2;->r0(JLti2;)J

    .line 69
    move-result-wide v0

    .line 70
    iget v6, v3, Lqh;->c:I

    .line 72
    iget-object v7, v3, Lqh;->a:Ljava/lang/String;

    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    if-ne v6, v8, :cond_0

    .line 78
    invoke-static {v7}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    const-string v1, "%.3f ms"

    .line 84
    invoke-static {v4, v5}, Loi2;->i(J)D

    .line 87
    move-result-wide v4

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    move-result-object v4

    .line 92
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    invoke-static {v9, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    const-string v4, "Opened "

    .line 106
    const-string v5, " in "

    .line 108
    invoke-static {v4, v0, v5, v1}, Low2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-static {v7}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v6

    .line 117
    const-string v7, "%.3f ms"

    .line 119
    invoke-static {v4, v5}, Loi2;->i(J)D

    .line 122
    move-result-wide v4

    .line 123
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    move-result-object v4

    .line 127
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 134
    move-result-object v4

    .line 135
    invoke-static {v9, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object v4

    .line 139
    const-string v5, "%.3f ms"

    .line 141
    invoke-static {v0, v1}, Loi2;->i(J)D

    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 148
    move-result-object v0

    .line 149
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    invoke-static {v9, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    iget v1, v3, Lqh;->c:I

    .line 163
    const-string v5, "Opened "

    .line 165
    const-string v7, " in "

    .line 167
    const-string v10, " ("

    .line 169
    invoke-static {v5, v6, v7, v4, v10}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const-string v0, " total) after "

    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    const-string v0, " attempts."

    .line 186
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    :goto_0
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    iget-object v1, v3, Lqh;->o:Ljava/lang/Object;

    .line 198
    monitor-enter v1

    .line 199
    :try_start_0
    iget-object v0, v3, Lqh;->q:Loh;

    .line 201
    if-nez v0, :cond_1

    .line 203
    iput-boolean v8, v3, Lqh;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    goto :goto_1

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto/16 :goto_7

    .line 209
    :cond_1
    :goto_1
    monitor-exit v1

    .line 210
    iget-object v1, v3, Lqh;->l:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 212
    move-object/from16 v2, p1

    .line 214
    if-eqz v1, :cond_2

    .line 216
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    .line 219
    :cond_2
    const/4 v1, 0x0

    .line 220
    if-eqz v0, :cond_4

    .line 222
    iget-object v4, v3, Lqh;->g:Lzm0;

    .line 224
    move-object v5, v4

    .line 225
    iget-object v4, v3, Lqh;->k:La30;

    .line 227
    iget-object v6, v3, Lqh;->h:Lwn0;

    .line 229
    iget-object v7, v3, Lqh;->a:Ljava/lang/String;

    .line 231
    iget-object v9, v0, Loh;->c:Lnp0;

    .line 233
    invoke-static {v6, v7, v9}, Lqh;->f(Lwn0;Ljava/lang/String;Lnp0;)Z

    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_3

    .line 239
    invoke-virtual {v6, v7}, Lwn0;->a(Ljava/lang/String;)Z

    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_3

    .line 245
    goto :goto_2

    .line 246
    :cond_3
    move v8, v1

    .line 247
    :goto_2
    iget-object v1, v3, Lqh;->h:Lwn0;

    .line 249
    iget-object v6, v3, Lqh;->a:Ljava/lang/String;

    .line 251
    iget-object v0, v0, Loh;->c:Lnp0;

    .line 253
    invoke-static {v1, v6, v0}, Lqh;->f(Lwn0;Ljava/lang/String;Lnp0;)Z

    .line 256
    move-result v6

    .line 257
    const/4 v1, 0x0

    .line 258
    move-object v0, v5

    .line 259
    move v5, v8

    .line 260
    invoke-virtual/range {v0 .. v6}, Lzm0;->a(Llp0;Landroid/hardware/camera2/CameraDevice;Lqh;La30;ZZ)V

    .line 263
    return-void

    .line 264
    :cond_4
    new-instance v10, Llh;

    .line 266
    iget-object v11, v3, Lqh;->b:Lyq0;

    .line 268
    iget-object v13, v3, Lqh;->a:Ljava/lang/String;

    .line 270
    iget-object v14, v3, Lqh;->f:Lsn0;

    .line 272
    iget-object v15, v3, Lqh;->m:Lj14;

    .line 274
    iget-object v0, v3, Lqh;->j:Lit9;

    .line 276
    move-object/from16 v12, p1

    .line 278
    move-object/from16 v16, v0

    .line 280
    invoke-direct/range {v10 .. v16}, Llh;-><init>(Lyq0;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Lsn0;Lj14;Lit9;)V

    .line 283
    iget-object v0, v3, Lqh;->k:La30;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 290
    const/16 v4, 0x1e

    .line 292
    if-ge v2, v4, :cond_5

    .line 294
    goto :goto_4

    .line 295
    :cond_5
    iget-object v2, v0, La30;->c:Ljava/lang/Object;

    .line 297
    monitor-enter v2

    .line 298
    :try_start_1
    iget-object v4, v0, La30;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 300
    invoke-virtual {v4, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    invoke-virtual {v0}, La30;->a()Lb30;

    .line 306
    move-result-object v4

    .line 307
    if-eqz v4, :cond_6

    .line 309
    iget-object v5, v0, La30;->b:Lnm5;

    .line 311
    iget-object v0, v0, La30;->a:Lpp1;

    .line 313
    new-instance v6, Lu6;

    .line 315
    const/4 v7, 0x3

    .line 316
    invoke-direct {v6, v10, v4, v9, v7}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 319
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    sget-object v4, Lsr1;->i0:Lsr1;

    .line 327
    new-instance v7, Lx60;

    .line 329
    const/16 v11, 0x9

    .line 331
    invoke-direct {v7, v5, v6, v9, v11}, Lx60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 334
    invoke-static {v0, v9, v4, v7, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 337
    goto :goto_3

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    goto :goto_6

    .line 340
    :cond_6
    :goto_3
    monitor-exit v2

    .line 341
    :goto_4
    iget-object v0, v3, Lqh;->v:Li39;

    .line 343
    new-instance v2, Lis0;

    .line 345
    invoke-direct {v2, v10}, Lis0;-><init>(Llp0;)V

    .line 348
    invoke-virtual {v0, v9, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    iget-object v2, v3, Lqh;->o:Ljava/lang/Object;

    .line 353
    monitor-enter v2

    .line 354
    :try_start_2
    iput-boolean v1, v3, Lqh;->p:Z

    .line 356
    iget-object v7, v3, Lqh;->q:Loh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 358
    monitor-exit v2

    .line 359
    if-eqz v7, :cond_8

    .line 361
    iget-object v0, v3, Lqh;->v:Li39;

    .line 363
    new-instance v2, Lhs0;

    .line 365
    iget-object v4, v7, Loh;->c:Lnp0;

    .line 367
    invoke-direct {v2, v4}, Lhs0;-><init>(Lnp0;)V

    .line 370
    invoke-virtual {v0, v9, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    iget-object v0, v3, Lqh;->g:Lzm0;

    .line 375
    iget-object v4, v3, Lqh;->k:La30;

    .line 377
    iget-object v2, v3, Lqh;->h:Lwn0;

    .line 379
    iget-object v5, v3, Lqh;->a:Ljava/lang/String;

    .line 381
    iget-object v6, v7, Loh;->c:Lnp0;

    .line 383
    invoke-static {v2, v5, v6}, Lqh;->f(Lwn0;Ljava/lang/String;Lnp0;)Z

    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_7

    .line 389
    invoke-virtual {v2, v5}, Lwn0;->a(Ljava/lang/String;)Z

    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_7

    .line 395
    move v5, v8

    .line 396
    goto :goto_5

    .line 397
    :cond_7
    move v5, v1

    .line 398
    :goto_5
    iget-object v1, v3, Lqh;->h:Lwn0;

    .line 400
    iget-object v2, v3, Lqh;->a:Ljava/lang/String;

    .line 402
    iget-object v6, v7, Loh;->c:Lnp0;

    .line 404
    invoke-static {v1, v2, v6}, Lqh;->f(Lwn0;Ljava/lang/String;Lnp0;)Z

    .line 407
    move-result v6

    .line 408
    move-object/from16 v2, p1

    .line 410
    move-object v1, v10

    .line 411
    invoke-virtual/range {v0 .. v6}, Lzm0;->a(Llp0;Landroid/hardware/camera2/CameraDevice;Lqh;La30;ZZ)V

    .line 414
    iget-object v0, v3, Lqh;->v:Li39;

    .line 416
    invoke-virtual {v3, v7}, Lqh;->d(Loh;)Lgs0;

    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v0, v9, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 426
    return-void

    .line 427
    :catchall_2
    move-exception v0

    .line 428
    monitor-exit v2

    .line 429
    throw v0

    .line 430
    :goto_6
    monitor-exit v2

    .line 431
    throw v0

    .line 432
    :goto_7
    monitor-exit v1

    .line 433
    throw v0

    .line 434
    :cond_9
    const-string v0, "Check failed."

    .line 436
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 439
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lqh;->n:I

    .line 3
    const-string v0, "CameraState-"

    .line 5
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
