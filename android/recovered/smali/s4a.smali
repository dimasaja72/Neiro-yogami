.class public final Ls4a;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Ljava/io/File;

.field public k0:Ljava/io/File;

.field public l0:J

.field public m0:J

.field public n0:I

.field public o0:I

.field public p0:B

.field public final synthetic q0:Ljava/io/File;

.field public final synthetic r0:Lt4a;

.field public final synthetic s0:Lnk8;

.field public final synthetic t0:Lb90;


# direct methods
.method public constructor <init>(Ljava/io/File;Lt4a;Lnk8;Lb90;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls4a;->q0:Ljava/io/File;

    .line 3
    iput-object p2, p0, Ls4a;->r0:Lt4a;

    .line 5
    iput-object p3, p0, Ls4a;->s0:Lnk8;

    .line 7
    iput-object p4, p0, Ls4a;->t0:Lb90;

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
    invoke-virtual {p0, p2, p1}, Ls4a;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls4a;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ls4a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Ls4a;

    .line 3
    iget-object v3, p0, Ls4a;->s0:Lnk8;

    .line 5
    iget-object v4, p0, Ls4a;->t0:Lb90;

    .line 7
    iget-object v1, p0, Ls4a;->q0:Ljava/io/File;

    .line 9
    iget-object v2, p0, Ls4a;->r0:Lt4a;

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ls4a;-><init>(Ljava/io/File;Lt4a;Lnk8;Lb90;Lrp1;)V

    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v2, v0, Ls4a;->r0:Lt4a;

    .line 5
    iget-wide v3, v2, Lt4a;->a:J

    .line 7
    iget-byte v1, v0, Ls4a;->p0:B

    .line 9
    sget-object v9, Lee2;->i0:Lee2;

    .line 11
    iget-object v7, v0, Ls4a;->s0:Lnk8;

    .line 13
    const/4 v10, 0x2

    .line 14
    iget-object v5, v0, Ls4a;->t0:Lb90;

    .line 16
    iget-object v12, v0, Ls4a;->q0:Ljava/io/File;

    .line 18
    const/4 v13, 0x1

    .line 19
    sget-object v14, Lqr1;->X:Lqr1;

    .line 21
    if-eqz v1, :cond_2

    .line 23
    if-eq v1, v13, :cond_1

    .line 25
    if-ne v1, v10, :cond_0

    .line 27
    iget v1, v0, Ls4a;->o0:I

    .line 29
    iget v3, v0, Ls4a;->n0:I

    .line 31
    const/16 v16, 0x0

    .line 33
    iget-wide v10, v0, Ls4a;->l0:J

    .line 35
    iget-object v4, v0, Ls4a;->k0:Ljava/io/File;

    .line 37
    iget-object v6, v0, Ls4a;->j0:Ljava/io/File;

    .line 39
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    move-object/from16 p1, v2

    .line 44
    move v15, v3

    .line 45
    move-object v3, v5

    .line 46
    move-object v13, v6

    .line 47
    move-object/from16 v17, v7

    .line 49
    move-object v8, v14

    .line 50
    move-object v6, v4

    .line 51
    const/4 v4, 0x2

    .line 52
    goto/16 :goto_8

    .line 54
    :cond_0
    const/16 v16, 0x0

    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    return-object v16

    .line 62
    :cond_1
    const/16 v16, 0x0

    .line 64
    iget-wide v3, v0, Ls4a;->m0:J

    .line 66
    iget v1, v0, Ls4a;->o0:I

    .line 68
    iget v6, v0, Ls4a;->n0:I

    .line 70
    iget-wide v10, v0, Ls4a;->l0:J

    .line 72
    iget-object v8, v0, Ls4a;->k0:Ljava/io/File;

    .line 74
    iget-object v15, v0, Ls4a;->j0:Ljava/io/File;

    .line 76
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    move-wide/from16 v25, v3

    .line 81
    move-object v3, v5

    .line 82
    move-wide/from16 v4, v25

    .line 84
    move-object v13, v15

    .line 85
    move v15, v6

    .line 86
    move-object v6, v8

    .line 87
    move-object v8, v14

    .line 88
    move v14, v1

    .line 89
    move-object/from16 v1, p1

    .line 91
    goto/16 :goto_6

    .line 93
    :cond_2
    const/16 v16, 0x0

    .line 95
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 98
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 104
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 110
    new-instance v0, Lae2;

    .line 112
    invoke-direct {v0, v9}, Lae2;-><init>(Lee2;)V

    .line 115
    return-object v0

    .line 116
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 118
    sget-object v6, Lx4a;->a:Lju7;

    .line 120
    const-string v6, ".apk"

    .line 122
    const-string v8, "Auvalys-"

    .line 124
    invoke-static {v3, v4, v8, v6}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v6

    .line 128
    invoke-direct {v1, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131
    new-instance v6, Ljava/io/File;

    .line 133
    const-string v10, ".apk.part"

    .line 135
    invoke-static {v3, v4, v8, v10}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v3

    .line 139
    invoke-direct {v6, v12, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    iget-wide v3, v2, Lt4a;->c:J

    .line 144
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_5

    .line 150
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 153
    move-result-wide v10

    .line 154
    cmp-long v8, v10, v3

    .line 156
    if-nez v8, :cond_4

    .line 158
    new-instance v0, Ljava/lang/Long;

    .line 160
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 163
    new-instance v2, Ljava/lang/Long;

    .line 165
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 168
    invoke-virtual {v7, v0, v2}, Lnk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    new-instance v0, Lzd2;

    .line 173
    invoke-direct {v0, v1}, Lzd2;-><init>(Ljava/io/File;)V

    .line 176
    return-object v0

    .line 177
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 180
    :cond_5
    const/4 v8, 0x0

    .line 181
    move-object v10, v1

    .line 182
    move v11, v8

    .line 183
    move v15, v11

    .line 184
    :goto_0
    sget-object v1, Lx4a;->a:Lju7;

    .line 186
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 189
    move-result v1

    .line 190
    const-wide/16 v17, 0x0

    .line 192
    if-eqz v1, :cond_6

    .line 194
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 197
    move-result-wide v19

    .line 198
    move-wide/from16 v25, v19

    .line 200
    move-object/from16 v20, v14

    .line 202
    move-wide/from16 v13, v25

    .line 204
    goto :goto_1

    .line 205
    :cond_6
    move-object/from16 v20, v14

    .line 207
    move-wide/from16 v13, v17

    .line 209
    :goto_1
    cmp-long v1, v13, v17

    .line 211
    sget-object v8, Ljy7;->a:Ljy7;

    .line 213
    if-lez v1, :cond_9

    .line 215
    cmp-long v1, v3, v17

    .line 217
    if-gtz v1, :cond_7

    .line 219
    goto :goto_2

    .line 220
    :cond_7
    cmp-long v1, v13, v3

    .line 222
    if-nez v1, :cond_8

    .line 224
    sget-object v8, Liy7;->a:Liy7;

    .line 226
    goto :goto_2

    .line 227
    :cond_8
    if-gez v1, :cond_9

    .line 229
    new-instance v8, Lky7;

    .line 231
    invoke-direct {v8, v13, v14}, Lky7;-><init>(J)V

    .line 234
    :cond_9
    :goto_2
    instance-of v1, v8, Liy7;

    .line 236
    if-eqz v1, :cond_a

    .line 238
    invoke-static {v6, v10, v3, v4, v7}, Lb90;->p(Ljava/io/File;Ljava/io/File;JLnk8;)Lbe2;

    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :cond_a
    instance-of v1, v8, Ljy7;

    .line 245
    if-eqz v1, :cond_b

    .line 247
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 250
    :cond_b
    instance-of v1, v8, Lky7;

    .line 252
    if-eqz v1, :cond_c

    .line 254
    check-cast v8, Lky7;

    .line 256
    goto :goto_3

    .line 257
    :cond_c
    move-object/from16 v8, v16

    .line 259
    :goto_3
    if-eqz v8, :cond_d

    .line 261
    iget-wide v13, v8, Lky7;->a:J

    .line 263
    goto :goto_4

    .line 264
    :cond_d
    move-wide/from16 v13, v17

    .line 266
    :goto_4
    iget-object v1, v5, Lb90;->Y:Ljava/lang/Object;

    .line 268
    check-cast v1, Le93;

    .line 270
    invoke-interface {v1, v12}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/Number;

    .line 276
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 279
    move-result-wide v21

    .line 280
    sub-long v23, v3, v13

    .line 282
    cmp-long v1, v23, v17

    .line 284
    if-gez v1, :cond_e

    .line 286
    goto :goto_5

    .line 287
    :cond_e
    move-wide/from16 v17, v23

    .line 289
    :goto_5
    const-wide/32 v23, 0x1000000

    .line 292
    add-long v17, v17, v23

    .line 294
    cmp-long v1, v21, v17

    .line 296
    if-gez v1, :cond_f

    .line 298
    new-instance v0, Lae2;

    .line 300
    invoke-direct {v0, v9}, Lae2;-><init>(Lee2;)V

    .line 303
    return-object v0

    .line 304
    :cond_f
    new-instance v1, Ljava/lang/Long;

    .line 306
    invoke-direct {v1, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 309
    new-instance v8, Ljava/lang/Long;

    .line 311
    invoke-direct {v8, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 314
    invoke-virtual {v7, v1, v8}, Lnk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    iput-object v10, v0, Ls4a;->j0:Ljava/io/File;

    .line 319
    iput-object v6, v0, Ls4a;->k0:Ljava/io/File;

    .line 321
    iput-wide v3, v0, Ls4a;->l0:J

    .line 323
    iput v15, v0, Ls4a;->n0:I

    .line 325
    iput v11, v0, Ls4a;->o0:I

    .line 327
    iput-wide v13, v0, Ls4a;->m0:J

    .line 329
    const/4 v1, 0x1

    .line 330
    iput-byte v1, v0, Ls4a;->p0:B

    .line 332
    new-instance v1, Ljd2;

    .line 334
    const/4 v8, 0x0

    .line 335
    move-wide/from16 v25, v3

    .line 337
    move-object v3, v5

    .line 338
    move-wide v4, v13

    .line 339
    move-wide/from16 v13, v25

    .line 341
    invoke-direct/range {v1 .. v8}, Ljd2;-><init>(Lt4a;Lb90;JLjava/io/File;Lnk8;Lrp1;)V

    .line 344
    invoke-static {v1, v0}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 347
    move-result-object v1

    .line 348
    move-object/from16 v8, v20

    .line 350
    if-ne v1, v8, :cond_10

    .line 352
    goto/16 :goto_7

    .line 354
    :cond_10
    move-wide/from16 v25, v13

    .line 356
    move-object v13, v10

    .line 357
    move v14, v11

    .line 358
    move-wide/from16 v10, v25

    .line 360
    :goto_6
    check-cast v1, Lr4a;

    .line 362
    move-object/from16 p1, v2

    .line 364
    sget-object v2, Lo4a;->a:Lo4a;

    .line 366
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_11

    .line 372
    invoke-static {v6, v13, v10, v11, v7}, Lb90;->p(Ljava/io/File;Ljava/io/File;JLnk8;)Lbe2;

    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :cond_11
    sget-object v2, Lq4a;->a:Lq4a;

    .line 379
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_13

    .line 385
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 388
    add-int/lit8 v15, v15, 0x1

    .line 390
    const/4 v2, 0x1

    .line 391
    if-le v15, v2, :cond_12

    .line 393
    new-instance v0, Lae2;

    .line 395
    sget-object v1, Lee2;->k0:Lee2;

    .line 397
    invoke-direct {v0, v1}, Lae2;-><init>(Lee2;)V

    .line 400
    return-object v0

    .line 401
    :cond_12
    move-object v5, v3

    .line 402
    move-wide v3, v10

    .line 403
    move-object v10, v13

    .line 404
    move v11, v14

    .line 405
    move v13, v2

    .line 406
    move-object v14, v8

    .line 407
    move-object/from16 v2, p1

    .line 409
    goto/16 :goto_0

    .line 411
    :cond_13
    instance-of v2, v1, Ln4a;

    .line 413
    if-eqz v2, :cond_16

    .line 415
    add-int/lit8 v2, v14, 0x1

    .line 417
    const/4 v14, 0x1

    .line 418
    if-le v2, v14, :cond_14

    .line 420
    new-instance v0, Lae2;

    .line 422
    sget-object v1, Lee2;->Y:Lee2;

    .line 424
    invoke-direct {v0, v1}, Lae2;-><init>(Lee2;)V

    .line 427
    return-object v0

    .line 428
    :cond_14
    iget-object v14, v3, Lb90;->j0:Ljava/lang/Object;

    .line 430
    check-cast v14, Ls93;

    .line 432
    check-cast v1, Ln4a;

    .line 434
    move-object/from16 v17, v7

    .line 436
    move-object/from16 v20, v8

    .line 438
    iget-wide v7, v1, Ln4a;->a:J

    .line 440
    const-wide/16 v21, 0x3e8

    .line 442
    mul-long v7, v7, v21

    .line 444
    new-instance v1, Ljava/lang/Long;

    .line 446
    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 449
    iput-object v13, v0, Ls4a;->j0:Ljava/io/File;

    .line 451
    iput-object v6, v0, Ls4a;->k0:Ljava/io/File;

    .line 453
    iput-wide v10, v0, Ls4a;->l0:J

    .line 455
    iput v15, v0, Ls4a;->n0:I

    .line 457
    iput v2, v0, Ls4a;->o0:I

    .line 459
    iput-wide v4, v0, Ls4a;->m0:J

    .line 461
    const/4 v4, 0x2

    .line 462
    iput-byte v4, v0, Ls4a;->p0:B

    .line 464
    invoke-interface {v14, v1, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    move-result-object v1

    .line 468
    move-object/from16 v8, v20

    .line 470
    if-ne v1, v8, :cond_15

    .line 472
    :goto_7
    return-object v8

    .line 473
    :cond_15
    move v1, v2

    .line 474
    :goto_8
    move-object/from16 v2, p1

    .line 476
    move-object v5, v3

    .line 477
    move-object v14, v8

    .line 478
    move-wide v3, v10

    .line 479
    move-object v10, v13

    .line 480
    move-object/from16 v7, v17

    .line 482
    const/4 v13, 0x1

    .line 483
    move v11, v1

    .line 484
    goto/16 :goto_0

    .line 486
    :cond_16
    instance-of v0, v1, Lp4a;

    .line 488
    if-eqz v0, :cond_17

    .line 490
    new-instance v0, Lae2;

    .line 492
    check-cast v1, Lp4a;

    .line 494
    iget-object v1, v1, Lp4a;->a:Lee2;

    .line 496
    invoke-direct {v0, v1}, Lae2;-><init>(Lee2;)V

    .line 499
    return-object v0

    .line 500
    :cond_17
    invoke-static {}, Lud1;->c()V

    .line 503
    return-object v16
.end method
