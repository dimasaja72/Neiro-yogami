.class public final Llga;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:B

.field public final synthetic k0:Lmga;

.field public final synthetic l0:F


# direct methods
.method public constructor <init>(Lmga;FLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llga;->k0:Lmga;

    .line 3
    iput p2, p0, Llga;->l0:F

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 9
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
    invoke-virtual {p0, p2, p1}, Llga;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llga;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Llga;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    new-instance p2, Llga;

    .line 3
    iget-object v0, p0, Llga;->k0:Lmga;

    .line 5
    iget p0, p0, Llga;->l0:F

    .line 7
    invoke-direct {p2, v0, p0, p1}, Llga;-><init>(Lmga;FLrp1;)V

    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Llga;->j0:B

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Llga;->k0:Lmga;

    .line 7
    const/4 v4, 0x2

    .line 8
    sget-object v5, Lqr1;->X:Lqr1;

    .line 10
    if-eqz v0, :cond_3

    .line 12
    if-eq v0, v2, :cond_2

    .line 14
    if-eq v0, v4, :cond_1

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    iget-object p1, v3, Lmga;->d:Loo;

    .line 42
    new-instance v0, Ljava/lang/Float;

    .line 44
    iget v6, p0, Llga;->l0:F

    .line 46
    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    .line 49
    iput-byte v2, p0, Llga;->j0:B

    .line 51
    invoke-virtual {p1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v5, :cond_4

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_0
    iget-boolean p1, v3, Lmga;->f:Z

    .line 60
    if-nez p1, :cond_5

    .line 62
    iget-object p1, v3, Lmga;->e:Lqo6;

    .line 64
    const/high16 v0, -0x40800000    # -1.0f

    .line 66
    invoke-virtual {p1, v0}, Lqo6;->i(F)V

    .line 69
    :cond_5
    iput-byte v4, p0, Llga;->j0:B

    .line 71
    const-wide/16 v6, 0xfa

    .line 73
    invoke-static {v6, v7, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v5, :cond_6

    .line 79
    goto :goto_2

    .line 80
    :cond_6
    :goto_1
    iget-object v6, v3, Lmga;->d:Loo;

    .line 82
    iget-object p1, v3, Lmga;->a:Lox6;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget-object p1, Lix6;->m:Lcp7;

    .line 89
    iget-object p1, p1, Lcp7;->X:Lg39;

    .line 91
    invoke-interface {p1}, Lg39;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Loh9;

    .line 97
    iget p1, p1, Loh9;->a:F

    .line 99
    new-instance v7, Ljava/lang/Float;

    .line 101
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 104
    const/4 p1, 0x0

    .line 105
    sget-object v0, Lk16;->a:Ljx1;

    .line 107
    const/16 v2, 0xfa

    .line 109
    invoke-static {v2, p1, v0, v4}, Lnra;->W(IILdk2;I)Lc1a;

    .line 112
    move-result-object v8

    .line 113
    iput-byte v1, p0, Llga;->j0:B

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/16 v12, 0xc

    .line 119
    move-object v11, p0

    .line 120
    invoke-static/range {v6 .. v12}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v5, :cond_7

    .line 126
    :goto_2
    return-object v5

    .line 127
    :cond_7
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 129
    return-object p0
.end method
