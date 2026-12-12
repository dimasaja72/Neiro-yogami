.class public final Lot8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le75;


# instance fields
.field public final a:Lr61;

.field public final b:Lx10;

.field public volatile c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lr61;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lr61;-><init>(B)V

    .line 10
    iput-object v0, p0, Lot8;->a:Lr61;

    .line 12
    if-lez p1, :cond_0

    .line 14
    int-to-long v0, p1

    .line 15
    const-wide/32 v2, 0x100000

    .line 18
    mul-long/2addr v0, v2

    .line 19
    const-wide/16 v2, 0x10

    .line 21
    div-long/2addr v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 28
    :goto_0
    new-instance p1, Lx10;

    .line 30
    const-wide/32 v2, 0xc80000

    .line 33
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 36
    move-result-wide v0

    .line 37
    long-to-int v0, v0

    .line 38
    invoke-direct {p1, v0}, Lx10;-><init>(I)V

    .line 41
    iput-object p1, p0, Lot8;->b:Lx10;

    .line 43
    return-void
.end method


# virtual methods
.method public final b(Lzz6;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lot8;->c:Z

    .line 4
    iget-object p0, p0, Lot8;->a:Lr61;

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lr61;->H(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final c(Lzz6;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lot8;->c:Z

    .line 4
    iget-object p0, p0, Lot8;->a:Lr61;

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lr61;->H(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final d(Lzz6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Lzz6;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lot8;->c:Z

    .line 4
    return-void
.end method

.method public final f(Ld75;Lmw9;[Lat2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final g(Lzz6;)Ldf;
    .locals 0

    .line 1
    iget-object p0, p0, Lot8;->a:Lr61;

    .line 3
    return-object p0
.end method

.method public final h(Ld75;)Z
    .locals 9

    .line 1
    iget-wide v0, p1, Ld75;->d:J

    .line 3
    iget p1, p1, Ld75;->e:F

    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v2, p1, v2

    .line 8
    if-lez v2, :cond_0

    .line 10
    long-to-float v0, v0

    .line 11
    div-float/2addr v0, p1

    .line 12
    float-to-long v0, v0

    .line 13
    :cond_0
    sget-object p1, Lka6;->a:Lka6;

    .line 15
    invoke-static {}, Lka6;->b()Z

    .line 18
    move-result p1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    sget-boolean p1, Lhe2;->j0:Z

    .line 25
    if-eqz p1, :cond_2

    .line 27
    :cond_1
    sget-boolean p1, Lhe2;->Z:Z

    .line 29
    if-nez p1, :cond_2

    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move p1, v2

    .line 34
    :goto_0
    iget-object v4, p0, Lot8;->b:Lx10;

    .line 36
    iget-object v5, p0, Lot8;->a:Lr61;

    .line 38
    monitor-enter v5

    .line 39
    :try_start_0
    iget v6, v5, Lr61;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const/high16 v7, 0x10000

    .line 43
    mul-int/2addr v6, v7

    .line 44
    monitor-exit v5

    .line 45
    iget-boolean v5, p0, Lot8;->c:Z

    .line 47
    iget v4, v4, Lx10;->a:I

    .line 49
    const-wide/32 v7, 0x2faf080

    .line 52
    cmp-long v7, v0, v7

    .line 54
    if-gez v7, :cond_3

    .line 56
    if-ge v6, v4, :cond_6

    .line 58
    :goto_1
    move v2, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    if-nez v5, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-eqz p1, :cond_5

    .line 65
    if-ge v6, v4, :cond_6

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    const-wide/32 v7, 0x5f5e100

    .line 71
    cmp-long p1, v0, v7

    .line 73
    if-gez p1, :cond_6

    .line 75
    const p1, 0x4c4b40

    .line 78
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 81
    move-result p1

    .line 82
    if-ge v6, p1, :cond_6

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    :goto_2
    iput-boolean v2, p0, Lot8;->c:Z

    .line 87
    iget-boolean p0, p0, Lot8;->c:Z

    .line 89
    return p0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0
.end method

.method public final i(Lzz6;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 3
    return-wide p0
.end method

.method public final j(Ld75;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Ld75;->d:J

    .line 3
    iget v2, p1, Ld75;->e:F

    .line 5
    const/4 v3, 0x0

    .line 6
    cmpl-float v3, v2, v3

    .line 8
    if-lez v3, :cond_0

    .line 10
    long-to-float v0, v0

    .line 11
    div-float/2addr v0, v2

    .line 12
    float-to-long v0, v0

    .line 13
    :cond_0
    iget-boolean p1, p1, Ld75;->f:Z

    .line 15
    iget-boolean p0, p0, Lot8;->c:Z

    .line 17
    if-eqz p1, :cond_1

    .line 19
    const-wide/32 v2, 0x1e8480

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide/32 v2, 0xf4240

    .line 26
    :goto_0
    cmp-long p1, v0, v2

    .line 28
    if-gez p1, :cond_3

    .line 30
    if-nez p0, :cond_2

    .line 32
    const-wide/16 p0, 0x0

    .line 34
    cmp-long p0, v0, p0

    .line 36
    if-lez p0, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method
