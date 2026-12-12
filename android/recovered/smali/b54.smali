.class public final Lb54;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Loo;

.field public final synthetic n0:Z

.field public final synthetic o0:Loo;


# direct methods
.method public synthetic constructor <init>(Loo;ZLoo;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lb54;->j0:B

    .line 3
    iput-object p1, p0, Lb54;->m0:Loo;

    .line 5
    iput-boolean p2, p0, Lb54;->n0:Z

    .line 7
    iput-object p3, p0, Lb54;->o0:Loo;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb54;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lb54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb54;

    .line 18
    invoke-virtual {p0, v1}, Lb54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb54;

    .line 29
    invoke-virtual {p0, v1}, Lb54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lb54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lb54;

    .line 40
    invoke-virtual {p0, v1}, Lb54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lb54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lb54;

    .line 51
    invoke-virtual {p0, v1}, Lb54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lb54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lb54;

    .line 62
    invoke-virtual {p0, v1}, Lb54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    iget-byte v0, p0, Lb54;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lb54;

    .line 8
    iget-object v4, p0, Lb54;->o0:Loo;

    .line 10
    const/4 v6, 0x4

    .line 11
    iget-object v2, p0, Lb54;->m0:Loo;

    .line 13
    iget-boolean v3, p0, Lb54;->n0:Z

    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lb54;-><init>(Loo;ZLoo;Lrp1;B)V

    .line 19
    iput-object p2, v1, Lb54;->l0:Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p1

    .line 23
    new-instance v2, Lb54;

    .line 25
    iget-object v5, p0, Lb54;->o0:Loo;

    .line 27
    const/4 v7, 0x3

    .line 28
    iget-object v3, p0, Lb54;->m0:Loo;

    .line 30
    iget-boolean v4, p0, Lb54;->n0:Z

    .line 32
    invoke-direct/range {v2 .. v7}, Lb54;-><init>(Loo;ZLoo;Lrp1;B)V

    .line 35
    iput-object p2, v2, Lb54;->l0:Ljava/lang/Object;

    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v6, p1

    .line 39
    new-instance v2, Lb54;

    .line 41
    iget-object v5, p0, Lb54;->o0:Loo;

    .line 43
    const/4 v7, 0x2

    .line 44
    iget-object v3, p0, Lb54;->m0:Loo;

    .line 46
    iget-boolean v4, p0, Lb54;->n0:Z

    .line 48
    invoke-direct/range {v2 .. v7}, Lb54;-><init>(Loo;ZLoo;Lrp1;B)V

    .line 51
    iput-object p2, v2, Lb54;->l0:Ljava/lang/Object;

    .line 53
    return-object v2

    .line 54
    :pswitch_2
    move-object v6, p1

    .line 55
    new-instance v2, Lb54;

    .line 57
    iget-object v5, p0, Lb54;->o0:Loo;

    .line 59
    const/4 v7, 0x1

    .line 60
    iget-object v3, p0, Lb54;->m0:Loo;

    .line 62
    iget-boolean v4, p0, Lb54;->n0:Z

    .line 64
    invoke-direct/range {v2 .. v7}, Lb54;-><init>(Loo;ZLoo;Lrp1;B)V

    .line 67
    iput-object p2, v2, Lb54;->l0:Ljava/lang/Object;

    .line 69
    return-object v2

    .line 70
    :pswitch_3
    move-object v6, p1

    .line 71
    new-instance v2, Lb54;

    .line 73
    iget-object v5, p0, Lb54;->o0:Loo;

    .line 75
    const/4 v7, 0x0

    .line 76
    iget-object v3, p0, Lb54;->m0:Loo;

    .line 78
    iget-boolean v4, p0, Lb54;->n0:Z

    .line 80
    invoke-direct/range {v2 .. v7}, Lb54;-><init>(Loo;ZLoo;Lrp1;B)V

    .line 83
    iput-object p2, v2, Lb54;->l0:Ljava/lang/Object;

    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lb54;->j0:B

    .line 5
    const/high16 v2, 0x3e800000    # 0.25f

    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x3ea3d70a    # 0.32f

    .line 11
    const/4 v6, 0x4

    .line 12
    const v7, 0x3e19999a    # 0.15f

    .line 15
    sget-object v8, Lk3a;->a:Lk3a;

    .line 17
    iget-boolean v9, v5, Lb54;->n0:Z

    .line 19
    const/high16 v10, 0x3f800000    # 1.0f

    .line 21
    const/4 v11, 0x3

    .line 22
    iget-object v12, v5, Lb54;->o0:Loo;

    .line 24
    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    sget-object v14, Lqr1;->X:Lqr1;

    .line 28
    const/4 v15, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 33
    iget-object v0, v5, Lb54;->l0:Ljava/lang/Object;

    .line 35
    check-cast v0, Lpr1;

    .line 37
    iget-boolean v2, v5, Lb54;->k0:Z

    .line 39
    if-eqz v2, :cond_1

    .line 41
    if-ne v2, v15, :cond_0

    .line 43
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v13}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    move-object v8, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    new-instance v2, Lw70;

    .line 57
    const/16 v13, 0x18

    .line 59
    invoke-direct {v2, v12, v1, v13}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 62
    invoke-static {v0, v1, v1, v2, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 65
    new-instance v0, Ljava/lang/Float;

    .line 67
    invoke-direct {v0, v10}, Ljava/lang/Float;-><init>(F)V

    .line 70
    sget-object v2, Ll67;->a:Luo6;

    .line 72
    if-eqz v9, :cond_2

    .line 74
    move v3, v7

    .line 75
    :cond_2
    invoke-static {v4, v3, v1, v6}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 78
    move-result-object v2

    .line 79
    iput-object v1, v5, Lb54;->l0:Ljava/lang/Object;

    .line 81
    iput-boolean v15, v5, Lb54;->k0:Z

    .line 83
    move-object v1, v0

    .line 84
    iget-object v0, v5, Lb54;->m0:Loo;

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/16 v6, 0xc

    .line 90
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v14, :cond_3

    .line 96
    move-object v8, v14

    .line 97
    :cond_3
    :goto_0
    return-object v8

    .line 98
    :pswitch_0
    iget-object v0, v5, Lb54;->l0:Ljava/lang/Object;

    .line 100
    check-cast v0, Lpr1;

    .line 102
    iget-boolean v3, v5, Lb54;->k0:Z

    .line 104
    if-eqz v3, :cond_5

    .line 106
    if-ne v3, v15, :cond_4

    .line 108
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {v13}, Lgk0;->p(Ljava/lang/String;)V

    .line 115
    move-object v8, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 120
    new-instance v3, Lw70;

    .line 122
    const/16 v4, 0xf

    .line 124
    invoke-direct {v3, v12, v1, v4}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 127
    invoke-static {v0, v1, v1, v3, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 130
    new-instance v0, Ljava/lang/Float;

    .line 132
    invoke-direct {v0, v10}, Ljava/lang/Float;-><init>(F)V

    .line 135
    sget-object v3, Ll67;->a:Luo6;

    .line 137
    if-eqz v9, :cond_6

    .line 139
    const v7, 0x3e99999a    # 0.3f

    .line 142
    :cond_6
    invoke-static {v2, v7, v1, v6}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 145
    move-result-object v2

    .line 146
    iput-object v1, v5, Lb54;->l0:Ljava/lang/Object;

    .line 148
    iput-boolean v15, v5, Lb54;->k0:Z

    .line 150
    move-object v1, v0

    .line 151
    iget-object v0, v5, Lb54;->m0:Loo;

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    const/16 v6, 0xc

    .line 157
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v14, :cond_7

    .line 163
    move-object v8, v14

    .line 164
    :cond_7
    :goto_1
    return-object v8

    .line 165
    :pswitch_1
    iget-object v0, v5, Lb54;->l0:Ljava/lang/Object;

    .line 167
    check-cast v0, Lpr1;

    .line 169
    iget-boolean v2, v5, Lb54;->k0:Z

    .line 171
    if-eqz v2, :cond_9

    .line 173
    if-ne v2, v15, :cond_8

    .line 175
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 178
    goto :goto_2

    .line 179
    :cond_8
    invoke-static {v13}, Lgk0;->p(Ljava/lang/String;)V

    .line 182
    move-object v8, v1

    .line 183
    goto :goto_2

    .line 184
    :cond_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 187
    new-instance v2, Lw70;

    .line 189
    const/16 v3, 0x8

    .line 191
    invoke-direct {v2, v12, v1, v3}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 194
    invoke-static {v0, v1, v1, v2, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 197
    new-instance v0, Ljava/lang/Float;

    .line 199
    invoke-direct {v0, v10}, Ljava/lang/Float;-><init>(F)V

    .line 202
    sget-object v2, Ll67;->a:Luo6;

    .line 204
    invoke-static {v9}, Ll67;->b(Z)Lvz8;

    .line 207
    move-result-object v2

    .line 208
    iput-object v1, v5, Lb54;->l0:Ljava/lang/Object;

    .line 210
    iput-boolean v15, v5, Lb54;->k0:Z

    .line 212
    move-object v1, v0

    .line 213
    iget-object v0, v5, Lb54;->m0:Loo;

    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    const/16 v6, 0xc

    .line 219
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v14, :cond_a

    .line 225
    move-object v8, v14

    .line 226
    :cond_a
    :goto_2
    return-object v8

    .line 227
    :pswitch_2
    iget-object v0, v5, Lb54;->l0:Ljava/lang/Object;

    .line 229
    check-cast v0, Lpr1;

    .line 231
    iget-boolean v3, v5, Lb54;->k0:Z

    .line 233
    if-eqz v3, :cond_c

    .line 235
    if-ne v3, v15, :cond_b

    .line 237
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 240
    goto :goto_3

    .line 241
    :cond_b
    invoke-static {v13}, Lgk0;->p(Ljava/lang/String;)V

    .line 244
    move-object v8, v1

    .line 245
    goto :goto_3

    .line 246
    :cond_c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 249
    new-instance v3, Lw70;

    .line 251
    const/4 v4, 0x7

    .line 252
    invoke-direct {v3, v12, v1, v4}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 255
    invoke-static {v0, v1, v1, v3, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 258
    new-instance v0, Ljava/lang/Float;

    .line 260
    invoke-direct {v0, v10}, Ljava/lang/Float;-><init>(F)V

    .line 263
    sget-object v3, Ll67;->a:Luo6;

    .line 265
    if-eqz v9, :cond_d

    .line 267
    const v7, 0x3e99999a    # 0.3f

    .line 270
    :cond_d
    invoke-static {v2, v7, v1, v6}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 273
    move-result-object v2

    .line 274
    iput-object v1, v5, Lb54;->l0:Ljava/lang/Object;

    .line 276
    iput-boolean v15, v5, Lb54;->k0:Z

    .line 278
    move-object v1, v0

    .line 279
    iget-object v0, v5, Lb54;->m0:Loo;

    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v4, 0x0

    .line 283
    const/16 v6, 0xc

    .line 285
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v14, :cond_e

    .line 291
    move-object v8, v14

    .line 292
    :cond_e
    :goto_3
    return-object v8

    .line 293
    :pswitch_3
    iget-object v0, v5, Lb54;->l0:Ljava/lang/Object;

    .line 295
    check-cast v0, Lpr1;

    .line 297
    iget-boolean v2, v5, Lb54;->k0:Z

    .line 299
    if-eqz v2, :cond_10

    .line 301
    if-ne v2, v15, :cond_f

    .line 303
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 306
    goto :goto_4

    .line 307
    :cond_f
    invoke-static {v13}, Lgk0;->p(Ljava/lang/String;)V

    .line 310
    move-object v8, v1

    .line 311
    goto :goto_4

    .line 312
    :cond_10
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 315
    new-instance v2, Lw70;

    .line 317
    const/4 v13, 0x5

    .line 318
    invoke-direct {v2, v12, v1, v13}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 321
    invoke-static {v0, v1, v1, v2, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 324
    new-instance v0, Ljava/lang/Float;

    .line 326
    invoke-direct {v0, v10}, Ljava/lang/Float;-><init>(F)V

    .line 329
    sget-object v2, Ll67;->a:Luo6;

    .line 331
    if-eqz v9, :cond_11

    .line 333
    move v3, v7

    .line 334
    :cond_11
    invoke-static {v4, v3, v1, v6}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 337
    move-result-object v2

    .line 338
    iput-object v1, v5, Lb54;->l0:Ljava/lang/Object;

    .line 340
    iput-boolean v15, v5, Lb54;->k0:Z

    .line 342
    move-object v1, v0

    .line 343
    iget-object v0, v5, Lb54;->m0:Loo;

    .line 345
    const/4 v3, 0x0

    .line 346
    const/4 v4, 0x0

    .line 347
    const/16 v6, 0xc

    .line 349
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 352
    move-result-object v0

    .line 353
    if-ne v0, v14, :cond_12

    .line 355
    move-object v8, v14

    .line 356
    :cond_12
    :goto_4
    return-object v8

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
