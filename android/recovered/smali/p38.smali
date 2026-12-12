.class public final Lp38;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:J

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLrp1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lp38;->j0:B

    .line 3
    iput-object p1, p0, Lp38;->l0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lp38;->m0:Ljava/lang/Object;

    .line 7
    iput-wide p3, p0, Lp38;->k0:J

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method

.method public constructor <init>(Lq38;JLrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp38;->j0:B

    .line 14
    iput-object p1, p0, Lp38;->m0:Ljava/lang/Object;

    iput-wide p2, p0, Lp38;->k0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp38;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lp38;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp38;

    .line 18
    invoke-virtual {p0, v1}, Lp38;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp38;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp38;

    .line 29
    invoke-virtual {p0, v1}, Lp38;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lp38;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lp38;

    .line 40
    invoke-virtual {p0, v1}, Lp38;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v1

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lp38;->j0:B

    .line 3
    iget-object v1, p0, Lp38;->m0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v2, Lp38;

    .line 10
    iget-object p2, p0, Lp38;->l0:Ljava/lang/Object;

    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Ljava/util/List;

    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Ljava/util/List;

    .line 18
    iget-wide v5, p0, Lp38;->k0:J

    .line 20
    const/4 v8, 0x2

    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v2 .. v8}, Lp38;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLrp1;B)V

    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v7, p1

    .line 27
    new-instance v3, Lp38;

    .line 29
    iget-object p1, p0, Lp38;->l0:Ljava/lang/Object;

    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lwx8;

    .line 34
    move-object v5, v1

    .line 35
    check-cast v5, Lix7;

    .line 37
    move-object v8, v7

    .line 38
    iget-wide v6, p0, Lp38;->k0:J

    .line 40
    const/4 v9, 0x1

    .line 41
    invoke-direct/range {v3 .. v9}, Lp38;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLrp1;B)V

    .line 44
    return-object v3

    .line 45
    :pswitch_1
    move-object v7, p1

    .line 46
    new-instance p1, Lp38;

    .line 48
    check-cast v1, Lq38;

    .line 50
    iget-wide v2, p0, Lp38;->k0:J

    .line 52
    invoke-direct {p1, v1, v2, v3, v7}, Lp38;-><init>(Lq38;JLrp1;)V

    .line 55
    iput-object p2, p1, Lp38;->l0:Ljava/lang/Object;

    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lp38;->j0:B

    .line 5
    iget-wide v2, v0, Lp38;->k0:J

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v8, v0, Lp38;->m0:Ljava/lang/Object;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lp38;->l0:Ljava/lang/Object;

    .line 18
    check-cast v1, Ljava/util/List;

    .line 20
    check-cast v8, Ljava/util/List;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 30
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lhu8;

    .line 49
    invoke-static {v3}, Lqa9;->m(Lhu8;)Z

    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_0

    .line 55
    iget-object v11, v3, Lhu8;->a:Lrs8;

    .line 57
    iget-object v11, v11, Lrs8;->a:Ljava/lang/String;

    .line 59
    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v12

    .line 63
    if-nez v12, :cond_1

    .line 65
    new-instance v12, Lak9;

    .line 67
    invoke-direct {v12, v3}, Lak9;-><init>(Lhu8;)V

    .line 70
    invoke-interface {v2, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :cond_1
    check-cast v12, Lak9;

    .line 75
    iget-wide v13, v12, Lak9;->b:J

    .line 77
    const-wide/16 v15, 0x0

    .line 79
    iget-wide v9, v3, Lhu8;->c:J

    .line 81
    cmp-long v3, v9, v15

    .line 83
    if-gez v3, :cond_2

    .line 85
    move-wide v9, v15

    .line 86
    :cond_2
    add-long/2addr v13, v9

    .line 87
    iput-wide v13, v12, Lak9;->b:J

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-wide/16 v15, 0x0

    .line 92
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v1

    .line 96
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_7

    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lhu8;

    .line 108
    invoke-static {v3}, Lqa9;->m(Lhu8;)Z

    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_4

    .line 114
    iget-object v8, v3, Lhu8;->a:Lrs8;

    .line 116
    iget-object v8, v8, Lrs8;->a:Ljava/lang/String;

    .line 118
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v9

    .line 122
    if-nez v9, :cond_5

    .line 124
    new-instance v9, Lak9;

    .line 126
    invoke-direct {v9, v3}, Lak9;-><init>(Lhu8;)V

    .line 129
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    :cond_5
    check-cast v9, Lak9;

    .line 134
    iget-wide v10, v9, Lak9;->c:J

    .line 136
    iget-wide v12, v3, Lhu8;->c:J

    .line 138
    cmp-long v3, v12, v15

    .line 140
    if-gez v3, :cond_6

    .line 142
    move-wide v12, v15

    .line 143
    :cond_6
    add-long/2addr v10, v12

    .line 144
    iput-wide v10, v9, Lak9;->c:J

    .line 146
    goto :goto_1

    .line 147
    :cond_7
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    check-cast v1, Ljava/lang/Iterable;

    .line 156
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    const/16 v3, 0xa

    .line 160
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 163
    move-result v8

    .line 164
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v1

    .line 171
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v8

    .line 175
    const/4 v9, 0x0

    .line 176
    const/high16 v10, 0x3f800000    # 1.0f

    .line 178
    const-string v11, "https://"

    .line 180
    if-eqz v8, :cond_11

    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lak9;

    .line 188
    iget-object v13, v8, Lak9;->a:Lhu8;

    .line 190
    iget-object v13, v13, Lhu8;->a:Lrs8;

    .line 192
    iget-object v14, v13, Lrs8;->a:Ljava/lang/String;

    .line 194
    move-wide/from16 v29, v15

    .line 196
    iget-object v15, v13, Lrs8;->b:Ljava/lang/String;

    .line 198
    invoke-static {v15}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 201
    move-result-object v15

    .line 202
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    move-result-object v19

    .line 206
    iget-object v15, v13, Lrs8;->c:Ljava/lang/String;

    .line 208
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    const-string v16, ", "

    .line 213
    const/16 v31, 0x2

    .line 215
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 218
    move-result-object v4

    .line 219
    const/4 v6, 0x6

    .line 220
    invoke-static {v15, v4, v6}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 223
    move-result-object v4

    .line 224
    new-instance v6, Ljava/util/ArrayList;

    .line 226
    invoke-static {v4, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 229
    move-result v15

    .line 230
    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object v4

    .line 237
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    move-result v15

    .line 241
    if-eqz v15, :cond_8

    .line 243
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    move-result-object v15

    .line 247
    check-cast v15, Ljava/lang/String;

    .line 249
    invoke-static {v15}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 252
    move-result-object v15

    .line 253
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    move-result-object v15

    .line 257
    const-string v7, " - Topic"

    .line 259
    invoke-static {v15, v7}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    goto :goto_3

    .line 267
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 269
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 272
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 275
    move-result v7

    .line 276
    move v15, v9

    .line 277
    :cond_9
    :goto_4
    if-ge v15, v7, :cond_a

    .line 279
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object v12

    .line 283
    add-int/lit8 v15, v15, 0x1

    .line 285
    move-object/from16 v17, v12

    .line 287
    check-cast v17, Ljava/lang/String;

    .line 289
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 292
    move-result v17

    .line 293
    if-lez v17, :cond_9

    .line 295
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    goto :goto_4

    .line 299
    :cond_a
    iget-object v6, v13, Lrs8;->g:Ljava/lang/Integer;

    .line 301
    if-eqz v6, :cond_b

    .line 303
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 306
    move-result v7

    .line 307
    if-lez v7, :cond_b

    .line 309
    move-object/from16 v21, v6

    .line 311
    goto :goto_5

    .line 312
    :cond_b
    const/16 v21, 0x0

    .line 314
    :goto_5
    iget-object v6, v13, Lrs8;->h:Ljava/lang/String;

    .line 316
    if-eqz v6, :cond_c

    .line 318
    invoke-static {v6, v11, v9}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 321
    move-result v7

    .line 322
    if-nez v7, :cond_d

    .line 324
    const-string v7, "http://"

    .line 326
    invoke-static {v6, v7, v9}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_c

    .line 332
    goto :goto_6

    .line 333
    :cond_c
    const/16 v22, 0x0

    .line 335
    goto :goto_7

    .line 336
    :cond_d
    :goto_6
    move-object/from16 v22, v6

    .line 338
    :goto_7
    iget-wide v6, v8, Lak9;->b:J

    .line 340
    iget-wide v11, v8, Lak9;->c:J

    .line 342
    iget-object v8, v13, Lrs8;->k:Ljava/lang/Long;

    .line 344
    if-eqz v8, :cond_e

    .line 346
    const/16 v27, 0x1

    .line 348
    goto :goto_8

    .line 349
    :cond_e
    move/from16 v27, v9

    .line 351
    :goto_8
    iget-object v8, v13, Lrs8;->a:Ljava/lang/String;

    .line 353
    invoke-static {v8}, Lw06;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 356
    move-result-object v8

    .line 357
    if-eqz v8, :cond_10

    .line 359
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 362
    move-result v9

    .line 363
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 366
    move-result v9

    .line 367
    if-nez v9, :cond_f

    .line 369
    goto :goto_9

    .line 370
    :cond_f
    const/4 v8, 0x0

    .line 371
    :goto_9
    if-eqz v8, :cond_10

    .line 373
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 376
    move-result v8

    .line 377
    invoke-static {v8, v5, v10}, Lcf2;->p(FFF)F

    .line 380
    move-result v8

    .line 381
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 384
    move-result-object v8

    .line 385
    move-object/from16 v28, v8

    .line 387
    goto :goto_a

    .line 388
    :cond_10
    const/16 v28, 0x0

    .line 390
    :goto_a
    new-instance v17, Lyj9;

    .line 392
    move-object/from16 v20, v4

    .line 394
    move-wide/from16 v23, v6

    .line 396
    move-wide/from16 v25, v11

    .line 398
    move-object/from16 v18, v14

    .line 400
    invoke-direct/range {v17 .. v28}, Lyj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;JJZLjava/lang/Float;)V

    .line 403
    move-object/from16 v4, v17

    .line 405
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    move-wide/from16 v15, v29

    .line 410
    goto/16 :goto_2

    .line 412
    :cond_11
    move-wide/from16 v29, v15

    .line 414
    const/16 v31, 0x2

    .line 416
    sget-object v1, Lmz5;->a:Lmz5;

    .line 418
    invoke-static {}, Lmz5;->a()Lsw;

    .line 421
    move-result-object v1

    .line 422
    new-array v4, v9, [Ljn6;

    .line 424
    new-instance v6, Ljava/util/TreeMap;

    .line 426
    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 429
    invoke-static {v6, v4}, Lsk5;->m0(Ljava/util/AbstractMap;[Ljn6;)V

    .line 432
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 435
    move-result v4

    .line 436
    move v7, v9

    .line 437
    :cond_12
    :goto_b
    if-ge v7, v4, :cond_1b

    .line 439
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    move-result-object v8

    .line 443
    add-int/lit8 v7, v7, 0x1

    .line 445
    check-cast v8, Lyj9;

    .line 447
    iget-object v12, v8, Lyj9;->a:Ljava/lang/String;

    .line 449
    invoke-static {v12}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 452
    move-result-object v12

    .line 453
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 456
    move-result-object v12

    .line 457
    invoke-static {v12}, Luj9;->c(Ljava/lang/String;)Z

    .line 460
    move-result v13

    .line 461
    if-eqz v13, :cond_12

    .line 463
    invoke-virtual {v6, v12}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    move-result-object v13

    .line 467
    check-cast v13, Lyj9;

    .line 469
    if-nez v13, :cond_13

    .line 471
    move-object v9, v8

    .line 472
    move-object v8, v12

    .line 473
    goto :goto_e

    .line 474
    :cond_13
    iget-object v14, v13, Lyj9;->b:Ljava/lang/String;

    .line 476
    invoke-static {v14}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 479
    move-result v15

    .line 480
    if-eqz v15, :cond_14

    .line 482
    iget-object v14, v8, Lyj9;->b:Ljava/lang/String;

    .line 484
    :cond_14
    move-object/from16 v19, v14

    .line 486
    iget-object v14, v13, Lyj9;->c:Ljava/util/List;

    .line 488
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 491
    move-result v15

    .line 492
    if-eqz v15, :cond_15

    .line 494
    iget-object v14, v8, Lyj9;->c:Ljava/util/List;

    .line 496
    :cond_15
    move-object/from16 v20, v14

    .line 498
    iget-object v14, v13, Lyj9;->d:Ljava/lang/Integer;

    .line 500
    if-nez v14, :cond_16

    .line 502
    iget-object v14, v8, Lyj9;->d:Ljava/lang/Integer;

    .line 504
    :cond_16
    move-object/from16 v21, v14

    .line 506
    iget-object v14, v13, Lyj9;->e:Ljava/lang/String;

    .line 508
    if-nez v14, :cond_17

    .line 510
    iget-object v14, v8, Lyj9;->e:Ljava/lang/String;

    .line 512
    :cond_17
    move-object/from16 v22, v14

    .line 514
    iget-wide v14, v13, Lyj9;->f:J

    .line 516
    iget-wide v9, v8, Lyj9;->f:J

    .line 518
    add-long v23, v14, v9

    .line 520
    iget-wide v9, v13, Lyj9;->g:J

    .line 522
    iget-wide v14, v8, Lyj9;->g:J

    .line 524
    add-long v25, v9, v14

    .line 526
    iget-boolean v9, v13, Lyj9;->h:Z

    .line 528
    if-nez v9, :cond_19

    .line 530
    iget-boolean v9, v8, Lyj9;->h:Z

    .line 532
    if-eqz v9, :cond_18

    .line 534
    goto :goto_c

    .line 535
    :cond_18
    const/16 v27, 0x0

    .line 537
    goto :goto_d

    .line 538
    :cond_19
    :goto_c
    const/16 v27, 0x1

    .line 540
    :goto_d
    iget-object v9, v13, Lyj9;->i:Ljava/lang/Float;

    .line 542
    if-nez v9, :cond_1a

    .line 544
    iget-object v9, v8, Lyj9;->i:Ljava/lang/Float;

    .line 546
    :cond_1a
    move-object/from16 v28, v9

    .line 548
    new-instance v17, Lyj9;

    .line 550
    move-object/from16 v18, v12

    .line 552
    invoke-direct/range {v17 .. v28}, Lyj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;JJZLjava/lang/Float;)V

    .line 555
    move-object/from16 v8, v18

    .line 557
    move-object/from16 v9, v17

    .line 559
    :goto_e
    invoke-virtual {v6, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    const/4 v9, 0x0

    .line 563
    const/high16 v10, 0x3f800000    # 1.0f

    .line 565
    goto/16 :goto_b

    .line 567
    :cond_1b
    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    check-cast v2, Ljava/lang/Iterable;

    .line 576
    new-instance v4, Ljava/util/ArrayList;

    .line 578
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 581
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    move-result-object v2

    .line 585
    :cond_1c
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    move-result v6

    .line 589
    if-eqz v6, :cond_1f

    .line 591
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    move-result-object v6

    .line 595
    move-object v7, v6

    .line 596
    check-cast v7, Ljava/util/Map$Entry;

    .line 598
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 604
    move-result-object v7

    .line 605
    check-cast v7, Lyj9;

    .line 607
    iget-wide v8, v7, Lyj9;->f:J

    .line 609
    cmp-long v10, v8, v29

    .line 611
    if-gez v10, :cond_1d

    .line 613
    move-wide/from16 v8, v29

    .line 615
    :cond_1d
    iget-wide v12, v7, Lyj9;->g:J

    .line 617
    cmp-long v7, v12, v29

    .line 619
    if-gez v7, :cond_1e

    .line 621
    move-wide/from16 v12, v29

    .line 623
    :cond_1e
    add-long/2addr v8, v12

    .line 624
    const-wide/16 v12, 0x7530

    .line 626
    cmp-long v7, v8, v12

    .line 628
    if-ltz v7, :cond_1c

    .line 630
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    goto :goto_f

    .line 634
    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    .line 636
    invoke-static {v4, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 639
    move-result v6

    .line 640
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 643
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 646
    move-result v6

    .line 647
    const/4 v7, 0x0

    .line 648
    :goto_10
    if-ge v7, v6, :cond_23

    .line 650
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    move-result-object v8

    .line 654
    add-int/lit8 v7, v7, 0x1

    .line 656
    check-cast v8, Ljava/util/Map$Entry;

    .line 658
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 664
    move-result-object v9

    .line 665
    check-cast v9, Ljava/lang/String;

    .line 667
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 670
    move-result-object v8

    .line 671
    check-cast v8, Lyj9;

    .line 673
    new-instance v10, Lrj9;

    .line 675
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    iget-wide v12, v8, Lyj9;->f:J

    .line 683
    cmp-long v14, v12, v29

    .line 685
    if-gez v14, :cond_20

    .line 687
    move-wide/from16 v12, v29

    .line 689
    :cond_20
    long-to-double v12, v12

    .line 690
    iget-wide v14, v8, Lyj9;->g:J

    .line 692
    cmp-long v17, v14, v29

    .line 694
    if-gez v17, :cond_21

    .line 696
    move-wide/from16 v14, v29

    .line 698
    :cond_21
    long-to-double v14, v14

    .line 699
    const-wide v17, 0x3fd6666666666666L    # 0.35

    .line 704
    mul-double v14, v14, v17

    .line 706
    add-double/2addr v14, v12

    .line 707
    iget-boolean v12, v8, Lyj9;->h:Z

    .line 709
    if-eqz v12, :cond_22

    .line 711
    const-wide/high16 v12, 0x3ff4000000000000L    # 1.25

    .line 713
    mul-double/2addr v14, v12

    .line 714
    const-wide v12, 0x4105f90000000000L    # 180000.0

    .line 719
    add-double/2addr v14, v12

    .line 720
    :cond_22
    invoke-direct {v10, v9, v8, v14, v15}, Lrj9;-><init>(Ljava/lang/String;Lyj9;D)V

    .line 723
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    goto :goto_10

    .line 727
    :cond_23
    new-instance v4, Lxq7;

    .line 729
    const/16 v6, 0x1c

    .line 731
    invoke-direct {v4, v6}, Lxq7;-><init>(B)V

    .line 734
    new-instance v7, Lte7;

    .line 736
    const/16 v8, 0x1b

    .line 738
    invoke-direct {v7, v4, v8}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 741
    invoke-static {v2, v7}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 744
    move-result-object v2

    .line 745
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Lrj9;

    .line 751
    iget-wide v9, v0, Lp38;->k0:J

    .line 753
    if-eqz v4, :cond_61

    .line 755
    iget-wide v12, v4, Lrj9;->c:D

    .line 757
    const-wide/16 v14, 0x0

    .line 759
    cmpg-double v0, v12, v14

    .line 761
    if-gtz v0, :cond_24

    .line 763
    new-instance v0, Ldk9;

    .line 765
    invoke-direct {v0, v9, v10}, Ldk9;-><init>(J)V

    .line 768
    goto/16 :goto_41

    .line 770
    :cond_24
    const/16 v0, 0x96

    .line 772
    invoke-static {v2, v0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 775
    move-result-object v0

    .line 776
    new-instance v4, Ljava/util/HashMap;

    .line 778
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 781
    new-instance v7, Ljava/util/HashMap;

    .line 783
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 786
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 789
    move-result-object v17

    .line 790
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    move-result v18

    .line 794
    if-eqz v18, :cond_28

    .line 796
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    move-result-object v18

    .line 800
    move-wide/from16 v19, v14

    .line 802
    move-object/from16 v14, v18

    .line 804
    check-cast v14, Lrj9;

    .line 806
    iget-object v15, v14, Lrj9;->d:Ljava/util/List;

    .line 808
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 811
    move-result-object v15

    .line 812
    const/16 v18, 0x0

    .line 814
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    move-result v21

    .line 818
    if-eqz v21, :cond_27

    .line 820
    add-int/lit8 v21, v18, 0x1

    .line 822
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    move-result-object v22

    .line 826
    move-object/from16 v8, v22

    .line 828
    check-cast v8, Ljava/lang/String;

    .line 830
    sget-object v22, Lsw;->d:Lju7;

    .line 832
    invoke-static {v8}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    move-result-object v5

    .line 836
    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    move-result-object v8

    .line 843
    check-cast v8, Ljava/lang/Double;

    .line 845
    if-eqz v8, :cond_25

    .line 847
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 850
    move-result-wide v25

    .line 851
    :goto_13
    move-object/from16 p0, v7

    .line 853
    goto :goto_14

    .line 854
    :cond_25
    move-wide/from16 v25, v19

    .line 856
    goto :goto_13

    .line 857
    :goto_14
    iget-wide v6, v14, Lrj9;->c:D

    .line 859
    if-nez v18, :cond_26

    .line 861
    goto :goto_15

    .line 862
    :cond_26
    const-wide v27, 0x3fd999999999999aL    # 0.4

    .line 867
    mul-double v6, v6, v27

    .line 869
    :goto_15
    add-double v25, v25, v6

    .line 871
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 874
    move-result-object v6

    .line 875
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    move-object/from16 v7, p0

    .line 880
    move/from16 v18, v21

    .line 882
    const/4 v5, 0x0

    .line 883
    const/16 v6, 0x1c

    .line 885
    const/16 v8, 0x1b

    .line 887
    goto :goto_12

    .line 888
    :cond_27
    move-wide/from16 v14, v19

    .line 890
    const/16 v8, 0x1b

    .line 892
    goto :goto_11

    .line 893
    :cond_28
    move-object/from16 p0, v7

    .line 895
    move-wide/from16 v19, v14

    .line 897
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 900
    move-result-object v4

    .line 901
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    check-cast v4, Ljava/lang/Iterable;

    .line 906
    new-instance v5, Lxq7;

    .line 908
    const/16 v6, 0x1d

    .line 910
    invoke-direct {v5, v6}, Lxq7;-><init>(B)V

    .line 913
    new-instance v7, Lte7;

    .line 915
    const/16 v8, 0x1c

    .line 917
    invoke-direct {v7, v5, v8}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 920
    invoke-static {v4, v7}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 923
    move-result-object v4

    .line 924
    const/16 v5, 0x3c

    .line 926
    invoke-static {v4, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 929
    move-result-object v4

    .line 930
    invoke-static {v4}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 933
    move-result-object v5

    .line 934
    check-cast v5, Ljava/util/Map$Entry;

    .line 936
    if-eqz v5, :cond_29

    .line 938
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 941
    move-result-object v5

    .line 942
    check-cast v5, Ljava/lang/Double;

    .line 944
    if-eqz v5, :cond_29

    .line 946
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 949
    move-result-wide v7

    .line 950
    goto :goto_16

    .line 951
    :cond_29
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 953
    :goto_16
    new-instance v5, Ljava/util/ArrayList;

    .line 955
    invoke-static {v4, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 958
    move-result v14

    .line 959
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 962
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 965
    move-result-object v4

    .line 966
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    move-result v14

    .line 970
    const/high16 v17, 0x42c80000    # 100.0f

    .line 972
    const-wide v26, 0x408f400000000000L    # 1000.0

    .line 977
    if-eqz v14, :cond_32

    .line 979
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    move-result-object v14

    .line 983
    check-cast v14, Ljava/util/Map$Entry;

    .line 985
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 991
    move-result-object v18

    .line 992
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    move-object/from16 v6, v18

    .line 997
    check-cast v6, Ljava/lang/String;

    .line 999
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1002
    move-result-object v14

    .line 1003
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    check-cast v14, Ljava/lang/Double;

    .line 1008
    move-object/from16 v15, p0

    .line 1010
    invoke-static {v6, v15}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1013
    move-result-object v23

    .line 1014
    move-object/from16 v3, v23

    .line 1016
    check-cast v3, Ljava/lang/String;

    .line 1018
    if-eqz v1, :cond_2a

    .line 1020
    invoke-virtual {v1, v3}, Lsw;->c(Ljava/lang/String;)Ljava/util/List;

    .line 1023
    move-result-object v23

    .line 1024
    goto :goto_18

    .line 1025
    :cond_2a
    const/16 v23, 0x0

    .line 1027
    :goto_18
    if-nez v23, :cond_2b

    .line 1029
    sget-object v23, Lhm2;->X:Lhm2;

    .line 1031
    :cond_2b
    move-object/from16 v28, v2

    .line 1033
    new-instance v2, Ljava/util/ArrayList;

    .line 1035
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1038
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1041
    move-result-object v23

    .line 1042
    :goto_19
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 1045
    move-result v29

    .line 1046
    if-eqz v29, :cond_31

    .line 1048
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    move-result-object v29

    .line 1052
    move-object/from16 v30, v4

    .line 1054
    move-object/from16 v4, v29

    .line 1056
    check-cast v4, Ljn6;

    .line 1058
    move-wide/from16 v32, v7

    .line 1060
    iget-object v7, v4, Ljn6;->X:Ljava/lang/Object;

    .line 1062
    check-cast v7, Ljava/lang/String;

    .line 1064
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 1066
    check-cast v4, Ljava/lang/Number;

    .line 1068
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1071
    move-result v4

    .line 1072
    mul-float v4, v4, v17

    .line 1074
    invoke-static {v4}, Lil5;->Z(F)I

    .line 1077
    move-result v4

    .line 1078
    const/4 v8, 0x1

    .line 1079
    if-lt v4, v8, :cond_2c

    .line 1081
    invoke-static {v7, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1084
    move-result v8

    .line 1085
    if-eqz v8, :cond_2d

    .line 1087
    :cond_2c
    move-object/from16 v29, v6

    .line 1089
    goto :goto_1c

    .line 1090
    :cond_2d
    new-instance v8, Lxj9;

    .line 1092
    invoke-virtual {v15, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    move-result-object v29

    .line 1096
    check-cast v29, Ljava/lang/String;

    .line 1098
    if-nez v29, :cond_2e

    .line 1100
    :goto_1a
    move-object/from16 v29, v6

    .line 1102
    const/16 v6, 0x64

    .line 1104
    goto :goto_1b

    .line 1105
    :cond_2e
    move-object/from16 v7, v29

    .line 1107
    goto :goto_1a

    .line 1108
    :goto_1b
    if-le v4, v6, :cond_2f

    .line 1110
    const/16 v4, 0x64

    .line 1112
    :cond_2f
    invoke-direct {v8, v7, v4}, Lxj9;-><init>(Ljava/lang/String;I)V

    .line 1115
    goto :goto_1d

    .line 1116
    :goto_1c
    const/4 v8, 0x0

    .line 1117
    :goto_1d
    if-eqz v8, :cond_30

    .line 1119
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1122
    :cond_30
    move-object/from16 v6, v29

    .line 1124
    move-object/from16 v4, v30

    .line 1126
    move-wide/from16 v7, v32

    .line 1128
    goto :goto_19

    .line 1129
    :cond_31
    move-object/from16 v30, v4

    .line 1131
    move-wide/from16 v32, v7

    .line 1133
    new-instance v4, Lpj9;

    .line 1135
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 1138
    move-result-wide v6

    .line 1139
    mul-double v6, v6, v26

    .line 1141
    div-double v6, v6, v32

    .line 1143
    invoke-static {v6, v7}, Lil5;->Y(D)I

    .line 1146
    move-result v6

    .line 1147
    const/16 v7, 0x3e8

    .line 1149
    const/4 v8, 0x1

    .line 1150
    invoke-static {v6, v8, v7}, Lcf2;->q(III)I

    .line 1153
    move-result v6

    .line 1154
    invoke-direct {v4, v6, v3, v2}, Lpj9;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 1157
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1160
    move-object/from16 p0, v15

    .line 1162
    move-object/from16 v2, v28

    .line 1164
    move-object/from16 v4, v30

    .line 1166
    move-wide/from16 v7, v32

    .line 1168
    const/16 v3, 0xa

    .line 1170
    const/16 v6, 0x1d

    .line 1172
    goto/16 :goto_17

    .line 1174
    :cond_32
    move-object/from16 v28, v2

    .line 1176
    new-instance v2, Ljava/util/HashMap;

    .line 1178
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    .line 1181
    move-result v3

    .line 1182
    mul-int/lit8 v3, v3, 0x2

    .line 1184
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 1187
    new-instance v3, Ljava/util/HashMap;

    .line 1189
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1192
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1195
    move-result-object v4

    .line 1196
    :cond_33
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1199
    move-result v6

    .line 1200
    if-eqz v6, :cond_37

    .line 1202
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1205
    move-result-object v6

    .line 1206
    check-cast v6, Lrj9;

    .line 1208
    iget-object v7, v6, Lrj9;->d:Ljava/util/List;

    .line 1210
    invoke-static {v7}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 1213
    move-result-object v7

    .line 1214
    check-cast v7, Ljava/lang/String;

    .line 1216
    if-eqz v7, :cond_34

    .line 1218
    sget-object v8, Lsw;->d:Lju7;

    .line 1220
    invoke-static {v7}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    move-result-object v7

    .line 1224
    if-nez v7, :cond_35

    .line 1226
    :cond_34
    move-object/from16 v23, v4

    .line 1228
    const/16 v4, 0x1d

    .line 1230
    goto :goto_20

    .line 1231
    :cond_35
    sget-object v8, Lsh4;->a:Ljava/util/Map;

    .line 1233
    iget-object v8, v6, Lrj9;->b:Lyj9;

    .line 1235
    iget-object v8, v8, Lyj9;->b:Ljava/lang/String;

    .line 1237
    invoke-static {v8}, Lsh4;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 1240
    move-result-object v8

    .line 1241
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 1244
    move-result v14

    .line 1245
    if-nez v14, :cond_33

    .line 1247
    iget-object v6, v6, Lrj9;->a:Ljava/lang/String;

    .line 1249
    invoke-virtual {v2, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1255
    move-result-object v6

    .line 1256
    if-nez v6, :cond_36

    .line 1258
    new-instance v6, Ljava/util/HashMap;

    .line 1260
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1263
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    :cond_36
    check-cast v6, Ljava/util/HashMap;

    .line 1268
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1271
    move-result-object v7

    .line 1272
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1275
    move-result-object v7

    .line 1276
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1279
    move-result v8

    .line 1280
    if-eqz v8, :cond_33

    .line 1282
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1285
    move-result-object v8

    .line 1286
    check-cast v8, Ljava/util/Map$Entry;

    .line 1288
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1291
    move-result-object v14

    .line 1292
    check-cast v14, Lih4;

    .line 1294
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1297
    move-result-object v8

    .line 1298
    check-cast v8, Ljava/lang/Number;

    .line 1300
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1303
    move-result v8

    .line 1304
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1307
    move-result-object v8

    .line 1308
    sget-object v15, Lsj9;->m0:Lsj9;

    .line 1310
    new-instance v15, Lnw;

    .line 1312
    move-object/from16 v23, v4

    .line 1314
    const/16 v4, 0x1d

    .line 1316
    invoke-direct {v15, v4}, Lnw;-><init>(B)V

    .line 1319
    invoke-virtual {v6, v14, v8, v15}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 1322
    move-object/from16 v4, v23

    .line 1324
    goto :goto_1f

    .line 1325
    :goto_20
    move-object/from16 v4, v23

    .line 1327
    goto/16 :goto_1e

    .line 1329
    :cond_37
    sget-object v4, Lih4;->s0:Leo2;

    .line 1331
    invoke-virtual {v4}, Lu0;->a()I

    .line 1334
    move-result v6

    .line 1335
    new-array v6, v6, [D

    .line 1337
    new-instance v7, Ljava/util/ArrayList;

    .line 1339
    const/16 v8, 0xa

    .line 1341
    invoke-static {v0, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1344
    move-result v14

    .line 1345
    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1348
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1351
    move-result-object v0

    .line 1352
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1355
    move-result v8

    .line 1356
    if-eqz v8, :cond_58

    .line 1358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1361
    move-result-object v8

    .line 1362
    check-cast v8, Lrj9;

    .line 1364
    iget-object v14, v8, Lrj9;->b:Lyj9;

    .line 1366
    iget-object v15, v8, Lrj9;->a:Ljava/lang/String;

    .line 1368
    move-object/from16 v21, v0

    .line 1370
    iget-object v0, v8, Lrj9;->d:Ljava/util/List;

    .line 1372
    move-object/from16 v23, v5

    .line 1374
    iget-object v5, v14, Lyj9;->b:Ljava/lang/String;

    .line 1376
    move-wide/from16 v28, v9

    .line 1378
    iget-wide v8, v8, Lrj9;->c:D

    .line 1380
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 1383
    move-result-object v10

    .line 1384
    check-cast v10, Ljava/lang/String;

    .line 1386
    move-object/from16 v30, v6

    .line 1388
    iget-object v6, v14, Lyj9;->i:Ljava/lang/Float;

    .line 1390
    if-eqz v6, :cond_39

    .line 1392
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1395
    move-result v32

    .line 1396
    invoke-static/range {v32 .. v32}, Ljava/lang/Math;->abs(F)F

    .line 1399
    move-result v32

    .line 1400
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 1403
    cmpg-float v32, v32, v33

    .line 1405
    if-gtz v32, :cond_38

    .line 1407
    goto :goto_22

    .line 1408
    :cond_38
    const/4 v6, 0x0

    .line 1409
    :goto_22
    if-eqz v6, :cond_39

    .line 1411
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1414
    move-result v6

    .line 1415
    move-wide/from16 v32, v8

    .line 1417
    const/4 v8, 0x0

    .line 1418
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1420
    invoke-static {v6, v8, v9}, Lcf2;->p(FFF)F

    .line 1423
    move-result v6

    .line 1424
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1427
    move-result-object v6

    .line 1428
    goto :goto_23

    .line 1429
    :cond_39
    move-wide/from16 v32, v8

    .line 1431
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1433
    const/4 v6, 0x0

    .line 1434
    :goto_23
    sget-object v8, Lim2;->X:Lim2;

    .line 1436
    if-eqz v10, :cond_3a

    .line 1438
    if-eqz v1, :cond_3a

    .line 1440
    iget-object v9, v1, Lsw;->b:Ljava/util/HashMap;

    .line 1442
    move-object/from16 v34, v8

    .line 1444
    invoke-static {v10}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    move-result-object v8

    .line 1448
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    move-result-object v8

    .line 1452
    check-cast v8, Ljava/util/Map;

    .line 1454
    if-nez v8, :cond_3b

    .line 1456
    move-object/from16 v8, v34

    .line 1458
    goto :goto_24

    .line 1459
    :cond_3a
    move-object/from16 v34, v8

    .line 1461
    const/4 v8, 0x0

    .line 1462
    :cond_3b
    :goto_24
    if-nez v8, :cond_3c

    .line 1464
    move-object/from16 v8, v34

    .line 1466
    :cond_3c
    new-instance v9, Ljava/util/HashMap;

    .line 1468
    invoke-direct {v9, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1471
    if-eqz v10, :cond_41

    .line 1473
    sget-object v8, Lsw;->d:Lju7;

    .line 1475
    invoke-static {v10}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 1478
    move-result-object v8

    .line 1479
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    move-result-object v8

    .line 1483
    check-cast v8, Ljava/util/HashMap;

    .line 1485
    if-eqz v8, :cond_41

    .line 1487
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    move-result-object v35

    .line 1491
    check-cast v35, Ljava/util/Map;

    .line 1493
    move-object/from16 v43, v2

    .line 1495
    if-nez v35, :cond_3d

    .line 1497
    move-object/from16 v2, v34

    .line 1499
    goto :goto_25

    .line 1500
    :cond_3d
    move-object/from16 v2, v35

    .line 1502
    :goto_25
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1505
    move-result-object v8

    .line 1506
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1509
    move-result-object v8

    .line 1510
    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1513
    move-result v35

    .line 1514
    if-eqz v35, :cond_40

    .line 1516
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1519
    move-result-object v35

    .line 1520
    check-cast v35, Ljava/util/Map$Entry;

    .line 1522
    invoke-interface/range {v35 .. v35}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1525
    move-result-object v36

    .line 1526
    move-object/from16 v44, v3

    .line 1528
    move-object/from16 v3, v36

    .line 1530
    check-cast v3, Lih4;

    .line 1532
    invoke-interface/range {v35 .. v35}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1535
    move-result-object v35

    .line 1536
    check-cast v35, Ljava/lang/Number;

    .line 1538
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->floatValue()F

    .line 1541
    move-result v35

    .line 1542
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    move-result-object v36

    .line 1546
    check-cast v36, Ljava/lang/Float;

    .line 1548
    if-eqz v36, :cond_3e

    .line 1550
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Float;->floatValue()F

    .line 1553
    move-result v36

    .line 1554
    goto :goto_27

    .line 1555
    :cond_3e
    const/16 v36, 0x0

    .line 1557
    :goto_27
    sub-float v35, v35, v36

    .line 1559
    const/16 v22, 0x0

    .line 1561
    cmpl-float v36, v35, v22

    .line 1563
    if-lez v36, :cond_3f

    .line 1565
    move-object/from16 v36, v2

    .line 1567
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1570
    move-result-object v2

    .line 1571
    sget-object v35, Ltj9;->m0:Ltj9;

    .line 1573
    move-object/from16 v35, v8

    .line 1575
    new-instance v8, Lqj9;

    .line 1577
    move-wide/from16 v45, v12

    .line 1579
    const/4 v12, 0x0

    .line 1580
    invoke-direct {v8, v12}, Lqj9;-><init>(B)V

    .line 1583
    invoke-virtual {v9, v3, v2, v8}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 1586
    move-object/from16 v8, v35

    .line 1588
    move-object/from16 v2, v36

    .line 1590
    move-object/from16 v3, v44

    .line 1592
    move-wide/from16 v12, v45

    .line 1594
    goto :goto_26

    .line 1595
    :cond_3f
    move-object/from16 v3, v44

    .line 1597
    goto :goto_26

    .line 1598
    :cond_40
    :goto_28
    move-object/from16 v44, v3

    .line 1600
    move-wide/from16 v45, v12

    .line 1602
    goto :goto_29

    .line 1603
    :cond_41
    move-object/from16 v43, v2

    .line 1605
    goto :goto_28

    .line 1606
    :goto_29
    if-eqz v10, :cond_42

    .line 1608
    if-eqz v1, :cond_42

    .line 1610
    invoke-virtual {v1, v10}, Lsw;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 1613
    move-result-object v2

    .line 1614
    goto :goto_2a

    .line 1615
    :cond_42
    const/4 v2, 0x0

    .line 1616
    :goto_2a
    if-nez v2, :cond_43

    .line 1618
    move-object/from16 v8, v34

    .line 1620
    goto :goto_2b

    .line 1621
    :cond_43
    move-object v8, v2

    .line 1622
    :goto_2b
    invoke-static {v5, v0, v6, v9, v8}, Lvk2;->S(Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/util/Map;Ljava/util/Map;)Lsz5;

    .line 1625
    move-result-object v2

    .line 1626
    iget-object v3, v2, Lsz5;->a:Lih4;

    .line 1628
    iget-object v8, v2, Lsz5;->e:[F

    .line 1630
    if-nez v3, :cond_4b

    .line 1632
    if-eqz v8, :cond_49

    .line 1634
    new-instance v9, Lt24;

    .line 1636
    array-length v12, v8

    .line 1637
    const/4 v13, 0x1

    .line 1638
    sub-int/2addr v12, v13

    .line 1639
    move-object/from16 v35, v0

    .line 1641
    const/4 v0, 0x0

    .line 1642
    invoke-direct {v9, v0, v12, v13}, Lr24;-><init>(III)V

    .line 1645
    invoke-virtual {v9}, Lr24;->iterator()Ljava/util/Iterator;

    .line 1648
    move-result-object v0

    .line 1649
    check-cast v0, Ls24;

    .line 1651
    iget-boolean v9, v0, Ls24;->Z:Z

    .line 1653
    if-nez v9, :cond_44

    .line 1655
    move-object/from16 v47, v1

    .line 1657
    const/4 v9, 0x0

    .line 1658
    goto :goto_2d

    .line 1659
    :cond_44
    invoke-virtual {v0}, Ls24;->next()Ljava/lang/Object;

    .line 1662
    move-result-object v9

    .line 1663
    iget-boolean v12, v0, Ls24;->Z:Z

    .line 1665
    if-nez v12, :cond_45

    .line 1667
    move-object/from16 v47, v1

    .line 1669
    goto :goto_2d

    .line 1670
    :cond_45
    move-object v12, v9

    .line 1671
    check-cast v12, Ljava/lang/Number;

    .line 1673
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1676
    move-result v12

    .line 1677
    aget v12, v8, v12

    .line 1679
    :goto_2c
    invoke-virtual {v0}, Ls24;->next()Ljava/lang/Object;

    .line 1682
    move-result-object v13

    .line 1683
    move-object/from16 v34, v13

    .line 1685
    check-cast v34, Ljava/lang/Number;

    .line 1687
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    .line 1690
    move-result v34

    .line 1691
    move-object/from16 v47, v1

    .line 1693
    aget v1, v8, v34

    .line 1695
    invoke-static {v12, v1}, Ljava/lang/Float;->compare(FF)I

    .line 1698
    move-result v34

    .line 1699
    if-gez v34, :cond_46

    .line 1701
    move v12, v1

    .line 1702
    move-object v9, v13

    .line 1703
    :cond_46
    iget-boolean v1, v0, Ls24;->Z:Z

    .line 1705
    if-nez v1, :cond_48

    .line 1707
    :goto_2d
    move-object v0, v9

    .line 1708
    check-cast v0, Ljava/lang/Integer;

    .line 1710
    if-eqz v0, :cond_4a

    .line 1712
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1715
    move-result v1

    .line 1716
    aget v1, v8, v1

    .line 1718
    mul-float/2addr v1, v1

    .line 1719
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1721
    cmpl-float v1, v1, v9

    .line 1723
    if-ltz v1, :cond_47

    .line 1725
    goto :goto_2e

    .line 1726
    :cond_47
    const/4 v0, 0x0

    .line 1727
    :goto_2e
    if-eqz v0, :cond_4a

    .line 1729
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1732
    move-result v0

    .line 1733
    invoke-virtual {v4, v0}, Leo2;->get(I)Ljava/lang/Object;

    .line 1736
    move-result-object v0

    .line 1737
    check-cast v0, Lih4;

    .line 1739
    goto :goto_2f

    .line 1740
    :cond_48
    move-object/from16 v1, v47

    .line 1742
    goto :goto_2c

    .line 1743
    :cond_49
    move-object/from16 v35, v0

    .line 1745
    move-object/from16 v47, v1

    .line 1747
    :cond_4a
    const/4 v0, 0x0

    .line 1748
    goto :goto_2f

    .line 1749
    :cond_4b
    move-object/from16 v35, v0

    .line 1751
    move-object/from16 v47, v1

    .line 1753
    move-object v0, v3

    .line 1754
    :goto_2f
    if-eqz v3, :cond_4d

    .line 1756
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1759
    move-result v1

    .line 1760
    aget-wide v8, v30, v1

    .line 1762
    add-double v8, v8, v32

    .line 1764
    aput-wide v8, v30, v1

    .line 1766
    :cond_4c
    move-object/from16 v34, v0

    .line 1768
    goto :goto_32

    .line 1769
    :cond_4d
    if-eqz v8, :cond_4c

    .line 1771
    array-length v1, v8

    .line 1772
    const/4 v3, 0x0

    .line 1773
    const/4 v12, 0x0

    .line 1774
    :goto_30
    if-ge v12, v1, :cond_4e

    .line 1776
    aget v9, v8, v12

    .line 1778
    add-float/2addr v3, v9

    .line 1779
    add-int/lit8 v12, v12, 0x1

    .line 1781
    goto :goto_30

    .line 1782
    :cond_4e
    float-to-double v12, v3

    .line 1783
    cmpl-double v1, v12, v19

    .line 1785
    if-lez v1, :cond_4c

    .line 1787
    array-length v1, v8

    .line 1788
    const/4 v3, 0x0

    .line 1789
    :goto_31
    if-ge v3, v1, :cond_4c

    .line 1791
    aget-wide v36, v30, v3

    .line 1793
    const-wide/high16 v38, 0x3fe0000000000000L    # 0.5

    .line 1795
    mul-double v38, v38, v32

    .line 1797
    aget v9, v8, v3

    .line 1799
    move-object/from16 v34, v0

    .line 1801
    move/from16 v40, v1

    .line 1803
    float-to-double v0, v9

    .line 1804
    mul-double v38, v38, v0

    .line 1806
    div-double v38, v38, v12

    .line 1808
    add-double v38, v38, v36

    .line 1810
    aput-wide v38, v30, v3

    .line 1812
    add-int/lit8 v3, v3, 0x1

    .line 1814
    move-object/from16 v0, v34

    .line 1816
    move/from16 v1, v40

    .line 1818
    goto :goto_31

    .line 1819
    :goto_32
    if-nez v6, :cond_50

    .line 1821
    invoke-static {v5, v10}, Lc16;->b(Ljava/lang/String;Ljava/lang/String;)Lb16;

    .line 1824
    move-result-object v0

    .line 1825
    if-eqz v0, :cond_4f

    .line 1827
    iget v0, v0, Lb16;->X:F

    .line 1829
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1832
    move-result-object v0

    .line 1833
    goto :goto_33

    .line 1834
    :cond_4f
    const/4 v0, 0x0

    .line 1835
    :goto_33
    move-object v6, v0

    .line 1836
    :cond_50
    const/16 v0, 0xc8

    .line 1838
    invoke-static {v0, v5}, Luj9;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1841
    move-result-object v0

    .line 1842
    iget-object v1, v14, Lyj9;->d:Ljava/lang/Integer;

    .line 1844
    if-eqz v1, :cond_51

    .line 1846
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1849
    move-result v3

    .line 1850
    const/4 v8, 0x1

    .line 1851
    if-gt v8, v3, :cond_51

    .line 1853
    const v5, 0x15181

    .line 1856
    if-ge v3, v5, :cond_51

    .line 1858
    move-object/from16 v36, v1

    .line 1860
    goto :goto_34

    .line 1861
    :cond_51
    const/16 v36, 0x0

    .line 1863
    :goto_34
    iget-object v1, v14, Lyj9;->e:Ljava/lang/String;

    .line 1865
    if-eqz v1, :cond_54

    .line 1867
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1870
    move-result-object v1

    .line 1871
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1874
    move-result-object v1

    .line 1875
    if-eqz v1, :cond_54

    .line 1877
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1880
    move-result v3

    .line 1881
    const/16 v5, 0x9

    .line 1883
    if-gt v5, v3, :cond_54

    .line 1885
    const/16 v5, 0x1f5

    .line 1887
    if-ge v3, v5, :cond_54

    .line 1889
    const/4 v8, 0x1

    .line 1890
    invoke-static {v1, v11, v8}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1893
    move-result v3

    .line 1894
    if-eqz v3, :cond_54

    .line 1896
    const/4 v12, 0x0

    .line 1897
    :goto_35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1900
    move-result v3

    .line 1901
    if-ge v12, v3, :cond_53

    .line 1903
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 1906
    move-result v3

    .line 1907
    invoke-static {v3}, Loo6;->I(C)Z

    .line 1910
    move-result v3

    .line 1911
    if-eqz v3, :cond_52

    .line 1913
    goto :goto_36

    .line 1914
    :cond_52
    add-int/lit8 v12, v12, 0x1

    .line 1916
    goto :goto_35

    .line 1917
    :cond_53
    move-object/from16 v37, v1

    .line 1919
    goto :goto_37

    .line 1920
    :cond_54
    :goto_36
    const/16 v37, 0x0

    .line 1922
    :goto_37
    mul-double v8, v32, v26

    .line 1924
    div-double v8, v8, v45

    .line 1926
    invoke-static {v8, v9}, Lil5;->Y(D)I

    .line 1929
    move-result v1

    .line 1930
    const/16 v3, 0x3e8

    .line 1932
    const/4 v8, 0x1

    .line 1933
    invoke-static {v1, v8, v3}, Lcf2;->q(III)I

    .line 1936
    move-result v38

    .line 1937
    if-eqz v34, :cond_55

    .line 1939
    invoke-static/range {v34 .. v34}, Lub1;->d(Lih4;)Ljava/lang/String;

    .line 1942
    move-result-object v1

    .line 1943
    move-object/from16 v39, v1

    .line 1945
    goto :goto_38

    .line 1946
    :cond_55
    const/16 v39, 0x0

    .line 1948
    :goto_38
    iget-object v1, v2, Lsz5;->c:Lb16;

    .line 1950
    if-eqz v1, :cond_56

    .line 1952
    invoke-static {v1}, Lub1;->b(Lb16;)Ljava/lang/String;

    .line 1955
    move-result-object v1

    .line 1956
    move-object/from16 v40, v1

    .line 1958
    goto :goto_39

    .line 1959
    :cond_56
    const/16 v40, 0x0

    .line 1961
    :goto_39
    if-eqz v6, :cond_57

    .line 1963
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1966
    move-result v1

    .line 1967
    mul-float v1, v1, v17

    .line 1969
    invoke-static {v1}, Lil5;->Z(F)I

    .line 1972
    move-result v1

    .line 1973
    const/16 v6, 0x64

    .line 1975
    const/4 v12, 0x0

    .line 1976
    invoke-static {v1, v12, v6}, Lcf2;->q(III)I

    .line 1979
    move-result v1

    .line 1980
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1983
    move-result-object v1

    .line 1984
    move-object/from16 v41, v1

    .line 1986
    goto :goto_3a

    .line 1987
    :cond_57
    const/16 v6, 0x64

    .line 1989
    const/4 v12, 0x0

    .line 1990
    const/16 v41, 0x0

    .line 1992
    :goto_3a
    iget-boolean v1, v2, Lsz5;->d:Z

    .line 1994
    new-instance v32, Lgk9;

    .line 1996
    move-object/from16 v34, v0

    .line 1998
    move/from16 v42, v1

    .line 2000
    move-object/from16 v33, v15

    .line 2002
    invoke-direct/range {v32 .. v42}, Lgk9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 2005
    move-object/from16 v0, v32

    .line 2007
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2010
    move-object/from16 v0, v21

    .line 2012
    move-object/from16 v5, v23

    .line 2014
    move-wide/from16 v9, v28

    .line 2016
    move-object/from16 v6, v30

    .line 2018
    move-object/from16 v2, v43

    .line 2020
    move-object/from16 v3, v44

    .line 2022
    move-wide/from16 v12, v45

    .line 2024
    move-object/from16 v1, v47

    .line 2026
    goto/16 :goto_21

    .line 2028
    :cond_58
    move-object/from16 v23, v5

    .line 2030
    move-object/from16 v30, v6

    .line 2032
    move-wide/from16 v28, v9

    .line 2034
    invoke-static/range {v30 .. v30}, Lzv;->d1([D)D

    .line 2037
    move-result-wide v0

    .line 2038
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2040
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2043
    cmpl-double v3, v0, v19

    .line 2045
    if-lez v3, :cond_5a

    .line 2047
    invoke-static {v4, v4}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 2050
    move-result-object v3

    .line 2051
    :cond_59
    :goto_3b
    invoke-virtual {v3}, Lt1;->hasNext()Z

    .line 2054
    move-result v4

    .line 2055
    if-eqz v4, :cond_5a

    .line 2057
    invoke-virtual {v3}, Lt1;->next()Ljava/lang/Object;

    .line 2060
    move-result-object v4

    .line 2061
    check-cast v4, Lih4;

    .line 2063
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2066
    move-result v5

    .line 2067
    aget-wide v5, v30, v5

    .line 2069
    div-double/2addr v5, v0

    .line 2070
    const-wide v8, 0x3f747ae147ae147bL    # 0.005

    .line 2075
    cmpl-double v8, v5, v8

    .line 2077
    if-ltz v8, :cond_59

    .line 2079
    invoke-static {v4}, Lub1;->d(Lih4;)Ljava/lang/String;

    .line 2082
    move-result-object v4

    .line 2083
    mul-double v5, v5, v26

    .line 2085
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 2088
    move-result-wide v5

    .line 2089
    long-to-double v5, v5

    .line 2090
    div-double v5, v5, v26

    .line 2092
    double-to-float v5, v5

    .line 2093
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2096
    move-result-object v5

    .line 2097
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2100
    goto :goto_3b

    .line 2101
    :cond_5a
    new-instance v17, Ldk9;

    .line 2103
    const/16 v18, 0x1

    .line 2105
    move-object/from16 v21, v7

    .line 2107
    move-object/from16 v22, v23

    .line 2109
    move-wide/from16 v19, v28

    .line 2111
    move-object/from16 v23, v2

    .line 2113
    invoke-direct/range {v17 .. v23}, Ldk9;-><init>(IJLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 2116
    move-object/from16 v0, v17

    .line 2118
    move-object/from16 v1, v21

    .line 2120
    invoke-static {v0}, Loa9;->c(Ldk9;)I

    .line 2123
    move-result v2

    .line 2124
    const v3, 0xfc00

    .line 2127
    if-le v2, v3, :cond_5d

    .line 2129
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2132
    move-result v4

    .line 2133
    const/16 v5, 0x14

    .line 2135
    if-le v4, v5, :cond_5d

    .line 2137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2140
    move-result v2

    .line 2141
    const/4 v8, 0x1

    .line 2142
    sub-int/2addr v2, v8

    .line 2143
    :goto_3c
    if-ge v5, v2, :cond_5c

    .line 2145
    add-int v4, v5, v2

    .line 2147
    add-int/2addr v4, v8

    .line 2148
    div-int/lit8 v4, v4, 0x2

    .line 2150
    invoke-static {v1, v4}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2153
    move-result-object v6

    .line 2154
    const/16 v7, 0x1b

    .line 2156
    const/4 v8, 0x0

    .line 2157
    invoke-static {v0, v6, v8, v7}, Ldk9;->a(Ldk9;Ljava/util/List;Ljava/util/List;I)Ldk9;

    .line 2160
    move-result-object v6

    .line 2161
    invoke-static {v6}, Loa9;->c(Ldk9;)I

    .line 2164
    move-result v6

    .line 2165
    if-gt v6, v3, :cond_5b

    .line 2167
    move v5, v4

    .line 2168
    :goto_3d
    const/4 v8, 0x1

    .line 2169
    goto :goto_3c

    .line 2170
    :cond_5b
    add-int/lit8 v2, v4, -0x1

    .line 2172
    goto :goto_3d

    .line 2173
    :cond_5c
    const/16 v7, 0x1b

    .line 2175
    const/4 v8, 0x0

    .line 2176
    invoke-static {v1, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2179
    move-result-object v1

    .line 2180
    invoke-static {v0, v1, v8, v7}, Ldk9;->a(Ldk9;Ljava/util/List;Ljava/util/List;I)Ldk9;

    .line 2183
    move-result-object v17

    .line 2184
    invoke-static/range {v17 .. v17}, Loa9;->c(Ldk9;)I

    .line 2187
    move-result v2

    .line 2188
    move-object/from16 v0, v17

    .line 2190
    :cond_5d
    const/16 v1, 0x17

    .line 2192
    if-le v2, v3, :cond_5f

    .line 2194
    iget-object v2, v0, Ldk9;->d:Ljava/util/List;

    .line 2196
    new-instance v4, Ljava/util/ArrayList;

    .line 2198
    const/16 v8, 0xa

    .line 2200
    invoke-static {v2, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 2203
    move-result v5

    .line 2204
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2207
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2210
    move-result-object v2

    .line 2211
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2214
    move-result v5

    .line 2215
    if-eqz v5, :cond_5e

    .line 2217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2220
    move-result-object v5

    .line 2221
    check-cast v5, Lpj9;

    .line 2223
    iget-object v6, v5, Lpj9;->c:Ljava/util/List;

    .line 2225
    const/4 v7, 0x3

    .line 2226
    invoke-static {v6, v7}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2229
    move-result-object v6

    .line 2230
    iget-object v7, v5, Lpj9;->a:Ljava/lang/String;

    .line 2232
    iget v5, v5, Lpj9;->b:I

    .line 2234
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2237
    new-instance v8, Lpj9;

    .line 2239
    invoke-direct {v8, v5, v7, v6}, Lpj9;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 2242
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2245
    goto :goto_3e

    .line 2246
    :cond_5e
    const/4 v8, 0x0

    .line 2247
    invoke-static {v0, v8, v4, v1}, Ldk9;->a(Ldk9;Ljava/util/List;Ljava/util/List;I)Ldk9;

    .line 2250
    move-result-object v0

    .line 2251
    invoke-static {v0}, Loa9;->c(Ldk9;)I

    .line 2254
    move-result v2

    .line 2255
    goto :goto_3f

    .line 2256
    :cond_5f
    const/4 v8, 0x0

    .line 2257
    :goto_3f
    iget-object v4, v0, Ldk9;->d:Ljava/util/List;

    .line 2259
    if-le v2, v3, :cond_60

    .line 2261
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2264
    move-result v5

    .line 2265
    const/16 v6, 0xa

    .line 2267
    if-le v5, v6, :cond_60

    .line 2269
    const/4 v2, 0x5

    .line 2270
    invoke-static {v2, v4}, Ltc1;->q1(ILjava/util/List;)Ljava/util/List;

    .line 2273
    move-result-object v2

    .line 2274
    invoke-static {v0, v8, v2, v1}, Ldk9;->a(Ldk9;Ljava/util/List;Ljava/util/List;I)Ldk9;

    .line 2277
    move-result-object v0

    .line 2278
    invoke-static {v0}, Loa9;->c(Ldk9;)I

    .line 2281
    move-result v2

    .line 2282
    goto :goto_3f

    .line 2283
    :cond_60
    :goto_40
    iget-object v1, v0, Ldk9;->c:Ljava/util/List;

    .line 2285
    if-le v2, v3, :cond_62

    .line 2287
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2290
    move-result v2

    .line 2291
    if-nez v2, :cond_62

    .line 2293
    const/4 v13, 0x1

    .line 2294
    invoke-static {v13, v1}, Ltc1;->q1(ILjava/util/List;)Ljava/util/List;

    .line 2297
    move-result-object v1

    .line 2298
    const/16 v7, 0x1b

    .line 2300
    invoke-static {v0, v1, v8, v7}, Ldk9;->a(Ldk9;Ljava/util/List;Ljava/util/List;I)Ldk9;

    .line 2303
    move-result-object v0

    .line 2304
    invoke-static {v0}, Loa9;->c(Ldk9;)I

    .line 2307
    move-result v2

    .line 2308
    const/4 v8, 0x0

    .line 2309
    goto :goto_40

    .line 2310
    :cond_61
    move-wide v0, v9

    .line 2311
    new-instance v2, Ldk9;

    .line 2313
    invoke-direct {v2, v0, v1}, Ldk9;-><init>(J)V

    .line 2316
    move-object v0, v2

    .line 2317
    :cond_62
    :goto_41
    return-object v0

    .line 2318
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2321
    check-cast v8, Lix7;

    .line 2323
    sget-object v0, Lwx8;->d:Lnu5;

    .line 2325
    iget-object v0, v8, Lix7;->l0:Lwp7;

    .line 2327
    if-nez v0, :cond_63

    .line 2329
    const-string v0, ""

    .line 2331
    goto :goto_42

    .line 2332
    :cond_63
    invoke-virtual {v0}, Lwp7;->l()J

    .line 2335
    move-result-wide v4

    .line 2336
    cmp-long v1, v4, v2

    .line 2338
    const-string v4, "too large"

    .line 2340
    if-gtz v1, :cond_65

    .line 2342
    invoke-virtual {v0}, Lwp7;->s0()Lni0;

    .line 2345
    move-result-object v0

    .line 2346
    const-wide/16 v5, 0x1

    .line 2348
    add-long/2addr v2, v5

    .line 2349
    invoke-interface {v0, v2, v3}, Lni0;->Z(J)Z

    .line 2352
    move-result v1

    .line 2353
    if-nez v1, :cond_64

    .line 2355
    invoke-interface {v0}, Lni0;->c()Lwh0;

    .line 2358
    move-result-object v0

    .line 2359
    invoke-virtual {v0}, Lwh0;->b0()Ljava/lang/String;

    .line 2362
    move-result-object v0

    .line 2363
    :goto_42
    return-object v0

    .line 2364
    :cond_64
    new-instance v0, Lby8;

    .line 2366
    const/4 v8, 0x0

    .line 2367
    invoke-direct {v0, v4, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2370
    throw v0

    .line 2371
    :cond_65
    const/4 v8, 0x0

    .line 2372
    new-instance v0, Lby8;

    .line 2374
    invoke-direct {v0, v4, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2377
    throw v0

    .line 2378
    :pswitch_1
    const/16 v31, 0x2

    .line 2380
    iget-object v0, v0, Lp38;->l0:Ljava/lang/Object;

    .line 2382
    check-cast v0, Lpr1;

    .line 2384
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2387
    check-cast v8, Lq38;

    .line 2389
    iget-object v1, v8, Lq38;->b:Lqo6;

    .line 2391
    iget-object v4, v8, Lq38;->c:Lqo6;

    .line 2393
    invoke-virtual {v4}, Lqo6;->h()F

    .line 2396
    move-result v5

    .line 2397
    const/16 v22, 0x0

    .line 2399
    cmpg-float v5, v5, v22

    .line 2401
    if-nez v5, :cond_66

    .line 2403
    goto :goto_44

    .line 2404
    :cond_66
    invoke-static {v2, v3}, Ln9a;->c(J)F

    .line 2407
    move-result v5

    .line 2408
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 2411
    move-result v5

    .line 2412
    invoke-virtual {v4}, Lqo6;->h()F

    .line 2415
    move-result v4

    .line 2416
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 2419
    move-result v4

    .line 2420
    cmpg-float v4, v5, v4

    .line 2422
    if-nez v4, :cond_67

    .line 2424
    const/4 v4, 0x0

    .line 2425
    goto :goto_43

    .line 2426
    :cond_67
    invoke-static {v2, v3}, Ln9a;->c(J)F

    .line 2429
    move-result v4

    .line 2430
    :goto_43
    new-instance v5, Lj38;

    .line 2432
    move/from16 v6, v31

    .line 2434
    const/4 v7, 0x0

    .line 2435
    invoke-direct {v5, v8, v4, v7, v6}, Lj38;-><init>(Lq38;FLrp1;B)V

    .line 2438
    const/4 v4, 0x3

    .line 2439
    invoke-static {v0, v7, v7, v5, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 2442
    :goto_44
    invoke-virtual {v1}, Lqo6;->h()F

    .line 2445
    move-result v4

    .line 2446
    const/16 v22, 0x0

    .line 2448
    cmpg-float v4, v4, v22

    .line 2450
    if-nez v4, :cond_68

    .line 2452
    goto :goto_46

    .line 2453
    :cond_68
    invoke-static {v2, v3}, Ln9a;->b(J)F

    .line 2456
    move-result v4

    .line 2457
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 2460
    move-result v4

    .line 2461
    invoke-virtual {v1}, Lqo6;->h()F

    .line 2464
    move-result v1

    .line 2465
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 2468
    move-result v1

    .line 2469
    cmpg-float v1, v4, v1

    .line 2471
    if-nez v1, :cond_69

    .line 2473
    move/from16 v5, v22

    .line 2475
    goto :goto_45

    .line 2476
    :cond_69
    invoke-static {v2, v3}, Ln9a;->b(J)F

    .line 2479
    move-result v5

    .line 2480
    :goto_45
    new-instance v1, Lj38;

    .line 2482
    const/4 v4, 0x3

    .line 2483
    const/4 v7, 0x0

    .line 2484
    invoke-direct {v1, v8, v5, v7, v4}, Lj38;-><init>(Lq38;FLrp1;B)V

    .line 2487
    invoke-static {v0, v7, v7, v1, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 2490
    :goto_46
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2492
    return-object v0

    .line 2493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
