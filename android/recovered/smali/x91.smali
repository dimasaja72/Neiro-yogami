.class public final synthetic Lx91;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lx91;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lde1;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    .line 3
    iput-byte p1, p0, Lx91;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lx91;->X:B

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    .line 8
    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    .line 10
    const-wide/high16 v6, 0x4054000000000000L    # 80.0

    .line 12
    sget-object v8, Ldl5;->a:Lke1;

    .line 14
    const-wide v9, 0x4056800000000000L    # 90.0

    .line 19
    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    .line 21
    sget-object v13, Lw8a;->X:Lw8a;

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    move-object/from16 v0, p1

    .line 28
    check-cast v0, Lzj2;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v1, Lwp1;

    .line 35
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 37
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 39
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 41
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 43
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    move-object/from16 v0, p1

    .line 49
    check-cast v0, Lzj2;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v1, v0, Lzj2;->b:Lw8a;

    .line 56
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 58
    if-ne v1, v13, :cond_1

    .line 60
    if-eqz v0, :cond_0

    .line 62
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-wide/16 v4, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eqz v0, :cond_2

    .line 70
    move-wide v4, v6

    .line 71
    :cond_2
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_1
    move-object/from16 v0, p1

    .line 78
    check-cast v0, Lzj2;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 85
    return-object v0

    .line 86
    :pswitch_2
    move-object/from16 v0, p1

    .line 88
    check-cast v0, Lzj2;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-static {v0}, Lde1;->n(Lzj2;)Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 99
    iget-object v0, v0, Lzj2;->a:Lli3;

    .line 101
    iget-wide v2, v0, Lli3;->d:D

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v1, v0, Lzj2;->b:Lw8a;

    .line 106
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 108
    if-ne v1, v13, :cond_4

    .line 110
    if-eqz v0, :cond_6

    .line 112
    const-wide v2, 0x4055400000000000L    # 85.0

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    if-eqz v0, :cond_5

    .line 120
    move-wide v2, v11

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move-wide v2, v9

    .line 123
    :cond_6
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_3
    move-object/from16 v0, p1

    .line 130
    check-cast v0, Lzj2;

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    new-instance v1, Lwp1;

    .line 137
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 139
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 141
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 143
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 145
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 148
    return-object v1

    .line 149
    :pswitch_4
    move-object/from16 v0, p1

    .line 151
    check-cast v0, Lzj2;

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 158
    if-ne v0, v13, :cond_7

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move-wide v4, v9

    .line 162
    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_5
    move-object/from16 v0, p1

    .line 169
    check-cast v0, Lzj2;

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 176
    return-object v0

    .line 177
    :pswitch_6
    move-object/from16 v0, p1

    .line 179
    check-cast v0, Lzj2;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    new-instance v1, Lwp1;

    .line 186
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 188
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 190
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 192
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 194
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 197
    return-object v1

    .line 198
    :pswitch_7
    move-object/from16 v0, p1

    .line 200
    check-cast v0, Lzj2;

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-virtual {v8}, Lke1;->q()Lgj2;

    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_8
    move-object/from16 v0, p1

    .line 212
    check-cast v0, Lzj2;

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v8}, Lke1;->r()Lgj2;

    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_9
    move-object/from16 v0, p1

    .line 224
    check-cast v0, Lzj2;

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 231
    if-ne v0, v13, :cond_8

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    move-wide v9, v11

    .line 235
    :goto_3
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_a
    move-object/from16 v0, p1

    .line 242
    check-cast v0, Lzj2;

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 249
    return-object v0

    .line 250
    :pswitch_b
    move-object/from16 v0, p1

    .line 252
    check-cast v0, Lzj2;

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    new-instance v1, Lwp1;

    .line 259
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 261
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 263
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 265
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 267
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 270
    return-object v1

    .line 271
    :pswitch_c
    move-object/from16 v0, p1

    .line 273
    check-cast v0, Lzj2;

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 280
    return-object v0

    .line 281
    :pswitch_d
    move-object/from16 v0, p1

    .line 283
    check-cast v0, Lzj2;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    invoke-virtual {v8}, Lke1;->u()Lgj2;

    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_e
    move-object/from16 v0, p1

    .line 295
    check-cast v0, Lzj2;

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-virtual {v8}, Lke1;->v()Lgj2;

    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_f
    move-object/from16 v0, p1

    .line 307
    check-cast v0, Lzj2;

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 314
    if-ne v0, v13, :cond_9

    .line 316
    goto :goto_4

    .line 317
    :cond_9
    move-wide v2, v11

    .line 318
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_10
    move-object/from16 v0, p1

    .line 325
    check-cast v0, Lzj2;

    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 332
    return-object v0

    .line 333
    :pswitch_11
    move-object/from16 v0, p1

    .line 335
    check-cast v0, Lzj2;

    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    new-instance v1, Lwp1;

    .line 342
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 344
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 346
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 348
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 350
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 353
    return-object v1

    .line 354
    :pswitch_12
    move-object/from16 v0, p1

    .line 356
    check-cast v0, Lzj2;

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 363
    if-ne v0, v13, :cond_a

    .line 365
    move-wide v6, v11

    .line 366
    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_13
    move-object/from16 v0, p1

    .line 373
    check-cast v0, Lzj2;

    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 380
    return-object v0

    .line 381
    :pswitch_14
    move-object/from16 v0, p1

    .line 383
    check-cast v0, Lzj2;

    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    new-instance v1, Lwp1;

    .line 390
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 392
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 394
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 396
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 398
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 401
    return-object v1

    .line 402
    :pswitch_15
    move-object/from16 v0, p1

    .line 404
    check-cast v0, Lzj2;

    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 411
    if-eqz v0, :cond_b

    .line 413
    goto :goto_5

    .line 414
    :cond_b
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 416
    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_16
    move-object/from16 v0, p1

    .line 423
    check-cast v0, Lzj2;

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 430
    return-object v0

    .line 431
    :pswitch_17
    move-object/from16 v0, p1

    .line 433
    check-cast v0, Lmw4;

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    new-instance v1, Lnv5;

    .line 440
    const/4 v9, 0x0

    .line 441
    const/16 v10, 0x1fb

    .line 443
    const/4 v2, 0x0

    .line 444
    const/4 v3, 0x0

    .line 445
    const/4 v4, 0x0

    .line 446
    const/4 v5, 0x0

    .line 447
    const/4 v6, 0x0

    .line 448
    const/4 v7, 0x0

    .line 449
    const/4 v8, 0x0

    .line 450
    invoke-direct/range {v1 .. v10}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 453
    return-object v1

    .line 454
    :pswitch_18
    move-object/from16 v0, p1

    .line 456
    check-cast v0, Ljava/lang/Byte;

    .line 458
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 461
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 468
    move-result-object v0

    .line 469
    const-string v1, "%02x"

    .line 471
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    move-result-object v0

    .line 475
    return-object v0

    .line 476
    :pswitch_19
    move-object/from16 v0, p1

    .line 478
    check-cast v0, Ljava/lang/Long;

    .line 480
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 483
    move-result-wide v0

    .line 484
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 491
    move-result v2

    .line 492
    int-to-long v2, v2

    .line 493
    add-long/2addr v0, v2

    .line 494
    const-wide/32 v2, 0x5265c00

    .line 497
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 500
    move-result-wide v0

    .line 501
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_1a
    move-object/from16 v1, p1

    .line 508
    check-cast v1, Lu8;

    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    const/16 v24, 0x0

    .line 515
    const v25, 0x1ffdf

    .line 518
    const/4 v2, 0x0

    .line 519
    const/4 v3, 0x0

    .line 520
    const/4 v4, 0x0

    .line 521
    const-wide/16 v5, 0x0

    .line 523
    const/4 v7, 0x1

    .line 524
    const-wide/16 v8, 0x0

    .line 526
    const-wide/16 v10, 0x0

    .line 528
    const/4 v12, 0x0

    .line 529
    const/4 v13, 0x0

    .line 530
    const/4 v14, 0x0

    .line 531
    const-wide/16 v15, 0x0

    .line 533
    const-wide/16 v17, 0x0

    .line 535
    const-wide/16 v19, 0x0

    .line 537
    const-wide/16 v21, 0x0

    .line 539
    const/16 v23, 0x0

    .line 541
    invoke-static/range {v1 .. v25}, Lu8;->a(Lu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lu8;

    .line 544
    move-result-object v0

    .line 545
    return-object v0

    .line 546
    :pswitch_1b
    move-object/from16 v0, p1

    .line 548
    check-cast v0, Lje4;

    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    instance-of v1, v0, Lze4;

    .line 555
    if-eqz v1, :cond_c

    .line 557
    check-cast v0, Lze4;

    .line 559
    goto :goto_6

    .line 560
    :cond_c
    const/4 v0, 0x0

    .line 561
    :goto_6
    if-eqz v0, :cond_d

    .line 563
    return-object v0

    .line 564
    :cond_d
    new-instance v0, Ld91;

    .line 566
    const/4 v1, 0x0

    .line 567
    invoke-direct {v0, v1}, Ld91;-><init>(Z)V

    .line 570
    throw v0

    .line 571
    :pswitch_1c
    move-object/from16 v0, p1

    .line 573
    check-cast v0, Lce4;

    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    iput-boolean v1, v0, Lce4;->c:Z

    .line 580
    sget-object v0, Lk3a;->a:Lk3a;

    .line 582
    return-object v0

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
