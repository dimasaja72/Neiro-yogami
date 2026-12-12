.class public final Lhl7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:I

.field public k0:I

.field public l0:Z

.field public final synthetic m0:Lr82;

.field public final synthetic n0:Ljm7;

.field public final synthetic o0:Lro6;

.field public final synthetic p0:[I


# direct methods
.method public constructor <init>(Lr82;Ljm7;Lro6;[ILrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhl7;->m0:Lr82;

    .line 3
    iput-object p2, p0, Lhl7;->n0:Ljm7;

    .line 5
    iput-object p3, p0, Lhl7;->o0:Lro6;

    .line 7
    iput-object p4, p0, Lhl7;->p0:[I

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 13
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
    invoke-virtual {p0, p2, p1}, Lhl7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhl7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lhl7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lhl7;

    .line 3
    iget-object v3, p0, Lhl7;->o0:Lro6;

    .line 5
    iget-object v4, p0, Lhl7;->p0:[I

    .line 7
    iget-object v1, p0, Lhl7;->m0:Lr82;

    .line 9
    iget-object v2, p0, Lhl7;->n0:Ljm7;

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lhl7;-><init>(Lr82;Ljm7;Lro6;[ILrp1;)V

    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhl7;->l0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    iget v0, p0, Lhl7;->k0:I

    .line 11
    iget v3, p0, Lhl7;->j0:I

    .line 13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lhl7;->m0:Lr82;

    .line 29
    const/high16 v0, 0x43400000    # 192.0f

    .line 31
    invoke-interface {p1, v0}, Lr82;->N0(F)I

    .line 34
    move-result p1

    .line 35
    move v3, p1

    .line 36
    move v0, v1

    .line 37
    :goto_0
    new-instance p1, Lpa7;

    .line 39
    const/16 v4, 0x15

    .line 41
    invoke-direct {p1, v4}, Lpa7;-><init>(B)V

    .line 44
    iput v3, p0, Lhl7;->j0:I

    .line 46
    iput v0, p0, Lhl7;->k0:I

    .line 48
    iput-boolean v2, p0, Lhl7;->l0:Z

    .line 50
    iget-object v4, p0, Lsp1;->Y:Lgr1;

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v4}, Laf2;->D(Lgr1;)Lr06;

    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v4, p0, p1}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    sget-object v4, Lqr1;->X:Lqr1;

    .line 65
    if-ne p1, v4, :cond_2

    .line 67
    return-object v4

    .line 68
    :cond_2
    :goto_1
    iget-object p1, p0, Lhl7;->n0:Ljm7;

    .line 70
    iget-object v4, p1, Ljm7;->e:Luo6;

    .line 72
    iget-object p1, p1, Ljm7;->a:Loo;

    .line 74
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Boolean;

    .line 80
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_4

    .line 86
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Number;

    .line 92
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 95
    move-result v4

    .line 96
    const v5, 0x3a03126f    # 5.0E-4f

    .line 99
    cmpl-float v4, v4, v5

    .line 101
    if-gtz v4, :cond_4

    .line 103
    invoke-virtual {p1}, Loo;->f()Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move p1, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_2
    move p1, v2

    .line 113
    :goto_3
    iget-object v4, p0, Lhl7;->o0:Lro6;

    .line 115
    invoke-virtual {v4}, Lro6;->h()I

    .line 118
    move-result v5

    .line 119
    add-int/2addr v5, v3

    .line 120
    if-nez p1, :cond_7

    .line 122
    iget-object p1, p0, Lhl7;->p0:[I

    .line 124
    aget p1, p1, v1

    .line 126
    if-gt v2, p1, :cond_5

    .line 128
    if-gt p1, v5, :cond_5

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    add-int/2addr v0, v2

    .line 132
    const/16 p1, 0x1e

    .line 134
    if-le v0, p1, :cond_6

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-virtual {v4, v5}, Lro6;->i(I)V

    .line 140
    goto :goto_0

    .line 141
    :cond_7
    :goto_4
    const p0, 0x7fffffff

    .line 144
    invoke-virtual {v4, p0}, Lro6;->i(I)V

    .line 147
    sget-object p0, Lk3a;->a:Lk3a;

    .line 149
    return-object p0
.end method
