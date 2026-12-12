.class public final synthetic Lyf1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/util/List;

.field public final synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhw9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLc93;Lw94;Ljava/util/ArrayList;Lf28;ZLjava/lang/String;ZLh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyf1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyf1;->m0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lyf1;->n0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lyf1;->j0:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lyf1;->k0:Ljava/lang/String;

    .line 15
    iput-boolean p5, p0, Lyf1;->Y:Z

    .line 17
    iput-object p6, p0, Lyf1;->i0:Lc93;

    .line 19
    iput-object p7, p0, Lyf1;->p0:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lyf1;->q0:Ljava/util/List;

    .line 23
    iput-object p9, p0, Lyf1;->r0:Ljava/lang/Object;

    .line 25
    iput-boolean p10, p0, Lyf1;->Z:Z

    .line 27
    iput-object p11, p0, Lyf1;->o0:Ljava/lang/Object;

    .line 29
    iput-boolean p12, p0, Lyf1;->l0:Z

    .line 31
    iput-object p13, p0, Lyf1;->s0:Ljava/lang/Object;

    .line 33
    return-void
.end method

.method public synthetic constructor <init>(ZLoo;ZLc93;Lu93;Loo;Ljava/lang/String;Ljava/lang/String;Llw3;Ljava/util/List;ZLln6;Lc93;)V
    .locals 1

    .line 34
    const/4 v0, 0x1

    iput-byte v0, p0, Lyf1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyf1;->Y:Z

    iput-object p2, p0, Lyf1;->m0:Ljava/lang/Object;

    iput-boolean p3, p0, Lyf1;->Z:Z

    iput-object p4, p0, Lyf1;->i0:Lc93;

    iput-object p5, p0, Lyf1;->n0:Ljava/lang/Object;

    iput-object p6, p0, Lyf1;->o0:Ljava/lang/Object;

    iput-object p7, p0, Lyf1;->j0:Ljava/lang/String;

    iput-object p8, p0, Lyf1;->k0:Ljava/lang/String;

    iput-object p9, p0, Lyf1;->p0:Ljava/lang/Object;

    iput-object p10, p0, Lyf1;->q0:Ljava/util/List;

    iput-boolean p11, p0, Lyf1;->l0:Z

    iput-object p12, p0, Lyf1;->r0:Ljava/lang/Object;

    iput-object p13, p0, Lyf1;->s0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyf1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lyf1;->s0:Ljava/lang/Object;

    .line 11
    iget-object v6, v0, Lyf1;->r0:Ljava/lang/Object;

    .line 13
    iget-object v7, v0, Lyf1;->p0:Ljava/lang/Object;

    .line 15
    iget-object v8, v0, Lyf1;->o0:Ljava/lang/Object;

    .line 17
    iget-object v9, v0, Lyf1;->n0:Ljava/lang/Object;

    .line 19
    iget-object v10, v0, Lyf1;->m0:Ljava/lang/Object;

    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object v13, v10

    .line 26
    check-cast v13, Loo;

    .line 28
    move-object/from16 v21, v9

    .line 30
    check-cast v21, Lu93;

    .line 32
    move-object/from16 v22, v8

    .line 34
    check-cast v22, Loo;

    .line 36
    move-object/from16 v25, v7

    .line 38
    check-cast v25, Llw3;

    .line 40
    move-object/from16 v28, v6

    .line 42
    check-cast v28, Lln6;

    .line 44
    move-object/from16 v29, v5

    .line 46
    check-cast v29, Lc93;

    .line 48
    move-object/from16 v1, p1

    .line 50
    check-cast v1, Lqj1;

    .line 52
    move-object/from16 v5, p2

    .line 54
    check-cast v5, Ljava/lang/Integer;

    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v5

    .line 60
    and-int/lit8 v6, v5, 0x3

    .line 62
    if-eq v6, v3, :cond_0

    .line 64
    move v3, v11

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v3, v4

    .line 67
    :goto_0
    and-int/2addr v5, v11

    .line 68
    check-cast v1, Lya3;

    .line 70
    invoke-virtual {v1, v5, v3}, Lya3;->S(IZ)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 76
    invoke-static {v4, v1}, Lv64;->b(ILqj1;)V

    .line 79
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    const/16 v5, 0x21

    .line 83
    if-lt v3, v5, :cond_1

    .line 85
    invoke-static {}, Lhd3;->a()Z

    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 91
    const v3, -0x5d71cac2

    .line 94
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 97
    sget-object v3, Lks9;->c:Lpj2;

    .line 99
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ldb5;

    .line 105
    iget-object v3, v3, Ldb5;->b:Lgd3;

    .line 107
    invoke-virtual {v3}, Lgd3;->a()Z

    .line 110
    move-result v3

    .line 111
    invoke-virtual {v1, v4}, Lya3;->q(Z)V

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const v3, -0x50c788a9

    .line 118
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 121
    invoke-virtual {v1, v4}, Lya3;->q(Z)V

    .line 124
    move v3, v4

    .line 125
    :goto_1
    invoke-static {v4, v1, v3}, Lv64;->m(ILya3;Z)Lu67;

    .line 128
    move-result-object v4

    .line 129
    sget v5, Lkv4;->e:I

    .line 131
    iget-boolean v14, v0, Lyf1;->Y:Z

    .line 133
    if-eqz v14, :cond_2

    .line 135
    sget-wide v5, Lkv4;->d:J

    .line 137
    :goto_2
    move-wide/from16 v19, v5

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    sget-wide v5, Lkv4;->c:J

    .line 142
    goto :goto_2

    .line 143
    :goto_3
    sget-object v5, Lv64;->a:Lpj2;

    .line 145
    invoke-virtual {v5, v4}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 148
    move-result-object v5

    .line 149
    new-instance v12, Lx44;

    .line 151
    iget-boolean v15, v0, Lyf1;->Z:Z

    .line 153
    iget-object v6, v0, Lyf1;->i0:Lc93;

    .line 155
    iget-object v7, v0, Lyf1;->j0:Ljava/lang/String;

    .line 157
    iget-object v8, v0, Lyf1;->k0:Ljava/lang/String;

    .line 159
    iget-object v9, v0, Lyf1;->q0:Ljava/util/List;

    .line 161
    iget-boolean v0, v0, Lyf1;->l0:Z

    .line 163
    move/from16 v27, v0

    .line 165
    move/from16 v17, v3

    .line 167
    move-object/from16 v18, v4

    .line 169
    move-object/from16 v16, v6

    .line 171
    move-object/from16 v23, v7

    .line 173
    move-object/from16 v24, v8

    .line 175
    move-object/from16 v26, v9

    .line 177
    invoke-direct/range {v12 .. v29}, Lx44;-><init>(Loo;ZZLc93;ZLu67;JLu93;Loo;Ljava/lang/String;Ljava/lang/String;Llw3;Ljava/util/List;ZLln6;Lc93;)V

    .line 180
    const v0, 0x2183d181

    .line 183
    invoke-static {v0, v12, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 186
    move-result-object v0

    .line 187
    const/16 v3, 0x38

    .line 189
    invoke-static {v5, v0, v1, v3}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 192
    goto :goto_4

    .line 193
    :cond_3
    invoke-virtual {v1}, Lya3;->V()V

    .line 196
    :goto_4
    return-object v2

    .line 197
    :pswitch_0
    check-cast v10, Lhw9;

    .line 199
    check-cast v9, Ljava/lang/Integer;

    .line 201
    check-cast v7, Lw94;

    .line 203
    iget-object v1, v0, Lyf1;->q0:Ljava/util/List;

    .line 205
    check-cast v1, Ljava/util/ArrayList;

    .line 207
    check-cast v6, Lf28;

    .line 209
    check-cast v8, Ljava/lang/String;

    .line 211
    check-cast v5, Lh66;

    .line 213
    move-object/from16 v12, p1

    .line 215
    check-cast v12, Lqj1;

    .line 217
    move-object/from16 v13, p2

    .line 219
    check-cast v13, Ljava/lang/Integer;

    .line 221
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 224
    move-result v13

    .line 225
    and-int/lit8 v14, v13, 0x3

    .line 227
    if-eq v14, v3, :cond_4

    .line 229
    move v4, v11

    .line 230
    :cond_4
    and-int/lit8 v3, v13, 0x1

    .line 232
    check-cast v12, Lya3;

    .line 234
    invoke-virtual {v12, v3, v4}, Lya3;->S(IZ)Z

    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_d

    .line 240
    iget-object v13, v10, Lhw9;->b:Ljava/lang/String;

    .line 242
    iget-object v3, v0, Lyf1;->j0:Ljava/lang/String;

    .line 244
    iget-object v4, v0, Lyf1;->k0:Ljava/lang/String;

    .line 246
    const/4 v14, 0x0

    .line 247
    if-nez v9, :cond_7

    .line 249
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 252
    move-result v15

    .line 253
    if-lez v15, :cond_5

    .line 255
    goto :goto_5

    .line 256
    :cond_5
    move-object v3, v14

    .line 257
    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 260
    move-result v15

    .line 261
    if-lez v15, :cond_6

    .line 263
    move-object v15, v4

    .line 264
    goto :goto_6

    .line 265
    :cond_6
    move-object v15, v14

    .line 266
    :goto_6
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 273
    move-result-object v15

    .line 274
    const/16 v19, 0x0

    .line 276
    const/16 v20, 0x3e

    .line 278
    const-string v16, " \u2022 "

    .line 280
    const/16 v17, 0x0

    .line 282
    const/16 v18, 0x0

    .line 284
    invoke-static/range {v15 .. v20}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 287
    move-result-object v3

    .line 288
    :cond_7
    iget-boolean v15, v0, Lyf1;->Y:Z

    .line 290
    if-eqz v15, :cond_8

    .line 292
    sget-object v16, Lac4;->Y:Lac4;

    .line 294
    goto :goto_7

    .line 295
    :cond_8
    sget-object v16, Lac4;->X:Lac4;

    .line 297
    :goto_7
    if-eqz v9, :cond_9

    .line 299
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 302
    move-result v17

    .line 303
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 306
    move-result-object v17

    .line 307
    move-object/from16 v18, v17

    .line 309
    goto :goto_8

    .line 310
    :cond_9
    move-object/from16 v18, v14

    .line 312
    :goto_8
    if-eqz v9, :cond_a

    .line 314
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 317
    move-result v9

    .line 318
    if-lez v9, :cond_a

    .line 320
    move-object/from16 v19, v4

    .line 322
    goto :goto_9

    .line 323
    :cond_a
    move-object/from16 v19, v14

    .line 325
    :goto_9
    new-instance v4, Lo9;

    .line 327
    iget-boolean v9, v0, Lyf1;->Z:Z

    .line 329
    invoke-direct {v4, v6, v10, v9, v11}, Lo9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 332
    const v6, -0x47d09287

    .line 335
    invoke-static {v6, v4, v12}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 338
    move-result-object v21

    .line 339
    new-instance v4, Lk7;

    .line 341
    iget-boolean v6, v0, Lyf1;->l0:Z

    .line 343
    invoke-direct {v4, v8, v15, v6, v11}, Lk7;-><init>(Ljava/lang/String;ZZB)V

    .line 346
    const v6, 0x18d94329    # 5.6161E-24f

    .line 349
    invoke-static {v6, v4, v12}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 352
    move-result-object v22

    .line 353
    new-instance v6, Lcr4;

    .line 355
    const/16 v11, 0x8

    .line 357
    iget-object v0, v0, Lyf1;->i0:Lc93;

    .line 359
    move-object v9, v7

    .line 360
    move-object v8, v10

    .line 361
    move-object v7, v0

    .line 362
    move-object v10, v5

    .line 363
    invoke-direct/range {v6 .. v11}, Lcr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 366
    move-object/from16 v24, v7

    .line 368
    const v0, 0x5b515ea0

    .line 371
    invoke-static {v0, v6, v12}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 374
    move-result-object v23

    .line 375
    invoke-virtual {v12, v15}, Lya3;->h(Z)Z

    .line 378
    move-result v0

    .line 379
    invoke-virtual {v12, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 382
    move-result v4

    .line 383
    or-int/2addr v0, v4

    .line 384
    invoke-virtual {v12, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 387
    move-result v4

    .line 388
    or-int/2addr v0, v4

    .line 389
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 392
    move-result v4

    .line 393
    or-int/2addr v0, v4

    .line 394
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 397
    move-result-object v4

    .line 398
    if-nez v0, :cond_b

    .line 400
    sget-object v0, Lpj1;->a:Lek;

    .line 402
    if-ne v4, v0, :cond_c

    .line 404
    :cond_b
    new-instance v6, Lsd;

    .line 406
    const/4 v11, 0x1

    .line 407
    move-object v7, v9

    .line 408
    move-object v9, v8

    .line 409
    move-object v8, v7

    .line 410
    move-object v10, v1

    .line 411
    move v7, v15

    .line 412
    invoke-direct/range {v6 .. v11}, Lsd;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 415
    invoke-virtual {v12, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 418
    move-object v4, v6

    .line 419
    :cond_c
    move-object/from16 v26, v4

    .line 421
    check-cast v26, Lc93;

    .line 423
    const/16 v29, 0x6

    .line 425
    const/16 v30, 0x1090

    .line 427
    sget-object v15, Lxz5;->b:Lxz5;

    .line 429
    const/16 v17, 0x0

    .line 431
    const/16 v20, 0x0

    .line 433
    const/16 v25, 0x0

    .line 435
    const/high16 v28, 0x36000000

    .line 437
    move-object v14, v3

    .line 438
    move-object/from16 v27, v12

    .line 440
    invoke-static/range {v13 .. v30}, Lxo1;->q(Ljava/lang/String;Ljava/lang/String;La06;Lac4;ZLjava/lang/String;Ljava/lang/String;Lxq;Lu93;Lu93;Ls93;Lc93;Ljava/lang/Boolean;Lc93;Lqj1;III)V

    .line 443
    goto :goto_a

    .line 444
    :cond_d
    move-object/from16 v27, v12

    .line 446
    invoke-virtual/range {v27 .. v27}, Lya3;->V()V

    .line 449
    :goto_a
    return-object v2

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
