.class public final Lwp9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Ldq9;


# direct methods
.method public synthetic constructor <init>(Ldq9;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwp9;->j0:B

    .line 3
    iput-object p1, p0, Lwp9;->l0:Ldq9;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwp9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lwp9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwp9;

    .line 18
    invoke-virtual {p0, v1}, Lwp9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lee6;

    .line 25
    iget-wide v2, p1, Lee6;->a:J

    .line 27
    check-cast p2, Lrp1;

    .line 29
    new-instance p1, Lwp9;

    .line 31
    iget-object p0, p0, Lwp9;->l0:Ldq9;

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, p2, v0}, Lwp9;-><init>(Ldq9;Lrp1;B)V

    .line 37
    invoke-virtual {p1, v1}, Lwp9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwp9;->j0:B

    .line 3
    iget-object p0, p0, Lwp9;->l0:Ldq9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p2, Lwp9;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lwp9;-><init>(Ldq9;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance v0, Lwp9;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lwp9;-><init>(Ldq9;Lrp1;B)V

    .line 21
    check-cast p2, Lee6;

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lwp9;->j0:B

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Lwp9;->l0:Ldq9;

    .line 13
    sget-object v7, Lk3a;->a:Lk3a;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    iget-byte v1, v0, Lwp9;->k0:B

    .line 20
    if-eqz v1, :cond_2

    .line 22
    if-eq v1, v4, :cond_1

    .line 24
    if-ne v1, v5, :cond_0

    .line 26
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    move-object/from16 v0, p1

    .line 31
    goto/16 :goto_d

    .line 33
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 36
    const/4 v3, 0x0

    .line 37
    goto/16 :goto_f

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    move-object/from16 v2, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iget-object v1, v6, Ldq9;->g:Lt71;

    .line 50
    if-eqz v1, :cond_27

    .line 52
    iput-byte v4, v0, Lwp9;->k0:B

    .line 54
    check-cast v1, Lwh;

    .line 56
    iget-object v1, v1, Lwh;->a:Lbs5;

    .line 58
    invoke-virtual {v1}, Lbs5;->q()Landroid/content/ClipboardManager;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    new-instance v2, Lm71;

    .line 70
    invoke-direct {v2, v1}, Lm71;-><init>(Landroid/content/ClipData;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :goto_0
    if-ne v2, v3, :cond_4

    .line 77
    goto/16 :goto_f

    .line 79
    :cond_4
    :goto_1
    check-cast v2, Lm71;

    .line 81
    if-eqz v2, :cond_27

    .line 83
    iput-byte v5, v0, Lwp9;->k0:B

    .line 85
    iget-object v0, v2, Lm71;->a:Landroid/content/ClipData;

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_23

    .line 94
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_23

    .line 100
    instance-of v2, v0, Landroid/text/Spanned;

    .line 102
    if-nez v2, :cond_5

    .line 104
    new-instance v1, Lxq;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v1, v0}, Lxq;-><init>(Ljava/lang/String;)V

    .line 113
    move-object v0, v1

    .line 114
    goto/16 :goto_c

    .line 116
    :cond_5
    move-object v2, v0

    .line 117
    check-cast v2, Landroid/text/Spanned;

    .line 119
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 122
    move-result v9

    .line 123
    const-class v10, Landroid/text/Annotation;

    .line 125
    invoke-interface {v2, v1, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 128
    move-result-object v9

    .line 129
    check-cast v9, [Landroid/text/Annotation;

    .line 131
    new-instance v10, Ljava/util/ArrayList;

    .line 133
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    array-length v11, v9

    .line 140
    sub-int/2addr v11, v4

    .line 141
    if-ltz v11, :cond_21

    .line 143
    move v12, v1

    .line 144
    :goto_2
    aget-object v13, v9, v12

    .line 146
    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 149
    move-result-object v14

    .line 150
    const-string v15, "androidx.compose.text.SpanStyle"

    .line 152
    invoke-static {v14, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result v14

    .line 156
    if-nez v14, :cond_6

    .line 158
    move-object/from16 v17, v0

    .line 160
    move/from16 p0, v1

    .line 162
    move-object/from16 p1, v2

    .line 164
    goto/16 :goto_b

    .line 166
    :cond_6
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 169
    move-result v14

    .line 170
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 173
    move-result v15

    .line 174
    new-instance v8, Lp12;

    .line 176
    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 179
    move-result-object v13

    .line 180
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 183
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 186
    move-result-object v5

    .line 187
    iput-object v5, v8, Lp12;->a:Landroid/os/Parcel;

    .line 189
    invoke-static {v13, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 192
    move-result-object v13

    .line 193
    array-length v4, v13

    .line 194
    invoke-virtual {v5, v13, v1, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 197
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 200
    iget-object v4, v8, Lp12;->a:Landroid/os/Parcel;

    .line 202
    sget-object v5, Lvd1;->u:Lbz7;

    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-static {v13, v13, v13, v13, v5}, Lx34;->i(FFFFLrd1;)J

    .line 208
    move-result-wide v16

    .line 209
    move/from16 p0, v1

    .line 211
    move-object/from16 p1, v2

    .line 213
    const-wide/16 v1, 0x0

    .line 215
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 217
    invoke-static {v1, v2, v13}, La09;->l(JF)J

    .line 220
    move-result-wide v19

    .line 221
    invoke-static {v1, v2, v13}, La09;->l(JF)J

    .line 224
    move-result-wide v1

    .line 225
    const/4 v13, 0x0

    .line 226
    invoke-static {v13, v13, v13, v13, v5}, Lx34;->i(FFFFLrd1;)J

    .line 229
    move-result-wide v21

    .line 230
    move-wide/from16 v33, v1

    .line 232
    move-wide/from16 v24, v16

    .line 234
    move-wide/from16 v26, v19

    .line 236
    move-wide/from16 v38, v21

    .line 238
    const/16 v28, 0x0

    .line 240
    const/16 v29, 0x0

    .line 242
    const/16 v30, 0x0

    .line 244
    const/16 v32, 0x0

    .line 246
    const/16 v35, 0x0

    .line 248
    const/16 v36, 0x0

    .line 250
    const/16 v40, 0x0

    .line 252
    const/16 v41, 0x0

    .line 254
    :goto_3
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 257
    move-result v1

    .line 258
    const/4 v2, 0x1

    .line 259
    if-le v1, v2, :cond_7

    .line 261
    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    .line 264
    move-result v1

    .line 265
    const/16 v5, 0x8

    .line 267
    if-ne v1, v2, :cond_8

    .line 269
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 272
    move-result v1

    .line 273
    if-lt v1, v5, :cond_7

    .line 275
    invoke-virtual {v8}, Lp12;->a()J

    .line 278
    move-result-wide v24

    .line 279
    goto :goto_3

    .line 280
    :cond_7
    move-object/from16 v17, v0

    .line 282
    goto/16 :goto_a

    .line 284
    :cond_8
    const/4 v2, 0x5

    .line 285
    const/4 v13, 0x2

    .line 286
    if-ne v1, v13, :cond_9

    .line 288
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 291
    move-result v1

    .line 292
    if-lt v1, v2, :cond_7

    .line 294
    invoke-virtual {v8}, Lp12;->b()J

    .line 297
    move-result-wide v26

    .line 298
    goto :goto_3

    .line 299
    :cond_9
    const/4 v13, 0x3

    .line 300
    const/4 v5, 0x4

    .line 301
    if-ne v1, v13, :cond_a

    .line 303
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 306
    move-result v1

    .line 307
    if-lt v1, v5, :cond_7

    .line 309
    new-instance v1, Lt43;

    .line 311
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 314
    move-result v2

    .line 315
    invoke-direct {v1, v2}, Lt43;-><init>(I)V

    .line 318
    move-object/from16 v28, v1

    .line 320
    goto :goto_3

    .line 321
    :cond_a
    if-ne v1, v5, :cond_d

    .line 323
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 326
    move-result v1

    .line 327
    const/4 v2, 0x1

    .line 328
    if-lt v1, v2, :cond_7

    .line 330
    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_c

    .line 336
    :cond_b
    move/from16 v1, p0

    .line 338
    goto :goto_4

    .line 339
    :cond_c
    if-ne v1, v2, :cond_b

    .line 341
    move v1, v2

    .line 342
    :goto_4
    new-instance v5, Lp43;

    .line 344
    invoke-direct {v5, v1}, Lp43;-><init>(I)V

    .line 347
    move-object/from16 v29, v5

    .line 349
    goto :goto_3

    .line 350
    :cond_d
    const/4 v5, 0x1

    .line 351
    if-ne v1, v2, :cond_12

    .line 353
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 356
    move-result v1

    .line 357
    if-lt v1, v5, :cond_7

    .line 359
    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_f

    .line 365
    :cond_e
    move/from16 v1, p0

    .line 367
    goto :goto_5

    .line 368
    :cond_f
    if-ne v1, v5, :cond_10

    .line 370
    const v1, 0xffff

    .line 373
    goto :goto_5

    .line 374
    :cond_10
    if-ne v1, v13, :cond_11

    .line 376
    const/4 v1, 0x2

    .line 377
    goto :goto_5

    .line 378
    :cond_11
    const/4 v13, 0x2

    .line 379
    if-ne v1, v13, :cond_e

    .line 381
    const/4 v1, 0x1

    .line 382
    :goto_5
    new-instance v2, Lq43;

    .line 384
    invoke-direct {v2, v1}, Lq43;-><init>(I)V

    .line 387
    move-object/from16 v30, v2

    .line 389
    goto/16 :goto_3

    .line 391
    :cond_12
    const/4 v5, 0x6

    .line 392
    if-ne v1, v5, :cond_13

    .line 394
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 397
    move-result-object v32

    .line 398
    goto/16 :goto_3

    .line 400
    :cond_13
    const/4 v5, 0x7

    .line 401
    if-ne v1, v5, :cond_14

    .line 403
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 406
    move-result v1

    .line 407
    if-lt v1, v2, :cond_7

    .line 409
    invoke-virtual {v8}, Lp12;->b()J

    .line 412
    move-result-wide v33

    .line 413
    goto/16 :goto_3

    .line 415
    :cond_14
    const/16 v2, 0x8

    .line 417
    if-ne v1, v2, :cond_15

    .line 419
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 422
    move-result v1

    .line 423
    const/4 v2, 0x4

    .line 424
    if-lt v1, v2, :cond_7

    .line 426
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 429
    move-result v1

    .line 430
    new-instance v2, Lzb0;

    .line 432
    invoke-direct {v2, v1}, Lzb0;-><init>(F)V

    .line 435
    move-object/from16 v35, v2

    .line 437
    goto/16 :goto_3

    .line 439
    :cond_15
    const/16 v5, 0x9

    .line 441
    if-ne v1, v5, :cond_16

    .line 443
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 446
    move-result v1

    .line 447
    if-lt v1, v2, :cond_7

    .line 449
    new-instance v1, Lqq9;

    .line 451
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 454
    move-result v2

    .line 455
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 458
    move-result v5

    .line 459
    invoke-direct {v1, v2, v5}, Lqq9;-><init>(FF)V

    .line 462
    move-object/from16 v36, v1

    .line 464
    goto/16 :goto_3

    .line 466
    :cond_16
    const/16 v5, 0xa

    .line 468
    if-ne v1, v5, :cond_17

    .line 470
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 473
    move-result v1

    .line 474
    if-lt v1, v2, :cond_7

    .line 476
    invoke-virtual {v8}, Lp12;->a()J

    .line 479
    move-result-wide v38

    .line 480
    goto/16 :goto_3

    .line 482
    :cond_17
    const/16 v2, 0xb

    .line 484
    if-ne v1, v2, :cond_1f

    .line 486
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 489
    move-result v1

    .line 490
    const/4 v2, 0x4

    .line 491
    if-lt v1, v2, :cond_7

    .line 493
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 496
    move-result v1

    .line 497
    and-int/lit8 v2, v1, 0x2

    .line 499
    if-eqz v2, :cond_18

    .line 501
    const/4 v2, 0x1

    .line 502
    goto :goto_6

    .line 503
    :cond_18
    move/from16 v2, p0

    .line 505
    :goto_6
    and-int/lit8 v1, v1, 0x1

    .line 507
    if-eqz v1, :cond_19

    .line 509
    const/4 v1, 0x1

    .line 510
    goto :goto_7

    .line 511
    :cond_19
    move/from16 v1, p0

    .line 513
    :goto_7
    sget-object v5, Lfp9;->d:Lfp9;

    .line 515
    sget-object v13, Lfp9;->c:Lfp9;

    .line 517
    if-eqz v2, :cond_1b

    .line 519
    if-eqz v1, :cond_1b

    .line 521
    filled-new-array {v5, v13}, [Lfp9;

    .line 524
    move-result-object v1

    .line 525
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 528
    move-result-object v1

    .line 529
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    move-result-object v2

    .line 533
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 536
    move-result v5

    .line 537
    move/from16 v13, p0

    .line 539
    :goto_8
    if-ge v13, v5, :cond_1a

    .line 541
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    move-result-object v16

    .line 545
    move-object/from16 v17, v0

    .line 547
    move-object/from16 v0, v16

    .line 549
    check-cast v0, Lfp9;

    .line 551
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 554
    move-result v2

    .line 555
    iget v0, v0, Lfp9;->a:I

    .line 557
    or-int/2addr v0, v2

    .line 558
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    move-result-object v2

    .line 562
    add-int/lit8 v13, v13, 0x1

    .line 564
    move-object/from16 v0, v17

    .line 566
    goto :goto_8

    .line 567
    :cond_1a
    move-object/from16 v17, v0

    .line 569
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 572
    move-result v0

    .line 573
    new-instance v1, Lfp9;

    .line 575
    invoke-direct {v1, v0}, Lfp9;-><init>(I)V

    .line 578
    move-object/from16 v40, v1

    .line 580
    goto :goto_9

    .line 581
    :cond_1b
    move-object/from16 v17, v0

    .line 583
    if-eqz v2, :cond_1c

    .line 585
    move-object/from16 v40, v5

    .line 587
    goto :goto_9

    .line 588
    :cond_1c
    if-eqz v1, :cond_1d

    .line 590
    move-object/from16 v40, v13

    .line 592
    goto :goto_9

    .line 593
    :cond_1d
    sget-object v0, Lfp9;->b:Lfp9;

    .line 595
    move-object/from16 v40, v0

    .line 597
    :cond_1e
    :goto_9
    move-object/from16 v0, v17

    .line 599
    goto/16 :goto_3

    .line 601
    :cond_1f
    move-object/from16 v17, v0

    .line 603
    const/16 v0, 0xc

    .line 605
    if-ne v1, v0, :cond_1e

    .line 607
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 610
    move-result v0

    .line 611
    const/16 v1, 0x14

    .line 613
    if-lt v0, v1, :cond_20

    .line 615
    new-instance v18, Luh8;

    .line 617
    invoke-virtual {v8}, Lp12;->a()J

    .line 620
    move-result-wide v19

    .line 621
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 624
    move-result v0

    .line 625
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 628
    move-result v1

    .line 629
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 632
    move-result v0

    .line 633
    move v2, v1

    .line 634
    int-to-long v0, v0

    .line 635
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 638
    move-result v2

    .line 639
    move-wide/from16 v21, v0

    .line 641
    int-to-long v0, v2

    .line 642
    const/16 v2, 0x20

    .line 644
    shl-long v21, v21, v2

    .line 646
    const-wide v41, 0xffffffffL

    .line 651
    and-long v0, v0, v41

    .line 653
    or-long v21, v21, v0

    .line 655
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 658
    move-result v23

    .line 659
    invoke-direct/range {v18 .. v23}, Luh8;-><init>(JJF)V

    .line 662
    move-object/from16 v0, v17

    .line 664
    move-object/from16 v41, v18

    .line 666
    goto/16 :goto_3

    .line 668
    :cond_20
    :goto_a
    new-instance v23, Ljw8;

    .line 670
    const v42, 0xc000

    .line 673
    const/16 v31, 0x0

    .line 675
    const/16 v37, 0x0

    .line 677
    invoke-direct/range {v23 .. v42}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 680
    move-object/from16 v0, v23

    .line 682
    new-instance v1, Lwq;

    .line 684
    invoke-direct {v1, v14, v15, v0}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 687
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    :goto_b
    if-eq v12, v11, :cond_22

    .line 692
    add-int/lit8 v12, v12, 0x1

    .line 694
    move/from16 v1, p0

    .line 696
    move-object/from16 v2, p1

    .line 698
    move-object/from16 v0, v17

    .line 700
    const/4 v4, 0x1

    .line 701
    const/4 v5, 0x2

    .line 702
    goto/16 :goto_2

    .line 704
    :cond_21
    move-object/from16 v17, v0

    .line 706
    :cond_22
    new-instance v0, Lxq;

    .line 708
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 711
    move-result-object v1

    .line 712
    sget-object v2, Lhm2;->X:Lhm2;

    .line 714
    invoke-direct {v0, v1, v10, v2}, Lxq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 717
    goto :goto_c

    .line 718
    :cond_23
    const/4 v0, 0x0

    .line 719
    :goto_c
    if-ne v0, v3, :cond_24

    .line 721
    goto/16 :goto_f

    .line 723
    :cond_24
    :goto_d
    check-cast v0, Lxq;

    .line 725
    if-nez v0, :cond_25

    .line 727
    goto :goto_e

    .line 728
    :cond_25
    invoke-virtual {v6}, Ldq9;->h()Z

    .line 731
    move-result v1

    .line 732
    if-nez v1, :cond_26

    .line 734
    goto :goto_e

    .line 735
    :cond_26
    invoke-virtual {v6}, Ldq9;->l()Ljq9;

    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v6}, Ldq9;->l()Ljq9;

    .line 742
    move-result-object v2

    .line 743
    iget-object v2, v2, Ljq9;->a:Lxq;

    .line 745
    iget-object v2, v2, Lxq;->Y:Ljava/lang/String;

    .line 747
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 750
    move-result v2

    .line 751
    invoke-static {v1, v2}, Loka;->e(Ljq9;I)Lxq;

    .line 754
    move-result-object v1

    .line 755
    new-instance v2, Lvq;

    .line 757
    invoke-direct {v2, v1}, Lvq;-><init>(Lxq;)V

    .line 760
    invoke-virtual {v2, v0}, Lvq;->a(Lxq;)V

    .line 763
    invoke-virtual {v2}, Lvq;->h()Lxq;

    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v6}, Ldq9;->l()Ljq9;

    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v6}, Ldq9;->l()Ljq9;

    .line 774
    move-result-object v3

    .line 775
    iget-object v3, v3, Ljq9;->a:Lxq;

    .line 777
    iget-object v3, v3, Lxq;->Y:Ljava/lang/String;

    .line 779
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 782
    move-result v3

    .line 783
    invoke-static {v2, v3}, Loka;->d(Ljq9;I)Lxq;

    .line 786
    move-result-object v2

    .line 787
    new-instance v3, Lvq;

    .line 789
    invoke-direct {v3, v1}, Lvq;-><init>(Lxq;)V

    .line 792
    invoke-virtual {v3, v2}, Lvq;->a(Lxq;)V

    .line 795
    invoke-virtual {v3}, Lvq;->h()Lxq;

    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v6}, Ldq9;->l()Ljq9;

    .line 802
    move-result-object v2

    .line 803
    iget-wide v2, v2, Ljq9;->b:J

    .line 805
    invoke-static {v2, v3}, Lrr9;->f(J)I

    .line 808
    move-result v2

    .line 809
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 811
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 814
    move-result v0

    .line 815
    add-int/2addr v0, v2

    .line 816
    invoke-static {v0, v0}, Lsa9;->a(II)J

    .line 819
    move-result-wide v2

    .line 820
    invoke-static {v1, v2, v3}, Ldq9;->b(Lxq;J)Ljq9;

    .line 823
    move-result-object v0

    .line 824
    iget-object v1, v6, Ldq9;->c:Le93;

    .line 826
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    sget-object v0, Lth3;->X:Lth3;

    .line 831
    invoke-virtual {v6, v0}, Ldq9;->r(Lth3;)V

    .line 834
    iget-object v0, v6, Ldq9;->a:Lf3a;

    .line 836
    const/4 v5, 0x1

    .line 837
    iput-boolean v5, v0, Lf3a;->e:Z

    .line 839
    :cond_27
    :goto_e
    move-object v3, v7

    .line 840
    :goto_f
    return-object v3

    .line 841
    :pswitch_0
    move v5, v4

    .line 842
    iget-byte v1, v0, Lwp9;->k0:B

    .line 844
    if-eqz v1, :cond_2b

    .line 846
    if-eq v1, v5, :cond_2a

    .line 848
    const/4 v13, 0x2

    .line 849
    if-ne v1, v13, :cond_29

    .line 851
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 854
    :cond_28
    move-object v3, v7

    .line 855
    goto :goto_12

    .line 856
    :cond_29
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 859
    const/4 v3, 0x0

    .line 860
    goto :goto_12

    .line 861
    :cond_2a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 864
    goto :goto_10

    .line 865
    :cond_2b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 868
    iput-byte v5, v0, Lwp9;->k0:B

    .line 870
    invoke-virtual {v6, v0}, Ldq9;->t(Lsp1;)Ljava/lang/Object;

    .line 873
    move-result-object v1

    .line 874
    if-ne v1, v3, :cond_2c

    .line 876
    goto :goto_12

    .line 877
    :cond_2c
    :goto_10
    invoke-virtual {v6}, Ldq9;->f()Ljn6;

    .line 880
    move-result-object v1

    .line 881
    if-eqz v1, :cond_28

    .line 883
    iget-object v2, v1, Ljn6;->X:Ljava/lang/Object;

    .line 885
    check-cast v2, Ljava/lang/String;

    .line 887
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 889
    check-cast v1, Lrr9;

    .line 891
    iget-wide v4, v1, Lrr9;->a:J

    .line 893
    iget-object v1, v6, Ldq9;->i:Lov6;

    .line 895
    if-eqz v1, :cond_28

    .line 897
    const/4 v13, 0x2

    .line 898
    iput-byte v13, v0, Lwp9;->k0:B

    .line 900
    check-cast v1, Lsv6;

    .line 902
    invoke-virtual {v1, v2, v4, v5, v0}, Lsv6;->d(Ljava/lang/CharSequence;JLgf9;)Ljava/lang/Object;

    .line 905
    move-result-object v0

    .line 906
    if-ne v0, v3, :cond_2d

    .line 908
    goto :goto_11

    .line 909
    :cond_2d
    move-object v0, v7

    .line 910
    :goto_11
    if-ne v0, v3, :cond_28

    .line 912
    :goto_12
    return-object v3

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
