.class public final Lqw8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkr5;
.implements Ljr5;


# instance fields
.field public final X:Lkr5;

.field public final Y:Ldg4;

.field public final Z:J

.field public i0:Ljr5;


# direct methods
.method public constructor <init>(Lkr5;Ldg4;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqw8;->X:Lkr5;

    .line 6
    iput-object p2, p0, Lqw8;->Y:Ldg4;

    .line 8
    iput-wide p3, p0, Lqw8;->Z:J

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkr5;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqw8;->i0:Ljr5;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1, p0}, Ljr5;->a(Lkr5;)V

    .line 9
    return-void
.end method

.method public final b([Lat2;[Z[Lp48;[ZJ)J
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 3
    array-length v1, v0

    .line 4
    new-array v5, v1, [Lp48;

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    array-length v3, v0

    .line 9
    const/4 v9, 0x0

    .line 10
    if-ge v2, v3, :cond_1

    .line 12
    aget-object v3, v0, v2

    .line 14
    check-cast v3, Lpw8;

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-object v9, v3, Lpw8;->X:Lp48;

    .line 20
    :cond_0
    aput-object v9, v5, v2

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, p0, Lqw8;->X:Lkr5;

    .line 27
    iget-object v10, p0, Lqw8;->Y:Ldg4;

    .line 29
    iget-wide v11, p0, Lqw8;->Z:J

    .line 31
    move-wide/from16 v3, p5

    .line 33
    invoke-static {v3, v4, v10, v11, v12}, Lrw8;->D(JLdg4;J)J

    .line 36
    move-result-wide v7

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object/from16 v6, p4

    .line 41
    invoke-interface/range {v2 .. v8}, Lkr5;->b([Lat2;[Z[Lp48;[ZJ)J

    .line 44
    move-result-wide p0

    .line 45
    :goto_1
    array-length v2, v0

    .line 46
    if-ge v1, v2, :cond_5

    .line 48
    aget-object v2, v5, v1

    .line 50
    if-nez v2, :cond_2

    .line 52
    aput-object v9, v0, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    aget-object v3, v0, v1

    .line 57
    if-eqz v3, :cond_3

    .line 59
    check-cast v3, Lpw8;

    .line 61
    iget-object v3, v3, Lpw8;->X:Lp48;

    .line 63
    if-eq v3, v2, :cond_4

    .line 65
    :cond_3
    new-instance v3, Lpw8;

    .line 67
    invoke-direct {v3, v2, v10, v11, v12}, Lpw8;-><init>(Lp48;Ldg4;J)V

    .line 70
    aput-object v3, v0, v1

    .line 72
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-static {p0, p1, v10, v11, v12}, Lrw8;->C(JLdg4;J)J

    .line 78
    move-result-wide p0

    .line 79
    return-wide p0
.end method

.method public final c()J
    .locals 5

    .line 1
    iget-object v0, p0, Lqw8;->X:Lkr5;

    .line 3
    invoke-interface {v0}, Lte8;->c()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lqw8;->Y:Ldg4;

    .line 9
    iget-wide v3, p0, Lqw8;->Z:J

    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lrw8;->C(JLdg4;J)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final d(JLoa8;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lqw8;->Y:Ldg4;

    .line 3
    iget-wide v1, p0, Lqw8;->Z:J

    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Lrw8;->D(JLdg4;J)J

    .line 8
    move-result-wide p1

    .line 9
    iget-object p0, p0, Lqw8;->X:Lkr5;

    .line 11
    invoke-interface {p0, p1, p2, p3}, Lkr5;->d(JLoa8;)J

    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1, v0, v1, v2}, Lrw8;->C(JLdg4;J)J

    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public final e(Lte8;)V
    .locals 0

    .line 1
    check-cast p1, Lkr5;

    .line 3
    iget-object p1, p0, Lqw8;->i0:Ljr5;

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
    iget-object p0, p0, Lqw8;->X:Lkr5;

    .line 3
    invoke-interface {p0}, Lkr5;->f()V

    .line 6
    return-void
.end method

.method public final g(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lqw8;->Y:Ldg4;

    .line 3
    iget-wide v1, p0, Lqw8;->Z:J

    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Lrw8;->D(JLdg4;J)J

    .line 8
    move-result-wide p1

    .line 9
    iget-object p0, p0, Lqw8;->X:Lkr5;

    .line 11
    invoke-interface {p0, p1, p2}, Lkr5;->g(J)J

    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1, v0, v1, v2}, Lrw8;->C(JLdg4;J)J

    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqw8;->X:Lkr5;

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
    iget-object v0, p0, Lqw8;->X:Lkr5;

    .line 3
    invoke-interface {v0}, Lkr5;->j()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lqw8;->Y:Ldg4;

    .line 9
    iget-wide v3, p0, Lqw8;->Z:J

    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lrw8;->C(JLdg4;J)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final k(Ljr5;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lqw8;->i0:Ljr5;

    .line 3
    iget-object p1, p0, Lqw8;->Y:Ldg4;

    .line 5
    iget-wide v0, p0, Lqw8;->Z:J

    .line 7
    invoke-static {p2, p3, p1, v0, v1}, Lrw8;->D(JLdg4;J)J

    .line 10
    move-result-wide p1

    .line 11
    iget-object p3, p0, Lqw8;->X:Lkr5;

    .line 13
    invoke-interface {p3, p0, p1, p2}, Lkr5;->k(Ljr5;J)V

    .line 16
    return-void
.end method

.method public final l()Lmw9;
    .locals 0

    .line 1
    iget-object p0, p0, Lqw8;->X:Lkr5;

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
    iput-wide v1, v0, Ll75;->a:J

    .line 10
    iget v3, p1, Lm75;->b:F

    .line 12
    iput v3, v0, Ll75;->b:F

    .line 14
    iget-wide v3, p1, Lm75;->c:J

    .line 16
    iput-wide v3, v0, Ll75;->c:J

    .line 18
    iget-object p1, p0, Lqw8;->Y:Ldg4;

    .line 20
    iget-wide v3, p0, Lqw8;->Z:J

    .line 22
    invoke-static {v1, v2, p1, v3, v4}, Lrw8;->D(JLdg4;J)J

    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, Ll75;->a:J

    .line 28
    new-instance p1, Lm75;

    .line 30
    invoke-direct {p1, v0}, Lm75;-><init>(Ll75;)V

    .line 33
    iget-object p0, p0, Lqw8;->X:Lkr5;

    .line 35
    invoke-interface {p0, p1}, Lte8;->m(Lm75;)Z

    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final n()J
    .locals 5

    .line 1
    iget-object v0, p0, Lqw8;->X:Lkr5;

    .line 3
    invoke-interface {v0}, Lte8;->n()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lqw8;->Y:Ldg4;

    .line 9
    iget-wide v3, p0, Lqw8;->Z:J

    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lrw8;->C(JLdg4;J)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final o(JZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqw8;->Y:Ldg4;

    .line 3
    iget-wide v1, p0, Lqw8;->Z:J

    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Lrw8;->D(JLdg4;J)J

    .line 8
    move-result-wide p1

    .line 9
    iget-object p0, p0, Lqw8;->X:Lkr5;

    .line 11
    invoke-interface {p0, p1, p2, p3}, Lkr5;->o(JZ)V

    .line 14
    return-void
.end method

.method public final r(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqw8;->Y:Ldg4;

    .line 3
    iget-wide v1, p0, Lqw8;->Z:J

    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Lrw8;->D(JLdg4;J)J

    .line 8
    move-result-wide p1

    .line 9
    iget-object p0, p0, Lqw8;->X:Lkr5;

    .line 11
    invoke-interface {p0, p1, p2}, Lte8;->r(J)V

    .line 14
    return-void
.end method
