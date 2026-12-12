.class public final Lc29;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public j0:B

.field public synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:Lc93;

.field public final synthetic n0:Lqo6;

.field public final synthetic o0:Lro6;


# direct methods
.method public constructor <init>(FLc93;Lqo6;Lro6;Lrp1;)V
    .locals 0

    .line 1
    iput p1, p0, Lc29;->l0:F

    .line 3
    iput-object p2, p0, Lc29;->m0:Lc93;

    .line 5
    iput-object p3, p0, Lc29;->n0:Lqo6;

    .line 7
    iput-object p4, p0, Lc29;->o0:Lro6;

    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 8
    move-result p1

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Lrp1;

    .line 12
    new-instance v0, Lc29;

    .line 14
    iget-object v3, p0, Lc29;->n0:Lqo6;

    .line 16
    iget-object v4, p0, Lc29;->o0:Lro6;

    .line 18
    iget v1, p0, Lc29;->l0:F

    .line 20
    iget-object v2, p0, Lc29;->m0:Lc93;

    .line 22
    invoke-direct/range {v0 .. v5}, Lc29;-><init>(FLc93;Lqo6;Lro6;Lrp1;)V

    .line 25
    iput p1, v0, Lc29;->k0:F

    .line 27
    sget-object p0, Lk3a;->a:Lk3a;

    .line 29
    invoke-virtual {v0, p0}, Lc29;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lc29;->k0:F

    .line 3
    iget-byte v1, p0, Lc29;->j0:B

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v1, :cond_2

    .line 10
    if-eq v1, v2, :cond_1

    .line 12
    if-ne v1, v5, :cond_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    goto/16 :goto_4

    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    sget-object v1, Lf29;->a:Ljava/util/List;

    .line 34
    iget-object v1, p0, Lc29;->n0:Lqo6;

    .line 36
    invoke-virtual {v1}, Lqo6;->h()F

    .line 39
    move-result v6

    .line 40
    iget-object v7, p0, Lc29;->o0:Lro6;

    .line 42
    invoke-virtual {v7}, Lro6;->h()I

    .line 45
    move-result v8

    .line 46
    int-to-float v8, v8

    .line 47
    const/4 v9, 0x0

    .line 48
    cmpg-float v10, v8, v9

    .line 50
    sget-object v11, Lqr1;->X:Lqr1;

    .line 52
    if-lez v10, :cond_6

    .line 54
    cmpg-float v10, v6, v9

    .line 56
    if-gtz v10, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/high16 v10, 0x3e800000    # 0.25f

    .line 61
    mul-float/2addr v8, v10

    .line 62
    cmpl-float v8, v6, v8

    .line 64
    if-ltz v8, :cond_4

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/high16 v8, 0x44610000    # 900.0f

    .line 69
    iget v10, p0, Lc29;->l0:F

    .line 71
    mul-float/2addr v8, v10

    .line 72
    cmpl-float v8, v0, v8

    .line 74
    if-ltz v8, :cond_6

    .line 76
    const/high16 v8, 0x42400000    # 48.0f

    .line 78
    mul-float/2addr v10, v8

    .line 79
    cmpl-float v6, v6, v10

    .line 81
    if-ltz v6, :cond_6

    .line 83
    :goto_0
    invoke-virtual {v1}, Lqo6;->h()F

    .line 86
    move-result v3

    .line 87
    invoke-virtual {v7}, Lro6;->h()I

    .line 90
    move-result v6

    .line 91
    int-to-float v6, v6

    .line 92
    const/4 v7, 0x0

    .line 93
    sget-object v8, Lk16;->c:Ljx1;

    .line 95
    const/16 v9, 0xfa

    .line 97
    invoke-static {v9, v7, v8, v5}, Lnra;->W(IILdk2;I)Lc1a;

    .line 100
    move-result-object v7

    .line 101
    move v8, v3

    .line 102
    new-instance v3, Ll25;

    .line 104
    invoke-direct {v3, v1, v5}, Ll25;-><init>(Lqo6;B)V

    .line 107
    iput v0, p0, Lc29;->k0:F

    .line 109
    iput-byte v2, p0, Lc29;->j0:B

    .line 111
    const/4 v5, 0x4

    .line 112
    move-object v4, p0

    .line 113
    move v1, v6

    .line 114
    move-object v2, v7

    .line 115
    move v0, v8

    .line 116
    invoke-static/range {v0 .. v5}, Lo29;->c(FFLlq;Ls93;Lrp1;I)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v11, :cond_5

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_1
    iget-object v0, p0, Lc29;->m0:Lc93;

    .line 125
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    :goto_2
    invoke-virtual {v1}, Lqo6;->h()F

    .line 132
    move-result v2

    .line 133
    const v6, 0x3eb33333    # 0.35f

    .line 136
    const/4 v7, 0x6

    .line 137
    invoke-static {v6, v9, v3, v7}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 140
    move-result-object v3

    .line 141
    move v6, v2

    .line 142
    move-object v2, v3

    .line 143
    new-instance v3, Ll25;

    .line 145
    const/4 v7, 0x3

    .line 146
    invoke-direct {v3, v1, v7}, Ll25;-><init>(Lqo6;B)V

    .line 149
    iput v0, p0, Lc29;->k0:F

    .line 151
    iput-byte v5, p0, Lc29;->j0:B

    .line 153
    const/4 v1, 0x0

    .line 154
    const/4 v5, 0x4

    .line 155
    move-object v4, p0

    .line 156
    move v0, v6

    .line 157
    invoke-static/range {v0 .. v5}, Lo29;->c(FFLlq;Ls93;Lrp1;I)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v11, :cond_7

    .line 163
    :goto_3
    return-object v11

    .line 164
    :cond_7
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 166
    return-object v0
.end method
