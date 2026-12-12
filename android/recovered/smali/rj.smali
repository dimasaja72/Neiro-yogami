.class public final Lrj;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic Z:B

.field public i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrj;->Z:B

    .line 3
    iput-object p1, p0, Lrj;->k0:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lpx7;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrj;->Z:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lmf9;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lrj;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrj;

    .line 18
    invoke-virtual {p0, v1}, Lrj;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrj;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrj;

    .line 29
    invoke-virtual {p0, v1}, Lrj;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrj;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrj;

    .line 40
    invoke-virtual {p0, v1}, Lrj;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lrj;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lrj;

    .line 51
    invoke-virtual {p0, v1}, Lrj;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrj;->Z:B

    .line 3
    iget-object p0, p0, Lrj;->k0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lrj;

    .line 10
    check-cast p0, Lc93;

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lrj;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 16
    iput-object p2, v0, Lrj;->j0:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lrj;

    .line 21
    check-cast p0, Le93;

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lrj;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 27
    iput-object p2, v0, Lrj;->j0:Ljava/lang/Object;

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lrj;

    .line 32
    check-cast p0, Lh66;

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p1, v1}, Lrj;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 38
    iput-object p2, v0, Lrj;->j0:Ljava/lang/Object;

    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lrj;

    .line 43
    check-cast p0, Ltj;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p1, v1}, Lrj;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 49
    iput-object p2, v0, Lrj;->j0:Ljava/lang/Object;

    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lrj;->Z:B

    .line 5
    sget-object v2, Lg57;->Y:Lg57;

    .line 7
    sget-object v3, Lg57;->X:Lg57;

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lk3a;->a:Lk3a;

    .line 12
    iget-object v6, v0, Lrj;->k0:Ljava/lang/Object;

    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    sget-object v8, Lqr1;->X:Lqr1;

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    iget-object v1, v0, Lrj;->j0:Ljava/lang/Object;

    .line 26
    check-cast v1, Lmf9;

    .line 28
    iget-byte v2, v0, Lrj;->i0:B

    .line 30
    if-eqz v2, :cond_2

    .line 32
    if-eq v2, v9, :cond_1

    .line 34
    if-ne v2, v10, :cond_0

    .line 36
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    move-object/from16 v0, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    move-object v5, v11

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    iput-object v1, v0, Lrj;->j0:Ljava/lang/Object;

    .line 56
    iput-byte v9, v0, Lrj;->i0:B

    .line 58
    invoke-static {v1, v4, v3, v0}, Lzi9;->a(Lmf9;ZLg57;Lrp1;)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    if-ne v2, v8, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    iput-object v11, v0, Lrj;->j0:Ljava/lang/Object;

    .line 67
    iput-byte v10, v0, Lrj;->i0:B

    .line 69
    invoke-static {v1, v3, v0}, Lzi9;->j(Lmf9;Lg57;Llb0;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v8, :cond_4

    .line 75
    :goto_1
    move-object v5, v8

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 79
    check-cast v6, Lc93;

    .line 81
    invoke-interface {v6}, Lc93;->a()Ljava/lang/Object;

    .line 84
    :cond_5
    :goto_3
    return-object v5

    .line 85
    :pswitch_0
    iget-byte v1, v0, Lrj;->i0:B

    .line 87
    if-eqz v1, :cond_8

    .line 89
    if-eq v1, v9, :cond_7

    .line 91
    if-ne v1, v10, :cond_6

    .line 93
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 96
    move-object/from16 v0, p1

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 102
    move-object v5, v11

    .line 103
    goto :goto_7

    .line 104
    :cond_7
    iget-object v1, v0, Lrj;->j0:Ljava/lang/Object;

    .line 106
    check-cast v1, Lmf9;

    .line 108
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 111
    move-object/from16 v3, p1

    .line 113
    goto :goto_4

    .line 114
    :cond_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    iget-object v1, v0, Lrj;->j0:Ljava/lang/Object;

    .line 119
    check-cast v1, Lmf9;

    .line 121
    iput-object v1, v0, Lrj;->j0:Ljava/lang/Object;

    .line 123
    iput-byte v9, v0, Lrj;->i0:B

    .line 125
    invoke-static {v1, v0}, Lui2;->r(Lmf9;Llb0;)Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    if-ne v3, v8, :cond_9

    .line 131
    goto :goto_5

    .line 132
    :cond_9
    :goto_4
    check-cast v3, Ln57;

    .line 134
    invoke-virtual {v3}, Ln57;->a()V

    .line 137
    check-cast v6, Le93;

    .line 139
    iget-wide v3, v3, Ln57;->c:J

    .line 141
    new-instance v7, Lee6;

    .line 143
    invoke-direct {v7, v3, v4}, Lee6;-><init>(J)V

    .line 146
    invoke-interface {v6, v7}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    iput-object v11, v0, Lrj;->j0:Ljava/lang/Object;

    .line 151
    iput-byte v10, v0, Lrj;->i0:B

    .line 153
    invoke-static {v1, v2, v0}, Lzi9;->j(Lmf9;Lg57;Llb0;)Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v8, :cond_a

    .line 159
    :goto_5
    move-object v5, v8

    .line 160
    goto :goto_7

    .line 161
    :cond_a
    :goto_6
    check-cast v0, Ln57;

    .line 163
    if-eqz v0, :cond_b

    .line 165
    invoke-virtual {v0}, Ln57;->a()V

    .line 168
    :cond_b
    :goto_7
    return-object v5

    .line 169
    :pswitch_1
    iget-object v1, v0, Lrj;->j0:Ljava/lang/Object;

    .line 171
    check-cast v1, Lmf9;

    .line 173
    iget-byte v2, v0, Lrj;->i0:B

    .line 175
    if-eqz v2, :cond_e

    .line 177
    if-eq v2, v9, :cond_d

    .line 179
    if-ne v2, v10, :cond_c

    .line 181
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 184
    move-object/from16 v0, p1

    .line 186
    goto :goto_a

    .line 187
    :cond_c
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 190
    move-object v5, v11

    .line 191
    goto :goto_b

    .line 192
    :cond_d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 195
    move-object/from16 v2, p1

    .line 197
    goto :goto_8

    .line 198
    :cond_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 201
    iput-object v1, v0, Lrj;->j0:Ljava/lang/Object;

    .line 203
    iput-byte v9, v0, Lrj;->i0:B

    .line 205
    invoke-static {v1, v4, v3, v0}, Lzi9;->a(Lmf9;ZLg57;Lrp1;)Ljava/lang/Object;

    .line 208
    move-result-object v2

    .line 209
    if-ne v2, v8, :cond_f

    .line 211
    goto :goto_9

    .line 212
    :cond_f
    :goto_8
    check-cast v2, Ln57;

    .line 214
    invoke-virtual {v1}, Lmf9;->l()Lnea;

    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v3}, Lnea;->h()F

    .line 221
    move-result v3

    .line 222
    invoke-virtual {v1}, Lmf9;->l()Lnea;

    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v4}, Lnea;->c()J

    .line 229
    move-result-wide v12

    .line 230
    new-instance v4, Lkw5;

    .line 232
    invoke-direct {v4, v2, v3, v11}, Lkw5;-><init>(Ln57;FLrp1;)V

    .line 235
    iput-object v11, v0, Lrj;->j0:Ljava/lang/Object;

    .line 237
    iput-byte v10, v0, Lrj;->i0:B

    .line 239
    invoke-virtual {v1, v12, v13, v4, v0}, Lmf9;->D(JLs93;Llb0;)Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v8, :cond_10

    .line 245
    :goto_9
    move-object v5, v8

    .line 246
    goto :goto_b

    .line 247
    :cond_10
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 249
    if-nez v0, :cond_11

    .line 251
    check-cast v6, Lh66;

    .line 253
    sget-object v0, Lnw5;->a:Lpj2;

    .line 255
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lc93;

    .line 261
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 264
    :cond_11
    :goto_b
    return-object v5

    .line 265
    :pswitch_2
    check-cast v6, Ltj;

    .line 267
    iget-byte v1, v0, Lrj;->i0:B

    .line 269
    if-eqz v1, :cond_14

    .line 271
    if-eq v1, v9, :cond_13

    .line 273
    if-ne v1, v10, :cond_12

    .line 275
    iget-object v1, v0, Lrj;->j0:Ljava/lang/Object;

    .line 277
    check-cast v1, Lmf9;

    .line 279
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 282
    move-object/from16 v3, p1

    .line 284
    goto :goto_f

    .line 285
    :cond_12
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 288
    move-object v5, v11

    .line 289
    goto/16 :goto_13

    .line 291
    :cond_13
    iget-object v1, v0, Lrj;->j0:Ljava/lang/Object;

    .line 293
    check-cast v1, Lmf9;

    .line 295
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 298
    move-object/from16 v3, p1

    .line 300
    goto :goto_c

    .line 301
    :cond_14
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 304
    iget-object v1, v0, Lrj;->j0:Ljava/lang/Object;

    .line 306
    check-cast v1, Lmf9;

    .line 308
    iput-object v1, v0, Lrj;->j0:Ljava/lang/Object;

    .line 310
    iput-byte v9, v0, Lrj;->i0:B

    .line 312
    invoke-static {v1, v0, v10}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 315
    move-result-object v3

    .line 316
    if-ne v3, v8, :cond_15

    .line 318
    goto :goto_e

    .line 319
    :cond_15
    :goto_c
    check-cast v3, Ln57;

    .line 321
    iget-wide v12, v3, Ln57;->a:J

    .line 323
    iput-wide v12, v6, Ltj;->h:J

    .line 325
    iget-wide v12, v3, Ln57;->c:J

    .line 327
    iput-wide v12, v6, Ltj;->b:J

    .line 329
    :goto_d
    iput-object v1, v0, Lrj;->j0:Ljava/lang/Object;

    .line 331
    iput-byte v10, v0, Lrj;->i0:B

    .line 333
    invoke-virtual {v1, v2, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 336
    move-result-object v3

    .line 337
    if-ne v3, v8, :cond_16

    .line 339
    :goto_e
    move-object v5, v8

    .line 340
    goto/16 :goto_13

    .line 342
    :cond_16
    :goto_f
    check-cast v3, Lf57;

    .line 344
    iget-object v3, v3, Lf57;->a:Ljava/util/List;

    .line 346
    new-instance v7, Ljava/util/ArrayList;

    .line 348
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 351
    move-result v9

    .line 352
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 358
    move-result v9

    .line 359
    move v12, v4

    .line 360
    :goto_10
    if-ge v12, v9, :cond_18

    .line 362
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    move-result-object v13

    .line 366
    move-object v14, v13

    .line 367
    check-cast v14, Ln57;

    .line 369
    iget-boolean v14, v14, Ln57;->d:Z

    .line 371
    if-eqz v14, :cond_17

    .line 373
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    :cond_17
    add-int/lit8 v12, v12, 0x1

    .line 378
    goto :goto_10

    .line 379
    :cond_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 382
    move-result v3

    .line 383
    move v9, v4

    .line 384
    :goto_11
    if-ge v9, v3, :cond_1a

    .line 386
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    move-result-object v12

    .line 390
    move-object v13, v12

    .line 391
    check-cast v13, Ln57;

    .line 393
    iget-wide v13, v13, Ln57;->a:J

    .line 395
    move-object v15, v5

    .line 396
    iget-wide v4, v6, Ltj;->h:J

    .line 398
    invoke-static {v13, v14, v4, v5}, Lm57;->a(JJ)Z

    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_19

    .line 404
    goto :goto_12

    .line 405
    :cond_19
    add-int/lit8 v9, v9, 0x1

    .line 407
    move-object v5, v15

    .line 408
    const/4 v4, 0x0

    .line 409
    goto :goto_11

    .line 410
    :cond_1a
    move-object v15, v5

    .line 411
    move-object v12, v11

    .line 412
    :goto_12
    check-cast v12, Ln57;

    .line 414
    if-nez v12, :cond_1b

    .line 416
    invoke-static {v7}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 419
    move-result-object v3

    .line 420
    move-object v12, v3

    .line 421
    check-cast v12, Ln57;

    .line 423
    :cond_1b
    if-eqz v12, :cond_1c

    .line 425
    iget-wide v3, v12, Ln57;->a:J

    .line 427
    iput-wide v3, v6, Ltj;->h:J

    .line 429
    iget-wide v3, v12, Ln57;->c:J

    .line 431
    iput-wide v3, v6, Ltj;->b:J

    .line 433
    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_1d

    .line 439
    const-wide/16 v0, -0x1

    .line 441
    iput-wide v0, v6, Ltj;->h:J

    .line 443
    move-object v5, v15

    .line 444
    :goto_13
    return-object v5

    .line 445
    :cond_1d
    move-object v5, v15

    .line 446
    const/4 v4, 0x0

    .line 447
    goto :goto_d

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
