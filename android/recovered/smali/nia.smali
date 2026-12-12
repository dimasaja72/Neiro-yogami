.class public final Lnia;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:B

.field public final synthetic k0:Las;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lh66;

.field public final synthetic n0:Lh66;

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Lc93;

.field public final synthetic q0:Lpr1;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Loo;

.field public final synthetic t0:Lh66;

.field public final synthetic u0:Lh66;


# direct methods
.method public constructor <init>(Las;Lh66;Lh66;Lh66;Lh66;Lc93;Lpr1;Lh66;Loo;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnia;->k0:Las;

    .line 3
    iput-object p2, p0, Lnia;->l0:Lh66;

    .line 5
    iput-object p3, p0, Lnia;->m0:Lh66;

    .line 7
    iput-object p4, p0, Lnia;->n0:Lh66;

    .line 9
    iput-object p5, p0, Lnia;->o0:Lh66;

    .line 11
    iput-object p6, p0, Lnia;->p0:Lc93;

    .line 13
    iput-object p7, p0, Lnia;->q0:Lpr1;

    .line 15
    iput-object p8, p0, Lnia;->r0:Lh66;

    .line 17
    iput-object p9, p0, Lnia;->s0:Loo;

    .line 19
    iput-object p10, p0, Lnia;->t0:Lh66;

    .line 21
    iput-object p11, p0, Lnia;->u0:Lh66;

    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lgf9;-><init>(ILrp1;)V

    .line 27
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
    invoke-virtual {p0, p2, p1}, Lnia;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnia;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lnia;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 13

    .line 1
    new-instance v0, Lnia;

    .line 3
    iget-object v10, p0, Lnia;->t0:Lh66;

    .line 5
    iget-object v11, p0, Lnia;->u0:Lh66;

    .line 7
    iget-object v1, p0, Lnia;->k0:Las;

    .line 9
    iget-object v2, p0, Lnia;->l0:Lh66;

    .line 11
    iget-object v3, p0, Lnia;->m0:Lh66;

    .line 13
    iget-object v4, p0, Lnia;->n0:Lh66;

    .line 15
    iget-object v5, p0, Lnia;->o0:Lh66;

    .line 17
    iget-object v6, p0, Lnia;->p0:Lc93;

    .line 19
    iget-object v7, p0, Lnia;->q0:Lpr1;

    .line 21
    iget-object v8, p0, Lnia;->r0:Lh66;

    .line 23
    iget-object v9, p0, Lnia;->s0:Loo;

    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lnia;-><init>(Las;Lh66;Lh66;Lh66;Lh66;Lc93;Lpr1;Lh66;Loo;Lh66;Lh66;Lrp1;)V

    .line 29
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lnia;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lqr1;->X:Lqr1;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    if-eq v0, v3, :cond_1

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    sget-object p1, Lia1;->a:Lia1;

    .line 33
    iput-byte v3, p0, Lnia;->j0:B

    .line 35
    const-wide/16 v5, 0x4e20

    .line 37
    invoke-virtual {p1, v5, v6, p0}, Lia1;->c(JLsp1;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v4, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    sget-object p1, Lzr8;->a:Lzr8;

    .line 46
    iget-object v0, p0, Lnia;->k0:Las;

    .line 48
    iget-object v0, v0, Las;->a:Landroid/content/Context;

    .line 50
    iput-byte v2, p0, Lnia;->j0:B

    .line 52
    invoke-virtual {p1, v0, p0}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v4, :cond_4

    .line 58
    :goto_1
    return-object v4

    .line 59
    :cond_4
    :goto_2
    check-cast p1, Lbs8;

    .line 61
    if-eqz p1, :cond_5

    .line 63
    iget-object v1, p1, Lbs8;->e:Ljava/lang/String;

    .line 65
    :cond_5
    const/4 p1, 0x0

    .line 66
    if-eqz v1, :cond_6

    .line 68
    move v0, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_6
    move v0, p1

    .line 71
    :goto_3
    invoke-static {}, Lrqa;->b()Lqqa;

    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_7

    .line 77
    goto :goto_4

    .line 78
    :cond_7
    move v3, p1

    .line 79
    :goto_4
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 82
    move-result-object p1

    .line 83
    sget-object v1, Lr48;->Y:Lr48;

    .line 85
    if-nez v0, :cond_8

    .line 87
    invoke-virtual {p1, v1}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_8
    sget-object v0, Lr48;->Z:Lr48;

    .line 92
    if-nez v3, :cond_9

    .line 94
    invoke-virtual {p1, v0}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_9
    invoke-static {p1}, Lhm1;->S(Lbw4;)Lbw4;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    sget-object v2, Loia;->a:Li1a;

    .line 107
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Lnia;->l0:Lh66;

    .line 113
    invoke-interface {v2, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 116
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lnia;->m0:Lh66;

    .line 126
    invoke-interface {v1, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 129
    iget-object v0, p0, Lnia;->n0:Lh66;

    .line 131
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 136
    iget-object v0, p0, Lnia;->o0:Lh66;

    .line 138
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 143
    invoke-static {p1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    move-object v6, p1

    .line 148
    check-cast v6, Lr48;

    .line 150
    iget-object v0, p0, Lnia;->p0:Lc93;

    .line 152
    iget-object v1, p0, Lnia;->q0:Lpr1;

    .line 154
    iget-object v2, p0, Lnia;->r0:Lh66;

    .line 156
    iget-object v3, p0, Lnia;->s0:Loo;

    .line 158
    iget-object v4, p0, Lnia;->t0:Lh66;

    .line 160
    iget-object v5, p0, Lnia;->u0:Lh66;

    .line 162
    invoke-static/range {v0 .. v6}, Loia;->h(Lc93;Lpr1;Lh66;Loo;Lh66;Lh66;Lr48;)V

    .line 165
    sget-object p0, Lk3a;->a:Lk3a;

    .line 167
    return-object p0
.end method
