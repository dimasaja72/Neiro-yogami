.class public final Lou3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvz;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyk2;

.field public final c:Lhe0;

.field public final d:Luz;

.field public final e:Z

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Lk48;

.field public h:B

.field public volatile i:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyk2;Luz;Lhe0;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-wide v0, p2, Lyk2;->d:J

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    cmp-long v0, v0, v2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 23
    iget v0, p2, Lyk2;->e:I

    .line 25
    const v3, -0x7fffffff

    .line 28
    if-eq v0, v3, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_1
    invoke-static {v1}, Lri2;->D(Z)V

    .line 35
    iput-object p1, p0, Lou3;->a:Landroid/content/Context;

    .line 37
    iput-object p2, p0, Lou3;->b:Lyk2;

    .line 39
    iput-object p3, p0, Lou3;->d:Luz;

    .line 41
    iput-object p4, p0, Lou3;->c:Lhe0;

    .line 43
    iput-boolean p5, p0, Lou3;->e:Z

    .line 45
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lou3;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    iput-byte v2, p0, Lou3;->h:B

    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lou3;->h:B

    .line 4
    iget-object p0, p0, Lou3;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 9
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Lc53;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lou3;->g:Lk48;
    :try_end_0
    .catch Lvt2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    const-wide/16 v3, 0xa

    .line 8
    if-nez v0, :cond_0

    .line 10
    :try_start_1
    iget-object v0, p0, Lou3;->d:Luz;

    .line 12
    invoke-interface {v0, p2}, Luz;->d(Lc53;)Lk48;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lou3;->g:Lk48;

    .line 18
    iget-object v0, p0, Lou3;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    new-instance v5, Lnu3;

    .line 22
    invoke-direct {v5, p0, p1, p2, v1}, Lnu3;-><init>(Lou3;Landroid/graphics/Bitmap;Lc53;B)V

    .line 25
    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v5, Lsm1;

    .line 35
    iget-object v6, p0, Lou3;->b:Lyk2;

    .line 37
    iget-wide v7, v6, Lyk2;->d:J

    .line 39
    iget v6, v6, Lyk2;->e:I

    .line 41
    int-to-float v6, v6

    .line 42
    invoke-direct {v5, v6, v1, v7, v8}, Lsm1;-><init>(FIJ)V

    .line 45
    invoke-interface {v0, p1, v5}, Lk48;->d(Landroid/graphics/Bitmap;Lsm1;)I

    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/16 v5, 0x64

    .line 52
    if-eq v0, v1, :cond_3

    .line 54
    const/4 v6, 0x2

    .line 55
    if-eq v0, v6, :cond_2

    .line 57
    const/4 p1, 0x3

    .line 58
    if-ne v0, p1, :cond_1

    .line 60
    iput-byte v5, p0, Lou3;->i:B

    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 68
    throw p1

    .line 69
    :cond_2
    iget-object v0, p0, Lou3;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 71
    new-instance v5, Lnu3;

    .line 73
    invoke-direct {v5, p0, p1, p2, v1}, Lnu3;-><init>(Lou3;Landroid/graphics/Bitmap;Lc53;B)V

    .line 76
    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 79
    return-void

    .line 80
    :cond_3
    iput-byte v5, p0, Lou3;->i:B

    .line 82
    iget-object p1, p0, Lou3;->g:Lk48;

    .line 84
    invoke-interface {p1}, Lk48;->e()V
    :try_end_1
    .catch Lvt2; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    return-void

    .line 88
    :goto_0
    iget-object p0, p0, Lou3;->d:Luz;

    .line 90
    const/16 p2, 0x3e8

    .line 92
    invoke-static {p1, p2}, Lvt2;->a(Ljava/lang/Throwable;I)Lvt2;

    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0, p1}, Luz;->b(Lvt2;)V

    .line 99
    goto :goto_2

    .line 100
    :goto_1
    iget-object p0, p0, Lou3;->d:Luz;

    .line 102
    invoke-interface {p0, p1}, Luz;->b(Lvt2;)V

    .line 105
    :goto_2
    return-void
.end method

.method public final e()Lmx3;
    .locals 0

    .line 1
    sget-object p0, Lru7;->l0:Lru7;

    .line 3
    return-object p0
.end method

.method public final f(Lx10;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lou3;->h:B

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-byte v0, p0, Lou3;->i:B

    .line 8
    iput v0, p1, Lx10;->a:I

    .line 10
    :cond_0
    iget-byte p0, p0, Lou3;->h:B

    .line 12
    return p0
.end method

.method public final start()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lou3;->h:B

    .line 4
    iget-object v0, p0, Lou3;->b:Lyk2;

    .line 6
    iget-wide v1, v0, Lyk2;->d:J

    .line 8
    iget-object v3, p0, Lou3;->d:Luz;

    .line 10
    invoke-interface {v3, v1, v2}, Luz;->g(J)V

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v3, v1}, Luz;->c(I)V

    .line 17
    iget-object v0, v0, Lyk2;->a:Lgq5;

    .line 19
    iget-object v1, p0, Lou3;->a:Landroid/content/Context;

    .line 21
    invoke-static {v1, v0}, Luy8;->i(Landroid/content/Context;Lgq5;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    iget-object v2, p0, Lou3;->c:Lhe0;

    .line 29
    invoke-interface {v2, v1}, Lhe0;->F(Ljava/lang/String;)Z

    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, v0, Lgq5;->b:Lcq5;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v0, v0, Lcq5;->a:Landroid/net/Uri;

    .line 43
    invoke-interface {v2, v0}, Lhe0;->z(Landroid/net/Uri;)Lvw4;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    const-string v2, "Attempted to load a Bitmap from unsupported MIME type: "

    .line 52
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Luw3;

    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    invoke-virtual {v1, v0}, Lo1;->l(Ljava/lang/Throwable;)Z

    .line 74
    move-object v0, v1

    .line 75
    :goto_1
    new-instance v1, Lpy1;

    .line 77
    const/16 v2, 0x13

    .line 79
    invoke-direct {v1, p0, v2}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 82
    new-instance v2, Lja3;

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, v0, v1, v3}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    iget-object p0, p0, Lou3;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 90
    invoke-interface {v0, v2, p0}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 93
    return-void
.end method
