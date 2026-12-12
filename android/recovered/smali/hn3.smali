.class public final Lhn3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:I

.field public final synthetic m0:Ljava/io/Serializable;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;Ljava/lang/String;Lk21;ILrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhn3;->j0:B

    .line 4
    iput-object p1, p0, Lhn3;->n0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lhn3;->m0:Ljava/io/Serializable;

    .line 8
    iput-object p3, p0, Lhn3;->o0:Ljava/lang/Object;

    .line 10
    iput p4, p0, Lhn3;->l0:I

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Lhn4;ILi11;Ljava/lang/String;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhn3;->j0:B

    .line 17
    iput-object p1, p0, Lhn3;->n0:Ljava/lang/Object;

    iput p2, p0, Lhn3;->l0:I

    iput-object p3, p0, Lhn3;->o0:Ljava/lang/Object;

    iput-object p4, p0, Lhn3;->m0:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>([II[ILoo;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhn3;->j0:B

    .line 18
    iput-object p1, p0, Lhn3;->n0:Ljava/lang/Object;

    iput p2, p0, Lhn3;->l0:I

    iput-object p3, p0, Lhn3;->m0:Ljava/io/Serializable;

    iput-object p4, p0, Lhn3;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhn3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lhn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhn3;

    .line 18
    invoke-virtual {p0, v1}, Lhn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhn3;

    .line 29
    invoke-virtual {p0, v1}, Lhn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhn3;

    .line 40
    invoke-virtual {p0, v1}, Lhn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    iget-byte p2, p0, Lhn3;->j0:B

    .line 3
    iget-object v0, p0, Lhn3;->o0:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lhn3;->m0:Ljava/io/Serializable;

    .line 7
    iget-object v2, p0, Lhn3;->n0:Ljava/lang/Object;

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 12
    new-instance v3, Lhn3;

    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, [I

    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, [I

    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Loo;

    .line 23
    iget v5, p0, Lhn3;->l0:I

    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lhn3;-><init>([II[ILoo;Lrp1;)V

    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v9, p1

    .line 31
    new-instance v4, Lhn3;

    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, Lhn4;

    .line 36
    move-object v7, v0

    .line 37
    check-cast v7, Li11;

    .line 39
    move-object v8, v1

    .line 40
    check-cast v8, Ljava/lang/String;

    .line 42
    iget v6, p0, Lhn3;->l0:I

    .line 44
    invoke-direct/range {v4 .. v9}, Lhn3;-><init>(Lhn4;ILi11;Ljava/lang/String;Lrp1;)V

    .line 47
    return-object v4

    .line 48
    :pswitch_1
    move-object v9, p1

    .line 49
    new-instance v4, Lhn3;

    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, Las;

    .line 54
    move-object v6, v1

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Lk21;

    .line 60
    iget v8, p0, Lhn3;->l0:I

    .line 62
    invoke-direct/range {v4 .. v9}, Lhn3;-><init>(Las;Ljava/lang/String;Lk21;ILrp1;)V

    .line 65
    return-object v4

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lhn3;->j0:B

    .line 5
    iget v1, v5, Lhn3;->l0:I

    .line 7
    const/4 v9, 0x0

    .line 8
    sget-object v10, Lk3a;->a:Lk3a;

    .line 10
    iget-object v2, v5, Lhn3;->o0:Ljava/lang/Object;

    .line 12
    iget-object v3, v5, Lhn3;->m0:Ljava/io/Serializable;

    .line 14
    iget-object v4, v5, Lhn3;->n0:Ljava/lang/Object;

    .line 16
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    sget-object v11, Lqr1;->X:Lqr1;

    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x2

    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    iget-byte v0, v5, Lhn3;->k0:B

    .line 28
    if-eqz v0, :cond_2

    .line 30
    if-eq v0, v12, :cond_1

    .line 32
    if-ne v0, v13, :cond_0

    .line 34
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 41
    move-object v10, v14

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    const/16 v16, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iput-byte v12, v5, Lhn3;->k0:B

    .line 54
    const/16 v16, 0x0

    .line 56
    const-wide/16 v7, 0x12c

    .line 58
    invoke-static {v7, v8, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v11, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    check-cast v4, [I

    .line 67
    aget v0, v4, v16

    .line 69
    if-ne v0, v1, :cond_4

    .line 71
    check-cast v3, [I

    .line 73
    aput v16, v3, v16

    .line 75
    move-object v0, v2

    .line 76
    check-cast v0, Loo;

    .line 78
    new-instance v1, Ljava/lang/Float;

    .line 80
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 83
    const v2, 0x3eb33333    # 0.35f

    .line 86
    const/4 v15, 0x6

    .line 87
    invoke-static {v2, v9, v14, v15}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 90
    move-result-object v2

    .line 91
    iput-byte v13, v5, Lhn3;->k0:B

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/16 v6, 0xc

    .line 97
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v11, :cond_4

    .line 103
    :goto_1
    move-object v10, v11

    .line 104
    :cond_4
    :goto_2
    return-object v10

    .line 105
    :pswitch_0
    const/16 v16, 0x0

    .line 107
    move-object v7, v3

    .line 108
    check-cast v7, Ljava/lang/String;

    .line 110
    check-cast v4, Lhn4;

    .line 112
    move-object v8, v2

    .line 113
    check-cast v8, Li11;

    .line 115
    iget-byte v0, v5, Lhn3;->k0:B

    .line 117
    const/4 v2, 0x4

    .line 118
    const/4 v3, 0x3

    .line 119
    if-eqz v0, :cond_9

    .line 121
    if-eq v0, v12, :cond_8

    .line 123
    if-eq v0, v13, :cond_7

    .line 125
    if-eq v0, v3, :cond_6

    .line 127
    if-ne v0, v2, :cond_5

    .line 129
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    move-object/from16 v0, p1

    .line 134
    goto/16 :goto_b

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto/16 :goto_d

    .line 139
    :cond_5
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 142
    move-object v10, v14

    .line 143
    goto/16 :goto_c

    .line 145
    :cond_6
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 148
    move v12, v2

    .line 149
    goto/16 :goto_9

    .line 151
    :cond_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 154
    goto/16 :goto_8

    .line 156
    :cond_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    goto :goto_7

    .line 160
    :cond_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 163
    :try_start_2
    invoke-virtual {v4}, Lhn4;->j()Lan4;

    .line 166
    move-result-object v0

    .line 167
    sget-object v6, Lgz4;->a:Ld18;

    .line 169
    iget-object v6, v0, Lan4;->l:Ljava/util/List;

    .line 171
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v6

    .line 175
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v17

    .line 179
    if-eqz v17, :cond_b

    .line 181
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v17

    .line 185
    move-object/from16 v2, v17

    .line 187
    check-cast v2, Lbn4;

    .line 189
    iget v2, v2, Lbn4;->a:I

    .line 191
    if-ne v2, v1, :cond_a

    .line 193
    goto :goto_4

    .line 194
    :cond_a
    const/4 v2, 0x4

    .line 195
    goto :goto_3

    .line 196
    :cond_b
    move-object/from16 v17, v14

    .line 198
    :goto_4
    move-object/from16 v2, v17

    .line 200
    check-cast v2, Lbn4;

    .line 202
    if-nez v2, :cond_c

    .line 204
    goto :goto_5

    .line 205
    :cond_c
    iget v6, v2, Lbn4;->p:I

    .line 207
    iget v15, v0, Lan4;->m:I

    .line 209
    if-lt v6, v15, :cond_d

    .line 211
    iget v2, v2, Lbn4;->q:I

    .line 213
    add-int/2addr v6, v2

    .line 214
    iget v0, v0, Lan4;->n:I

    .line 216
    if-gt v6, v0, :cond_d

    .line 218
    goto :goto_7

    .line 219
    :cond_d
    :goto_5
    invoke-virtual {v4}, Lhn4;->j()Lan4;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lan4;->i()J

    .line 226
    move-result-wide v19

    .line 227
    const-wide v21, 0xffffffffL

    .line 232
    and-long v14, v19, v21

    .line 234
    long-to-int v0, v14

    .line 235
    div-int/2addr v0, v3

    .line 236
    if-lez v1, :cond_e

    .line 238
    neg-int v0, v0

    .line 239
    goto :goto_6

    .line 240
    :cond_e
    move/from16 v0, v16

    .line 242
    :goto_6
    iput-byte v12, v5, Lhn3;->k0:B

    .line 244
    invoke-virtual {v4, v1, v0, v5}, Lhn4;->f(IILrp1;)Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v11, :cond_f

    .line 250
    goto :goto_a

    .line 251
    :cond_f
    :goto_7
    iget-object v0, v8, Li11;->d:Luo6;

    .line 253
    invoke-virtual {v0, v7}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 256
    iget-object v0, v8, Li11;->e:Loo;

    .line 258
    new-instance v1, Ljava/lang/Float;

    .line 260
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 263
    iput-byte v13, v5, Lhn3;->k0:B

    .line 265
    invoke-virtual {v0, v5, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    move-result-object v0

    .line 269
    if-ne v0, v11, :cond_10

    .line 271
    goto :goto_a

    .line 272
    :cond_10
    :goto_8
    iget-object v0, v8, Li11;->e:Loo;

    .line 274
    new-instance v1, Ljava/lang/Float;

    .line 276
    const/high16 v2, 0x3f800000    # 1.0f

    .line 278
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 281
    const/16 v2, 0xa0

    .line 283
    move/from16 v4, v16

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v15, 0x6

    .line 287
    invoke-static {v2, v4, v6, v15}, Lnra;->W(IILdk2;I)Lc1a;

    .line 290
    move-result-object v2

    .line 291
    iput-byte v3, v5, Lhn3;->k0:B

    .line 293
    const/4 v3, 0x0

    .line 294
    const/4 v4, 0x0

    .line 295
    const/16 v6, 0xc

    .line 297
    const/4 v12, 0x4

    .line 298
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v11, :cond_11

    .line 304
    goto :goto_a

    .line 305
    :cond_11
    :goto_9
    iget-object v0, v8, Li11;->e:Loo;

    .line 307
    new-instance v1, Ljava/lang/Float;

    .line 309
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 312
    const/16 v2, 0x2d0

    .line 314
    const/4 v4, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    const/4 v15, 0x6

    .line 317
    invoke-static {v2, v4, v6, v15}, Lnra;->W(IILdk2;I)Lc1a;

    .line 320
    move-result-object v2

    .line 321
    iput-byte v12, v5, Lhn3;->k0:B

    .line 323
    const/4 v3, 0x0

    .line 324
    const/4 v4, 0x0

    .line 325
    const/16 v6, 0xc

    .line 327
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v11, :cond_12

    .line 333
    :goto_a
    move-object v10, v11

    .line 334
    goto :goto_c

    .line 335
    :cond_12
    :goto_b
    check-cast v0, Ljq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 337
    iget-object v0, v8, Li11;->d:Luo6;

    .line 339
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/String;

    .line 345
    invoke-static {v0, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_13

    .line 351
    iget-object v0, v8, Li11;->d:Luo6;

    .line 353
    const/4 v6, 0x0

    .line 354
    invoke-virtual {v0, v6}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 357
    :cond_13
    :goto_c
    return-object v10

    .line 358
    :goto_d
    iget-object v1, v8, Li11;->d:Luo6;

    .line 360
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/lang/String;

    .line 366
    invoke-static {v1, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_14

    .line 372
    iget-object v1, v8, Li11;->d:Luo6;

    .line 374
    const/4 v5, 0x0

    .line 375
    invoke-virtual {v1, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 378
    :cond_14
    throw v0

    .line 379
    :pswitch_1
    move-object v1, v5

    .line 380
    move-object v5, v14

    .line 381
    iget-byte v0, v1, Lhn3;->k0:B

    .line 383
    const/16 v18, 0x0

    .line 385
    if-eqz v0, :cond_17

    .line 387
    if-eq v0, v12, :cond_16

    .line 389
    if-ne v0, v13, :cond_15

    .line 391
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 394
    goto :goto_12

    .line 395
    :cond_15
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 398
    move-object v10, v5

    .line 399
    goto :goto_12

    .line 400
    :cond_16
    :try_start_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 403
    move-object/from16 v0, p1

    .line 405
    goto :goto_e

    .line 406
    :catch_0
    move-exception v0

    .line 407
    goto :goto_f

    .line 408
    :cond_17
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 411
    check-cast v4, Las;

    .line 413
    check-cast v3, Ljava/lang/String;

    .line 415
    :try_start_4
    iget-object v0, v4, Las;->f:Llpa;

    .line 417
    iput-byte v12, v1, Lhn3;->k0:B

    .line 419
    invoke-virtual {v0, v3, v1}, Llpa;->t(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 422
    move-result-object v0

    .line 423
    if-ne v0, v11, :cond_18

    .line 425
    goto :goto_11

    .line 426
    :cond_18
    :goto_e
    check-cast v0, Lyn3;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 428
    move-object v15, v0

    .line 429
    goto :goto_10

    .line 430
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 441
    move-result-object v0

    .line 442
    const-string v4, "home: "

    .line 444
    const-string v5, ": "

    .line 446
    const-string v6, "Neiro"

    .line 448
    invoke-static {v4, v3, v5, v0, v6}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    move-object/from16 v15, v18

    .line 453
    :goto_10
    sget-object v0, Llb2;->a:Ls52;

    .line 455
    sget-object v0, Lsj5;->a:Lvh3;

    .line 457
    new-instance v14, Lgn3;

    .line 459
    move-object/from16 v16, v2

    .line 461
    check-cast v16, Lk21;

    .line 463
    iget v2, v1, Lhn3;->l0:I

    .line 465
    const/16 v19, 0x0

    .line 467
    move/from16 v17, v2

    .line 469
    invoke-direct/range {v14 .. v19}, Lgn3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILrp1;B)V

    .line 472
    iput-byte v13, v1, Lhn3;->k0:B

    .line 474
    invoke-static {v0, v14, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    if-ne v0, v11, :cond_19

    .line 480
    :goto_11
    move-object v10, v11

    .line 481
    :cond_19
    :goto_12
    return-object v10

    .line 482
    :catch_1
    move-exception v0

    .line 483
    throw v0

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
