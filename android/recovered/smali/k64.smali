.class public final synthetic Lk64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:J

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Float;JLf39;Lpo;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lk64;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lk64;->Z:J

    .line 9
    iput-object p3, p0, Lk64;->Y:Ljava/lang/Object;

    .line 11
    iput-wide p4, p0, Lk64;->j0:J

    .line 13
    iput-object p6, p0, Lk64;->k0:Ljava/lang/Object;

    .line 15
    iput-object p7, p0, Lk64;->i0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lc93;JLgt;Lc93;J)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lk64;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk64;->Y:Ljava/lang/Object;

    iput-wide p2, p0, Lk64;->Z:J

    iput-object p4, p0, Lk64;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lk64;->i0:Ljava/lang/Object;

    iput-wide p6, p0, Lk64;->j0:J

    return-void
.end method

.method public synthetic constructor <init>(Ld18;Lu67;J[FJ)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lk64;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk64;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lk64;->Y:Ljava/lang/Object;

    iput-wide p3, p0, Lk64;->Z:J

    iput-object p5, p0, Lk64;->i0:Ljava/lang/Object;

    iput-wide p6, p0, Lk64;->j0:J

    return-void
.end method

.method public synthetic constructor <init>(Lu67;Lml;J[FJ)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lk64;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk64;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lk64;->k0:Ljava/lang/Object;

    iput-wide p3, p0, Lk64;->Z:J

    iput-object p5, p0, Lk64;->i0:Ljava/lang/Object;

    iput-wide p6, p0, Lk64;->j0:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lk64;->X:B

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide v4, 0xffffffffL

    .line 13
    const/16 v6, 0x20

    .line 15
    sget-object v7, Lk3a;->a:Lk3a;

    .line 17
    iget-object v8, v0, Lk64;->i0:Ljava/lang/Object;

    .line 19
    iget-object v9, v0, Lk64;->k0:Ljava/lang/Object;

    .line 21
    iget-object v10, v0, Lk64;->Y:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    check-cast v10, Lc93;

    .line 28
    check-cast v9, Lgt;

    .line 30
    check-cast v8, Lc93;

    .line 32
    move-object/from16 v11, p1

    .line 34
    check-cast v11, Lgh2;

    .line 36
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-interface {v10}, Lc93;->a()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Number;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 48
    move-result v1

    .line 49
    invoke-static {v1, v3, v2}, Lcf2;->p(FFF)F

    .line 52
    move-result v18

    .line 53
    cmpl-float v1, v18, v3

    .line 55
    if-lez v1, :cond_0

    .line 57
    const/16 v21, 0x0

    .line 59
    const/16 v22, 0x76

    .line 61
    iget-wide v12, v0, Lk64;->Z:J

    .line 63
    const-wide/16 v14, 0x0

    .line 65
    const-wide/16 v16, 0x0

    .line 67
    const/16 v19, 0x0

    .line 69
    const/16 v20, 0x0

    .line 71
    invoke-static/range {v11 .. v22}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 74
    move/from16 v1, v18

    .line 76
    if-eqz v9, :cond_0

    .line 78
    invoke-virtual {v9, v11, v1, v3}, Lgt;->a(Lgh2;FF)V

    .line 81
    :cond_0
    invoke-interface {v8}, Lc93;->a()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Number;

    .line 87
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 90
    move-result v1

    .line 91
    invoke-static {v1, v3, v2}, Lcf2;->p(FFF)F

    .line 94
    move-result v18

    .line 95
    cmpl-float v1, v18, v3

    .line 97
    if-lez v1, :cond_1

    .line 99
    invoke-interface {v11}, Lgh2;->c()J

    .line 102
    move-result-wide v8

    .line 103
    and-long/2addr v8, v4

    .line 104
    long-to-int v1, v8

    .line 105
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    move-result v1

    .line 109
    sub-float/2addr v1, v2

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    move-result v3

    .line 114
    int-to-long v8, v3

    .line 115
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    move-result v1

    .line 119
    int-to-long v12, v1

    .line 120
    shl-long/2addr v8, v6

    .line 121
    and-long/2addr v12, v4

    .line 122
    or-long v14, v8, v12

    .line 124
    invoke-interface {v11}, Lgh2;->c()J

    .line 127
    move-result-wide v8

    .line 128
    shr-long/2addr v8, v6

    .line 129
    long-to-int v1, v8

    .line 130
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    move-result v1

    .line 134
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    move-result v1

    .line 138
    int-to-long v8, v1

    .line 139
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    move-result v1

    .line 143
    int-to-long v1, v1

    .line 144
    shl-long/2addr v8, v6

    .line 145
    and-long/2addr v1, v4

    .line 146
    or-long v16, v8, v1

    .line 148
    const/16 v21, 0x0

    .line 150
    const/16 v22, 0x70

    .line 152
    iget-wide v12, v0, Lk64;->j0:J

    .line 154
    const/16 v19, 0x0

    .line 156
    const/16 v20, 0x0

    .line 158
    invoke-static/range {v11 .. v22}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 161
    :cond_1
    return-object v7

    .line 162
    :pswitch_0
    check-cast v10, Ljava/lang/Float;

    .line 164
    check-cast v9, Lf39;

    .line 166
    check-cast v8, Lf39;

    .line 168
    move-object/from16 v11, p1

    .line 170
    check-cast v11, Lgh2;

    .line 172
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-interface {v11}, Lgh2;->c()J

    .line 178
    move-result-wide v1

    .line 179
    and-long/2addr v1, v4

    .line 180
    long-to-int v1, v1

    .line 181
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    move-result v1

    .line 185
    const/high16 v2, 0x40000000    # 2.0f

    .line 187
    div-float/2addr v1, v2

    .line 188
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    move-result v12

    .line 192
    int-to-long v12, v12

    .line 193
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    move-result v1

    .line 197
    int-to-long v14, v1

    .line 198
    shl-long/2addr v12, v6

    .line 199
    and-long/2addr v14, v4

    .line 200
    or-long v18, v12, v14

    .line 202
    invoke-interface {v11}, Lgh2;->c()J

    .line 205
    move-result-wide v16

    .line 206
    const/16 v21, 0x0

    .line 208
    const/16 v22, 0xf2

    .line 210
    iget-wide v12, v0, Lk64;->Z:J

    .line 212
    const-wide/16 v14, 0x0

    .line 214
    const/16 v20, 0x0

    .line 216
    invoke-static/range {v11 .. v22}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 219
    iget-wide v12, v0, Lk64;->j0:J

    .line 221
    if-eqz v10, :cond_4

    .line 223
    invoke-interface {v11}, Lgh2;->c()J

    .line 226
    move-result-wide v0

    .line 227
    shr-long/2addr v0, v6

    .line 228
    long-to-int v0, v0

    .line 229
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    move-result v0

    .line 233
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/lang/Number;

    .line 239
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 242
    move-result v1

    .line 243
    mul-float/2addr v1, v0

    .line 244
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/Number;

    .line 250
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 253
    move-result v0

    .line 254
    cmpl-float v0, v0, v3

    .line 256
    if-lez v0, :cond_2

    .line 258
    invoke-interface {v11}, Lgh2;->c()J

    .line 261
    move-result-wide v8

    .line 262
    and-long/2addr v8, v4

    .line 263
    long-to-int v0, v8

    .line 264
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    move-result v0

    .line 268
    goto :goto_0

    .line 269
    :cond_2
    move v0, v3

    .line 270
    :goto_0
    cmpg-float v2, v1, v0

    .line 272
    if-gez v2, :cond_3

    .line 274
    move v1, v0

    .line 275
    :cond_3
    cmpl-float v0, v1, v3

    .line 277
    if-lez v0, :cond_8

    .line 279
    invoke-interface {v11}, Lgh2;->c()J

    .line 282
    move-result-wide v2

    .line 283
    and-long/2addr v2, v4

    .line 284
    long-to-int v0, v2

    .line 285
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    move-result v0

    .line 289
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    move-result v1

    .line 293
    int-to-long v1, v1

    .line 294
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    move-result v0

    .line 298
    int-to-long v8, v0

    .line 299
    shl-long v0, v1, v6

    .line 301
    and-long v2, v8, v4

    .line 303
    or-long v16, v0, v2

    .line 305
    const/16 v21, 0x0

    .line 307
    const/16 v22, 0xf2

    .line 309
    const-wide/16 v14, 0x0

    .line 311
    const/16 v20, 0x0

    .line 313
    invoke-static/range {v11 .. v22}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 316
    goto/16 :goto_2

    .line 318
    :cond_4
    invoke-interface {v11}, Lgh2;->c()J

    .line 321
    move-result-wide v0

    .line 322
    shr-long/2addr v0, v6

    .line 323
    long-to-int v0, v0

    .line 324
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    move-result v0

    .line 328
    const/high16 v1, 0x40400000    # 3.0f

    .line 330
    div-float/2addr v0, v1

    .line 331
    neg-float v1, v0

    .line 332
    invoke-interface {v11}, Lgh2;->c()J

    .line 335
    move-result-wide v14

    .line 336
    shr-long/2addr v14, v6

    .line 337
    long-to-int v8, v14

    .line 338
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    move-result v8

    .line 342
    add-float/2addr v8, v0

    .line 343
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 346
    move-result-object v9

    .line 347
    check-cast v9, Ljava/lang/Number;

    .line 349
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 352
    move-result v9

    .line 353
    mul-float/2addr v9, v8

    .line 354
    add-float/2addr v9, v1

    .line 355
    cmpg-float v1, v9, v3

    .line 357
    if-gez v1, :cond_5

    .line 359
    move v1, v3

    .line 360
    goto :goto_1

    .line 361
    :cond_5
    move v1, v9

    .line 362
    :goto_1
    add-float/2addr v9, v0

    .line 363
    invoke-interface {v11}, Lgh2;->c()J

    .line 366
    move-result-wide v14

    .line 367
    shr-long/2addr v14, v6

    .line 368
    long-to-int v8, v14

    .line 369
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 372
    move-result v8

    .line 373
    cmpl-float v10, v9, v8

    .line 375
    if-lez v10, :cond_6

    .line 377
    move v9, v8

    .line 378
    :cond_6
    invoke-static {}, Ll67;->a()Z

    .line 381
    move-result v8

    .line 382
    if-eqz v8, :cond_7

    .line 384
    invoke-static {v12, v13}, Lad1;->e(J)F

    .line 387
    move-result v1

    .line 388
    div-float/2addr v1, v2

    .line 389
    invoke-static {v12, v13, v1}, Lad1;->c(JF)J

    .line 392
    move-result-wide v12

    .line 393
    invoke-interface {v11}, Lgh2;->c()J

    .line 396
    move-result-wide v1

    .line 397
    and-long/2addr v1, v4

    .line 398
    long-to-int v1, v1

    .line 399
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    move-result v1

    .line 403
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    move-result v0

    .line 407
    int-to-long v2, v0

    .line 408
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 411
    move-result v0

    .line 412
    int-to-long v0, v0

    .line 413
    shl-long/2addr v2, v6

    .line 414
    and-long/2addr v0, v4

    .line 415
    or-long v16, v2, v0

    .line 417
    const/16 v21, 0x0

    .line 419
    const/16 v22, 0xf0

    .line 421
    const-wide/16 v14, 0x0

    .line 423
    const/16 v20, 0x0

    .line 425
    invoke-static/range {v11 .. v22}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 428
    goto :goto_2

    .line 429
    :cond_7
    cmpl-float v0, v9, v1

    .line 431
    if-lez v0, :cond_8

    .line 433
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    move-result v0

    .line 437
    int-to-long v14, v0

    .line 438
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    move-result v0

    .line 442
    int-to-long v2, v0

    .line 443
    shl-long/2addr v14, v6

    .line 444
    and-long/2addr v2, v4

    .line 445
    or-long/2addr v14, v2

    .line 446
    sub-float/2addr v9, v1

    .line 447
    invoke-interface {v11}, Lgh2;->c()J

    .line 450
    move-result-wide v0

    .line 451
    and-long/2addr v0, v4

    .line 452
    long-to-int v0, v0

    .line 453
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    move-result v0

    .line 457
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    move-result v1

    .line 461
    int-to-long v1, v1

    .line 462
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    move-result v0

    .line 466
    int-to-long v8, v0

    .line 467
    shl-long v0, v1, v6

    .line 469
    and-long v2, v8, v4

    .line 471
    or-long v16, v0, v2

    .line 473
    const/16 v21, 0x0

    .line 475
    const/16 v22, 0xf0

    .line 477
    const/16 v20, 0x0

    .line 479
    invoke-static/range {v11 .. v22}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 482
    :cond_8
    :goto_2
    return-object v7

    .line 483
    :pswitch_1
    check-cast v9, Ld18;

    .line 485
    move-object v1, v10

    .line 486
    check-cast v1, Lu67;

    .line 488
    move-object v5, v8

    .line 489
    check-cast v5, [F

    .line 491
    move-object/from16 v8, p1

    .line 493
    check-cast v8, Ldk0;

    .line 495
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    iget-object v2, v8, Ldk0;->X:Lqi0;

    .line 500
    invoke-interface {v2}, Lqi0;->c()J

    .line 503
    move-result-wide v2

    .line 504
    iget-object v4, v8, Ldk0;->X:Lqi0;

    .line 506
    invoke-interface {v4}, Lqi0;->getLayoutDirection()Lli4;

    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v9, v2, v3, v4, v8}, Ld18;->b(JLli4;Lr82;)Lcf2;

    .line 513
    move-result-object v2

    .line 514
    invoke-static {v2}, Lcd3;->d(Lcf2;)Lml;

    .line 517
    move-result-object v2

    .line 518
    new-instance v3, Lk64;

    .line 520
    move-object v6, v3

    .line 521
    iget-wide v3, v0, Lk64;->Z:J

    .line 523
    move-object v9, v6

    .line 524
    iget-wide v6, v0, Lk64;->j0:J

    .line 526
    move-object v0, v9

    .line 527
    invoke-direct/range {v0 .. v7}, Lk64;-><init>(Lu67;Lml;J[FJ)V

    .line 530
    invoke-virtual {v8, v0}, Ldk0;->d(Le93;)Lpy1;

    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_2
    check-cast v10, Lu67;

    .line 537
    check-cast v9, Lml;

    .line 539
    check-cast v8, [F

    .line 541
    iget-wide v3, v0, Lk64;->j0:J

    .line 543
    move-object/from16 v11, p1

    .line 545
    check-cast v11, Lgh2;

    .line 547
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    if-eqz v10, :cond_9

    .line 552
    iget-object v1, v10, Lu67;->a:Luo6;

    .line 554
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Lpu3;

    .line 560
    goto :goto_3

    .line 561
    :cond_9
    const/4 v1, 0x0

    .line 562
    :goto_3
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v5}, Lds;->G()J

    .line 569
    move-result-wide v14

    .line 570
    invoke-virtual {v5}, Lds;->A()Lvu0;

    .line 573
    move-result-object v6

    .line 574
    invoke-interface {v6}, Lvu0;->k()V

    .line 577
    :try_start_0
    iget-object v6, v5, Lds;->X:Ljava/lang/Object;

    .line 579
    check-cast v6, Lnm5;

    .line 581
    const/4 v12, 0x1

    .line 582
    invoke-virtual {v6, v9, v12}, Lnm5;->y(Lml;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 585
    move v6, v2

    .line 586
    move-wide/from16 v16, v3

    .line 588
    iget-wide v2, v0, Lk64;->Z:J

    .line 590
    if-eqz v1, :cond_a

    .line 592
    if-nez v10, :cond_b

    .line 594
    :cond_a
    move-wide v12, v2

    .line 595
    move-object v0, v7

    .line 596
    move-wide v6, v14

    .line 597
    goto :goto_4

    .line 598
    :cond_b
    :try_start_1
    iget v0, v10, Lu67;->d:F

    .line 600
    const/4 v4, 0x0

    .line 601
    aget v4, v8, v4

    .line 603
    sub-float/2addr v0, v4

    .line 604
    iget v4, v10, Lu67;->e:F

    .line 606
    aget v8, v8, v12

    .line 608
    sub-float v12, v4, v8

    .line 610
    const/high16 v13, 0x3f800000    # 1.0f

    .line 612
    move-object v9, v10

    .line 613
    move-object v8, v11

    .line 614
    move v11, v0

    .line 615
    move-object v10, v1

    .line 616
    invoke-static/range {v8 .. v13}, Lv64;->e(Lgh2;Lu67;Lpu3;FFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 619
    move-object v11, v8

    .line 620
    const/16 v21, 0x0

    .line 622
    const/16 v22, 0x7e

    .line 624
    move-wide v12, v14

    .line 625
    const-wide/16 v14, 0x0

    .line 627
    move-wide/from16 v18, v12

    .line 629
    move-wide/from16 v12, v16

    .line 631
    const-wide/16 v16, 0x0

    .line 633
    move-wide/from16 v19, v18

    .line 635
    const/16 v18, 0x0

    .line 637
    move-wide/from16 v23, v19

    .line 639
    const/16 v19, 0x0

    .line 641
    const/16 v20, 0x0

    .line 643
    move/from16 p1, v6

    .line 645
    move-object v0, v7

    .line 646
    move-wide/from16 v6, v23

    .line 648
    :try_start_2
    invoke-static/range {v11 .. v22}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 651
    iget-object v1, v9, Lu67;->b:Lqo6;

    .line 653
    invoke-virtual {v1}, Lqo6;->h()F

    .line 656
    move-result v1

    .line 657
    cmpg-float v4, v1, p1

    .line 659
    if-gez v4, :cond_c

    .line 661
    sub-float v18, p1, v1

    .line 663
    const/16 v21, 0x0

    .line 665
    const/16 v22, 0x76

    .line 667
    const-wide/16 v14, 0x0

    .line 669
    const-wide/16 v16, 0x0

    .line 671
    const/16 v19, 0x0

    .line 673
    const/16 v20, 0x0

    .line 675
    move-wide v12, v2

    .line 676
    invoke-static/range {v11 .. v22}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 679
    goto :goto_5

    .line 680
    :catchall_0
    move-exception v0

    .line 681
    goto :goto_6

    .line 682
    :catchall_1
    move-exception v0

    .line 683
    move-wide v6, v14

    .line 684
    goto :goto_6

    .line 685
    :goto_4
    const/16 v21, 0x0

    .line 687
    const/16 v22, 0x7e

    .line 689
    const-wide/16 v14, 0x0

    .line 691
    const-wide/16 v16, 0x0

    .line 693
    const/16 v18, 0x0

    .line 695
    const/16 v19, 0x0

    .line 697
    const/16 v20, 0x0

    .line 699
    invoke-static/range {v11 .. v22}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 702
    :cond_c
    :goto_5
    invoke-static {v5, v6, v7}, Ldr1;->s(Lds;J)V

    .line 705
    return-object v0

    .line 706
    :goto_6
    invoke-static {v5, v6, v7}, Ldr1;->s(Lds;J)V

    .line 709
    throw v0

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
