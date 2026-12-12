.class public final Li42;
.super Lt53;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final i:Z

.field public final j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:Lmc3;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lt53;-><init>(ILandroid/content/Context;Z)V

    .line 5
    iput-boolean p2, p0, Li42;->i:Z

    .line 7
    const p1, 0x49742400    # 1000000.0f

    .line 10
    div-float/2addr p1, p3

    .line 11
    float-to-long p1, p1

    .line 12
    iput-wide p1, p0, Li42;->j:J

    .line 14
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    iput-wide p1, p0, Li42;->l:J

    .line 21
    iput-wide p1, p0, Li42;->k:J

    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lt53;->a()V

    .line 4
    :try_start_0
    iget-object p0, p0, Li42;->n:Lmc3;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Lmc3;->a()V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :cond_0
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Lfba;

    .line 15
    invoke-direct {v0, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 18
    throw v0
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-super {p0}, Lsb0;->b()V

    .line 4
    :try_start_0
    iget-object v0, p0, Li42;->n:Lmc3;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lmc3;->a()V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    iget-object v1, p0, Lsb0;->e:Ljava/util/concurrent/Executor;

    .line 15
    new-instance v2, Lrb0;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, v0, v3}, Lrb0;-><init>(Lsb0;Ljava/lang/Exception;B)V

    .line 21
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    :cond_0
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    iput-wide v0, p0, Li42;->l:J

    .line 31
    iput-wide v0, p0, Li42;->k:J

    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Li42;->m:I

    .line 36
    return-void
.end method

.method public final d(Lec3;Lmc3;J)V
    .locals 6

    .line 1
    iget v0, p0, Li42;->m:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Li42;->m:I

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Li42;->k(Lec3;Lmc3;J)V

    .line 12
    invoke-virtual {p0, p1}, Li42;->l(Lec3;)V

    .line 15
    iget-object p0, p0, Lsb0;->b:Ljc3;

    .line 17
    invoke-interface {p0, p2}, Ljc3;->j(Lmc3;)V

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p0, Li42;->k:J

    .line 27
    iget-wide v2, p0, Li42;->l:J

    .line 29
    sub-long/2addr v0, v2

    .line 30
    sub-long v2, p3, v2

    .line 32
    iget-wide v4, p0, Li42;->j:J

    .line 34
    sub-long/2addr v0, v4

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 38
    move-result-wide v0

    .line 39
    sub-long/2addr v2, v4

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 43
    move-result-wide v2

    .line 44
    cmp-long v0, v0, v2

    .line 46
    if-gez v0, :cond_2

    .line 48
    invoke-virtual {p0, p1}, Li42;->l(Lec3;)V

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Li42;->k(Lec3;Lmc3;J)V

    .line 54
    iget-object p1, p0, Lsb0;->b:Ljc3;

    .line 56
    invoke-interface {p1, p2}, Ljc3;->j(Lmc3;)V

    .line 59
    iget-object p1, p0, Lsb0;->a:Lis9;

    .line 61
    invoke-virtual {p1}, Lis9;->d()I

    .line 64
    move-result p1

    .line 65
    if-lez p1, :cond_3

    .line 67
    iget-object p0, p0, Lsb0;->b:Ljc3;

    .line 69
    invoke-interface {p0}, Ljc3;->i()V

    .line 72
    :cond_3
    return-void
.end method

.method public final flush()V
    .locals 4

    .line 1
    invoke-super {p0}, Lsb0;->flush()V

    .line 4
    :try_start_0
    iget-object v0, p0, Li42;->n:Lmc3;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lmc3;->a()V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    iget-object v1, p0, Lsb0;->e:Ljava/util/concurrent/Executor;

    .line 15
    new-instance v2, Lrb0;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, v0, v3}, Lrb0;-><init>(Lsb0;Ljava/lang/Exception;B)V

    .line 21
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    :cond_0
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    iput-wide v0, p0, Li42;->l:J

    .line 31
    iput-wide v0, p0, Li42;->k:J

    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Li42;->m:I

    .line 36
    return-void
.end method

.method public final k(Lec3;Lmc3;J)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Li42;->n:Lmc3;
    :try_end_0
    .catch Lfba; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iget-boolean v1, p0, Li42;->i:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    :try_start_1
    iget v0, p2, Lmc3;->c:I

    .line 9
    iget v2, p2, Lmc3;->d:I

    .line 11
    invoke-static {v0, v2, v1}, Lkz0;->x(IIZ)I

    .line 14
    move-result v0

    .line 15
    iget v3, p2, Lmc3;->c:I

    .line 17
    invoke-interface {p1, v0, v3, v2}, Lec3;->m(III)Lmc3;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Li42;->n:Lmc3;

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :catch_1
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget v2, v0, Lmc3;->d:I

    .line 33
    iget v3, p2, Lmc3;->d:I
    :try_end_1
    .catch Lfba; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lpc3; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    iget v4, p2, Lmc3;->c:I

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    :try_start_2
    iget v2, v0, Lmc3;->c:I

    .line 41
    if-eq v2, v4, :cond_2

    .line 43
    :cond_1
    invoke-virtual {v0}, Lmc3;->a()V

    .line 46
    invoke-static {v4, v3, v1}, Lkz0;->x(IIZ)I

    .line 49
    move-result v0

    .line 50
    invoke-interface {p1, v0, v4, v3}, Lec3;->m(III)Lmc3;

    .line 53
    move-result-object v0

    .line 54
    :cond_2
    iget p1, v0, Lmc3;->b:I

    .line 56
    iget v1, v0, Lmc3;->c:I

    .line 58
    iget v2, v0, Lmc3;->d:I

    .line 60
    invoke-static {p1, v1, v2}, Lkz0;->F(III)V

    .line 63
    invoke-static {}, Lkz0;->m()V

    .line 66
    iget p1, p2, Lmc3;->a:I

    .line 68
    invoke-virtual {p0, p1, p3, p4}, Lt53;->i(IJ)V

    .line 71
    iput-wide p3, p0, Li42;->k:J

    .line 73
    iput-object v0, p0, Li42;->n:Lmc3;
    :try_end_2
    .catch Lfba; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lpc3; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    return-void

    .line 76
    :goto_1
    iget-object p2, p0, Lsb0;->e:Ljava/util/concurrent/Executor;

    .line 78
    new-instance p3, Lrb0;

    .line 80
    const/4 p4, 0x1

    .line 81
    invoke-direct {p3, p0, p1, p4}, Lrb0;-><init>(Lsb0;Ljava/lang/Exception;B)V

    .line 84
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    return-void
.end method

.method public final l(Lec3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsb0;->a:Lis9;

    .line 3
    :try_start_0
    iget-object v1, p0, Li42;->n:Lmc3;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget v2, v1, Lmc3;->c:I

    .line 10
    iget v3, v1, Lmc3;->d:I

    .line 12
    new-instance v4, Ljn8;

    .line 14
    invoke-direct {v4, v2, v3}, Ljn8;-><init>(II)V

    .line 17
    iget v2, v4, Ljn8;->a:I

    .line 19
    iget v3, v4, Ljn8;->b:I

    .line 21
    invoke-virtual {v0, p1, v2, v3}, Lis9;->c(Lec3;II)V

    .line 24
    invoke-virtual {v0}, Lis9;->f()Lmc3;

    .line 27
    move-result-object p1

    .line 28
    iget v0, p1, Lmc3;->b:I

    .line 30
    iget v2, p1, Lmc3;->c:I

    .line 32
    iget v3, p1, Lmc3;->d:I

    .line 34
    invoke-static {v0, v2, v3}, Lkz0;->F(III)V

    .line 37
    invoke-static {}, Lkz0;->m()V

    .line 40
    iget v0, v1, Lmc3;->a:I

    .line 42
    iget-wide v1, p0, Li42;->k:J

    .line 44
    invoke-virtual {p0, v0, v1, v2}, Lt53;->i(IJ)V

    .line 47
    iget-object v0, p0, Lsb0;->c:Lkc3;

    .line 49
    iget-wide v1, p0, Li42;->k:J

    .line 51
    invoke-interface {v0, p1, v1, v2}, Lkc3;->z(Lmc3;J)V

    .line 54
    iget-wide v0, p0, Li42;->k:J

    .line 56
    iput-wide v0, p0, Li42;->l:J
    :try_end_0
    .catch Lfba; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_0

    .line 61
    :catch_1
    move-exception p1

    .line 62
    :goto_0
    iget-object v0, p0, Lsb0;->e:Ljava/util/concurrent/Executor;

    .line 64
    new-instance v1, Lrb0;

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, p0, p1, v2}, Lrb0;-><init>(Lsb0;Ljava/lang/Exception;B)V

    .line 70
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    return-void
.end method
