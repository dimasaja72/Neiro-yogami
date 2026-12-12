.class public final Ls83;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:B

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lbj2;

.field public final synthetic n0:Lyr1;

.field public final synthetic o0:La17;

.field public final synthetic p0:Lb17;

.field public final synthetic q0:Lzm6;

.field public final synthetic r0:Lh66;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lbj2;Lyr1;La17;Lb17;Lzm6;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls83;->k0:Z

    .line 3
    iput-object p2, p0, Ls83;->l0:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ls83;->m0:Lbj2;

    .line 7
    iput-object p4, p0, Ls83;->n0:Lyr1;

    .line 9
    iput-object p5, p0, Ls83;->o0:La17;

    .line 11
    iput-object p6, p0, Ls83;->p0:Lb17;

    .line 13
    iput-object p7, p0, Ls83;->q0:Lzm6;

    .line 15
    iput-object p8, p0, Ls83;->r0:Lh66;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    .line 21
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
    invoke-virtual {p0, p2, p1}, Ls83;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls83;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ls83;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    new-instance v0, Ls83;

    .line 3
    iget-object v7, p0, Ls83;->q0:Lzm6;

    .line 5
    iget-object v8, p0, Ls83;->r0:Lh66;

    .line 7
    iget-boolean v1, p0, Ls83;->k0:Z

    .line 9
    iget-object v2, p0, Ls83;->l0:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Ls83;->m0:Lbj2;

    .line 13
    iget-object v4, p0, Ls83;->n0:Lyr1;

    .line 15
    iget-object v5, p0, Ls83;->o0:La17;

    .line 17
    iget-object v6, p0, Ls83;->p0:Lb17;

    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Ls83;-><init>(ZLjava/lang/String;Lbj2;Lyr1;La17;Lb17;Lzm6;Lh66;Lrp1;)V

    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ls83;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 10
    if-eq v0, v4, :cond_1

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    return-object v3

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
    return-object v3

    .line 28
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    iget-boolean p1, p0, Ls83;->k0:Z

    .line 33
    iget-object v0, p0, Ls83;->m0:Lbj2;

    .line 35
    sget-object v5, Lqr1;->X:Lqr1;

    .line 37
    if-eqz p1, :cond_a

    .line 39
    iget-object p1, p0, Ls83;->l0:Ljava/lang/String;

    .line 41
    if-nez p1, :cond_3

    .line 43
    goto/16 :goto_4

    .line 45
    :cond_3
    iget-object v1, p0, Ls83;->n0:Lyr1;

    .line 47
    if-nez v1, :cond_4

    .line 49
    goto/16 :goto_7

    .line 51
    :cond_4
    iget-object v6, p0, Ls83;->o0:La17;

    .line 53
    iget-object v6, v6, La17;->b:Loo;

    .line 55
    invoke-virtual {v6}, Loo;->e()Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/Number;

    .line 61
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 64
    move-result v6

    .line 65
    const v7, 0x3a83126f    # 0.001f

    .line 68
    cmpg-float v6, v6, v7

    .line 70
    const/4 v7, 0x0

    .line 71
    if-lez v6, :cond_6

    .line 73
    iget-object v6, p0, Ls83;->p0:Lb17;

    .line 75
    if-eqz v6, :cond_5

    .line 77
    iget-object v6, v6, Lb17;->c:Lf92;

    .line 79
    invoke-virtual {v6}, Lf92;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/Boolean;

    .line 85
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result v6

    .line 89
    if-ne v6, v4, :cond_5

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move v6, v7

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    :goto_0
    move v6, v4

    .line 95
    :goto_1
    invoke-virtual {v0}, Lbj2;->i()Lyr1;

    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_7

    .line 101
    invoke-virtual {v0}, Lbj2;->h()Ljava/lang/String;

    .line 104
    move-result-object v8

    .line 105
    if-nez v8, :cond_7

    .line 107
    invoke-virtual {v0}, Lbj2;->f()Lyr1;

    .line 110
    move-result-object v8

    .line 111
    if-nez v8, :cond_7

    .line 113
    iget-object v8, p0, Ls83;->q0:Lzm6;

    .line 115
    invoke-virtual {v8}, Lzm6;->k()I

    .line 118
    move-result v9

    .line 119
    iget-object v10, p0, Ls83;->r0:Lh66;

    .line 121
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljava/lang/Number;

    .line 127
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 130
    move-result v10

    .line 131
    if-ne v9, v10, :cond_7

    .line 133
    invoke-virtual {v8}, Lzm6;->l()F

    .line 136
    move-result v8

    .line 137
    const/4 v9, 0x0

    .line 138
    cmpg-float v8, v8, v9

    .line 140
    if-nez v8, :cond_7

    .line 142
    move v8, v4

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move v8, v7

    .line 145
    :goto_2
    if-nez v6, :cond_9

    .line 147
    if-eqz v8, :cond_8

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move v4, v7

    .line 151
    :cond_9
    :goto_3
    iput-byte v2, p0, Ls83;->j0:B

    .line 153
    invoke-virtual {v0, v1, p1, v4, p0}, Lbj2;->o(Lyr1;Ljava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v5, :cond_c

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    :goto_4
    iput-byte v4, p0, Ls83;->j0:B

    .line 162
    iget-object p1, v0, Lbj2;->Z:Ljava/lang/Object;

    .line 164
    check-cast p1, Luo6;

    .line 166
    invoke-virtual {p1, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 169
    iput-object v1, v0, Lbj2;->i0:Ljava/lang/Object;

    .line 171
    invoke-virtual {v0, v1}, Lbj2;->n(Ljava/lang/String;)V

    .line 174
    iget-object p1, v0, Lbj2;->X:Ljava/lang/Object;

    .line 176
    check-cast p1, Luo6;

    .line 178
    invoke-virtual {p1, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 181
    iput-object v1, v0, Lbj2;->Y:Ljava/lang/Object;

    .line 183
    iget-object p1, v0, Lbj2;->k0:Ljava/lang/Object;

    .line 185
    check-cast p1, Loo;

    .line 187
    new-instance v0, Ljava/lang/Float;

    .line 189
    const/high16 v1, 0x3f800000    # 1.0f

    .line 191
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 194
    invoke-virtual {p1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v5, :cond_b

    .line 200
    goto :goto_5

    .line 201
    :cond_b
    move-object p0, v3

    .line 202
    :goto_5
    if-ne p0, v5, :cond_c

    .line 204
    :goto_6
    return-object v5

    .line 205
    :cond_c
    :goto_7
    return-object v3
.end method
