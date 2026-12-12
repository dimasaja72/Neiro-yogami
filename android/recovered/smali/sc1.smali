.class public final Lsc1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lbu7;

.field public k0:Landroid/content/Context;

.field public l0:Ll5a;

.field public m0:Ljava/util/List;

.field public n0:Lnna;

.field public o0:Ljava/util/Iterator;

.field public p0:Landroid/net/Uri;

.field public q0:Ljava/lang/String;

.field public r0:I

.field public s0:I

.field public t0:B

.field public synthetic u0:Ljava/lang/Object;

.field public final synthetic v0:Ljava/util/List;

.field public final synthetic w0:Ll5a;

.field public final synthetic x0:Landroid/content/Context;

.field public final synthetic y0:Lnna;


# direct methods
.method public constructor <init>(Ljava/util/List;Ll5a;Landroid/content/Context;Lnna;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc1;->v0:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lsc1;->w0:Ll5a;

    .line 5
    iput-object p3, p0, Lsc1;->x0:Landroid/content/Context;

    .line 7
    iput-object p4, p0, Lsc1;->y0:Lnna;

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
    invoke-virtual {p0, p2, p1}, Lsc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsc1;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lsc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lsc1;

    .line 3
    iget-object v3, p0, Lsc1;->x0:Landroid/content/Context;

    .line 5
    iget-object v4, p0, Lsc1;->y0:Lnna;

    .line 7
    iget-object v1, p0, Lsc1;->v0:Ljava/util/List;

    .line 9
    iget-object v2, p0, Lsc1;->w0:Ll5a;

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lsc1;-><init>(Ljava/util/List;Ll5a;Landroid/content/Context;Lnna;Lrp1;)V

    .line 15
    iput-object p2, v0, Lsc1;->u0:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lsc1;->u0:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lpr1;

    .line 8
    iget-byte v0, v1, Lsc1;->t0:B

    .line 10
    sget-object v3, Lvu9;->Z:Lvu9;

    .line 12
    sget-object v4, Lk3a;->a:Lk3a;

    .line 14
    iget-object v5, v1, Lsc1;->y0:Lnna;

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x2

    .line 18
    iget-object v8, v1, Lsc1;->x0:Landroid/content/Context;

    .line 20
    iget-object v9, v1, Lsc1;->w0:Ll5a;

    .line 22
    const/4 v10, 0x4

    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    sget-object v14, Lqr1;->X:Lqr1;

    .line 27
    if-eqz v0, :cond_4

    .line 29
    if-eq v0, v11, :cond_3

    .line 31
    if-eq v0, v7, :cond_2

    .line 33
    if-eq v0, v6, :cond_1

    .line 35
    if-ne v0, v10, :cond_0

    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    move-object/from16 v18, v4

    .line 42
    move-object v4, v9

    .line 43
    goto/16 :goto_c

    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-object v13

    .line 51
    :cond_1
    iget-object v0, v1, Lsc1;->j0:Lbu7;

    .line 53
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    move-object/from16 v18, v4

    .line 58
    move-object/from16 v19, v5

    .line 60
    move-object v6, v8

    .line 61
    move-object v4, v9

    .line 62
    goto/16 :goto_a

    .line 64
    :cond_2
    iget v15, v1, Lsc1;->r0:I

    .line 66
    iget-object v10, v1, Lsc1;->q0:Ljava/lang/String;

    .line 68
    iget-object v6, v1, Lsc1;->o0:Ljava/util/Iterator;

    .line 70
    iget-object v12, v1, Lsc1;->n0:Lnna;

    .line 72
    iget-object v11, v1, Lsc1;->m0:Ljava/util/List;

    .line 74
    iget-object v7, v1, Lsc1;->l0:Ll5a;

    .line 76
    iget-object v13, v1, Lsc1;->k0:Landroid/content/Context;

    .line 78
    move-object/from16 v18, v4

    .line 80
    iget-object v4, v1, Lsc1;->j0:Lbu7;

    .line 82
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    move-object/from16 v22, v3

    .line 87
    move-object/from16 v19, v5

    .line 89
    move-object/from16 v20, v8

    .line 91
    move-object/from16 v21, v9

    .line 93
    const/4 v9, 0x2

    .line 94
    goto/16 :goto_5

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object/from16 v22, v3

    .line 99
    move-object/from16 v19, v5

    .line 101
    move-object/from16 v20, v8

    .line 103
    move-object/from16 v21, v9

    .line 105
    :goto_0
    const/4 v9, 0x2

    .line 106
    goto/16 :goto_6

    .line 108
    :cond_3
    move-object/from16 v18, v4

    .line 110
    iget v0, v1, Lsc1;->s0:I

    .line 112
    iget v4, v1, Lsc1;->r0:I

    .line 114
    iget-object v6, v1, Lsc1;->p0:Landroid/net/Uri;

    .line 116
    iget-object v7, v1, Lsc1;->o0:Ljava/util/Iterator;

    .line 118
    iget-object v10, v1, Lsc1;->n0:Lnna;

    .line 120
    iget-object v11, v1, Lsc1;->m0:Ljava/util/List;

    .line 122
    iget-object v12, v1, Lsc1;->l0:Ll5a;

    .line 124
    iget-object v13, v1, Lsc1;->k0:Landroid/content/Context;

    .line 126
    iget-object v15, v1, Lsc1;->j0:Lbu7;

    .line 128
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 131
    move-object/from16 v19, v15

    .line 133
    move v15, v4

    .line 134
    move-object/from16 v4, v19

    .line 136
    move-object/from16 v22, v3

    .line 138
    move-object/from16 v19, v5

    .line 140
    move-object/from16 v29, v6

    .line 142
    move-object v6, v7

    .line 143
    move-object/from16 v20, v8

    .line 145
    move-object/from16 v21, v9

    .line 147
    move-object/from16 v3, p1

    .line 149
    :goto_1
    move-object/from16 v24, v10

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object/from16 v18, v4

    .line 154
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 157
    new-instance v0, Lbu7;

    .line 159
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 162
    iget-object v4, v1, Lsc1;->v0:Ljava/util/List;

    .line 164
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v6

    .line 168
    move-object v10, v5

    .line 169
    move-object v13, v8

    .line 170
    move-object v12, v9

    .line 171
    const/4 v7, 0x0

    .line 172
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_b

    .line 178
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v11

    .line 182
    add-int/lit8 v15, v7, 0x1

    .line 184
    if-ltz v7, :cond_a

    .line 186
    check-cast v11, Landroid/net/Uri;

    .line 188
    sget-object v19, Llb2;->a:Ls52;

    .line 190
    move-object/from16 v19, v5

    .line 192
    sget-object v5, Lq42;->Z:Lq42;

    .line 194
    move-object/from16 v20, v8

    .line 196
    new-instance v8, Li80;

    .line 198
    move-object/from16 v22, v3

    .line 200
    move-object/from16 v21, v9

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v9, 0x2

    .line 204
    invoke-direct {v8, v13, v11, v3, v9}, Li80;-><init>(Landroid/content/Context;Landroid/net/Uri;Lrp1;B)V

    .line 207
    iput-object v2, v1, Lsc1;->u0:Ljava/lang/Object;

    .line 209
    iput-object v0, v1, Lsc1;->j0:Lbu7;

    .line 211
    iput-object v13, v1, Lsc1;->k0:Landroid/content/Context;

    .line 213
    iput-object v12, v1, Lsc1;->l0:Ll5a;

    .line 215
    iput-object v4, v1, Lsc1;->m0:Ljava/util/List;

    .line 217
    iput-object v10, v1, Lsc1;->n0:Lnna;

    .line 219
    iput-object v6, v1, Lsc1;->o0:Ljava/util/Iterator;

    .line 221
    iput-object v11, v1, Lsc1;->p0:Landroid/net/Uri;

    .line 223
    iput-object v3, v1, Lsc1;->q0:Ljava/lang/String;

    .line 225
    iput v15, v1, Lsc1;->r0:I

    .line 227
    iput v7, v1, Lsc1;->s0:I

    .line 229
    const/4 v3, 0x1

    .line 230
    iput-byte v3, v1, Lsc1;->t0:B

    .line 232
    invoke-static {v5, v8, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    if-ne v3, v14, :cond_5

    .line 238
    goto/16 :goto_b

    .line 240
    :cond_5
    move-object/from16 v29, v11

    .line 242
    move-object v11, v4

    .line 243
    move-object v4, v0

    .line 244
    move v0, v7

    .line 245
    goto :goto_1

    .line 246
    :goto_3
    check-cast v3, Ljn6;

    .line 248
    iget-object v5, v3, Ljn6;->X:Ljava/lang/Object;

    .line 250
    check-cast v5, Ljava/lang/String;

    .line 252
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 254
    check-cast v3, Ljava/lang/Number;

    .line 256
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 259
    move-result-wide v26

    .line 260
    sget-object v3, Ln5a;->a:Ljava/util/Set;

    .line 262
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    sget-object v3, Ln5a;->a:Ljava/util/Set;

    .line 267
    const/16 v7, 0x2e

    .line 269
    const-string v8, ""

    .line 271
    invoke-static {v7, v5, v8}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v7

    .line 275
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 277
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_6

    .line 290
    const v0, 0x7f0f07c1

    .line 293
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v13, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    sget-object v3, Lcv9;->a:Luo6;

    .line 306
    sget-object v3, Lvu9;->Y:Lvu9;

    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-static {v13, v0, v3, v5}, Lcv9;->c(Landroid/content/Context;Ljava/lang/String;Lvu9;Z)V

    .line 312
    move-object/from16 v3, v22

    .line 314
    move-object/from16 v10, v24

    .line 316
    const/4 v9, 0x2

    .line 317
    :goto_4
    move-object v0, v4

    .line 318
    move-object v4, v11

    .line 319
    move v7, v15

    .line 320
    goto/16 :goto_9

    .line 322
    :cond_6
    new-instance v3, Lj0a;

    .line 324
    add-int/lit8 v7, v0, 0x1

    .line 326
    new-instance v8, Ljava/lang/Integer;

    .line 328
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 331
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 334
    move-result v7

    .line 335
    new-instance v9, Ljava/lang/Integer;

    .line 337
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 340
    invoke-direct {v3, v8, v9, v5}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    iget-object v7, v12, Ll5a;->b:Luo6;

    .line 345
    invoke-virtual {v7, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 348
    iget-object v3, v12, Ll5a;->c:Luo6;

    .line 350
    const/4 v7, 0x0

    .line 351
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v3, v7}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 358
    :try_start_2
    sget-object v3, Llb2;->a:Ls52;

    .line 360
    sget-object v3, Lq42;->Z:Lq42;

    .line 362
    new-instance v23, Lrc1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 364
    const/16 v31, 0x0

    .line 366
    const/16 v32, 0x0

    .line 368
    move-object/from16 v25, v5

    .line 370
    move-object/from16 v30, v12

    .line 372
    move-object/from16 v28, v13

    .line 374
    :try_start_3
    invoke-direct/range {v23 .. v32}, Lrc1;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 377
    move-object/from16 v5, v23

    .line 379
    move-object/from16 v12, v24

    .line 381
    move-object/from16 v10, v25

    .line 383
    move-object/from16 v7, v30

    .line 385
    :try_start_4
    iput-object v2, v1, Lsc1;->u0:Ljava/lang/Object;

    .line 387
    iput-object v4, v1, Lsc1;->j0:Lbu7;

    .line 389
    iput-object v13, v1, Lsc1;->k0:Landroid/content/Context;

    .line 391
    iput-object v7, v1, Lsc1;->l0:Ll5a;

    .line 393
    iput-object v11, v1, Lsc1;->m0:Ljava/util/List;

    .line 395
    iput-object v12, v1, Lsc1;->n0:Lnna;

    .line 397
    iput-object v6, v1, Lsc1;->o0:Ljava/util/Iterator;

    .line 399
    const/4 v8, 0x0

    .line 400
    iput-object v8, v1, Lsc1;->p0:Landroid/net/Uri;

    .line 402
    iput-object v10, v1, Lsc1;->q0:Ljava/lang/String;

    .line 404
    iput v15, v1, Lsc1;->r0:I

    .line 406
    iput v0, v1, Lsc1;->s0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 408
    const/4 v9, 0x2

    .line 409
    :try_start_5
    iput-byte v9, v1, Lsc1;->t0:B

    .line 411
    invoke-static {v3, v5, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 414
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 415
    if-ne v0, v14, :cond_7

    .line 417
    goto/16 :goto_b

    .line 419
    :cond_7
    :goto_5
    move-object/from16 v3, v18

    .line 421
    goto :goto_7

    .line 422
    :catchall_2
    move-exception v0

    .line 423
    goto :goto_6

    .line 424
    :catchall_3
    move-exception v0

    .line 425
    goto/16 :goto_0

    .line 427
    :catchall_4
    move-exception v0

    .line 428
    move-object/from16 v12, v24

    .line 430
    move-object/from16 v10, v25

    .line 432
    move-object/from16 v13, v28

    .line 434
    move-object/from16 v7, v30

    .line 436
    goto/16 :goto_0

    .line 438
    :catchall_5
    move-exception v0

    .line 439
    move-object v10, v5

    .line 440
    move-object v7, v12

    .line 441
    move-object/from16 v12, v24

    .line 443
    goto/16 :goto_0

    .line 445
    :goto_6
    new-instance v3, Lqx7;

    .line 447
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 450
    :goto_7
    instance-of v0, v3, Lqx7;

    .line 452
    if-nez v0, :cond_9

    .line 454
    iget v0, v4, Lbu7;->X:I

    .line 456
    const/16 v16, 0x1

    .line 458
    add-int/lit8 v0, v0, 0x1

    .line 460
    iput v0, v4, Lbu7;->X:I

    .line 462
    :cond_8
    move-object/from16 v3, v22

    .line 464
    goto :goto_8

    .line 465
    :cond_9
    invoke-static {v3}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 468
    move-result-object v0

    .line 469
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 471
    if-nez v0, :cond_8

    .line 473
    const v0, 0x7f0f07cf

    .line 476
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v13, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    sget-object v3, Lcv9;->a:Luo6;

    .line 489
    move-object/from16 v3, v22

    .line 491
    const/4 v5, 0x0

    .line 492
    invoke-static {v13, v0, v3, v5}, Lcv9;->c(Landroid/content/Context;Ljava/lang/String;Lvu9;Z)V

    .line 495
    :goto_8
    move-object v10, v12

    .line 496
    move-object v12, v7

    .line 497
    goto/16 :goto_4

    .line 499
    :goto_9
    move-object/from16 v5, v19

    .line 501
    move-object/from16 v8, v20

    .line 503
    move-object/from16 v9, v21

    .line 505
    goto/16 :goto_2

    .line 507
    :cond_a
    invoke-static {}, Lhm1;->X0()V

    .line 510
    const/16 v17, 0x0

    .line 512
    throw v17

    .line 513
    :cond_b
    move-object/from16 v19, v5

    .line 515
    move-object/from16 v20, v8

    .line 517
    move-object/from16 v21, v9

    .line 519
    iget v4, v0, Lbu7;->X:I

    .line 521
    if-lez v4, :cond_d

    .line 523
    move-object/from16 v4, v21

    .line 525
    iget-object v5, v4, Ll5a;->d:Luo6;

    .line 527
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 529
    invoke-virtual {v5, v6}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 532
    const v5, 0x7f0f07ce

    .line 535
    move-object/from16 v6, v20

    .line 537
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 540
    move-result-object v5

    .line 541
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 547
    move-result v5

    .line 548
    int-to-long v7, v5

    .line 549
    const-wide/16 v9, 0x2c

    .line 551
    mul-long/2addr v7, v9

    .line 552
    const-wide/16 v9, 0x5dc

    .line 554
    add-long v20, v7, v9

    .line 556
    const-wide/16 v22, 0x7d0

    .line 558
    const-wide/16 v24, 0xfa0

    .line 560
    invoke-static/range {v20 .. v25}, Lcf2;->s(JJJ)J

    .line 563
    move-result-wide v7

    .line 564
    iput-object v2, v1, Lsc1;->u0:Ljava/lang/Object;

    .line 566
    iput-object v0, v1, Lsc1;->j0:Lbu7;

    .line 568
    const/4 v2, 0x0

    .line 569
    iput-object v2, v1, Lsc1;->k0:Landroid/content/Context;

    .line 571
    iput-object v2, v1, Lsc1;->l0:Ll5a;

    .line 573
    iput-object v2, v1, Lsc1;->m0:Ljava/util/List;

    .line 575
    iput-object v2, v1, Lsc1;->n0:Lnna;

    .line 577
    iput-object v2, v1, Lsc1;->o0:Ljava/util/Iterator;

    .line 579
    iput-object v2, v1, Lsc1;->p0:Landroid/net/Uri;

    .line 581
    iput-object v2, v1, Lsc1;->q0:Ljava/lang/String;

    .line 583
    const/4 v2, 0x3

    .line 584
    iput-byte v2, v1, Lsc1;->t0:B

    .line 586
    invoke-static {v7, v8, v1}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 589
    move-result-object v2

    .line 590
    if-ne v2, v14, :cond_c

    .line 592
    goto :goto_b

    .line 593
    :cond_c
    :goto_a
    iget v0, v0, Lbu7;->X:I

    .line 595
    new-instance v2, Ljava/lang/Integer;

    .line 597
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 600
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 603
    move-result-object v0

    .line 604
    const v2, 0x7f0f07bf

    .line 607
    invoke-virtual {v6, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    sget-object v2, Lcv9;->a:Luo6;

    .line 616
    const/4 v5, 0x0

    .line 617
    invoke-static {v6, v0, v3, v5}, Lcv9;->c(Landroid/content/Context;Ljava/lang/String;Lvu9;Z)V

    .line 620
    :try_start_6
    const-string v0, "uploads"

    .line 622
    const/4 v2, 0x0

    .line 623
    iput-object v2, v1, Lsc1;->u0:Ljava/lang/Object;

    .line 625
    iput-object v2, v1, Lsc1;->j0:Lbu7;

    .line 627
    const/4 v2, 0x4

    .line 628
    iput-byte v2, v1, Lsc1;->t0:B

    .line 630
    move-object/from16 v2, v19

    .line 632
    const/4 v3, 0x1

    .line 633
    invoke-virtual {v2, v0, v3, v1}, Lnna;->j(Ljava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 636
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 637
    if-ne v0, v14, :cond_e

    .line 639
    :goto_b
    return-object v14

    .line 640
    :cond_d
    move-object/from16 v4, v21

    .line 642
    :catchall_6
    :cond_e
    :goto_c
    iget-object v0, v4, Ll5a;->d:Luo6;

    .line 644
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 646
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 649
    iget-object v0, v4, Ll5a;->b:Luo6;

    .line 651
    const/4 v2, 0x0

    .line 652
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 655
    iget-object v0, v4, Ll5a;->a:Luo6;

    .line 657
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 660
    return-object v18
.end method
