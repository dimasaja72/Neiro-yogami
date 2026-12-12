.class public final Lqr7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:B

.field public final synthetic k0:Z

.field public final synthetic l0:I

.field public final synthetic m0:Loo;

.field public final synthetic n0:F

.field public final synthetic o0:F


# direct methods
.method public constructor <init>(ZILoo;FFLrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqr7;->k0:Z

    .line 3
    iput p2, p0, Lqr7;->l0:I

    .line 5
    iput-object p3, p0, Lqr7;->m0:Loo;

    .line 7
    iput p4, p0, Lqr7;->n0:F

    .line 9
    iput p5, p0, Lqr7;->o0:F

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    .line 15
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
    invoke-virtual {p0, p2, p1}, Lqr7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqr7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lqr7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Lqr7;

    .line 3
    iget v4, p0, Lqr7;->n0:F

    .line 5
    iget v5, p0, Lqr7;->o0:F

    .line 7
    iget-boolean v1, p0, Lqr7;->k0:Z

    .line 9
    iget v2, p0, Lqr7;->l0:I

    .line 11
    iget-object v3, p0, Lqr7;->m0:Loo;

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lqr7;-><init>(ZILoo;FFLrp1;)V

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lqr7;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lqr1;->X:Lqr1;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    if-eq v0, v4, :cond_1

    .line 14
    if-ne v0, v3, :cond_0

    .line 16
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    return-object v2

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    iget-boolean p1, p0, Lqr7;->k0:Z

    .line 35
    if-nez p1, :cond_3

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    iget p1, p0, Lqr7;->l0:I

    .line 40
    int-to-long v6, p1

    .line 41
    iput-byte v4, p0, Lqr7;->j0:B

    .line 43
    invoke-static {v6, v7, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v5, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_0
    new-instance v7, Ljava/lang/Float;

    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 57
    iget p1, p0, Lqr7;->o0:F

    .line 59
    const/4 v0, 0x4

    .line 60
    iget v4, p0, Lqr7;->n0:F

    .line 62
    invoke-static {v4, p1, v1, v0}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 65
    move-result-object v8

    .line 66
    iput-byte v3, p0, Lqr7;->j0:B

    .line 68
    iget-object v6, p0, Lqr7;->m0:Loo;

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/16 v12, 0xc

    .line 74
    move-object v11, p0

    .line 75
    invoke-static/range {v6 .. v12}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v5, :cond_5

    .line 81
    :goto_1
    return-object v5

    .line 82
    :cond_5
    :goto_2
    return-object v2
.end method
