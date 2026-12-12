.class public final Lg04;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqg2;


# instance fields
.field public final X:Ljg2;

.field public Y:Lb04;

.field public Z:Le04;

.field public i0:Ld04;

.field public j0:Lc04;

.field public k0:Ltj2;

.field public l0:Lq9a;

.field public m0:J

.field public n0:J

.field public o0:Ly21;


# direct methods
.method public constructor <init>(Ljg2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg04;->X:Ljg2;

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lg04;->m0:J

    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 15
    iput-wide v0, p0, Lg04;->n0:J

    .line 17
    return-void
.end method

.method public static c(Lg04;Lzz3;JJI)V
    .locals 4

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-wide/16 p4, 0x0

    .line 7
    :cond_0
    iget-object p6, p0, Lg04;->X:Ljg2;

    .line 9
    iget-object v0, p0, Lg04;->i0:Ld04;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 14
    new-instance v0, Ld04;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Ld04;->b:Lzz3;

    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 27
    iput-wide v2, v0, Ld04;->c:J

    .line 29
    iput-boolean v1, v0, Ld04;->d:Z

    .line 31
    iput-object v0, p0, Lg04;->i0:Ld04;

    .line 33
    :cond_1
    iput-object p1, v0, Ld04;->b:Lzz3;

    .line 35
    iput-wide p2, v0, Ld04;->c:J

    .line 37
    iget-object p1, p0, Lg04;->o0:Ly21;

    .line 39
    iget-object p2, p6, Ljg2;->v0:Lei6;

    .line 41
    if-nez p1, :cond_2

    .line 43
    new-instance p1, Ly21;

    .line 45
    const/4 p3, 0x2

    .line 46
    invoke-direct {p1, p2, p3}, Ly21;-><init>(Lei6;I)V

    .line 49
    iput-object p1, p0, Lg04;->o0:Ly21;

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iput-object p2, p1, Ly21;->Y:Ljava/lang/Object;

    .line 54
    iput-wide p4, p1, Ly21;->X:J

    .line 56
    :goto_0
    iput-boolean v1, v0, Ld04;->d:Z

    .line 58
    iput-object v0, p0, Lg04;->k0:Ltj2;

    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg04;->Y:Lb04;

    .line 3
    sget-object v1, La04;->Z:La04;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lb04;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v1, v0, Lb04;->b:La04;

    .line 15
    iput-boolean v2, v0, Lb04;->c:Z

    .line 17
    iput-boolean v2, v0, Lb04;->d:Z

    .line 19
    iput-object v0, p0, Lg04;->Y:Lb04;

    .line 21
    :cond_0
    iput-object v1, v0, Lb04;->b:La04;

    .line 23
    iput-boolean v2, v0, Lb04;->c:Z

    .line 25
    iput-boolean v2, v0, Lb04;->d:Z

    .line 27
    iput-object v0, p0, Lg04;->k0:Ltj2;

    .line 29
    return-void
.end method

.method public final b(Lzz3;JLy21;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg04;->j0:Lc04;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lc04;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lc04;->b:Lzz3;

    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 18
    iput-wide v1, v0, Lc04;->c:J

    .line 20
    iput-object v0, p0, Lg04;->j0:Lc04;

    .line 22
    :cond_0
    iput-object p1, v0, Lc04;->b:Lzz3;

    .line 24
    iput-wide p2, v0, Lc04;->c:J

    .line 26
    const-wide/16 p1, 0x0

    .line 28
    iput-wide p1, p4, Ly21;->X:J

    .line 30
    iput-object v0, p0, Lg04;->k0:Ltj2;

    .line 32
    return-void
.end method

.method public final d()Lq9a;
    .locals 0

    .line 1
    iget-object p0, p0, Lg04;->l0:Lq9a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 8
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final e(Lzz3;Lyz3;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg04;->X:Ljg2;

    .line 3
    invoke-static {v0}, Lmz;->Z(Lc82;)Lqb6;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lyd2;->D(Lki4;)Lki4;

    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    invoke-interface {v1, v2, v3}, Lki4;->N(J)J

    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, p0, Lg04;->n0:J

    .line 19
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 24
    invoke-static {v3, v4, v5, v6}, Lee6;->c(JJ)Z

    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    iget-wide v3, p0, Lg04;->n0:J

    .line 32
    invoke-static {v1, v2, v3, v4}, Lee6;->c(JJ)Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 38
    iget-wide v3, p0, Lg04;->n0:J

    .line 40
    invoke-static {v1, v2, v3, v4}, Lee6;->e(JJ)J

    .line 43
    move-result-wide v3

    .line 44
    iget-wide v5, p0, Lg04;->m0:J

    .line 46
    invoke-static {v5, v6, v3, v4}, Lee6;->f(JJ)J

    .line 49
    move-result-wide v3

    .line 50
    iput-wide v3, p0, Lg04;->m0:J

    .line 52
    :cond_0
    iput-wide v1, p0, Lg04;->n0:J

    .line 54
    iget-object v1, v0, Ljg2;->v0:Lei6;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object v2, Lsg2;->a:Lrg2;

    .line 61
    sget-object v2, Lei6;->X:Lei6;

    .line 63
    if-ne v1, v2, :cond_1

    .line 65
    const-wide v1, 0xffffffffL

    .line 70
    and-long/2addr v1, p3

    .line 71
    :goto_0
    long-to-int v1, v1

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    move-result v1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v1, 0x20

    .line 79
    shr-long v1, p3, v1

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 85
    move-result v1

    .line 86
    const/high16 v2, 0x40000000    # 2.0f

    .line 88
    cmpl-float v1, v1, v2

    .line 90
    if-lez v1, :cond_2

    .line 92
    invoke-virtual {p0}, Lg04;->d()Lq9a;

    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Ljg2;->v0:Lei6;

    .line 98
    iget-wide v3, p0, Lg04;->m0:J

    .line 100
    invoke-static {p1, v2, p2}, Lxj2;->g0(Lzz3;Lei6;Lyz3;)J

    .line 103
    move-result-wide v5

    .line 104
    iget-wide p0, p1, Lzz3;->b:J

    .line 106
    invoke-static {v5, v6, v3, v4}, Lee6;->f(JJ)J

    .line 109
    move-result-wide v2

    .line 110
    invoke-virtual {v1, p0, p1, v2, v3}, Lq9a;->a(JJ)V

    .line 113
    new-instance p0, Lkf2;

    .line 115
    const/4 p1, 0x1

    .line 116
    invoke-direct {p0, p3, p4, p1}, Lkf2;-><init>(JZ)V

    .line 119
    invoke-virtual {v0, p0}, Ljg2;->C1(Lnf2;)V

    .line 122
    :cond_2
    return-void
.end method

.method public final f(Lzz3;Lzz3;Lyz3;J)V
    .locals 12

    .line 1
    iget-object v1, p0, Lg04;->l0:Lq9a;

    .line 3
    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lq9a;

    .line 7
    invoke-direct {v1}, Lq9a;-><init>()V

    .line 10
    iput-object v1, p0, Lg04;->l0:Lq9a;

    .line 12
    :cond_0
    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, Lg04;->m0:J

    .line 16
    invoke-virtual {p0}, Lg04;->d()Lq9a;

    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lg04;->X:Ljg2;

    .line 22
    iget-object v5, v4, Ljg2;->v0:Lei6;

    .line 24
    iget-wide v6, p0, Lg04;->m0:J

    .line 26
    invoke-static {p1, v5, p3}, Lxj2;->g0(Lzz3;Lei6;Lyz3;)J

    .line 29
    move-result-wide v8

    .line 30
    iget-wide v10, p1, Lzz3;->b:J

    .line 32
    invoke-static {v8, v9, v6, v7}, Lee6;->f(JJ)J

    .line 35
    move-result-wide v5

    .line 36
    invoke-virtual {v3, v10, v11, v5, v6}, Lq9a;->a(JJ)V

    .line 39
    iget-object p1, v4, Ljg2;->v0:Lei6;

    .line 41
    invoke-static {p2, p1, p3}, Lxj2;->g0(Lzz3;Lei6;Lyz3;)J

    .line 44
    move-result-wide v5

    .line 45
    move-wide/from16 v7, p4

    .line 47
    invoke-static {v5, v6, v7, v8}, Lee6;->e(JJ)J

    .line 50
    move-result-wide v5

    .line 51
    iget-object p1, v4, Ljg2;->w0:Le93;

    .line 53
    new-instance v0, Lv57;

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v0, v3}, Lv57;-><init>(I)V

    .line 59
    invoke-interface {p1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 71
    invoke-static {v4}, Lmz;->Z(Lc82;)Lqb6;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lyd2;->D(Lki4;)Lki4;

    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1, v1, v2}, Lki4;->N(J)J

    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, Lg04;->n0:J

    .line 85
    new-instance p0, Llf2;

    .line 87
    invoke-direct {p0, v5, v6}, Llf2;-><init>(J)V

    .line 90
    invoke-virtual {v4, p0}, Ljg2;->C1(Lnf2;)V

    .line 93
    :cond_1
    return-void
.end method

.method public final h0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lg04;->k0:Ltj2;

    .line 3
    instance-of v0, p0, Lb04;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lb04;

    .line 9
    iget-boolean p0, p0, Lb04;->d:Z

    .line 11
    if-eqz p0, :cond_3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p0, Ld04;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, p0, Lc04;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    :goto_0
    const-string p0, "waiting"

    .line 25
    return-object p0

    .line 26
    :cond_2
    instance-of p0, p0, Le04;

    .line 28
    if-eqz p0, :cond_3

    .line 30
    const-string p0, "recognized"

    .line 32
    return-object p0

    .line 33
    :cond_3
    const-string p0, "idle"

    .line 35
    return-object p0
.end method

.method public final q0()Lei6;
    .locals 0

    .line 1
    iget-object p0, p0, Lg04;->X:Ljg2;

    .line 3
    iget-object p0, p0, Ljg2;->v0:Lei6;

    .line 5
    return-object p0
.end method
