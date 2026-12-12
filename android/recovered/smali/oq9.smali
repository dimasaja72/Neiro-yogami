.class public final Loq9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Loq9;

.field public static final b:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loq9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Loq9;->a:Loq9;

    .line 8
    new-instance v0, Lju7;

    .line 10
    const-string v1, "[ \t\r\n]+"

    .line 12
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Loq9;->b:Lju7;

    .line 17
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v0}, Lcf2;->q(III)I

    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-gt v0, p0, :cond_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v0

    .line 17
    if-ge p0, v0, :cond_0

    .line 19
    add-int/lit8 v0, p0, -0x1

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 33
    :cond_0
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lh77;FFFLlr9;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p5, p0, p1, p2, p3}, Llr9;->a(Ljava/lang/String;Lh77;FF)F

    .line 14
    move-result v0

    .line 15
    cmpg-float v0, v0, p4

    .line 17
    if-gtz v0, :cond_1

    .line 19
    :goto_0
    return-object p0

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_1
    const-string v2, "\u2026"

    .line 27
    if-ge v1, v0, :cond_3

    .line 29
    add-int v3, v1, v0

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 33
    div-int/lit8 v3, v3, 0x2

    .line 35
    invoke-static {v3, p0}, Loq9;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4, v2}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p5, v2, p1, p2, p3}, Llr9;->a(Ljava/lang/String;Lh77;FF)F

    .line 46
    move-result v2

    .line 47
    cmpg-float v2, v2, p4

    .line 49
    if-gtz v2, :cond_2

    .line 51
    move v1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    add-int/lit8 v0, v3, -0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v1, p0}, Loq9;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 66
    const-string p0, ""

    .line 68
    return-object p0

    .line 69
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lh77;FFFLi46;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    cmpl-float v0, p2, p3

    .line 6
    if-lez v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p5, p0, p1, p2, v0}, Li46;->a(Ljava/lang/String;Lh77;FF)F

    .line 12
    move-result v0

    .line 13
    cmpl-float v0, v0, p4

    .line 15
    if-lez v0, :cond_0

    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    sub-float/2addr p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static d(Loq9;Ljava/lang/String;FFFILlr9;)Lnq9;
    .locals 23

    .line 1
    move/from16 v2, p3

    .line 3
    move/from16 v0, p5

    .line 5
    move-object/from16 v5, p6

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static/range {p1 .. p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    sget-object v3, Loq9;->b:Lju7;

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v3, v1, v4}, Lju7;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v7

    .line 44
    move-object v8, v7

    .line 45
    check-cast v8, Ljava/lang/String;

    .line 47
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 50
    move-result v8

    .line 51
    if-lez v8, :cond_0

    .line 53
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    move-result v1

    .line 61
    sget-object v7, Lhm2;->X:Lhm2;

    .line 63
    if-eqz v1, :cond_2

    .line 65
    new-instance v0, Lnq9;

    .line 67
    move/from16 v1, p2

    .line 69
    invoke-direct {v0, v1, v7}, Lnq9;-><init>(FLjava/util/List;)V

    .line 72
    return-object v0

    .line 73
    :cond_2
    move/from16 v1, p2

    .line 75
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v9

    .line 84
    const-string v10, ""

    .line 86
    move v12, v4

    .line 87
    move-object v11, v10

    .line 88
    :goto_2
    sget-object v13, Lh77;->m0:Lh77;

    .line 90
    const/4 v14, 0x0

    .line 91
    const-string v15, " "

    .line 93
    const/16 v16, 0x0

    .line 95
    if-ge v12, v9, :cond_8

    .line 97
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v17

    .line 101
    add-int/lit8 v12, v12, 0x1

    .line 103
    move-object/from16 v4, v17

    .line 105
    check-cast v4, Ljava/lang/String;

    .line 107
    invoke-interface {v5, v4, v13, v1, v14}, Llr9;->a(Ljava/lang/String;Lh77;FF)F

    .line 110
    move-result v17

    .line 111
    cmpl-float v17, v17, p4

    .line 113
    if-lez v17, :cond_4

    .line 115
    :cond_3
    :goto_3
    move-object/from16 v8, v16

    .line 117
    goto :goto_6

    .line 118
    :cond_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 121
    move-result v17

    .line 122
    if-nez v17, :cond_5

    .line 124
    move-object/from16 p2, v4

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-static {v11, v15, v4}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v17

    .line 131
    move-object/from16 p2, v4

    .line 133
    move-object/from16 v4, v17

    .line 135
    :goto_4
    invoke-interface {v5, v4, v13, v1, v14}, Llr9;->a(Ljava/lang/String;Lh77;FF)F

    .line 138
    move-result v17

    .line 139
    cmpg-float v17, v17, p4

    .line 141
    if-gtz v17, :cond_6

    .line 143
    move-object v11, v4

    .line 144
    :goto_5
    const/4 v4, 0x0

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result v4

    .line 153
    if-lt v4, v0, :cond_7

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    move-object/from16 v11, p2

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 162
    move-result v4

    .line 163
    if-lez v4, :cond_9

    .line 165
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 171
    move-result v4

    .line 172
    if-gt v4, v0, :cond_3

    .line 174
    :goto_6
    const/4 v4, 0x2

    .line 175
    const/4 v9, 0x1

    .line 176
    if-eqz v8, :cond_e

    .line 178
    new-instance v0, Lnq9;

    .line 180
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 183
    move-result v2

    .line 184
    if-ne v2, v4, :cond_d

    .line 186
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v2

    .line 190
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 193
    :goto_7
    if-ge v9, v2, :cond_b

    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-virtual {v6, v4, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 199
    move-result-object v17

    .line 200
    const/16 v21, 0x0

    .line 202
    const/16 v22, 0x3e

    .line 204
    const-string v18, " "

    .line 206
    const/16 v19, 0x0

    .line 208
    const/16 v20, 0x0

    .line 210
    invoke-static/range {v17 .. v22}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 217
    move-result v7

    .line 218
    invoke-virtual {v6, v9, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 221
    move-result-object v17

    .line 222
    const-string v18, " "

    .line 224
    invoke-static/range {v17 .. v22}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 227
    move-result-object v7

    .line 228
    invoke-interface {v5, v4, v13, v1, v14}, Llr9;->a(Ljava/lang/String;Lh77;FF)F

    .line 231
    move-result v10

    .line 232
    invoke-interface {v5, v7, v13, v1, v14}, Llr9;->a(Ljava/lang/String;Lh77;FF)F

    .line 235
    move-result v11

    .line 236
    cmpg-float v12, v10, p4

    .line 238
    if-gtz v12, :cond_a

    .line 240
    cmpg-float v12, v11, p4

    .line 242
    if-gtz v12, :cond_a

    .line 244
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 247
    move-result v12

    .line 248
    cmpg-float v12, v12, v3

    .line 250
    if-gez v12, :cond_a

    .line 252
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 255
    move-result v3

    .line 256
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 259
    move-result-object v4

    .line 260
    invoke-static {v4}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    move-result-object v4

    .line 264
    move-object/from16 v16, v4

    .line 266
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 268
    goto :goto_7

    .line 269
    :cond_b
    if-nez v16, :cond_c

    .line 271
    goto :goto_8

    .line 272
    :cond_c
    move-object/from16 v8, v16

    .line 274
    :cond_d
    :goto_8
    invoke-direct {v0, v1, v8}, Lnq9;-><init>(FLjava/util/List;)V

    .line 277
    return-object v0

    .line 278
    :cond_e
    cmpg-float v8, v1, v2

    .line 280
    if-lez v8, :cond_f

    .line 282
    const/high16 v4, 0x40000000    # 2.0f

    .line 284
    sub-float/2addr v1, v4

    .line 285
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 288
    move-result v1

    .line 289
    const/4 v4, 0x0

    .line 290
    goto/16 :goto_1

    .line 292
    :cond_f
    new-instance v6, Lnq9;

    .line 294
    invoke-static/range {p1 .. p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    const/4 v8, 0x0

    .line 303
    invoke-virtual {v3, v1, v8}, Lju7;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 306
    move-result-object v1

    .line 307
    new-instance v3, Ljava/util/ArrayList;

    .line 309
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 312
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    move-result-object v1

    .line 316
    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_11

    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    move-result-object v8

    .line 326
    move-object v11, v8

    .line 327
    check-cast v11, Ljava/lang/String;

    .line 329
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 332
    move-result v11

    .line 333
    if-lez v11, :cond_10

    .line 335
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    goto :goto_9

    .line 339
    :cond_11
    new-instance v1, Lnv;

    .line 341
    invoke-direct {v1, v3}, Lnv;-><init>(Ljava/util/ArrayList;)V

    .line 344
    invoke-virtual {v1}, Lnv;->isEmpty()Z

    .line 347
    move-result v3

    .line 348
    if-nez v3, :cond_1c

    .line 350
    if-gtz v0, :cond_12

    .line 352
    goto/16 :goto_11

    .line 354
    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    .line 356
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 359
    :goto_a
    invoke-virtual {v1}, Lnv;->isEmpty()Z

    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_1c

    .line 365
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 368
    move-result v3

    .line 369
    if-ge v3, v0, :cond_1c

    .line 371
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 374
    move-result v3

    .line 375
    add-int/lit8 v8, v0, -0x1

    .line 377
    if-ne v3, v8, :cond_13

    .line 379
    const/16 v20, 0x0

    .line 381
    const/16 v21, 0x3e

    .line 383
    const-string v17, " "

    .line 385
    const/16 v18, 0x0

    .line 387
    const/16 v19, 0x0

    .line 389
    move-object/from16 v16, v1

    .line 391
    invoke-static/range {v16 .. v21}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 394
    move-result-object v0

    .line 395
    move/from16 v4, p4

    .line 397
    move-object v1, v13

    .line 398
    move v3, v14

    .line 399
    invoke-static/range {v0 .. v5}, Loq9;->b(Ljava/lang/String;Lh77;FFFLlr9;)Ljava/lang/String;

    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    goto/16 :goto_11

    .line 408
    :cond_13
    move-object v3, v13

    .line 409
    move v8, v14

    .line 410
    move-object v11, v10

    .line 411
    :goto_b
    invoke-virtual {v1}, Lnv;->isEmpty()Z

    .line 414
    move-result v12

    .line 415
    if-nez v12, :cond_1b

    .line 417
    invoke-virtual {v1}, Lnv;->first()Ljava/lang/Object;

    .line 420
    move-result-object v12

    .line 421
    check-cast v12, Ljava/lang/String;

    .line 423
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 426
    move-result v13

    .line 427
    if-nez v13, :cond_14

    .line 429
    move-object v13, v12

    .line 430
    goto :goto_c

    .line 431
    :cond_14
    invoke-static {v11, v15, v12}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object v13

    .line 435
    :goto_c
    const/4 v14, 0x0

    .line 436
    invoke-interface {v5, v13, v3, v2, v14}, Llr9;->a(Ljava/lang/String;Lh77;FF)F

    .line 439
    move-result v16

    .line 440
    cmpg-float v16, v16, p4

    .line 442
    if-gtz v16, :cond_15

    .line 444
    invoke-virtual {v1}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Ljava/lang/String;

    .line 450
    move-object v11, v13

    .line 451
    goto :goto_b

    .line 452
    :cond_15
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 455
    move-result v13

    .line 456
    if-nez v13, :cond_1b

    .line 458
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 461
    move-result v11

    .line 462
    sub-int/2addr v11, v9

    .line 463
    :goto_d
    if-le v11, v9, :cond_17

    .line 465
    const/4 v13, 0x0

    .line 466
    invoke-virtual {v12, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 469
    move-result-object v8

    .line 470
    invoke-interface {v5, v8, v3, v2, v14}, Llr9;->a(Ljava/lang/String;Lh77;FF)F

    .line 473
    move-result v8

    .line 474
    cmpg-float v8, v8, p4

    .line 476
    if-gtz v8, :cond_16

    .line 478
    goto :goto_e

    .line 479
    :cond_16
    add-int/lit8 v11, v11, -0x1

    .line 481
    const/4 v8, 0x0

    .line 482
    goto :goto_d

    .line 483
    :cond_17
    :goto_e
    if-gt v9, v11, :cond_19

    .line 485
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 488
    move-result v8

    .line 489
    if-ge v11, v8, :cond_19

    .line 491
    add-int/lit8 v8, v11, -0x1

    .line 493
    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    .line 496
    move-result v13

    .line 497
    invoke-static {v13}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 500
    move-result v13

    .line 501
    if-eqz v13, :cond_19

    .line 503
    if-lt v11, v4, :cond_18

    .line 505
    move v11, v8

    .line 506
    goto :goto_f

    .line 507
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 509
    :cond_19
    :goto_f
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 512
    move-result v8

    .line 513
    invoke-static {v11, v9, v8}, Lcf2;->q(III)I

    .line 516
    move-result v8

    .line 517
    const/4 v13, 0x0

    .line 518
    invoke-virtual {v12, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 521
    move-result-object v11

    .line 522
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 525
    move-result v14

    .line 526
    if-lt v8, v14, :cond_1a

    .line 528
    invoke-virtual {v1}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 531
    goto :goto_10

    .line 532
    :cond_1a
    invoke-virtual {v12, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 535
    move-result-object v8

    .line 536
    invoke-virtual {v1, v13, v8}, Lnv;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 539
    goto :goto_10

    .line 540
    :cond_1b
    const/4 v13, 0x0

    .line 541
    :goto_10
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    move-object v13, v3

    .line 545
    const/4 v14, 0x0

    .line 546
    goto/16 :goto_a

    .line 548
    :cond_1c
    :goto_11
    invoke-direct {v6, v2, v7}, Lnq9;-><init>(FLjava/util/List;)V

    .line 551
    return-object v6
.end method
