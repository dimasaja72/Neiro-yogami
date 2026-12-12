.class public final Lkp8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lau7;

.field public k0:B

.field public final synthetic l0:Lnp8;

.field public final synthetic m0:F

.field public final synthetic n0:Le93;

.field public final synthetic o0:La88;


# direct methods
.method public constructor <init>(Lnp8;FLe93;La88;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkp8;->l0:Lnp8;

    .line 3
    iput p2, p0, Lkp8;->m0:F

    .line 5
    iput-object p3, p0, Lkp8;->n0:Le93;

    .line 7
    iput-object p4, p0, Lkp8;->o0:La88;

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
    invoke-virtual {p0, p2, p1}, Lkp8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkp8;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lkp8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lkp8;

    .line 3
    iget-object v3, p0, Lkp8;->n0:Le93;

    .line 5
    iget-object v4, p0, Lkp8;->o0:La88;

    .line 7
    iget-object v1, p0, Lkp8;->l0:Lnp8;

    .line 9
    iget v2, p0, Lkp8;->m0:F

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lkp8;-><init>(Lnp8;FLe93;La88;Lrp1;)V

    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lkp8;->l0:Lnp8;

    .line 3
    iget-object v6, v0, Lnp8;->a:Lrp8;

    .line 5
    iget-byte v1, p0, Lkp8;->k0:B

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v10, 0x1

    .line 11
    iget-object v11, p0, Lkp8;->n0:Le93;

    .line 13
    sget-object v12, Lqr1;->X:Lqr1;

    .line 15
    if-eqz v1, :cond_2

    .line 17
    if-eq v1, v10, :cond_1

    .line 19
    if-ne v1, v9, :cond_0

    .line 21
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    return-object v7

    .line 31
    :cond_1
    iget-object v1, p0, Lkp8;->j0:Lau7;

    .line 33
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    move-object v13, v1

    .line 37
    move-object v1, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    iget-object v1, v0, Lnp8;->b:Ln12;

    .line 44
    new-instance v2, Lqk0;

    .line 46
    iget-object v1, v1, Ln12;->a:Ld48;

    .line 48
    invoke-direct {v2, v1}, Lqk0;-><init>(Ljava/lang/Object;)V

    .line 51
    new-instance v1, Lnq;

    .line 53
    invoke-direct {v1, v8}, Lnq;-><init>(F)V

    .line 56
    new-instance v3, Lnq;

    .line 58
    iget v4, p0, Lkp8;->m0:F

    .line 60
    invoke-direct {v3, v4}, Lnq;-><init>(F)V

    .line 63
    invoke-virtual {v2, v1, v3}, Lqk0;->k0(Lrq;Lrq;)Lrq;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lnq;

    .line 69
    iget v1, v1, Lnq;->a:F

    .line 71
    invoke-interface {v6, v4, v1}, Lrp8;->a(FF)F

    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 81
    const-string v2, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 83
    invoke-static {v2}, Lz04;->c(Ljava/lang/String;)V

    .line 86
    :cond_3
    new-instance v13, Lau7;

    .line 88
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 91
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 94
    move-result v1

    .line 95
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 98
    move-result v2

    .line 99
    mul-float/2addr v2, v1

    .line 100
    iput v2, v13, Lau7;->X:F

    .line 102
    new-instance v1, Ljava/lang/Float;

    .line 104
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 107
    invoke-interface {v11, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iget v2, v13, Lau7;->X:F

    .line 112
    new-instance v4, Ljp8;

    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-direct {v4, v13, v11, v1}, Ljp8;-><init>(Lau7;Le93;B)V

    .line 118
    iput-object v13, p0, Lkp8;->j0:Lau7;

    .line 120
    iput-byte v10, p0, Lkp8;->k0:B

    .line 122
    iget-object v1, p0, Lkp8;->o0:La88;

    .line 124
    iget v3, p0, Lkp8;->m0:F

    .line 126
    move-object v5, p0

    .line 127
    invoke-virtual/range {v0 .. v5}, Lnp8;->d(La88;FFLjp8;Lsp1;)Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v12, :cond_4

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    :goto_0
    check-cast v1, Lmq;

    .line 136
    invoke-virtual {v1}, Lmq;->a()Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/Number;

    .line 142
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 145
    move-result v2

    .line 146
    invoke-interface {v6, v2}, Lrp8;->b(F)F

    .line 149
    move-result v2

    .line 150
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_5

    .line 156
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 158
    invoke-static {v3}, Lz04;->c(Ljava/lang/String;)V

    .line 161
    :cond_5
    iput v2, v13, Lau7;->X:F

    .line 163
    const/16 v3, 0x1e

    .line 165
    invoke-static {v1, v8, v8, v3}, Lwi;->S(Lmq;FFI)Lmq;

    .line 168
    move-result-object v3

    .line 169
    iget-object v4, v0, Lnp8;->c:Lvz8;

    .line 171
    new-instance v0, Ljp8;

    .line 173
    invoke-direct {v0, v13, v11, v10}, Ljp8;-><init>(Lau7;Le93;B)V

    .line 176
    iput-object v7, p0, Lkp8;->j0:Lau7;

    .line 178
    iput-byte v9, p0, Lkp8;->k0:B

    .line 180
    move-object v1, v0

    .line 181
    iget-object v0, p0, Lkp8;->o0:La88;

    .line 183
    move-object v5, v1

    .line 184
    move v1, v2

    .line 185
    move-object v6, p0

    .line 186
    invoke-static/range {v0 .. v6}, Lvk2;->w(La88;FFLmq;Lvz8;Le93;Lsp1;)Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v12, :cond_6

    .line 192
    :goto_1
    return-object v12

    .line 193
    :cond_6
    return-object v0
.end method
