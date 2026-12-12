.class public final Lhl6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Lgm6;

.field public final synthetic l0:Lbo2;

.field public final synthetic m0:Z

.field public final synthetic n0:Lh96;

.field public final synthetic o0:F

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lpr1;


# direct methods
.method public constructor <init>(Lgm6;Lbo2;ZLh96;FLh66;Lh66;Lpr1;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhl6;->k0:Lgm6;

    .line 3
    iput-object p2, p0, Lhl6;->l0:Lbo2;

    .line 5
    iput-boolean p3, p0, Lhl6;->m0:Z

    .line 7
    iput-object p4, p0, Lhl6;->n0:Lh96;

    .line 9
    iput p5, p0, Lhl6;->o0:F

    .line 11
    iput-object p6, p0, Lhl6;->p0:Lh66;

    .line 13
    iput-object p7, p0, Lhl6;->q0:Lh66;

    .line 15
    iput-object p8, p0, Lhl6;->r0:Lpr1;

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
    invoke-virtual {p0, p2, p1}, Lhl6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhl6;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lhl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    new-instance v0, Lhl6;

    .line 3
    iget-object v7, p0, Lhl6;->q0:Lh66;

    .line 5
    iget-object v8, p0, Lhl6;->r0:Lpr1;

    .line 7
    iget-object v1, p0, Lhl6;->k0:Lgm6;

    .line 9
    iget-object v2, p0, Lhl6;->l0:Lbo2;

    .line 11
    iget-boolean v3, p0, Lhl6;->m0:Z

    .line 13
    iget-object v4, p0, Lhl6;->n0:Lh96;

    .line 15
    iget v5, p0, Lhl6;->o0:F

    .line 17
    iget-object v6, p0, Lhl6;->p0:Lh66;

    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lhl6;-><init>(Lgm6;Lbo2;ZLh96;FLh66;Lh66;Lpr1;Lrp1;)V

    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lhl6;->j0:Z

    .line 3
    sget-object v1, Lol6;->X:Lol6;

    .line 5
    sget-object v2, Lol6;->j0:Lol6;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lhl6;->r0:Lpr1;

    .line 10
    iget-object v5, p0, Lhl6;->q0:Lh66;

    .line 12
    iget-object v6, p0, Lhl6;->p0:Lh66;

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-boolean v8, p0, Lhl6;->m0:Z

    .line 17
    iget-object v9, p0, Lhl6;->l0:Lbo2;

    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v11, p0, Lhl6;->n0:Lh96;

    .line 22
    iget-object v12, p0, Lhl6;->k0:Lgm6;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    if-ne v0, v7, :cond_0

    .line 28
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto/16 :goto_3

    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 40
    return-object v10

    .line 41
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    :try_start_1
    new-instance p1, Lgl6;

    .line 46
    iget v0, p0, Lhl6;->o0:F

    .line 48
    invoke-direct {p1, v12, v8, v0, v10}, Lgl6;-><init>(Lgm6;ZFLrp1;)V

    .line 51
    iput-boolean v7, p0, Lhl6;->j0:Z

    .line 53
    invoke-static {p0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 56
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    sget-object p1, Lqr1;->X:Lqr1;

    .line 59
    if-ne p0, p1, :cond_2

    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_0
    invoke-virtual {v12}, Lgm6;->a()Lol6;

    .line 65
    move-result-object p0

    .line 66
    iget-object p1, v12, Lgm6;->a:Luo6;

    .line 68
    iget-object v0, v12, Lgm6;->k:Luo6;

    .line 70
    if-ne p0, v2, :cond_5

    .line 72
    iget-object p0, v12, Lgm6;->g:Lbo2;

    .line 74
    if-ne p0, v9, :cond_5

    .line 76
    iput-object v10, v12, Lgm6;->h:Lk29;

    .line 78
    iput-object v10, v12, Lgm6;->g:Lbo2;

    .line 80
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lbo2;

    .line 86
    if-eqz p0, :cond_3

    .line 88
    invoke-static {v12, v6, v5, p0}, Loo6;->k(Lgm6;Lh66;Lh66;Lbo2;)Lfm6;

    .line 91
    move-result-object p0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p0, v10

    .line 94
    :goto_1
    if-eqz v8, :cond_4

    .line 96
    invoke-virtual {v11}, Lh96;->c()Lbo2;

    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v9, :cond_4

    .line 102
    invoke-virtual {v11}, Lh96;->a()Z

    .line 105
    invoke-virtual {v11}, Lh96;->c()Lbo2;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iput-object v0, v12, Lgm6;->i:Lbo2;

    .line 114
    invoke-virtual {v11}, Lh96;->c()Lbo2;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 125
    invoke-virtual {v11}, Lh96;->c()Lbo2;

    .line 128
    move-result-object p1

    .line 129
    invoke-static {v12, v4, p1, p0}, Loo6;->j(Lgm6;Lpr1;Lbo2;Lfm6;)V

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-virtual {v0, v10}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 136
    invoke-virtual {v11}, Lh96;->c()Lbo2;

    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 147
    :goto_2
    iget-object p0, v12, Lgm6;->b:Luo6;

    .line 149
    invoke-virtual {p0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 152
    invoke-virtual {v12, v3}, Lgm6;->b(F)V

    .line 155
    :cond_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 157
    return-object p0

    .line 158
    :goto_3
    invoke-virtual {v12}, Lgm6;->a()Lol6;

    .line 161
    move-result-object p1

    .line 162
    iget-object v0, v12, Lgm6;->a:Luo6;

    .line 164
    iget-object v7, v12, Lgm6;->k:Luo6;

    .line 166
    if-ne p1, v2, :cond_8

    .line 168
    iget-object p1, v12, Lgm6;->g:Lbo2;

    .line 170
    if-ne p1, v9, :cond_8

    .line 172
    iput-object v10, v12, Lgm6;->h:Lk29;

    .line 174
    iput-object v10, v12, Lgm6;->g:Lbo2;

    .line 176
    invoke-virtual {v7}, Luo6;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lbo2;

    .line 182
    if-eqz p1, :cond_6

    .line 184
    invoke-static {v12, v6, v5, p1}, Loo6;->k(Lgm6;Lh66;Lh66;Lbo2;)Lfm6;

    .line 187
    move-result-object p1

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    move-object p1, v10

    .line 190
    :goto_4
    if-eqz v8, :cond_7

    .line 192
    invoke-virtual {v11}, Lh96;->c()Lbo2;

    .line 195
    move-result-object v2

    .line 196
    if-ne v2, v9, :cond_7

    .line 198
    invoke-virtual {v11}, Lh96;->a()Z

    .line 201
    invoke-virtual {v11}, Lh96;->c()Lbo2;

    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    iput-object v2, v12, Lgm6;->i:Lbo2;

    .line 210
    invoke-virtual {v11}, Lh96;->c()Lbo2;

    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 221
    invoke-virtual {v11}, Lh96;->c()Lbo2;

    .line 224
    move-result-object v0

    .line 225
    invoke-static {v12, v4, v0, p1}, Loo6;->j(Lgm6;Lpr1;Lbo2;Lfm6;)V

    .line 228
    goto :goto_5

    .line 229
    :cond_7
    invoke-virtual {v7, v10}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 232
    invoke-virtual {v11}, Lh96;->c()Lbo2;

    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 243
    :goto_5
    iget-object p1, v12, Lgm6;->b:Luo6;

    .line 245
    invoke-virtual {p1, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 248
    invoke-virtual {v12, v3}, Lgm6;->b(F)V

    .line 251
    :cond_8
    throw p0
.end method
