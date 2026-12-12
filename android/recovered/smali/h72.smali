.class public final Lh72;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lnba;


# instance fields
.field public final a:Z

.field public final b:Lec3;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lnc3;

.field public final e:B

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(ZLec3;Ljava/util/concurrent/ExecutorService;Lnc3;IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lh72;->a:Z

    .line 6
    iput-object p2, p0, Lh72;->b:Lec3;

    .line 8
    iput-object p3, p0, Lh72;->c:Ljava/util/concurrent/ExecutorService;

    .line 10
    iput-object p4, p0, Lh72;->d:Lnc3;

    .line 12
    iput-byte p5, p0, Lh72;->e:B

    .line 14
    iput-boolean p6, p0, Lh72;->f:Z

    .line 16
    iput-boolean p7, p0, Lh72;->g:Z

    .line 18
    iput-boolean p8, p0, Lh72;->h:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lgk0;Led1;ZLy21;)Lpba;
    .locals 7

    .line 1
    sget-object v5, Lta2;->X:Lta2;

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lh72;->c(Landroid/content/Context;Lgk0;Led1;ZLjava/util/concurrent/Executor;Loba;)Lj72;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Lh72;->c:Ljava/util/concurrent/ExecutorService;

    .line 8
    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    iget-object v1, p0, Lh72;->b:Lec3;

    .line 12
    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->b:Lec3;

    .line 14
    iget-object v1, p0, Lh72;->d:Lnc3;

    .line 16
    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->c:Lnc3;

    .line 18
    iget-byte v1, p0, Lh72;->e:B

    .line 20
    iput-byte v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->d:B

    .line 22
    iget-boolean v1, p0, Lh72;->f:Z

    .line 24
    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->e:Z

    .line 26
    iget-boolean v1, p0, Lh72;->a:Z

    .line 28
    xor-int/lit8 v1, v1, 0x1

    .line 30
    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->f:Z

    .line 32
    iget-boolean v1, p0, Lh72;->g:Z

    .line 34
    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->g:Z

    .line 36
    iget-boolean p0, p0, Lh72;->h:Z

    .line 38
    iput-boolean p0, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->h:Z

    .line 40
    return-object v0
.end method

.method public final c(Landroid/content/Context;Lgk0;Led1;ZLjava/util/concurrent/Executor;Loba;)Lj72;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v2, p0, Lh72;->c:Ljava/util/concurrent/ExecutorService;

    .line 4
    if-nez v2, :cond_0

    .line 6
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 8
    new-instance v3, Lvk1;

    .line 10
    const-string v4, "Effect:DefaultVideoFrameProcessor:GlThread"

    .line 12
    invoke-direct {v3, v4, v0}, Lvk1;-><init>(Ljava/io/Serializable;B)V

    .line 15
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 18
    move-result-object v3

    .line 19
    move-object v11, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v11, v2

    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_1

    .line 25
    move v4, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v3

    .line 28
    :goto_1
    new-instance v6, Llba;

    .line 30
    new-instance v5, Lc72;

    .line 32
    move-object/from16 v8, p6

    .line 34
    invoke-direct {v5, v8, v0}, Lc72;-><init>(Loba;B)V

    .line 37
    invoke-direct {v6, v11, v4, v5}, Llba;-><init>(Ljava/util/concurrent/ExecutorService;ZLjba;)V

    .line 40
    iget-object v4, p0, Lh72;->b:Lec3;

    .line 42
    if-eqz v4, :cond_3

    .line 44
    if-nez v2, :cond_2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v10, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    move v10, v0

    .line 50
    :goto_3
    if-nez v4, :cond_4

    .line 52
    new-instance v4, Lj14;

    .line 54
    const/16 v0, 0x12

    .line 56
    invoke-direct {v4, v0}, Lj14;-><init>(B)V

    .line 59
    :cond_4
    move-object v9, v4

    .line 60
    new-instance v0, Lg72;

    .line 62
    move-object v1, p0

    .line 63
    move-object v2, p1

    .line 64
    move-object v3, p2

    .line 65
    move-object v4, p3

    .line 66
    move/from16 v5, p4

    .line 68
    move-object/from16 v7, p5

    .line 70
    invoke-direct/range {v0 .. v10}, Lg72;-><init>(Lh72;Landroid/content/Context;Lgk0;Led1;ZLlba;Ljava/util/concurrent/Executor;Loba;Lec3;Z)V

    .line 73
    invoke-interface {v11, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 76
    move-result-object v0

    .line 77
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lj72;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    return-object v0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 92
    new-instance v1, Lfba;

    .line 94
    invoke-direct {v1, v0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 97
    throw v1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    new-instance v1, Lfba;

    .line 101
    invoke-direct {v1, v0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 104
    throw v1
.end method
