.class public final Lwy1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:F

.field public k0:B

.field public final synthetic l0:F

.field public final synthetic m0:Lez1;

.field public final synthetic n0:Lpr1;


# direct methods
.method public constructor <init>(FLez1;Lpr1;Lrp1;)V
    .locals 0

    .line 1
    iput p1, p0, Lwy1;->l0:F

    .line 3
    iput-object p2, p0, Lwy1;->m0:Lez1;

    .line 5
    iput-object p3, p0, Lwy1;->n0:Lpr1;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrp1;

    .line 3
    new-instance v0, Lwy1;

    .line 5
    iget-object v1, p0, Lwy1;->m0:Lez1;

    .line 7
    iget-object v2, p0, Lwy1;->n0:Lpr1;

    .line 9
    iget p0, p0, Lwy1;->l0:F

    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Lwy1;-><init>(FLez1;Lpr1;Lrp1;)V

    .line 14
    sget-object p0, Lk3a;->a:Lk3a;

    .line 16
    invoke-virtual {v0, p0}, Lwy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lwy1;->k0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lwy1;->m0:Lez1;

    .line 11
    sget-object v7, Lqr1;->X:Lqr1;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    if-eq v0, v5, :cond_1

    .line 17
    if-ne v0, v4, :cond_0

    .line 19
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 28
    return-object v1

    .line 29
    :cond_1
    iget v0, p0, Lwy1;->j0:F

    .line 31
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    new-instance p1, Ljava/lang/Float;

    .line 40
    iget v0, p0, Lwy1;->l0:F

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 45
    iget-object v0, v6, Lez1;->b:Li81;

    .line 47
    invoke-static {p1, v0}, Lcf2;->v(Ljava/lang/Comparable;Li81;)Ljava/lang/Comparable;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Number;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 56
    move-result v0

    .line 57
    iget-object p1, v6, Lez1;->d:Lc93;

    .line 59
    invoke-interface {p1}, Lc93;->a()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 71
    iget-object p1, v6, Lez1;->m:Loo;

    .line 73
    new-instance v1, Ljava/lang/Float;

    .line 75
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 78
    iput v0, p0, Lwy1;->j0:F

    .line 80
    iput-byte v5, p0, Lwy1;->k0:B

    .line 82
    invoke-virtual {p1, p0, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v7, :cond_3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    iget-object p1, v6, Lez1;->n:Loo;

    .line 91
    new-instance v1, Ljava/lang/Float;

    .line 93
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 96
    iput v0, p0, Lwy1;->j0:F

    .line 98
    iput-byte v4, p0, Lwy1;->k0:B

    .line 100
    invoke-virtual {p1, p0, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v7, :cond_4

    .line 106
    :goto_1
    return-object v7

    .line 107
    :cond_4
    :goto_2
    invoke-virtual {v6}, Lez1;->k()V

    .line 110
    return-object v2

    .line 111
    :cond_5
    invoke-virtual {v6}, Lez1;->j()V

    .line 114
    new-instance p1, Luy1;

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-direct {p1, v6, v0, v1, v4}, Luy1;-><init>(Lez1;FLrp1;B)V

    .line 120
    iget-object p0, p0, Lwy1;->n0:Lpr1;

    .line 122
    const/4 v0, 0x3

    .line 123
    invoke-static {p0, v1, v1, p1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 126
    invoke-virtual {v6}, Lez1;->h()F

    .line 129
    move-result p1

    .line 130
    cmpg-float p1, p1, v3

    .line 132
    if-nez p1, :cond_6

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    new-instance p1, Lvy1;

    .line 137
    invoke-direct {p1, v6, v1, v4}, Lvy1;-><init>(Lez1;Lrp1;B)V

    .line 140
    invoke-static {p0, v1, v1, p1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 143
    :goto_3
    invoke-virtual {v6}, Lez1;->k()V

    .line 146
    return-object v2
.end method
