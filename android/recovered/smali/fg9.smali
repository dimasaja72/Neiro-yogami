.class public final Lfg9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:I

.field public l0:Ljava/util/Iterator;

.field public m0:Lhw9;

.field public n0:B

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Lx5;

.field public final synthetic q0:J

.field public final synthetic r0:Ljava/util/HashSet;

.field public final synthetic s0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lx5;JLjava/lang/Object;Ljava/util/HashSet;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lfg9;->j0:B

    .line 3
    iput-object p1, p0, Lfg9;->o0:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lfg9;->p0:Lx5;

    .line 7
    iput-wide p3, p0, Lfg9;->q0:J

    .line 9
    iput-object p5, p0, Lfg9;->s0:Ljava/lang/Object;

    .line 11
    iput-object p6, p0, Lfg9;->r0:Ljava/util/HashSet;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lfg9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lfg9;->s0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    move-object v10, p1

    .line 11
    check-cast v10, Lrp1;

    .line 13
    new-instance v3, Lfg9;

    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Lqna;

    .line 18
    iget-object v9, p0, Lfg9;->r0:Ljava/util/HashSet;

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v4, p0, Lfg9;->o0:Ljava/util/List;

    .line 23
    iget-object v5, p0, Lfg9;->p0:Lx5;

    .line 25
    iget-wide v6, p0, Lfg9;->q0:J

    .line 27
    invoke-direct/range {v3 .. v11}, Lfg9;-><init>(Ljava/util/List;Lx5;JLjava/lang/Object;Ljava/util/HashSet;Lrp1;B)V

    .line 30
    invoke-virtual {v3, v1}, Lfg9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    move-object v9, p1

    .line 36
    check-cast v9, Lrp1;

    .line 38
    move-object p1, v2

    .line 39
    new-instance v2, Lfg9;

    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Lm27;

    .line 44
    iget-object v8, p0, Lfg9;->r0:Ljava/util/HashSet;

    .line 46
    const/4 v10, 0x0

    .line 47
    iget-object v3, p0, Lfg9;->o0:Ljava/util/List;

    .line 49
    iget-object v4, p0, Lfg9;->p0:Lx5;

    .line 51
    iget-wide v5, p0, Lfg9;->q0:J

    .line 53
    invoke-direct/range {v2 .. v10}, Lfg9;-><init>(Ljava/util/List;Lx5;JLjava/lang/Object;Ljava/util/HashSet;Lrp1;B)V

    .line 56
    invoke-virtual {v2, v1}, Lfg9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfg9;->j0:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lfg9;->r0:Ljava/util/HashSet;

    .line 9
    iget-object v4, v0, Lfg9;->s0:Ljava/lang/Object;

    .line 11
    iget-wide v5, v0, Lfg9;->q0:J

    .line 13
    iget-object v8, v0, Lfg9;->o0:Ljava/util/List;

    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    sget-object v10, Lqr1;->X:Lqr1;

    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v12, v0, Lfg9;->p0:Lx5;

    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x3

    .line 24
    const/4 v15, 0x4

    .line 25
    const/4 v7, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    iget-byte v1, v0, Lfg9;->n0:B

    .line 31
    if-eqz v1, :cond_4

    .line 33
    if-eq v1, v11, :cond_3

    .line 35
    if-eq v1, v13, :cond_2

    .line 37
    if-eq v1, v14, :cond_1

    .line 39
    if-ne v1, v15, :cond_0

    .line 41
    iget v1, v0, Lfg9;->k0:I

    .line 43
    iget-object v4, v0, Lfg9;->m0:Lhw9;

    .line 45
    check-cast v4, Lwt8;

    .line 47
    iget-object v4, v0, Lfg9;->l0:Ljava/util/Iterator;

    .line 49
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    goto/16 :goto_4

    .line 54
    :cond_0
    invoke-static {v9}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    move-object v2, v7

    .line 58
    goto/16 :goto_6

    .line 60
    :cond_1
    iget v1, v0, Lfg9;->k0:I

    .line 62
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    move v8, v1

    .line 66
    move-object/from16 v1, p1

    .line 68
    goto/16 :goto_3

    .line 70
    :cond_2
    iget v1, v0, Lfg9;->k0:I

    .line 72
    iget-object v8, v0, Lfg9;->l0:Ljava/util/Iterator;

    .line 74
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    move-object/from16 v27, v8

    .line 79
    move v8, v1

    .line 80
    move-object/from16 v1, v27

    .line 82
    goto/16 :goto_2

    .line 84
    :cond_3
    iget v1, v0, Lfg9;->k0:I

    .line 86
    iget-object v8, v0, Lfg9;->m0:Lhw9;

    .line 88
    iget-object v9, v0, Lfg9;->l0:Ljava/util/Iterator;

    .line 90
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 93
    move-object/from16 v15, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object v1

    .line 103
    const/4 v8, 0x0

    .line 104
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_a

    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lhw9;

    .line 116
    iget-object v15, v9, Lhw9;->a:Ljava/lang/String;

    .line 118
    iput-object v1, v0, Lfg9;->l0:Ljava/util/Iterator;

    .line 120
    iput-object v9, v0, Lfg9;->m0:Lhw9;

    .line 122
    iput v8, v0, Lfg9;->k0:I

    .line 124
    iput-byte v11, v0, Lfg9;->n0:B

    .line 126
    invoke-virtual {v12, v15, v0}, Lx5;->c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 129
    move-result-object v15

    .line 130
    if-ne v15, v10, :cond_5

    .line 132
    goto/16 :goto_5

    .line 134
    :cond_5
    move-object/from16 v27, v9

    .line 136
    move-object v9, v1

    .line 137
    move v1, v8

    .line 138
    move-object/from16 v8, v27

    .line 140
    :goto_1
    check-cast v15, Lwt8;

    .line 142
    if-nez v15, :cond_6

    .line 144
    new-instance v15, Lwt8;

    .line 146
    iget-object v11, v8, Lhw9;->a:Ljava/lang/String;

    .line 148
    const/16 v14, 0x1fe

    .line 150
    invoke-direct {v15, v11, v14}, Lwt8;-><init>(Ljava/lang/String;I)V

    .line 153
    :cond_6
    iget-object v11, v15, Lwt8;->c:Ljava/lang/Long;

    .line 155
    if-nez v11, :cond_7

    .line 157
    sget-object v11, Lvg9;->a:Lvg9;

    .line 159
    int-to-long v13, v1

    .line 160
    sub-long v13, v5, v13

    .line 162
    new-instance v11, Ljava/lang/Long;

    .line 164
    invoke-direct {v11, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 167
    add-int/lit8 v1, v1, 0x1

    .line 169
    :cond_7
    move-object/from16 v20, v11

    .line 171
    iget-object v8, v8, Lhw9;->q:Ljava/lang/String;

    .line 173
    if-nez v8, :cond_8

    .line 175
    iget-object v8, v15, Lwt8;->b:Ljava/lang/String;

    .line 177
    :cond_8
    move-object/from16 v19, v8

    .line 179
    const/16 v25, 0x0

    .line 181
    const/16 v26, 0x1f9

    .line 183
    const/16 v21, 0x0

    .line 185
    const/16 v22, 0x0

    .line 187
    const/16 v23, 0x0

    .line 189
    const/16 v24, 0x0

    .line 191
    move-object/from16 v18, v15

    .line 193
    invoke-static/range {v18 .. v26}, Lwt8;->a(Lwt8;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;I)Lwt8;

    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v8, v15}, Lwt8;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v11

    .line 201
    if-nez v11, :cond_9

    .line 203
    iput-object v9, v0, Lfg9;->l0:Ljava/util/Iterator;

    .line 205
    iput-object v7, v0, Lfg9;->m0:Lhw9;

    .line 207
    iput v1, v0, Lfg9;->k0:I

    .line 209
    const/4 v11, 0x2

    .line 210
    iput-byte v11, v0, Lfg9;->n0:B

    .line 212
    invoke-virtual {v12, v8, v0}, Lx5;->f(Lwt8;Lgf9;)Ljava/lang/Object;

    .line 215
    move-result-object v8

    .line 216
    if-ne v8, v10, :cond_9

    .line 218
    goto/16 :goto_5

    .line 220
    :goto_2
    const/4 v11, 0x1

    .line 221
    const/4 v13, 0x2

    .line 222
    const/4 v14, 0x3

    .line 223
    const/4 v15, 0x4

    .line 224
    goto :goto_0

    .line 225
    :cond_9
    move v8, v1

    .line 226
    move-object v1, v9

    .line 227
    goto :goto_2

    .line 228
    :cond_a
    check-cast v4, Lqna;

    .line 230
    iget-boolean v1, v4, Lqna;->b:Z

    .line 232
    if-eqz v1, :cond_d

    .line 234
    iput-object v7, v0, Lfg9;->l0:Ljava/util/Iterator;

    .line 236
    iput-object v7, v0, Lfg9;->m0:Lhw9;

    .line 238
    iput v8, v0, Lfg9;->k0:I

    .line 240
    const/4 v1, 0x3

    .line 241
    iput-byte v1, v0, Lfg9;->n0:B

    .line 243
    iget-object v1, v12, Lx5;->a:Lm08;

    .line 245
    new-instance v4, Ll;

    .line 247
    const/16 v5, 0x11

    .line 249
    invoke-direct {v4, v5}, Ll;-><init>(B)V

    .line 252
    const/4 v5, 0x1

    .line 253
    const/4 v6, 0x0

    .line 254
    invoke-static {v0, v4, v1, v5, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 257
    move-result-object v1

    .line 258
    if-ne v1, v10, :cond_b

    .line 260
    goto :goto_5

    .line 261
    :cond_b
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 263
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    move-result-object v1

    .line 267
    move-object v4, v1

    .line 268
    move v1, v8

    .line 269
    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_d

    .line 275
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Lwt8;

    .line 281
    iget-object v6, v5, Lwt8;->a:Ljava/lang/String;

    .line 283
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 286
    move-result v6

    .line 287
    if-nez v6, :cond_c

    .line 289
    const/16 v23, 0x0

    .line 291
    const/16 v24, 0x1f9

    .line 293
    const/16 v17, 0x0

    .line 295
    const/16 v18, 0x0

    .line 297
    const/16 v19, 0x0

    .line 299
    const/16 v20, 0x0

    .line 301
    const/16 v21, 0x0

    .line 303
    const/16 v22, 0x0

    .line 305
    move-object/from16 v16, v5

    .line 307
    invoke-static/range {v16 .. v24}, Lwt8;->a(Lwt8;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;I)Lwt8;

    .line 310
    move-result-object v5

    .line 311
    iput-object v4, v0, Lfg9;->l0:Ljava/util/Iterator;

    .line 313
    iput-object v7, v0, Lfg9;->m0:Lhw9;

    .line 315
    iput v1, v0, Lfg9;->k0:I

    .line 317
    const/4 v6, 0x4

    .line 318
    iput-byte v6, v0, Lfg9;->n0:B

    .line 320
    invoke-virtual {v12, v5, v0}, Lx5;->f(Lwt8;Lgf9;)Ljava/lang/Object;

    .line 323
    move-result-object v5

    .line 324
    if-ne v5, v10, :cond_c

    .line 326
    :goto_5
    move-object v2, v10

    .line 327
    :cond_d
    :goto_6
    return-object v2

    .line 328
    :pswitch_0
    iget-byte v1, v0, Lfg9;->n0:B

    .line 330
    if-eqz v1, :cond_12

    .line 332
    const/4 v11, 0x1

    .line 333
    if-eq v1, v11, :cond_11

    .line 335
    const/4 v11, 0x2

    .line 336
    if-eq v1, v11, :cond_10

    .line 338
    const/4 v8, 0x3

    .line 339
    if-eq v1, v8, :cond_f

    .line 341
    const/4 v6, 0x4

    .line 342
    if-ne v1, v6, :cond_e

    .line 344
    iget v1, v0, Lfg9;->k0:I

    .line 346
    iget-object v4, v0, Lfg9;->m0:Lhw9;

    .line 348
    check-cast v4, Lwt8;

    .line 350
    iget-object v4, v0, Lfg9;->l0:Ljava/util/Iterator;

    .line 352
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 355
    const/4 v6, 0x4

    .line 356
    goto/16 :goto_c

    .line 358
    :cond_e
    invoke-static {v9}, Lgk0;->p(Ljava/lang/String;)V

    .line 361
    move-object v2, v7

    .line 362
    goto/16 :goto_e

    .line 364
    :cond_f
    iget v1, v0, Lfg9;->k0:I

    .line 366
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 369
    move v8, v1

    .line 370
    move-object/from16 v1, p1

    .line 372
    goto/16 :goto_b

    .line 374
    :cond_10
    iget v1, v0, Lfg9;->k0:I

    .line 376
    iget-object v8, v0, Lfg9;->l0:Ljava/util/Iterator;

    .line 378
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 381
    move-object v11, v8

    .line 382
    move v8, v1

    .line 383
    move-object v1, v11

    .line 384
    const/4 v11, 0x2

    .line 385
    goto :goto_7

    .line 386
    :cond_11
    iget v1, v0, Lfg9;->k0:I

    .line 388
    iget-object v8, v0, Lfg9;->m0:Lhw9;

    .line 390
    iget-object v9, v0, Lfg9;->l0:Ljava/util/Iterator;

    .line 392
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 395
    move-object/from16 v11, p1

    .line 397
    goto :goto_8

    .line 398
    :cond_12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 401
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 404
    move-result-object v1

    .line 405
    const/4 v8, 0x0

    .line 406
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    move-result v9

    .line 410
    if-eqz v9, :cond_18

    .line 412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    move-result-object v9

    .line 416
    check-cast v9, Lhw9;

    .line 418
    iget-object v11, v9, Lhw9;->a:Ljava/lang/String;

    .line 420
    iput-object v1, v0, Lfg9;->l0:Ljava/util/Iterator;

    .line 422
    iput-object v9, v0, Lfg9;->m0:Lhw9;

    .line 424
    iput v8, v0, Lfg9;->k0:I

    .line 426
    const/4 v13, 0x1

    .line 427
    iput-byte v13, v0, Lfg9;->n0:B

    .line 429
    invoke-virtual {v12, v11, v0}, Lx5;->c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 432
    move-result-object v11

    .line 433
    if-ne v11, v10, :cond_13

    .line 435
    goto/16 :goto_d

    .line 437
    :cond_13
    move-object/from16 v27, v9

    .line 439
    move-object v9, v1

    .line 440
    move v1, v8

    .line 441
    move-object/from16 v8, v27

    .line 443
    :goto_8
    check-cast v11, Lwt8;

    .line 445
    if-nez v11, :cond_14

    .line 447
    new-instance v11, Lwt8;

    .line 449
    iget-object v13, v8, Lhw9;->a:Ljava/lang/String;

    .line 451
    const/16 v14, 0x1fe

    .line 453
    invoke-direct {v11, v13, v14}, Lwt8;-><init>(Ljava/lang/String;I)V

    .line 456
    goto :goto_9

    .line 457
    :cond_14
    const/16 v14, 0x1fe

    .line 459
    :goto_9
    iget-object v13, v11, Lwt8;->g:Ljava/lang/Long;

    .line 461
    if-nez v13, :cond_15

    .line 463
    sget-object v13, Lvg9;->a:Lvg9;

    .line 465
    int-to-long v14, v1

    .line 466
    sub-long v13, v5, v14

    .line 468
    new-instance v15, Ljava/lang/Long;

    .line 470
    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 473
    add-int/lit8 v1, v1, 0x1

    .line 475
    move-object/from16 v24, v15

    .line 477
    goto :goto_a

    .line 478
    :cond_15
    move-object/from16 v24, v13

    .line 480
    :goto_a
    iget-object v8, v8, Lhw9;->i:Ljava/lang/String;

    .line 482
    if-nez v8, :cond_16

    .line 484
    iget-object v8, v11, Lwt8;->h:Ljava/lang/String;

    .line 486
    :cond_16
    move-object/from16 v25, v8

    .line 488
    const/16 v26, 0x11f

    .line 490
    const/16 v19, 0x0

    .line 492
    const/16 v20, 0x0

    .line 494
    const/16 v21, 0x0

    .line 496
    const/16 v22, 0x0

    .line 498
    const/16 v23, 0x1

    .line 500
    move-object/from16 v18, v11

    .line 502
    invoke-static/range {v18 .. v26}, Lwt8;->a(Lwt8;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;I)Lwt8;

    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v8, v11}, Lwt8;->equals(Ljava/lang/Object;)Z

    .line 509
    move-result v11

    .line 510
    if-nez v11, :cond_17

    .line 512
    iput-object v9, v0, Lfg9;->l0:Ljava/util/Iterator;

    .line 514
    iput-object v7, v0, Lfg9;->m0:Lhw9;

    .line 516
    iput v1, v0, Lfg9;->k0:I

    .line 518
    const/4 v11, 0x2

    .line 519
    iput-byte v11, v0, Lfg9;->n0:B

    .line 521
    invoke-virtual {v12, v8, v0}, Lx5;->f(Lwt8;Lgf9;)Ljava/lang/Object;

    .line 524
    move-result-object v8

    .line 525
    if-ne v8, v10, :cond_17

    .line 527
    goto :goto_d

    .line 528
    :cond_17
    move v8, v1

    .line 529
    move-object v1, v9

    .line 530
    goto :goto_7

    .line 531
    :cond_18
    check-cast v4, Lm27;

    .line 533
    iget-boolean v1, v4, Lm27;->c:Z

    .line 535
    if-eqz v1, :cond_1b

    .line 537
    iput-object v7, v0, Lfg9;->l0:Ljava/util/Iterator;

    .line 539
    iput-object v7, v0, Lfg9;->m0:Lhw9;

    .line 541
    iput v8, v0, Lfg9;->k0:I

    .line 543
    const/4 v1, 0x3

    .line 544
    iput-byte v1, v0, Lfg9;->n0:B

    .line 546
    iget-object v1, v12, Lx5;->a:Lm08;

    .line 548
    new-instance v4, Ll;

    .line 550
    const/16 v5, 0x15

    .line 552
    invoke-direct {v4, v5}, Ll;-><init>(B)V

    .line 555
    const/4 v5, 0x1

    .line 556
    const/4 v6, 0x0

    .line 557
    invoke-static {v0, v4, v1, v5, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 560
    move-result-object v1

    .line 561
    if-ne v1, v10, :cond_19

    .line 563
    goto :goto_d

    .line 564
    :cond_19
    :goto_b
    check-cast v1, Ljava/util/List;

    .line 566
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 569
    move-result-object v1

    .line 570
    move-object v4, v1

    .line 571
    move v1, v8

    .line 572
    :cond_1a
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    move-result v5

    .line 576
    if-eqz v5, :cond_1b

    .line 578
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Lwt8;

    .line 584
    iget-object v6, v5, Lwt8;->a:Ljava/lang/String;

    .line 586
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 589
    move-result v6

    .line 590
    if-nez v6, :cond_1a

    .line 592
    const/16 v23, 0x0

    .line 594
    const/16 v24, 0x13f

    .line 596
    const/16 v17, 0x0

    .line 598
    const/16 v18, 0x0

    .line 600
    const/16 v19, 0x0

    .line 602
    const/16 v20, 0x0

    .line 604
    const/16 v21, 0x0

    .line 606
    const/16 v22, 0x0

    .line 608
    move-object/from16 v16, v5

    .line 610
    invoke-static/range {v16 .. v24}, Lwt8;->a(Lwt8;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;I)Lwt8;

    .line 613
    move-result-object v5

    .line 614
    iput-object v4, v0, Lfg9;->l0:Ljava/util/Iterator;

    .line 616
    iput-object v7, v0, Lfg9;->m0:Lhw9;

    .line 618
    iput v1, v0, Lfg9;->k0:I

    .line 620
    const/4 v6, 0x4

    .line 621
    iput-byte v6, v0, Lfg9;->n0:B

    .line 623
    invoke-virtual {v12, v5, v0}, Lx5;->f(Lwt8;Lgf9;)Ljava/lang/Object;

    .line 626
    move-result-object v5

    .line 627
    if-ne v5, v10, :cond_1a

    .line 629
    :goto_d
    move-object v2, v10

    .line 630
    :cond_1b
    :goto_e
    return-object v2

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
