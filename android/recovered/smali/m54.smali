.class public final Lm54;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:B

.field public final synthetic k0:Loo;

.field public final synthetic l0:F

.field public final synthetic m0:Lab8;


# direct methods
.method public constructor <init>(Loo;FLab8;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm54;->k0:Loo;

    .line 3
    iput p2, p0, Lm54;->l0:F

    .line 5
    iput-object p3, p0, Lm54;->m0:Lab8;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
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
    invoke-virtual {p0, p2, p1}, Lm54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm54;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lm54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    new-instance p2, Lm54;

    .line 3
    iget v0, p0, Lm54;->l0:F

    .line 5
    iget-object v1, p0, Lm54;->m0:Lab8;

    .line 7
    iget-object p0, p0, Lm54;->k0:Loo;

    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lm54;-><init>(Loo;FLab8;Lrp1;)V

    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lm54;->j0:B

    .line 3
    iget v1, p0, Lm54;->l0:F

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lqr1;->X:Lqr1;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    if-eq v0, v3, :cond_1

    .line 13
    if-ne v0, v2, :cond_0

    .line 15
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    new-instance p1, Ljava/lang/Float;

    .line 35
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 38
    iput-byte v3, p0, Lm54;->j0:B

    .line 40
    iget-object v0, p0, Lm54;->k0:Loo;

    .line 42
    invoke-virtual {v0, p0, p1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v4, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iget-object p1, p0, Lm54;->m0:Lab8;

    .line 51
    iget-object v5, p1, Lab8;->a:Loo;

    .line 53
    new-instance v6, Ljava/lang/Float;

    .line 55
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 58
    sget-object v7, Ls54;->a:Lvz8;

    .line 60
    iput-byte v2, p0, Lm54;->j0:B

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/16 v11, 0xc

    .line 66
    move-object v10, p0

    .line 67
    invoke-static/range {v5 .. v11}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v4, :cond_4

    .line 73
    :goto_1
    return-object v4

    .line 74
    :cond_4
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 76
    return-object p0
.end method
