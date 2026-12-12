.class public final Lpu2;
.super Lhs9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final B0:[I

.field public static final C0:[I

.field public static final D0:J


# instance fields
.field public volatile A0:Ljava/lang/RuntimeException;

.field public final i0:Lec3;

.field public j0:Lw52;

.field public final k0:I

.field public final l0:Landroid/view/Surface;

.field public final m0:Landroid/graphics/SurfaceTexture;

.field public final n0:[F

.field public final o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final p0:Ljava/util/concurrent/ScheduledExecutorService;

.field public final q0:Z

.field public r0:I

.field public s0:I

.field public t0:Z

.field public u0:Lc63;

.field public v0:Lc63;

.field public w0:Z

.field public x0:Ljava/util/concurrent/ScheduledFuture;

.field public y0:Ljava/util/concurrent/CountDownLatch;

.field public volatile z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lpu2;->B0:[I

    .line 10
    const/16 v0, 0x780

    .line 12
    const/16 v1, 0x440

    .line 14
    filled-new-array {v0, v1}, [I

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lpu2;->C0:[I

    .line 20
    invoke-static {}, Ll8a;->G()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const-wide/16 v0, 0x4e20

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 31
    :goto_0
    sput-wide v0, Lpu2;->D0:J

    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x2
        0x3
        0x6
        0x7
        0x8
        0x9
        0xb
        0xe
    .end array-data
.end method

.method public constructor <init>(Lec3;Llba;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lhs9;-><init>(Llba;)V

    .line 4
    iput-object p1, p0, Lpu2;->i0:Lec3;

    .line 6
    iput-boolean p3, p0, Lpu2;->w0:Z

    .line 8
    iput-boolean p4, p0, Lpu2;->q0:Z

    .line 10
    :try_start_0
    invoke-static {}, Lkz0;->H()I

    .line 13
    move-result p1

    .line 14
    const p3, 0x8d65

    .line 17
    const/16 p4, 0x2601

    .line 19
    invoke-static {p3, p1, p4}, Lkz0;->f(III)V

    .line 22
    iput p1, p0, Lpu2;->k0:I
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    new-instance p3, Landroid/graphics/SurfaceTexture;

    .line 26
    invoke-direct {p3, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 29
    iput-object p3, p0, Lpu2;->m0:Landroid/graphics/SurfaceTexture;

    .line 31
    const/16 p1, 0x10

    .line 33
    new-array p1, p1, [F

    .line 35
    iput-object p1, p0, Lpu2;->n0:[F

    .line 37
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 39
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 42
    iput-object p1, p0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 44
    new-instance p1, Lvk1;

    .line 46
    const/4 p4, 0x2

    .line 47
    const-string v0, "ExtTexMgr:Timer"

    .line 49
    invoke-direct {p1, v0, p4}, Lvk1;-><init>(Ljava/io/Serializable;B)V

    .line 52
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lpu2;->p0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    new-instance p1, Lnu2;

    .line 60
    invoke-direct {p1, p0, p2}, Lnu2;-><init>(Lpu2;Llba;)V

    .line 63
    invoke-virtual {p3, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 66
    new-instance p1, Landroid/view/Surface;

    .line 68
    invoke-direct {p1, p3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 71
    iput-object p1, p0, Lpu2;->l0:Landroid/view/Surface;

    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p0

    .line 75
    new-instance p1, Lfba;

    .line 77
    invoke-direct {p1, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 80
    throw p1
.end method

.method public static p(FI)F
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    move v2, p1

    .line 3
    move v1, v0

    .line 4
    :goto_0
    const/16 v3, 0x100

    .line 6
    if-gt v1, v3, :cond_1

    .line 8
    add-int v3, p1, v1

    .line 10
    add-int/lit8 v3, v3, -0x1

    .line 12
    div-int/2addr v3, v1

    .line 13
    mul-int/2addr v3, v1

    .line 14
    invoke-static {p0, v3, p1}, Lpu2;->s(FII)F

    .line 17
    move-result v4

    .line 18
    invoke-static {p0, v2, p1}, Lpu2;->s(FII)F

    .line 21
    move-result v5

    .line 22
    cmpg-float v4, v4, v5

    .line 24
    if-gez v4, :cond_0

    .line 26
    move v2, v3

    .line 27
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    if-ge v1, v0, :cond_4

    .line 33
    sget-object v3, Lpu2;->C0:[I

    .line 35
    aget v3, v3, v1

    .line 37
    if-ge v3, p1, :cond_2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {p0, v3, p1}, Lpu2;->s(FII)F

    .line 43
    move-result v4

    .line 44
    invoke-static {p0, v2, p1}, Lpu2;->s(FII)F

    .line 47
    move-result v5

    .line 48
    cmpg-float v4, v4, v5

    .line 50
    if-gez v4, :cond_3

    .line 52
    move v2, v3

    .line 53
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-static {p0, v2, p1}, Lpu2;->s(FII)F

    .line 59
    move-result v0

    .line 60
    const v1, 0x3089705f    # 1.0E-9f

    .line 63
    cmpl-float v0, v0, v1

    .line 65
    if-lez v0, :cond_5

    .line 67
    return p0

    .line 68
    :cond_5
    int-to-float p0, p1

    .line 69
    int-to-float p1, v2

    .line 70
    div-float/2addr p0, p1

    .line 71
    return p0
.end method

.method public static s(FII)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, 0x2

    .line 5
    if-gt v1, v2, :cond_1

    .line 7
    int-to-float v2, p2

    .line 8
    int-to-float v3, v1

    .line 9
    sub-float/2addr v2, v3

    .line 10
    int-to-float v3, p1

    .line 11
    div-float/2addr v2, v3

    .line 12
    sub-float/2addr v2, p0

    .line 13
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16
    move-result v3

    .line 17
    cmpg-float v3, v3, v0

    .line 19
    if-gez v3, :cond_0

    .line 21
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 24
    move-result v0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpu2;->z0:Z

    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpu2;->r0:I

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpu2;->u0:Lc63;

    .line 7
    iget-object v1, p0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 12
    iput-object v0, p0, Lpu2;->v0:Lc63;

    .line 14
    invoke-super {p0}, Lhs9;->b()V

    .line 17
    return-void
.end method

.method public final c()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lpu2;->l0:Landroid/view/Surface;

    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Lc63;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpu2;->v0:Lc63;

    .line 3
    iget-boolean v0, p0, Lpu2;->w0:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    new-instance p1, Lmu2;

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, p0, v0}, Lmu2;-><init>(Lpu2;B)V

    .line 18
    iget-object p0, p0, Lhs9;->X:Llba;

    .line 20
    invoke-virtual {p0, p1, v0}, Llba;->f(Lkba;Z)V

    .line 23
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpu2;->m0:Landroid/graphics/SurfaceTexture;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 6
    iget-object v0, p0, Lpu2;->l0:Landroid/view/Surface;

    .line 8
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 11
    iget-object p0, p0, Lpu2;->p0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 16
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpu2;->j0:Lw52;

    .line 3
    new-instance v1, Lhz0;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v0, v2}, Lhz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    const/4 v0, 0x1

    .line 10
    iget-object p0, p0, Lhs9;->X:Llba;

    .line 12
    invoke-virtual {p0, v1, v0}, Llba;->f(Lkba;Z)V

    .line 15
    return-void
.end method

.method public final j(Lmc3;)V
    .locals 1

    .line 1
    new-instance p1, Lmu2;

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p1, p0, v0}, Lmu2;-><init>(Lpu2;B)V

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object p0, p0, Lhs9;->X:Llba;

    .line 10
    invoke-virtual {p0, p1, v0}, Llba;->f(Lkba;Z)V

    .line 13
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    const-string v0, "ExtTexMgr"

    .line 3
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 9
    iput-object v1, p0, Lpu2;->y0:Ljava/util/concurrent/CountDownLatch;

    .line 11
    iget-object v3, p0, Lhs9;->X:Llba;

    .line 13
    new-instance v4, Lmu2;

    .line 15
    const/4 v5, 0x2

    .line 16
    invoke-direct {v4, p0, v5}, Lmu2;-><init>(Lpu2;B)V

    .line 19
    invoke-virtual {v3, v4, v2}, Llba;->f(Lkba;Z)V

    .line 22
    :try_start_0
    sget-wide v2, Lpu2;->D0:J

    .line 24
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 32
    const-string v1, "Timeout reached while waiting for latch to be unblocked."

    .line 34
    invoke-static {v0, v1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 45
    const-string v1, "Interrupted when waiting for MediaCodec frames to arrive."

    .line 47
    invoke-static {v0, v1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lpu2;->y0:Ljava/util/concurrent/CountDownLatch;

    .line 53
    iget-object v0, p0, Lpu2;->A0:Ljava/lang/RuntimeException;

    .line 55
    if-nez v0, :cond_1

    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p0, p0, Lpu2;->A0:Ljava/lang/RuntimeException;

    .line 60
    throw p0
.end method

.method public final l(Lc63;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lpu2;->w0:Z

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iput-object p1, p0, Lpu2;->v0:Lc63;

    .line 7
    iget-object p1, p1, Lc63;->a:Lc53;

    .line 9
    iget p2, p1, Lc53;->v:I

    .line 11
    iget p1, p1, Lc53;->w:I

    .line 13
    iget-object p0, p0, Lpu2;->m0:Landroid/graphics/SurfaceTexture;

    .line 15
    invoke-virtual {p0, p2, p1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 18
    :cond_0
    return-void
.end method

.method public final n(Lw52;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpu2;->r0:I

    .line 4
    iput-object p1, p0, Lpu2;->j0:Lw52;

    .line 6
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    new-instance v0, Lmu2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lmu2;-><init>(Lpu2;B)V

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lhs9;->X:Llba;

    .line 10
    invoke-virtual {p0, v0, v1}, Llba;->f(Lkba;Z)V

    .line 13
    return-void
.end method

.method public final q()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpu2;->r0:I

    .line 5
    if-eqz v1, :cond_f

    .line 7
    iget v1, v0, Lpu2;->s0:I

    .line 9
    if-eqz v1, :cond_f

    .line 11
    iget-object v1, v0, Lpu2;->u0:Lc63;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto/16 :goto_a

    .line 17
    :cond_0
    iget-object v1, v0, Lpu2;->m0:Landroid/graphics/SurfaceTexture;

    .line 19
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 22
    iget v1, v0, Lpu2;->s0:I

    .line 24
    const/4 v2, 0x1

    .line 25
    sub-int/2addr v1, v2

    .line 26
    iput v1, v0, Lpu2;->s0:I

    .line 28
    iget-object v1, v0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    invoke-interface {v1}, Ljava/util/Queue;->element()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lc63;

    .line 36
    iput-object v1, v0, Lpu2;->u0:Lc63;

    .line 38
    iget v3, v0, Lpu2;->r0:I

    .line 40
    sub-int/2addr v3, v2

    .line 41
    iput v3, v0, Lpu2;->r0:I

    .line 43
    iget-object v3, v0, Lpu2;->m0:Landroid/graphics/SurfaceTexture;

    .line 45
    iget-object v4, v0, Lpu2;->n0:[F

    .line 47
    invoke-virtual {v3, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 50
    iget-object v3, v0, Lpu2;->m0:Landroid/graphics/SurfaceTexture;

    .line 52
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, v1, Lc63;->b:J

    .line 58
    const-wide/16 v7, 0x3e8

    .line 60
    div-long/2addr v3, v7

    .line 61
    add-long/2addr v3, v5

    .line 62
    iget-boolean v5, v0, Lpu2;->q0:Z

    .line 64
    const/4 v6, -0x1

    .line 65
    if-eqz v5, :cond_e

    .line 67
    iget-object v5, v0, Lpu2;->n0:[F

    .line 69
    iget-object v7, v1, Lc63;->a:Lc53;

    .line 71
    iget v8, v7, Lc53;->v:I

    .line 73
    iget v7, v7, Lc53;->w:I

    .line 75
    array-length v9, v5

    .line 76
    const/16 v10, 0x10

    .line 78
    const/4 v11, 0x0

    .line 79
    if-eq v9, v10, :cond_1

    .line 81
    move v9, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v9, v11

    .line 84
    :goto_0
    sget-object v10, Lpu2;->B0:[I

    .line 86
    move v12, v11

    .line 87
    :goto_1
    const v13, 0x3089705f    # 1.0E-9f

    .line 90
    const/16 v14, 0x8

    .line 92
    if-ge v12, v14, :cond_3

    .line 94
    aget v14, v10, v12

    .line 96
    aget v14, v5, v14

    .line 98
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 101
    move-result v14

    .line 102
    cmpl-float v13, v14, v13

    .line 104
    if-lez v13, :cond_2

    .line 106
    move v13, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v13, v11

    .line 109
    :goto_2
    or-int/2addr v9, v13

    .line 110
    add-int/lit8 v12, v12, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/16 v10, 0xa

    .line 115
    aget v10, v5, v10

    .line 117
    const/high16 v12, 0x3f800000    # 1.0f

    .line 119
    sub-float/2addr v10, v12

    .line 120
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 123
    move-result v10

    .line 124
    cmpl-float v10, v10, v13

    .line 126
    if-lez v10, :cond_4

    .line 128
    move v10, v2

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move v10, v11

    .line 131
    :goto_3
    or-int/2addr v9, v10

    .line 132
    const/16 v10, 0xf

    .line 134
    aget v10, v5, v10

    .line 136
    sub-float/2addr v10, v12

    .line 137
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 140
    move-result v10

    .line 141
    cmpl-float v10, v10, v13

    .line 143
    if-lez v10, :cond_5

    .line 145
    move v10, v2

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    move v10, v11

    .line 148
    :goto_4
    or-int/2addr v9, v10

    .line 149
    aget v10, v5, v11

    .line 151
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 154
    move-result v10

    .line 155
    cmpl-float v10, v10, v13

    .line 157
    const/16 v14, 0xd

    .line 159
    const/16 v15, 0xc

    .line 161
    const/16 v16, 0x4

    .line 163
    const/16 v17, 0x5

    .line 165
    if-lez v10, :cond_8

    .line 167
    aget v10, v5, v17

    .line 169
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 172
    move-result v10

    .line 173
    cmpl-float v10, v10, v13

    .line 175
    if-lez v10, :cond_8

    .line 177
    aget v10, v5, v2

    .line 179
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 182
    move-result v10

    .line 183
    cmpl-float v10, v10, v13

    .line 185
    if-lez v10, :cond_6

    .line 187
    move v10, v2

    .line 188
    goto :goto_5

    .line 189
    :cond_6
    move v10, v11

    .line 190
    :goto_5
    or-int/2addr v9, v10

    .line 191
    aget v10, v5, v16

    .line 193
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 196
    move-result v10

    .line 197
    cmpl-float v10, v10, v13

    .line 199
    if-lez v10, :cond_7

    .line 201
    goto :goto_6

    .line 202
    :cond_7
    move v2, v11

    .line 203
    :goto_6
    or-int/2addr v2, v9

    .line 204
    move/from16 v16, v15

    .line 206
    move v15, v14

    .line 207
    move/from16 v14, v16

    .line 209
    move/from16 v16, v17

    .line 211
    goto :goto_8

    .line 212
    :cond_8
    aget v10, v5, v2

    .line 214
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 217
    move-result v10

    .line 218
    cmpl-float v10, v10, v13

    .line 220
    if-lez v10, :cond_b

    .line 222
    aget v10, v5, v16

    .line 224
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 227
    move-result v10

    .line 228
    cmpl-float v10, v10, v13

    .line 230
    if-lez v10, :cond_b

    .line 232
    aget v10, v5, v11

    .line 234
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 237
    move-result v10

    .line 238
    cmpl-float v10, v10, v13

    .line 240
    if-lez v10, :cond_9

    .line 242
    move v10, v2

    .line 243
    goto :goto_7

    .line 244
    :cond_9
    move v10, v11

    .line 245
    :goto_7
    or-int/2addr v9, v10

    .line 246
    aget v10, v5, v17

    .line 248
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 251
    move-result v10

    .line 252
    cmpl-float v10, v10, v13

    .line 254
    if-lez v10, :cond_a

    .line 256
    move v11, v2

    .line 257
    :cond_a
    or-int/2addr v9, v11

    .line 258
    move v11, v2

    .line 259
    move v2, v9

    .line 260
    goto :goto_8

    .line 261
    :cond_b
    move v11, v6

    .line 262
    move v14, v11

    .line 263
    move v15, v14

    .line 264
    move/from16 v16, v15

    .line 266
    :goto_8
    if-eqz v2, :cond_c

    .line 268
    sget-object v2, Li12;->a:Ljava/util/LinkedHashMap;

    .line 270
    const-class v2, Li12;

    .line 272
    monitor-enter v2

    .line 273
    monitor-exit v2

    .line 274
    goto :goto_9

    .line 275
    :cond_c
    aget v2, v5, v11

    .line 277
    aget v9, v5, v14

    .line 279
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 282
    move-result v10

    .line 283
    add-float/2addr v10, v13

    .line 284
    cmpg-float v10, v10, v12

    .line 286
    move/from16 v17, v12

    .line 288
    const/high16 v12, 0x3f000000    # 0.5f

    .line 290
    if-gez v10, :cond_d

    .line 292
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 295
    move-result v10

    .line 296
    invoke-static {v10, v8}, Lpu2;->p(FI)F

    .line 299
    move-result v8

    .line 300
    invoke-static {v8, v2}, Ljava/lang/Math;->copySign(FF)F

    .line 303
    move-result v8

    .line 304
    invoke-static {v2, v8, v12, v9}, Ldr1;->b(FFFF)F

    .line 307
    move-result v2

    .line 308
    sget-object v9, Li12;->a:Ljava/util/LinkedHashMap;

    .line 310
    const-class v9, Li12;

    .line 312
    monitor-enter v9

    .line 313
    monitor-exit v9

    .line 314
    aput v8, v5, v11

    .line 316
    aput v2, v5, v14

    .line 318
    :cond_d
    aget v2, v5, v16

    .line 320
    aget v8, v5, v15

    .line 322
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 325
    move-result v9

    .line 326
    add-float/2addr v9, v13

    .line 327
    cmpg-float v9, v9, v17

    .line 329
    if-gez v9, :cond_e

    .line 331
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 334
    move-result v9

    .line 335
    invoke-static {v9, v7}, Lpu2;->p(FI)F

    .line 338
    move-result v7

    .line 339
    invoke-static {v7, v2}, Ljava/lang/Math;->copySign(FF)F

    .line 342
    move-result v7

    .line 343
    invoke-static {v2, v7, v12, v8}, Ldr1;->b(FFFF)F

    .line 346
    move-result v2

    .line 347
    sget-object v8, Li12;->a:Ljava/util/LinkedHashMap;

    .line 349
    const-class v8, Li12;

    .line 351
    monitor-enter v8

    .line 352
    monitor-exit v8

    .line 353
    aput v7, v5, v16

    .line 355
    aput v2, v5, v15

    .line 357
    :cond_e
    :goto_9
    iget-object v2, v0, Lpu2;->j0:Lw52;

    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    iget-object v5, v0, Lpu2;->n0:[F

    .line 364
    iget-object v2, v2, Lw52;->h:Lhc3;

    .line 366
    const-string v7, "uTexTransformationMatrix"

    .line 368
    invoke-virtual {v2, v7, v5}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 371
    iget-object v2, v0, Lpu2;->j0:Lw52;

    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    iget-object v5, v0, Lpu2;->i0:Lec3;

    .line 378
    new-instance v7, Lmc3;

    .line 380
    iget v8, v0, Lpu2;->k0:I

    .line 382
    iget-object v1, v1, Lc63;->a:Lc53;

    .line 384
    iget v9, v1, Lc53;->v:I

    .line 386
    iget v1, v1, Lc53;->w:I

    .line 388
    invoke-direct {v7, v8, v6, v9, v1}, Lmc3;-><init>(IIII)V

    .line 391
    invoke-virtual {v2, v5, v7, v3, v4}, Lsb0;->d(Lec3;Lmc3;J)V

    .line 394
    iget-object v0, v0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 396
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lc63;

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    invoke-static {}, Li12;->a()V

    .line 408
    :cond_f
    :goto_a
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lpu2;->s0:I

    .line 3
    iget-object v1, p0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    if-lez v0, :cond_0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    iput v0, p0, Lpu2;->s0:I

    .line 11
    iget-object v0, p0, Lpu2;->m0:Landroid/graphics/SurfaceTexture;

    .line 13
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 16
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lpu2;->y0:Ljava/util/concurrent/CountDownLatch;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object p0, p0, Lpu2;->y0:Ljava/util/concurrent/CountDownLatch;

    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 35
    :cond_1
    return-void
.end method
