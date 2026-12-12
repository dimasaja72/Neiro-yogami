.class public final Luj3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lh66;

.field public k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Landroid/content/Context;

.field public final synthetic o0:J

.field public final synthetic p0:Lln6;

.field public final synthetic q0:Lh66;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Landroid/content/Context;JLln6;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luj3;->l0:Z

    .line 3
    iput-object p2, p0, Luj3;->m0:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Luj3;->n0:Landroid/content/Context;

    .line 7
    iput-wide p4, p0, Luj3;->o0:J

    .line 9
    iput-object p6, p0, Luj3;->p0:Lln6;

    .line 11
    iput-object p7, p0, Luj3;->q0:Lh66;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Luj3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luj3;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Luj3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Luj3;

    .line 3
    iget-object v6, p0, Luj3;->p0:Lln6;

    .line 5
    iget-object v7, p0, Luj3;->q0:Lh66;

    .line 7
    iget-boolean v1, p0, Luj3;->l0:Z

    .line 9
    iget-object v2, p0, Luj3;->m0:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Luj3;->n0:Landroid/content/Context;

    .line 13
    iget-wide v4, p0, Luj3;->o0:J

    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Luj3;-><init>(ZLjava/lang/String;Landroid/content/Context;JLln6;Lh66;Lrp1;)V

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Luj3;->k0:Z

    .line 3
    iget-wide v1, p0, Luj3;->o0:J

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-ne v0, v3, :cond_0

    .line 10
    iget-object v0, p0, Luj3;->j0:Lh66;

    .line 12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    iget-boolean p1, p0, Luj3;->l0:Z

    .line 28
    iget-object v0, p0, Luj3;->q0:Lh66;

    .line 30
    if-eqz p1, :cond_4

    .line 32
    iget-object p1, p0, Luj3;->m0:Ljava/lang/String;

    .line 34
    if-eqz p1, :cond_4

    .line 36
    sget-object v4, Lbt1;->a:Lbt1;

    .line 38
    iput-object v0, p0, Luj3;->j0:Lh66;

    .line 40
    iput-boolean v3, p0, Luj3;->k0:Z

    .line 42
    iget-object v3, p0, Luj3;->n0:Landroid/content/Context;

    .line 44
    invoke-virtual {v4, v3, p1, p0}, Lbt1;->d(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    sget-object v3, Lqr1;->X:Lqr1;

    .line 50
    if-ne p1, v3, :cond_2

    .line 52
    return-object v3

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lad1;

    .line 55
    if-eqz p1, :cond_4

    .line 57
    iget-wide v3, p1, Lad1;->a:J

    .line 59
    sget p1, Lxt1;->d:I

    .line 61
    iget-object p0, p0, Luj3;->p0:Lln6;

    .line 63
    iget-boolean p0, p0, Lln6;->n:Z

    .line 65
    invoke-static {v1, v2}, Lx34;->f0(J)I

    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Lnra;->B(I)Lll0;

    .line 72
    invoke-static {p1}, Ln08;->T(I)D

    .line 75
    move-result-wide v1

    .line 76
    if-eqz p0, :cond_3

    .line 78
    const-wide/high16 p0, 0x4020000000000000L    # 8.0

    .line 80
    add-double/2addr v1, p0

    .line 81
    :goto_1
    move-wide v5, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    .line 85
    sub-double/2addr v1, p0

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    const-wide/16 v7, 0x0

    .line 89
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 91
    invoke-static/range {v5 .. v10}, Lcf2;->o(DDD)D

    .line 94
    move-result-wide v7

    .line 95
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 97
    invoke-static/range {v3 .. v8}, Lxt1;->l(JDD)J

    .line 100
    move-result-wide v1

    .line 101
    :cond_4
    sget p0, Lvj3;->a:F

    .line 103
    new-instance p0, Lad1;

    .line 105
    invoke-direct {p0, v1, v2}, Lad1;-><init>(J)V

    .line 108
    invoke-interface {v0, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 111
    sget-object p0, Lk3a;->a:Lk3a;

    .line 113
    return-object p0
.end method
