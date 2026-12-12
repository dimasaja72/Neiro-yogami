.class public final Lut9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkr5;
.implements Ljr5;


# instance fields
.field public final X:Lkr5;

.field public final Y:J

.field public Z:Ljr5;


# direct methods
.method public constructor <init>(Lkr5;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lut9;->X:Lkr5;

    .line 6
    iput-wide p2, p0, Lut9;->Y:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkr5;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lut9;->Z:Ljr5;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1, p0}, Ljr5;->a(Lkr5;)V

    .line 9
    return-void
.end method

.method public final b([Lat2;[Z[Lp48;[ZJ)J
    .locals 11

    .line 1
    array-length v0, p3

    .line 2
    new-array v4, v0, [Lp48;

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    array-length v2, p3

    .line 7
    const/4 v8, 0x0

    .line 8
    if-ge v1, v2, :cond_1

    .line 10
    aget-object v2, p3, v1

    .line 12
    check-cast v2, Ltt9;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v8, v2, Ltt9;->X:Lp48;

    .line 18
    :cond_0
    aput-object v8, v4, v1

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lut9;->X:Lkr5;

    .line 25
    iget-wide v9, p0, Lut9;->Y:J

    .line 27
    sub-long v6, p5, v9

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v5, p4

    .line 32
    invoke-interface/range {v1 .. v7}, Lkr5;->b([Lat2;[Z[Lp48;[ZJ)J

    .line 35
    move-result-wide p0

    .line 36
    :goto_1
    array-length p2, p3

    .line 37
    if-ge v0, p2, :cond_5

    .line 39
    aget-object p2, v4, v0

    .line 41
    if-nez p2, :cond_2

    .line 43
    aput-object v8, p3, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    aget-object v1, p3, v0

    .line 48
    if-eqz v1, :cond_3

    .line 50
    check-cast v1, Ltt9;

    .line 52
    iget-object v1, v1, Ltt9;->X:Lp48;

    .line 54
    if-eq v1, p2, :cond_4

    .line 56
    :cond_3
    new-instance v1, Ltt9;

    .line 58
    invoke-direct {v1, p2, v9, v10}, Ltt9;-><init>(Lp48;J)V

    .line 61
    aput-object v1, p3, v0

    .line 63
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    add-long/2addr p0, v9

    .line 67
    return-wide p0
.end method

.method public final c()J
    .locals 5

    .line 1
    iget-object v0, p0, Lut9;->X:Lkr5;

    .line 3
    invoke-interface {v0}, Lte8;->c()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 9
    cmp-long v4, v0, v2

    .line 11
    if-nez v4, :cond_0

    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, Lut9;->Y:J

    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final d(JLoa8;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lut9;->Y:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lut9;->X:Lkr5;

    .line 6
    invoke-interface {p0, p1, p2, p3}, Lkr5;->d(JLoa8;)J

    .line 9
    move-result-wide p0

    .line 10
    add-long/2addr p0, v0

    .line 11
    return-wide p0
.end method

.method public final e(Lte8;)V
    .locals 0

    .line 1
    check-cast p1, Lkr5;

    .line 3
    iget-object p1, p0, Lut9;->Z:Ljr5;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p1, p0}, Ljr5;->e(Lte8;)V

    .line 11
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lut9;->X:Lkr5;

    .line 3
    invoke-interface {p0}, Lkr5;->f()V

    .line 6
    return-void
.end method

.method public final g(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lut9;->Y:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lut9;->X:Lkr5;

    .line 6
    invoke-interface {p0, p1, p2}, Lkr5;->g(J)J

    .line 9
    move-result-wide p0

    .line 10
    add-long/2addr p0, v0

    .line 11
    return-wide p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lut9;->X:Lkr5;

    .line 3
    invoke-interface {p0}, Lte8;->h()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()J
    .locals 5

    .line 1
    iget-object v0, p0, Lut9;->X:Lkr5;

    .line 3
    invoke-interface {v0}, Lkr5;->j()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    cmp-long v4, v0, v2

    .line 14
    if-nez v4, :cond_0

    .line 16
    return-wide v2

    .line 17
    :cond_0
    iget-wide v2, p0, Lut9;->Y:J

    .line 19
    add-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method public final k(Ljr5;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lut9;->Z:Ljr5;

    .line 3
    iget-wide v0, p0, Lut9;->Y:J

    .line 5
    sub-long/2addr p2, v0

    .line 6
    iget-object p1, p0, Lut9;->X:Lkr5;

    .line 8
    invoke-interface {p1, p0, p2, p3}, Lkr5;->k(Ljr5;J)V

    .line 11
    return-void
.end method

.method public final l()Lmw9;
    .locals 0

    .line 1
    iget-object p0, p0, Lut9;->X:Lkr5;

    .line 3
    invoke-interface {p0}, Lkr5;->l()Lmw9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Lm75;)Z
    .locals 5

    .line 1
    new-instance v0, Ll75;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-wide v1, p1, Lm75;->a:J

    .line 8
    iget v3, p1, Lm75;->b:F

    .line 10
    iput v3, v0, Ll75;->b:F

    .line 12
    iget-wide v3, p1, Lm75;->c:J

    .line 14
    iput-wide v3, v0, Ll75;->c:J

    .line 16
    iget-wide v3, p0, Lut9;->Y:J

    .line 18
    sub-long/2addr v1, v3

    .line 19
    iput-wide v1, v0, Ll75;->a:J

    .line 21
    new-instance p1, Lm75;

    .line 23
    invoke-direct {p1, v0}, Lm75;-><init>(Ll75;)V

    .line 26
    iget-object p0, p0, Lut9;->X:Lkr5;

    .line 28
    invoke-interface {p0, p1}, Lte8;->m(Lm75;)Z

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final n()J
    .locals 5

    .line 1
    iget-object v0, p0, Lut9;->X:Lkr5;

    .line 3
    invoke-interface {v0}, Lte8;->n()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 9
    cmp-long v4, v0, v2

    .line 11
    if-nez v4, :cond_0

    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, Lut9;->Y:J

    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final o(JZ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lut9;->Y:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lut9;->X:Lkr5;

    .line 6
    invoke-interface {p0, p1, p2, p3}, Lkr5;->o(JZ)V

    .line 9
    return-void
.end method

.method public final r(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lut9;->Y:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lut9;->X:Lkr5;

    .line 6
    invoke-interface {p0, p1, p2}, Lte8;->r(J)V

    .line 9
    return-void
.end method
