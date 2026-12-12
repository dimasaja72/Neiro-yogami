.class public final Lfj5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Ljava/lang/Object;

.field public l0:B

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public q0:Ljava/lang/Object;

.field public synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Ljava/lang/Object;

.field public final synthetic u0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo78;Le27;[BLrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfj5;->j0:B

    .line 30
    iput-object p1, p0, Lfj5;->s0:Ljava/lang/Object;

    iput-object p2, p0, Lfj5;->t0:Ljava/lang/Object;

    iput-object p3, p0, Lfj5;->u0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Loo;Lro6;Lhn4;Ljm7;Lh66;Lh66;Lh66;Lh66;Lh66;Lh66;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfj5;->j0:B

    .line 29
    iput-object p1, p0, Lfj5;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lfj5;->u0:Ljava/lang/Object;

    iput-object p3, p0, Lfj5;->n0:Ljava/lang/Object;

    iput-object p4, p0, Lfj5;->o0:Ljava/lang/Object;

    iput-object p5, p0, Lfj5;->r0:Ljava/lang/Object;

    iput-object p6, p0, Lfj5;->p0:Ljava/lang/Object;

    iput-object p7, p0, Lfj5;->q0:Ljava/lang/Object;

    iput-object p8, p0, Lfj5;->s0:Ljava/lang/Object;

    iput-object p9, p0, Lfj5;->t0:Ljava/lang/Object;

    iput-object p10, p0, Lfj5;->k0:Ljava/lang/Object;

    invoke-direct {p0, v0, p11}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lqg5;Lgq5;Loq8;Lvt8;Landroid/content/Context;Lh66;Ljava/util/List;Lf39;Lpr1;Lro6;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfj5;->j0:B

    .line 4
    iput-object p1, p0, Lfj5;->m0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lfj5;->n0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lfj5;->o0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lfj5;->p0:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lfj5;->q0:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lfj5;->r0:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Lfj5;->s0:Ljava/lang/Object;

    .line 18
    iput-object p8, p0, Lfj5;->t0:Ljava/lang/Object;

    .line 20
    iput-object p9, p0, Lfj5;->k0:Ljava/lang/Object;

    .line 22
    iput-object p10, p0, Lfj5;->u0:Ljava/lang/Object;

    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1, p11}, Lgf9;-><init>(ILrp1;)V

    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfj5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lfj5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfj5;

    .line 18
    invoke-virtual {p0, v1}, Lfj5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object p0, Lqr1;->X:Lqr1;

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfj5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lfj5;

    .line 30
    invoke-virtual {p0, v1}, Lfj5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lfj5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lfj5;

    .line 41
    invoke-virtual {p0, v1}, Lfj5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfj5;->j0:B

    .line 5
    iget-object v2, v0, Lfj5;->t0:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lfj5;->s0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lfj5;->u0:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    new-instance v5, Lfj5;

    .line 16
    iget-object v1, v0, Lfj5;->m0:Ljava/lang/Object;

    .line 18
    move-object v6, v1

    .line 19
    check-cast v6, Loo;

    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Lro6;

    .line 24
    iget-object v1, v0, Lfj5;->n0:Ljava/lang/Object;

    .line 26
    move-object v8, v1

    .line 27
    check-cast v8, Lhn4;

    .line 29
    iget-object v1, v0, Lfj5;->o0:Ljava/lang/Object;

    .line 31
    move-object v9, v1

    .line 32
    check-cast v9, Ljm7;

    .line 34
    iget-object v1, v0, Lfj5;->r0:Ljava/lang/Object;

    .line 36
    move-object v10, v1

    .line 37
    check-cast v10, Lh66;

    .line 39
    iget-object v1, v0, Lfj5;->p0:Ljava/lang/Object;

    .line 41
    move-object v11, v1

    .line 42
    check-cast v11, Lh66;

    .line 44
    iget-object v1, v0, Lfj5;->q0:Ljava/lang/Object;

    .line 46
    move-object v12, v1

    .line 47
    check-cast v12, Lh66;

    .line 49
    move-object v13, v3

    .line 50
    check-cast v13, Lh66;

    .line 52
    move-object v14, v2

    .line 53
    check-cast v14, Lh66;

    .line 55
    iget-object v0, v0, Lfj5;->k0:Ljava/lang/Object;

    .line 57
    move-object v15, v0

    .line 58
    check-cast v15, Lh66;

    .line 60
    move-object/from16 v16, p1

    .line 62
    invoke-direct/range {v5 .. v16}, Lfj5;-><init>(Loo;Lro6;Lhn4;Ljm7;Lh66;Lh66;Lh66;Lh66;Lh66;Lh66;Lrp1;)V

    .line 65
    return-object v5

    .line 66
    :pswitch_0
    new-instance v0, Lfj5;

    .line 68
    check-cast v3, Lo78;

    .line 70
    check-cast v2, Le27;

    .line 72
    check-cast v4, [B

    .line 74
    move-object/from16 v1, p1

    .line 76
    invoke-direct {v0, v3, v2, v4, v1}, Lfj5;-><init>(Lo78;Le27;[BLrp1;)V

    .line 79
    move-object/from16 v1, p2

    .line 81
    iput-object v1, v0, Lfj5;->r0:Ljava/lang/Object;

    .line 83
    return-object v0

    .line 84
    :pswitch_1
    move-object/from16 v1, p1

    .line 86
    new-instance v6, Lfj5;

    .line 88
    iget-object v5, v0, Lfj5;->m0:Ljava/lang/Object;

    .line 90
    move-object v7, v5

    .line 91
    check-cast v7, Lqg5;

    .line 93
    iget-object v5, v0, Lfj5;->n0:Ljava/lang/Object;

    .line 95
    move-object v8, v5

    .line 96
    check-cast v8, Lgq5;

    .line 98
    iget-object v5, v0, Lfj5;->o0:Ljava/lang/Object;

    .line 100
    move-object v9, v5

    .line 101
    check-cast v9, Loq8;

    .line 103
    iget-object v5, v0, Lfj5;->p0:Ljava/lang/Object;

    .line 105
    move-object v10, v5

    .line 106
    check-cast v10, Lvt8;

    .line 108
    iget-object v5, v0, Lfj5;->q0:Ljava/lang/Object;

    .line 110
    move-object v11, v5

    .line 111
    check-cast v11, Landroid/content/Context;

    .line 113
    iget-object v5, v0, Lfj5;->r0:Ljava/lang/Object;

    .line 115
    move-object v12, v5

    .line 116
    check-cast v12, Lh66;

    .line 118
    move-object v13, v3

    .line 119
    check-cast v13, Ljava/util/List;

    .line 121
    move-object v14, v2

    .line 122
    check-cast v14, Lf39;

    .line 124
    iget-object v0, v0, Lfj5;->k0:Ljava/lang/Object;

    .line 126
    move-object v15, v0

    .line 127
    check-cast v15, Lpr1;

    .line 129
    move-object/from16 v16, v4

    .line 131
    check-cast v16, Lro6;

    .line 133
    move-object/from16 v17, v1

    .line 135
    invoke-direct/range {v6 .. v17}, Lfj5;-><init>(Lqg5;Lgq5;Loq8;Lvt8;Landroid/content/Context;Lh66;Ljava/util/List;Lf39;Lpr1;Lro6;Lrp1;)V

    .line 138
    return-object v6

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lfj5;->j0:B

    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v7, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, v5, Lfj5;->n0:Ljava/lang/Object;

    .line 16
    check-cast v0, Lhn4;

    .line 18
    iget-object v3, v5, Lfj5;->m0:Ljava/lang/Object;

    .line 20
    check-cast v3, Loo;

    .line 22
    iget-object v4, v5, Lfj5;->o0:Ljava/lang/Object;

    .line 24
    check-cast v4, Ljm7;

    .line 26
    sget-object v9, Lqr1;->X:Lqr1;

    .line 28
    iget-byte v10, v5, Lfj5;->l0:B

    .line 30
    const/4 v11, 0x5

    .line 31
    const/4 v12, 0x4

    .line 32
    const/4 v13, 0x3

    .line 33
    if-eqz v10, :cond_5

    .line 35
    if-eq v10, v2, :cond_4

    .line 37
    if-eq v10, v7, :cond_3

    .line 39
    if-eq v10, v13, :cond_2

    .line 41
    if-eq v10, v12, :cond_1

    .line 43
    if-ne v10, v11, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    goto/16 :goto_6

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_4

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    :goto_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    :cond_6
    new-instance v1, Luo;

    .line 73
    invoke-direct {v1, v4, v11}, Luo;-><init>(Ljm7;B)V

    .line 76
    invoke-static {v1}, Lqe2;->o0(Lc93;)Le6;

    .line 79
    move-result-object v1

    .line 80
    new-instance v10, Lgl7;

    .line 82
    invoke-direct {v10, v7, v8, v6}, Lgl7;-><init>(ILrp1;B)V

    .line 85
    iput-byte v2, v5, Lfj5;->l0:B

    .line 87
    invoke-static {v1, v10, v5}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v9, :cond_7

    .line 93
    goto/16 :goto_5

    .line 95
    :cond_7
    :goto_1
    invoke-virtual {v3}, Loo;->e()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Number;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 104
    move-result v1

    .line 105
    const v10, 0x4400c000    # 515.0f

    .line 108
    cmpg-float v1, v1, v10

    .line 110
    if-gez v1, :cond_8

    .line 112
    iget-object v1, v5, Lfj5;->u0:Ljava/lang/Object;

    .line 114
    check-cast v1, Lro6;

    .line 116
    invoke-virtual {v0}, Lhn4;->h()I

    .line 119
    move-result v10

    .line 120
    invoke-virtual {v1, v10}, Lro6;->i(I)V

    .line 123
    new-instance v1, Ls11;

    .line 125
    const/16 v10, 0xa

    .line 127
    invoke-direct {v1, v3, v8, v10}, Ls11;-><init>(Loo;Lrp1;B)V

    .line 130
    iput-byte v7, v5, Lfj5;->l0:B

    .line 132
    invoke-static {v5, v1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v9, :cond_8

    .line 138
    goto/16 :goto_5

    .line 140
    :cond_8
    :goto_2
    new-instance v1, Luo;

    .line 142
    const/4 v10, 0x6

    .line 143
    invoke-direct {v1, v4, v10}, Luo;-><init>(Ljm7;B)V

    .line 146
    invoke-static {v1}, Lqe2;->o0(Lc93;)Le6;

    .line 149
    move-result-object v1

    .line 150
    new-instance v10, Lgl7;

    .line 152
    invoke-direct {v10, v7, v8, v2}, Lgl7;-><init>(ILrp1;B)V

    .line 155
    iput-byte v13, v5, Lfj5;->l0:B

    .line 157
    invoke-static {v1, v10, v5}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v9, :cond_9

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    :goto_3
    invoke-virtual {v4}, Ljm7;->c()Z

    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 170
    iget-object v1, v5, Lfj5;->r0:Ljava/lang/Object;

    .line 172
    check-cast v1, Lh66;

    .line 174
    sget-object v10, Lmm2;->X:Lmm2;

    .line 176
    sget-object v14, Lfm7;->a:Lpj2;

    .line 178
    invoke-interface {v1, v10}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 181
    iget-object v1, v5, Lfj5;->p0:Ljava/lang/Object;

    .line 183
    check-cast v1, Lh66;

    .line 185
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    invoke-interface {v1, v10}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 190
    iget-object v1, v5, Lfj5;->q0:Ljava/lang/Object;

    .line 192
    check-cast v1, Lh66;

    .line 194
    invoke-interface {v1, v8}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 197
    iget-object v1, v5, Lfj5;->s0:Ljava/lang/Object;

    .line 199
    check-cast v1, Lh66;

    .line 201
    invoke-interface {v1, v10}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 204
    iget-object v1, v5, Lfj5;->t0:Ljava/lang/Object;

    .line 206
    check-cast v1, Lh66;

    .line 208
    invoke-interface {v1, v8}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 211
    iget-object v1, v5, Lfj5;->k0:Ljava/lang/Object;

    .line 213
    check-cast v1, Lh66;

    .line 215
    invoke-interface {v1, v10}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 218
    invoke-static {}, Ll67;->a()Z

    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_a

    .line 224
    new-instance v1, Ljava/lang/Float;

    .line 226
    const/4 v10, 0x0

    .line 227
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 230
    iput-byte v12, v5, Lfj5;->l0:B

    .line 232
    invoke-virtual {v3, v5, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    if-ne v1, v9, :cond_a

    .line 238
    goto :goto_5

    .line 239
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lhn4;->h()I

    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_b

    .line 245
    invoke-virtual {v0}, Lhn4;->i()I

    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_6

    .line 251
    :cond_b
    iput-byte v11, v5, Lfj5;->l0:B

    .line 253
    invoke-static {v0, v6, v5}, Lhn4;->m(Lhn4;ILgf9;)Ljava/lang/Object;

    .line 256
    move-result-object v1

    .line 257
    if-ne v1, v9, :cond_6

    .line 259
    :goto_5
    move-object v8, v9

    .line 260
    :goto_6
    return-object v8

    .line 261
    :pswitch_0
    sget-object v9, Lk3a;->a:Lk3a;

    .line 263
    const-string v0, "file://"

    .line 265
    iget-object v3, v5, Lfj5;->r0:Ljava/lang/Object;

    .line 267
    check-cast v3, Lpr1;

    .line 269
    sget-object v10, Lqr1;->X:Lqr1;

    .line 271
    iget-byte v4, v5, Lfj5;->l0:B

    .line 273
    if-eqz v4, :cond_e

    .line 275
    if-eq v4, v2, :cond_d

    .line 277
    if-ne v4, v7, :cond_c

    .line 279
    iget-object v0, v5, Lfj5;->q0:Ljava/lang/Object;

    .line 281
    check-cast v0, Ljava/io/File;

    .line 283
    check-cast v0, Lnna;

    .line 285
    iget-object v0, v5, Lfj5;->k0:Ljava/lang/Object;

    .line 287
    check-cast v0, Lpr1;

    .line 289
    check-cast v0, Ljava/io/File;

    .line 291
    iget-object v0, v5, Lfj5;->o0:Ljava/lang/Object;

    .line 293
    check-cast v0, [B

    .line 295
    check-cast v0, Ljava/io/File;

    .line 297
    iget-object v0, v5, Lfj5;->n0:Ljava/lang/Object;

    .line 299
    check-cast v0, Le27;

    .line 301
    check-cast v0, Lpr1;

    .line 303
    iget-object v0, v5, Lfj5;->m0:Ljava/lang/Object;

    .line 305
    move-object v1, v0

    .line 306
    check-cast v1, Lo78;

    .line 308
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    goto/16 :goto_d

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    goto/16 :goto_c

    .line 316
    :cond_c
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 319
    goto/16 :goto_10

    .line 321
    :cond_d
    iget-object v0, v5, Lfj5;->q0:Ljava/lang/Object;

    .line 323
    check-cast v0, Ljava/io/File;

    .line 325
    iget-object v1, v5, Lfj5;->p0:Ljava/lang/Object;

    .line 327
    check-cast v1, Ljava/io/File;

    .line 329
    iget-object v2, v5, Lfj5;->n0:Ljava/lang/Object;

    .line 331
    check-cast v2, Le27;

    .line 333
    iget-object v3, v5, Lfj5;->m0:Ljava/lang/Object;

    .line 335
    check-cast v3, Lo78;

    .line 337
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 340
    goto/16 :goto_7

    .line 342
    :cond_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 345
    iget-object v1, v5, Lfj5;->s0:Ljava/lang/Object;

    .line 347
    move-object v11, v1

    .line 348
    check-cast v11, Lo78;

    .line 350
    iget-object v1, v5, Lfj5;->t0:Ljava/lang/Object;

    .line 352
    move-object v12, v1

    .line 353
    check-cast v12, Le27;

    .line 355
    iget-object v1, v5, Lfj5;->u0:Ljava/lang/Object;

    .line 357
    check-cast v1, [B

    .line 359
    :try_start_2
    iget-object v4, v11, Lo78;->a:Las;

    .line 361
    iget-object v4, v4, Las;->a:Landroid/content/Context;

    .line 363
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    new-instance v13, Ljava/io/File;

    .line 372
    const-string v14, "sampul"

    .line 374
    invoke-direct {v13, v4, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 377
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 380
    new-instance v14, Ljava/io/File;

    .line 382
    iget-object v4, v12, Le27;->a:Ljava/lang/String;

    .line 384
    const/16 v15, 0x3a

    .line 386
    invoke-static {v15, v4, v4}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v4

    .line 390
    const/16 v15, 0x28

    .line 392
    invoke-static {v15, v4}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object v4

    .line 396
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 399
    move-result-object v15

    .line 400
    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 403
    move-result-object v15

    .line 404
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    const/16 v7, 0x8

    .line 409
    invoke-static {v7, v15}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 412
    move-result-object v7

    .line 413
    new-instance v15, Ljava/lang/StringBuilder;

    .line 415
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    const-string v4, "_"

    .line 423
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    const-string v4, ".jpg"

    .line 431
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    move-result-object v4

    .line 438
    invoke-direct {v14, v13, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 441
    new-instance v4, Ljava/io/FileOutputStream;

    .line 443
    invoke-direct {v4, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 446
    :try_start_3
    invoke-virtual {v4, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 449
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 452
    sget-object v4, Lb37;->a:Lb37;

    .line 454
    iget-object v4, v12, Le27;->d:Ljava/lang/String;

    .line 456
    invoke-static {v4}, Lb37;->e(Ljava/lang/String;)Ljava/io/File;

    .line 459
    move-result-object v7

    .line 460
    iget-object v4, v11, Lo78;->a:Las;

    .line 462
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 469
    move-result-object v4

    .line 470
    iget-object v13, v12, Le27;->a:Ljava/lang/String;

    .line 472
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 475
    move-result-object v15

    .line 476
    new-instance v6, Ljava/lang/StringBuilder;

    .line 478
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    move-result-object v0

    .line 488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 491
    move-result-wide v17

    .line 492
    iput-object v8, v5, Lfj5;->r0:Ljava/lang/Object;

    .line 494
    iput-object v11, v5, Lfj5;->m0:Ljava/lang/Object;

    .line 496
    iput-object v12, v5, Lfj5;->n0:Ljava/lang/Object;

    .line 498
    iput-object v1, v5, Lfj5;->o0:Ljava/lang/Object;

    .line 500
    iput-object v3, v5, Lfj5;->k0:Ljava/lang/Object;

    .line 502
    iput-object v14, v5, Lfj5;->p0:Ljava/lang/Object;

    .line 504
    iput-object v7, v5, Lfj5;->q0:Ljava/lang/Object;

    .line 506
    iput-byte v2, v5, Lfj5;->l0:B

    .line 508
    move-object v2, v0

    .line 509
    move-object v0, v4

    .line 510
    move-object v1, v13

    .line 511
    move-wide/from16 v3, v17

    .line 513
    invoke-virtual/range {v0 .. v5}, Lp17;->h(Ljava/lang/String;Ljava/lang/String;JLsp1;)Ljava/lang/Object;

    .line 516
    move-result-object v0

    .line 517
    if-ne v0, v10, :cond_f

    .line 519
    goto :goto_a

    .line 520
    :cond_f
    move-object v0, v7

    .line 521
    move-object v3, v11

    .line 522
    move-object v2, v12

    .line 523
    move-object v1, v14

    .line 524
    :goto_7
    if-eqz v0, :cond_10

    .line 526
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 533
    move-result-object v1

    .line 534
    invoke-static {v4, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    move-result v1

    .line 538
    if-nez v1, :cond_10

    .line 540
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 543
    :cond_10
    iget-object v0, v2, Le27;->e:Ljava/lang/String;

    .line 545
    if-eqz v0, :cond_16

    .line 547
    sget-object v0, Lmz;->l:Lnna;

    .line 549
    if-eqz v0, :cond_11

    .line 551
    invoke-virtual {v0}, Lnna;->e()Z

    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_11

    .line 557
    goto :goto_8

    .line 558
    :cond_11
    move-object v0, v8

    .line 559
    :goto_8
    if-eqz v0, :cond_12

    .line 561
    goto :goto_9

    .line 562
    :cond_12
    move-object v0, v8

    .line 563
    :goto_9
    if-nez v0, :cond_13

    .line 565
    iget-object v0, v3, Lo78;->a:Las;

    .line 567
    iget-object v0, v0, Las;->a:Landroid/content/Context;

    .line 569
    const/4 v1, 0x0

    .line 570
    new-array v1, v1, [Ljava/lang/Object;

    .line 572
    const/16 v2, 0x18

    .line 574
    const v3, 0x7f0f07af

    .line 577
    invoke-static {v0, v3, v1, v8, v2}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 580
    goto :goto_e

    .line 581
    :cond_13
    :try_start_5
    iput-object v8, v5, Lfj5;->r0:Ljava/lang/Object;

    .line 583
    iput-object v3, v5, Lfj5;->m0:Ljava/lang/Object;

    .line 585
    iput-object v8, v5, Lfj5;->n0:Ljava/lang/Object;

    .line 587
    iput-object v8, v5, Lfj5;->o0:Ljava/lang/Object;

    .line 589
    iput-object v8, v5, Lfj5;->k0:Ljava/lang/Object;

    .line 591
    iput-object v8, v5, Lfj5;->p0:Ljava/lang/Object;

    .line 593
    iput-object v8, v5, Lfj5;->q0:Ljava/lang/Object;

    .line 595
    const/4 v0, 0x2

    .line 596
    iput-byte v0, v5, Lfj5;->l0:B

    .line 598
    const-string v0, "Neiro"

    .line 600
    const-string v1, "custom playlist covers stay local (not sent to YouTube)"

    .line 602
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 605
    if-ne v9, v10, :cond_14

    .line 607
    :goto_a
    move-object v8, v10

    .line 608
    goto :goto_10

    .line 609
    :cond_14
    move-object v1, v3

    .line 610
    goto :goto_d

    .line 611
    :goto_b
    move-object v1, v3

    .line 612
    goto :goto_c

    .line 613
    :catchall_1
    move-exception v0

    .line 614
    goto :goto_b

    .line 615
    :goto_c
    :try_start_6
    new-instance v9, Lqx7;

    .line 617
    invoke-direct {v9, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 620
    :goto_d
    invoke-static {v9}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 623
    move-result-object v0

    .line 624
    if-eqz v0, :cond_16

    .line 626
    iget-object v1, v1, Lo78;->a:Las;

    .line 628
    iget-object v1, v1, Las;->a:Landroid/content/Context;

    .line 630
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 633
    move-result-object v0

    .line 634
    if-nez v0, :cond_15

    .line 636
    const-string v0, ""

    .line 638
    :cond_15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 641
    move-result-object v0

    .line 642
    const v2, 0x7f0f07b2

    .line 645
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    sget-object v2, Lvu9;->Y:Lvu9;

    .line 654
    sget-object v3, Lcv9;->a:Luo6;

    .line 656
    const/4 v3, 0x0

    .line 657
    invoke-static {v1, v0, v2, v3}, Lcv9;->c(Landroid/content/Context;Ljava/lang/String;Lvu9;Z)V

    .line 660
    :cond_16
    :goto_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 662
    goto :goto_f

    .line 663
    :catchall_2
    move-exception v0

    .line 664
    move-object v1, v0

    .line 665
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 666
    :catchall_3
    move-exception v0

    .line 667
    :try_start_8
    invoke-static {v4, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 670
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 671
    :catchall_4
    move-exception v0

    .line 672
    new-instance v1, Lqx7;

    .line 674
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 677
    move-object v0, v1

    .line 678
    :goto_f
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 681
    move-result-object v1

    .line 682
    if-eqz v1, :cond_17

    .line 684
    const-string v2, "AuvalysPlaylists"

    .line 686
    const-string v3, "saving cover failed"

    .line 688
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 691
    :cond_17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 693
    instance-of v2, v0, Lqx7;

    .line 695
    if-eqz v2, :cond_18

    .line 697
    move-object v8, v1

    .line 698
    goto :goto_10

    .line 699
    :cond_18
    move-object v8, v0

    .line 700
    :goto_10
    return-object v8

    .line 701
    :pswitch_1
    sget-object v0, Lqr1;->X:Lqr1;

    .line 703
    iget-byte v3, v5, Lfj5;->l0:B

    .line 705
    if-eqz v3, :cond_1b

    .line 707
    if-eq v3, v2, :cond_1a

    .line 709
    const/4 v2, 0x2

    .line 710
    if-ne v3, v2, :cond_19

    .line 712
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 715
    goto/16 :goto_13

    .line 717
    :cond_19
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 720
    goto :goto_14

    .line 721
    :cond_1a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 724
    move-object/from16 v1, p1

    .line 726
    goto :goto_11

    .line 727
    :cond_1b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 730
    iget-object v1, v5, Lfj5;->m0:Ljava/lang/Object;

    .line 732
    check-cast v1, Lqg5;

    .line 734
    iget-object v3, v5, Lfj5;->n0:Ljava/lang/Object;

    .line 736
    check-cast v3, Lgq5;

    .line 738
    sget-object v4, Lxf5;->Y:Lxf5;

    .line 740
    iput-byte v2, v5, Lfj5;->l0:B

    .line 742
    invoke-virtual {v1, v3, v4, v5}, Lqg5;->h(Lgq5;Lxf5;Lsp1;)Ljava/lang/Enum;

    .line 745
    move-result-object v1

    .line 746
    if-ne v1, v0, :cond_1c

    .line 748
    goto :goto_12

    .line 749
    :cond_1c
    :goto_11
    move-object/from16 v20, v1

    .line 751
    check-cast v20, Lpb5;

    .line 753
    sget-object v1, Llb2;->a:Ls52;

    .line 755
    sget-object v1, Lsj5;->a:Lvh3;

    .line 757
    new-instance v16, Lej5;

    .line 759
    iget-object v2, v5, Lfj5;->o0:Ljava/lang/Object;

    .line 761
    move-object/from16 v17, v2

    .line 763
    check-cast v17, Loq8;

    .line 765
    iget-object v2, v5, Lfj5;->p0:Ljava/lang/Object;

    .line 767
    move-object/from16 v18, v2

    .line 769
    check-cast v18, Lvt8;

    .line 771
    iget-object v2, v5, Lfj5;->q0:Ljava/lang/Object;

    .line 773
    move-object/from16 v19, v2

    .line 775
    check-cast v19, Landroid/content/Context;

    .line 777
    iget-object v2, v5, Lfj5;->r0:Ljava/lang/Object;

    .line 779
    move-object/from16 v21, v2

    .line 781
    check-cast v21, Lh66;

    .line 783
    iget-object v2, v5, Lfj5;->m0:Ljava/lang/Object;

    .line 785
    move-object/from16 v22, v2

    .line 787
    check-cast v22, Lqg5;

    .line 789
    iget-object v2, v5, Lfj5;->s0:Ljava/lang/Object;

    .line 791
    move-object/from16 v23, v2

    .line 793
    check-cast v23, Ljava/util/List;

    .line 795
    iget-object v2, v5, Lfj5;->t0:Ljava/lang/Object;

    .line 797
    move-object/from16 v24, v2

    .line 799
    check-cast v24, Lf39;

    .line 801
    iget-object v2, v5, Lfj5;->k0:Ljava/lang/Object;

    .line 803
    move-object/from16 v25, v2

    .line 805
    check-cast v25, Lpr1;

    .line 807
    iget-object v2, v5, Lfj5;->u0:Ljava/lang/Object;

    .line 809
    move-object/from16 v26, v2

    .line 811
    check-cast v26, Lro6;

    .line 813
    const/16 v27, 0x0

    .line 815
    invoke-direct/range {v16 .. v27}, Lej5;-><init>(Loq8;Lvt8;Landroid/content/Context;Lpb5;Lh66;Lqg5;Ljava/util/List;Lf39;Lpr1;Lro6;Lrp1;)V

    .line 818
    move-object/from16 v2, v16

    .line 820
    const/4 v3, 0x2

    .line 821
    iput-byte v3, v5, Lfj5;->l0:B

    .line 823
    invoke-static {v1, v2, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 826
    move-result-object v1

    .line 827
    if-ne v1, v0, :cond_1d

    .line 829
    :goto_12
    move-object v8, v0

    .line 830
    goto :goto_14

    .line 831
    :cond_1d
    :goto_13
    sget-object v8, Lk3a;->a:Lk3a;

    .line 833
    :goto_14
    return-object v8

    .line 834
    nop

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
