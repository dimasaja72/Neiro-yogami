.class public final synthetic Lyy1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lez1;


# direct methods
.method public synthetic constructor <init>(Lez1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyy1;->X:B

    .line 3
    iput-object p1, p0, Lyy1;->Y:Lez1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyy1;->X:B

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    const/high16 v4, 0x41000000    # 8.0f

    .line 9
    const-wide v5, -0x100000000L

    .line 14
    const/high16 v7, 0x42480000    # 50.0f

    .line 16
    const/4 v8, 0x0

    .line 17
    const/high16 v9, 0x41200000    # 10.0f

    .line 19
    const/high16 v10, 0x3f800000    # 1.0f

    .line 21
    sget-object v11, Lk3a;->a:Lk3a;

    .line 23
    iget-object v0, v0, Lyy1;->Y:Lez1;

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    move-object/from16 v1, p1

    .line 30
    check-cast v1, Lzf3;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v0}, Lez1;->d()F

    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Lez1;->e()F

    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0}, Lez1;->h()F

    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    div-float v8, v0, v9

    .line 56
    :goto_0
    const/high16 v0, 0x3f400000    # 0.75f

    .line 58
    mul-float/2addr v0, v8

    .line 59
    const v4, -0x41b33333    # -0.2f

    .line 62
    const v5, 0x3e4ccccd    # 0.2f

    .line 65
    invoke-static {v0, v4, v5}, Lcf2;->p(FFF)F

    .line 68
    move-result v0

    .line 69
    sub-float v0, v10, v0

    .line 71
    div-float/2addr v2, v0

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    move-result-object v0

    .line 76
    const/high16 v2, 0x3e800000    # 0.25f

    .line 78
    mul-float/2addr v8, v2

    .line 79
    invoke-static {v8, v4, v5}, Lcf2;->p(FFF)F

    .line 82
    move-result v2

    .line 83
    sub-float/2addr v10, v2

    .line 84
    mul-float/2addr v10, v3

    .line 85
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    move-result-object v2

    .line 89
    check-cast v0, Ljava/lang/Number;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 94
    move-result v0

    .line 95
    check-cast v2, Ljava/lang/Number;

    .line 97
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 100
    move-result v2

    .line 101
    invoke-interface {v1, v0}, Lzf3;->q(F)V

    .line 104
    invoke-interface {v1, v2}, Lzf3;->i(F)V

    .line 107
    return-object v11

    .line 108
    :pswitch_0
    move-object/from16 v1, p1

    .line 110
    check-cast v1, Lzf3;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget v2, Lzv4;->c:I

    .line 117
    invoke-virtual {v0}, Lez1;->d()F

    .line 120
    move-result v2

    .line 121
    invoke-virtual {v0}, Lez1;->e()F

    .line 124
    move-result v3

    .line 125
    invoke-virtual {v0}, Lez1;->h()F

    .line 128
    move-result v0

    .line 129
    div-float/2addr v0, v7

    .line 130
    invoke-static {v2, v3, v0}, Lzv4;->a(FFF)Ljn6;

    .line 133
    move-result-object v0

    .line 134
    iget-object v2, v0, Ljn6;->X:Ljava/lang/Object;

    .line 136
    check-cast v2, Ljava/lang/Number;

    .line 138
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 141
    move-result v2

    .line 142
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 144
    check-cast v0, Ljava/lang/Number;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 149
    move-result v0

    .line 150
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 153
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 156
    return-object v11

    .line 157
    :pswitch_1
    move-object/from16 v12, p1

    .line 159
    check-cast v12, Lgh2;

    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {v0}, Lez1;->b()F

    .line 167
    move-result v0

    .line 168
    sub-float/2addr v10, v0

    .line 169
    invoke-static {v5, v6, v10}, Lad1;->c(JF)J

    .line 172
    move-result-wide v13

    .line 173
    const/16 v22, 0x0

    .line 175
    const/16 v23, 0x7e

    .line 177
    const-wide/16 v15, 0x0

    .line 179
    const-wide/16 v17, 0x0

    .line 181
    const/16 v19, 0x0

    .line 183
    const/16 v20, 0x0

    .line 185
    const/16 v21, 0x0

    .line 187
    invoke-static/range {v12 .. v23}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 190
    return-object v11

    .line 191
    :pswitch_2
    move-object/from16 v1, p1

    .line 193
    check-cast v1, Lzf3;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    sget v2, Lzv4;->c:I

    .line 200
    invoke-virtual {v0}, Lez1;->d()F

    .line 203
    move-result v2

    .line 204
    invoke-virtual {v0}, Lez1;->e()F

    .line 207
    move-result v3

    .line 208
    invoke-virtual {v0}, Lez1;->h()F

    .line 211
    move-result v0

    .line 212
    div-float/2addr v0, v7

    .line 213
    invoke-static {v2, v3, v0}, Lzv4;->a(FFF)Ljn6;

    .line 216
    move-result-object v0

    .line 217
    iget-object v2, v0, Ljn6;->X:Ljava/lang/Object;

    .line 219
    check-cast v2, Ljava/lang/Number;

    .line 221
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 224
    move-result v2

    .line 225
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 227
    check-cast v0, Ljava/lang/Number;

    .line 229
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 232
    move-result v0

    .line 233
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 236
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 239
    return-object v11

    .line 240
    :pswitch_3
    move-object/from16 v1, p1

    .line 242
    check-cast v1, Lxg2;

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-virtual {v0}, Lez1;->b()F

    .line 250
    move-result v0

    .line 251
    iget v5, v1, Lxg2;->X:F

    .line 253
    mul-float/2addr v5, v4

    .line 254
    sub-float/2addr v10, v0

    .line 255
    mul-float/2addr v10, v5

    .line 256
    invoke-static {v1, v10}, Lh1a;->J(Lxg2;F)V

    .line 259
    iget v4, v1, Lxg2;->X:F

    .line 261
    const/high16 v5, 0x40a00000    # 5.0f

    .line 263
    mul-float/2addr v5, v4

    .line 264
    mul-float/2addr v5, v0

    .line 265
    mul-float/2addr v4, v9

    .line 266
    mul-float/2addr v4, v0

    .line 267
    invoke-static {v1, v5, v4, v3, v2}, Lfh2;->Z(Lxg2;FFZI)V

    .line 270
    return-object v11

    .line 271
    :pswitch_4
    move-object/from16 v12, p1

    .line 273
    check-cast v12, Lgh2;

    .line 275
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-virtual {v0}, Lez1;->b()F

    .line 281
    move-result v0

    .line 282
    sub-float/2addr v10, v0

    .line 283
    invoke-static {v5, v6, v10}, Lad1;->c(JF)J

    .line 286
    move-result-wide v13

    .line 287
    const/16 v22, 0x0

    .line 289
    const/16 v23, 0x7e

    .line 291
    const-wide/16 v15, 0x0

    .line 293
    const-wide/16 v17, 0x0

    .line 295
    const/16 v19, 0x0

    .line 297
    const/16 v20, 0x0

    .line 299
    const/16 v21, 0x0

    .line 301
    invoke-static/range {v12 .. v23}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 304
    return-object v11

    .line 305
    :pswitch_5
    move-object/from16 v1, p1

    .line 307
    check-cast v1, Lzf3;

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    sget v2, Lzv4;->c:I

    .line 314
    invoke-virtual {v0}, Lez1;->d()F

    .line 317
    move-result v2

    .line 318
    invoke-virtual {v0}, Lez1;->e()F

    .line 321
    move-result v3

    .line 322
    invoke-virtual {v0}, Lez1;->h()F

    .line 325
    move-result v0

    .line 326
    div-float/2addr v0, v9

    .line 327
    invoke-static {v2, v3, v0}, Lzv4;->a(FFF)Ljn6;

    .line 330
    move-result-object v0

    .line 331
    iget-object v2, v0, Ljn6;->X:Ljava/lang/Object;

    .line 333
    check-cast v2, Ljava/lang/Number;

    .line 335
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 338
    move-result v2

    .line 339
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 341
    check-cast v0, Ljava/lang/Number;

    .line 343
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 346
    move-result v0

    .line 347
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 350
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 353
    return-object v11

    .line 354
    :pswitch_6
    move-object/from16 v1, p1

    .line 356
    check-cast v1, Lxg2;

    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-virtual {v0}, Lez1;->b()F

    .line 364
    move-result v0

    .line 365
    iget v5, v1, Lxg2;->X:F

    .line 367
    mul-float/2addr v5, v4

    .line 368
    sub-float/2addr v10, v0

    .line 369
    mul-float/2addr v10, v5

    .line 370
    invoke-static {v1, v10}, Lh1a;->J(Lxg2;F)V

    .line 373
    iget v4, v1, Lxg2;->X:F

    .line 375
    mul-float/2addr v9, v4

    .line 376
    mul-float/2addr v9, v0

    .line 377
    const/high16 v5, 0x41600000    # 14.0f

    .line 379
    mul-float/2addr v4, v5

    .line 380
    mul-float/2addr v4, v0

    .line 381
    invoke-static {v1, v9, v4, v3, v2}, Lfh2;->Z(Lxg2;FFZI)V

    .line 384
    return-object v11

    .line 385
    :pswitch_7
    move-object/from16 v1, p1

    .line 387
    check-cast v1, Lzf3;

    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    sget v2, Lzv4;->c:I

    .line 394
    invoke-virtual {v0}, Lez1;->d()F

    .line 397
    move-result v2

    .line 398
    invoke-virtual {v0}, Lez1;->e()F

    .line 401
    move-result v3

    .line 402
    invoke-virtual {v0}, Lez1;->h()F

    .line 405
    move-result v0

    .line 406
    div-float/2addr v0, v9

    .line 407
    invoke-static {v2, v3, v0}, Lzv4;->a(FFF)Ljn6;

    .line 410
    move-result-object v0

    .line 411
    iget-object v2, v0, Ljn6;->X:Ljava/lang/Object;

    .line 413
    check-cast v2, Ljava/lang/Number;

    .line 415
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 418
    move-result v2

    .line 419
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 421
    check-cast v0, Ljava/lang/Number;

    .line 423
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 426
    move-result v0

    .line 427
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 430
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 433
    return-object v11

    .line 434
    :pswitch_8
    move-object/from16 v1, p1

    .line 436
    check-cast v1, Loo;

    .line 438
    iget-object v1, v0, Lez1;->s:Lq9a;

    .line 440
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 443
    move-result-wide v2

    .line 444
    invoke-virtual {v0}, Lez1;->g()F

    .line 447
    move-result v4

    .line 448
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    move-result v4

    .line 452
    int-to-long v4, v4

    .line 453
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    move-result v6

    .line 457
    int-to-long v6, v6

    .line 458
    const/16 v8, 0x20

    .line 460
    shl-long/2addr v4, v8

    .line 461
    const-wide v8, 0xffffffffL

    .line 466
    and-long/2addr v6, v8

    .line 467
    or-long/2addr v4, v6

    .line 468
    invoke-virtual {v1, v2, v3, v4, v5}, Lq9a;->a(JJ)V

    .line 471
    invoke-virtual {v1}, Lq9a;->b()J

    .line 474
    move-result-wide v1

    .line 475
    invoke-static {v1, v2}, Ln9a;->b(J)F

    .line 478
    move-result v1

    .line 479
    iget-object v2, v0, Lez1;->b:Li81;

    .line 481
    invoke-interface {v2}, Lj81;->c()Ljava/lang/Comparable;

    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Ljava/lang/Number;

    .line 487
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 490
    move-result v3

    .line 491
    invoke-interface {v2}, Lj81;->b()Ljava/lang/Comparable;

    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Ljava/lang/Number;

    .line 497
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 500
    move-result v2

    .line 501
    sub-float/2addr v3, v2

    .line 502
    div-float/2addr v1, v3

    .line 503
    iget-object v2, v0, Lez1;->a:Lpr1;

    .line 505
    new-instance v3, Luy1;

    .line 507
    const/4 v4, 0x0

    .line 508
    const/4 v5, 0x3

    .line 509
    invoke-direct {v3, v0, v1, v4, v5}, Luy1;-><init>(Lez1;FLrp1;B)V

    .line 512
    invoke-static {v2, v4, v4, v3, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 515
    return-object v11

    .line 516
    :pswitch_9
    move-object/from16 v1, p1

    .line 518
    check-cast v1, Ln57;

    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    iget-object v1, v0, Lez1;->f:Le93;

    .line 525
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    invoke-virtual {v0}, Lez1;->k()V

    .line 531
    return-object v11

    .line 532
    :pswitch_a
    move-object/from16 v1, p1

    .line 534
    check-cast v1, Ln57;

    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    iget-object v2, v0, Lez1;->e:Ls93;

    .line 541
    iget-wide v3, v1, Ln57;->c:J

    .line 543
    new-instance v1, Lee6;

    .line 545
    invoke-direct {v1, v3, v4}, Lee6;-><init>(J)V

    .line 548
    invoke-interface {v2, v0, v1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    invoke-virtual {v0}, Lez1;->j()V

    .line 554
    return-object v11

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
