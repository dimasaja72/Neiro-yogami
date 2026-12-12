.class public final synthetic Lsc6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxc6;

.field public final synthetic Z:Luc6;


# direct methods
.method public synthetic constructor <init>(Luc6;Lxc6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsc6;->X:B

    .line 3
    iput-object p1, p0, Lsc6;->Z:Luc6;

    .line 5
    iput-object p2, p0, Lsc6;->Y:Lxc6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lxc6;Luc6;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lsc6;->X:B

    iput-object p1, p0, Lsc6;->Y:Lxc6;

    iput-object p2, p0, Lsc6;->Z:Luc6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lsc6;->X:B

    .line 5
    const/16 v2, 0xa

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lsc6;->Y:Lxc6;

    .line 14
    iget-object v0, v0, Lsc6;->Z:Luc6;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    iget-object v1, v0, Luc6;->a:Lfd6;

    .line 21
    iget-object v2, v7, Lxc6;->i:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1, v2}, Lfd6;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 26
    move-result-object v2

    .line 27
    iget-object v7, v7, Lxc6;->b:Lxc5;

    .line 29
    iget v7, v7, Lxc5;->l:I

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v8

    .line 35
    sub-int/2addr v8, v5

    .line 36
    if-gez v8, :cond_0

    .line 38
    move v8, v6

    .line 39
    :cond_0
    invoke-static {v7, v6, v8}, Lcf2;->q(III)I

    .line 42
    move-result v5

    .line 43
    invoke-static {v5, v2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lgca;

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v2, :cond_3

    .line 52
    iget-object v6, v2, Lgca;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {v1, v6}, Lfd6;->d(Ljava/lang/String;)F

    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object v6

    .line 62
    cmpl-float v1, v1, v4

    .line 64
    if-lez v1, :cond_1

    .line 66
    move-object v5, v6

    .line 67
    :cond_1
    if-eqz v5, :cond_2

    .line 69
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 72
    move-result v3

    .line 73
    :cond_2
    new-instance v5, Ltc6;

    .line 75
    invoke-direct {v5, v0, v2, v3}, Ltc6;-><init>(Luc6;Lgca;F)V

    .line 78
    :cond_3
    return-object v5

    .line 79
    :pswitch_0
    iget-object v1, v0, Luc6;->h:Lwg9;

    .line 81
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/List;

    .line 87
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    invoke-static {v1, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 92
    move-result v2

    .line 93
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v1

    .line 100
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lpt4;

    .line 112
    new-instance v5, Ltc6;

    .line 114
    iget-object v6, v7, Lxc6;->i:Ljava/util/ArrayList;

    .line 116
    iget v8, v2, Lpt4;->a:I

    .line 118
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lgca;

    .line 124
    iget-object v8, v0, Luc6;->g:Lwg9;

    .line 126
    invoke-virtual {v8}, Lwg9;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/util/List;

    .line 132
    iget v9, v2, Lpt4;->a:I

    .line 134
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/util/List;

    .line 140
    iget v2, v2, Lpt4;->b:I

    .line 142
    invoke-static {v6, v8, v2}, Lqe2;->d0(Lgca;Ljava/util/List;I)Lgca;

    .line 145
    move-result-object v2

    .line 146
    invoke-direct {v5, v0, v2, v3}, Ltc6;-><init>(Luc6;Lgca;F)V

    .line 149
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    return-object v4

    .line 154
    :pswitch_1
    iget-object v1, v7, Lxc6;->i:Ljava/util/ArrayList;

    .line 156
    iget-object v0, v0, Luc6;->g:Lwg9;

    .line 158
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/util/List;

    .line 164
    iget-object v2, v7, Lxc6;->b:Lxc5;

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    sget-object v3, Ldaa;->b:Ljava/util/List;

    .line 171
    iget-object v3, v2, Lxc5;->f:Ljava/util/List;

    .line 173
    invoke-static {v3}, Ldaa;->f(Ljava/util/List;)Z

    .line 176
    move-result v3

    .line 177
    iget-wide v7, v2, Lxc5;->j:J

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 188
    move-result v2

    .line 189
    sget-object v9, Lhm2;->X:Lhm2;

    .line 191
    if-nez v2, :cond_5

    .line 193
    goto/16 :goto_b

    .line 195
    :cond_5
    add-int/lit8 v10, v2, 0x1

    .line 197
    new-array v11, v10, [F

    .line 199
    move v12, v6

    .line 200
    :goto_1
    if-ge v12, v10, :cond_6

    .line 202
    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 204
    aput v13, v11, v12

    .line 206
    add-int/lit8 v12, v12, 0x1

    .line 208
    goto :goto_1

    .line 209
    :cond_6
    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    .line 211
    aput v10, v11, v6

    .line 213
    if-eqz v3, :cond_8

    .line 215
    invoke-static {v1}, Lru8;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 222
    move-result v10

    .line 223
    move v12, v6

    .line 224
    :cond_7
    :goto_2
    if-ge v12, v10, :cond_9

    .line 226
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v13

    .line 230
    add-int/lit8 v12, v12, 0x1

    .line 232
    check-cast v13, Lqu8;

    .line 234
    iget v14, v13, Lqu8;->b:I

    .line 236
    if-gt v5, v14, :cond_7

    .line 238
    if-ge v14, v2, :cond_7

    .line 240
    iget v13, v13, Lqu8;->a:F

    .line 242
    aput v13, v11, v14

    .line 244
    goto :goto_2

    .line 245
    :cond_8
    const-wide/16 v12, 0x0

    .line 247
    cmp-long v3, v7, v12

    .line 249
    if-lez v3, :cond_9

    .line 251
    move v3, v5

    .line 252
    :goto_3
    if-ge v3, v2, :cond_9

    .line 254
    long-to-float v10, v7

    .line 255
    int-to-float v12, v3

    .line 256
    mul-float/2addr v10, v12

    .line 257
    int-to-float v12, v2

    .line 258
    div-float/2addr v10, v12

    .line 259
    aput v10, v11, v3

    .line 261
    add-int/lit8 v3, v3, 0x1

    .line 263
    goto :goto_3

    .line 264
    :cond_9
    move v3, v5

    .line 265
    :goto_4
    if-ge v3, v2, :cond_a

    .line 267
    aget v10, v11, v3

    .line 269
    add-int/lit8 v12, v3, -0x1

    .line 271
    aget v12, v11, v12

    .line 273
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 276
    move-result v10

    .line 277
    aput v10, v11, v3

    .line 279
    add-int/lit8 v3, v3, 0x1

    .line 281
    goto :goto_4

    .line 282
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 284
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 287
    move v10, v6

    .line 288
    :goto_5
    if-ge v10, v2, :cond_10

    .line 290
    invoke-static {v10, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 293
    move-result-object v12

    .line 294
    check-cast v12, Ljava/util/List;

    .line 296
    if-nez v12, :cond_b

    .line 298
    move-object v14, v9

    .line 299
    goto :goto_6

    .line 300
    :cond_b
    move-object v14, v12

    .line 301
    :goto_6
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 304
    move-result v12

    .line 305
    if-nez v12, :cond_f

    .line 307
    aget v12, v11, v10

    .line 309
    add-int/lit8 v13, v10, 0x1

    .line 311
    aget v13, v11, v13

    .line 313
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 316
    move-result v15

    .line 317
    new-array v15, v15, [F

    .line 319
    aput v12, v15, v6

    .line 321
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 324
    move-result v16

    .line 325
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 328
    cmpg-float v16, v16, v17

    .line 330
    if-gtz v16, :cond_c

    .line 332
    move/from16 v16, v12

    .line 334
    goto :goto_7

    .line 335
    :cond_c
    move/from16 v16, v4

    .line 337
    :goto_7
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 340
    move-result v18

    .line 341
    cmpg-float v17, v18, v17

    .line 343
    if-gtz v17, :cond_d

    .line 345
    move/from16 v17, v13

    .line 347
    goto :goto_8

    .line 348
    :cond_d
    long-to-float v4, v7

    .line 349
    move/from16 v17, v4

    .line 351
    :goto_8
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 354
    move-result v4

    .line 355
    move-object/from16 v18, v15

    .line 357
    move v15, v5

    .line 358
    :goto_9
    if-ge v15, v4, :cond_e

    .line 360
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    move-result-object v19

    .line 364
    check-cast v19, Lgca;

    .line 366
    sget-wide v5, Ldf5;->a:J

    .line 368
    long-to-float v5, v5

    .line 369
    move-object/from16 v6, v18

    .line 371
    move/from16 v18, v5

    .line 373
    move v5, v13

    .line 374
    move-object/from16 v13, v19

    .line 376
    invoke-static/range {v13 .. v18}, Lqe2;->b0(Lgca;Ljava/util/List;IFFF)F

    .line 379
    move-result v13

    .line 380
    aput v13, v6, v15

    .line 382
    add-int/lit8 v15, v15, 0x1

    .line 384
    move v13, v5

    .line 385
    move-object/from16 v18, v6

    .line 387
    const/4 v5, 0x1

    .line 388
    const/4 v6, 0x0

    .line 389
    goto :goto_9

    .line 390
    :cond_e
    move v5, v13

    .line 391
    move-object/from16 v6, v18

    .line 393
    invoke-static {v6, v12, v5}, Lqe2;->R([FFF)V

    .line 396
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 399
    move-result v4

    .line 400
    const/4 v5, 0x0

    .line 401
    :goto_a
    if-ge v5, v4, :cond_f

    .line 403
    new-instance v12, Lpt4;

    .line 405
    aget v13, v6, v5

    .line 407
    invoke-direct {v12, v10, v5, v13}, Lpt4;-><init>(IIF)V

    .line 410
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    add-int/lit8 v5, v5, 0x1

    .line 415
    goto :goto_a

    .line 416
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 418
    const/4 v4, 0x0

    .line 419
    const/4 v5, 0x1

    .line 420
    const/4 v6, 0x0

    .line 421
    goto/16 :goto_5

    .line 423
    :cond_10
    move-object v9, v3

    .line 424
    :goto_b
    return-object v9

    .line 425
    :pswitch_2
    iget-object v1, v7, Lxc6;->i:Ljava/util/ArrayList;

    .line 427
    new-instance v3, Ljava/util/ArrayList;

    .line 429
    invoke-static {v1, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 432
    move-result v2

    .line 433
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 439
    move-result v2

    .line 440
    const/4 v6, 0x0

    .line 441
    :goto_c
    if-ge v6, v2, :cond_11

    .line 443
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    move-result-object v4

    .line 447
    add-int/lit8 v6, v6, 0x1

    .line 449
    check-cast v4, Lgca;

    .line 451
    iget-object v5, v0, Luc6;->a:Lfd6;

    .line 453
    invoke-virtual {v5, v4}, Lfd6;->a(Lgca;)Ljava/util/List;

    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    goto :goto_c

    .line 461
    :cond_11
    return-object v3

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
