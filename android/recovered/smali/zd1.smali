.class public final synthetic Lzd1;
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
    iput-byte p1, p0, Lzd1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lde1;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 3
    iput-byte p1, p0, Lzd1;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lzd1;->X:B

    .line 5
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 10
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 12
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 14
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 16
    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    .line 18
    sget-object v11, Ldl5;->a:Lke1;

    .line 20
    sget-object v12, Lw8a;->X:Lw8a;

    .line 22
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 24
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 26
    const-wide/16 v17, 0x0

    .line 28
    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    .line 30
    const-wide/high16 v21, 0x4054000000000000L    # 80.0

    .line 32
    packed-switch v0, :pswitch_data_0

    .line 35
    move-object/from16 v0, p1

    .line 37
    check-cast v0, Lzj2;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_0
    move-object/from16 v0, p1

    .line 49
    check-cast v0, Lzj2;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    move-object/from16 v0, p1

    .line 59
    check-cast v0, Lzj2;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 66
    return-object v0

    .line 67
    :pswitch_2
    move-object/from16 v0, p1

    .line 69
    check-cast v0, Lzj2;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v1, Lwp1;

    .line 76
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 78
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 80
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 82
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 84
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 87
    return-object v1

    .line 88
    :pswitch_3
    move-object/from16 v0, p1

    .line 90
    check-cast v0, Lzj2;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 97
    if-eqz v0, :cond_0

    .line 99
    move-wide/from16 v9, v21

    .line 101
    :cond_0
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_4
    move-object/from16 v0, p1

    .line 108
    check-cast v0, Lzj2;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object v0, v0, Lzj2;->k:Ljv9;

    .line 115
    return-object v0

    .line 116
    :pswitch_5
    move-object/from16 v0, p1

    .line 118
    check-cast v0, Lzj2;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iget-boolean v1, v0, Lzj2;->c:Z

    .line 125
    if-eqz v1, :cond_1

    .line 127
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    iget-wide v0, v0, Lzj2;->d:D

    .line 132
    cmpg-double v2, v0, v3

    .line 134
    const-wide v9, 0x4055c00000000000L    # 87.0

    .line 139
    if-gtz v2, :cond_2

    .line 141
    move-wide v0, v9

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    cmpg-double v2, v0, v17

    .line 145
    if-gez v2, :cond_3

    .line 147
    sub-double/2addr v0, v3

    .line 148
    div-double/2addr v0, v5

    .line 149
    sub-double/2addr v5, v0

    .line 150
    mul-double/2addr v5, v9

    .line 151
    mul-double/2addr v0, v9

    .line 152
    :goto_0
    add-double/2addr v0, v5

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    cmpg-double v2, v0, v7

    .line 156
    if-gez v2, :cond_4

    .line 158
    sub-double v0, v0, v17

    .line 160
    div-double/2addr v0, v7

    .line 161
    sub-double/2addr v5, v0

    .line 162
    mul-double/2addr v5, v9

    .line 163
    mul-double v0, v0, v21

    .line 165
    goto :goto_0

    .line 166
    :cond_4
    cmpg-double v2, v0, v5

    .line 168
    const-wide v3, 0x4052c00000000000L    # 75.0

    .line 173
    if-gez v2, :cond_5

    .line 175
    sub-double/2addr v0, v7

    .line 176
    div-double/2addr v0, v7

    .line 177
    sub-double/2addr v5, v0

    .line 178
    mul-double v5, v5, v21

    .line 180
    mul-double/2addr v0, v3

    .line 181
    goto :goto_0

    .line 182
    :cond_5
    move-wide v0, v3

    .line 183
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_6
    move-object/from16 v0, p1

    .line 190
    check-cast v0, Lzj2;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 197
    return-object v0

    .line 198
    :pswitch_7
    move-object/from16 v0, p1

    .line 200
    check-cast v0, Lzj2;

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    iget-boolean v1, v0, Lzj2;->c:Z

    .line 207
    if-eqz v1, :cond_a

    .line 209
    iget-wide v0, v0, Lzj2;->d:D

    .line 211
    cmpg-double v2, v0, v3

    .line 213
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 215
    if-gtz v2, :cond_6

    .line 217
    move-wide v15, v9

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    cmpg-double v2, v0, v17

    .line 221
    if-gez v2, :cond_7

    .line 223
    sub-double/2addr v0, v3

    .line 224
    div-double/2addr v0, v5

    .line 225
    sub-double/2addr v5, v0

    .line 226
    mul-double/2addr v5, v9

    .line 227
    mul-double/2addr v0, v9

    .line 228
    :goto_2
    add-double/2addr v0, v5

    .line 229
    move-wide v15, v0

    .line 230
    goto :goto_3

    .line 231
    :cond_7
    cmpg-double v2, v0, v7

    .line 233
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 235
    if-gez v2, :cond_8

    .line 237
    sub-double v0, v0, v17

    .line 239
    div-double/2addr v0, v7

    .line 240
    sub-double/2addr v5, v0

    .line 241
    mul-double/2addr v5, v9

    .line 242
    mul-double/2addr v0, v3

    .line 243
    goto :goto_2

    .line 244
    :cond_8
    cmpg-double v2, v0, v5

    .line 246
    if-gez v2, :cond_9

    .line 248
    sub-double/2addr v0, v7

    .line 249
    div-double/2addr v0, v7

    .line 250
    sub-double/2addr v5, v0

    .line 251
    mul-double/2addr v5, v3

    .line 252
    mul-double v0, v0, v17

    .line 254
    goto :goto_2

    .line 255
    :cond_9
    move-wide/from16 v15, v17

    .line 257
    :cond_a
    :goto_3
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_8
    move-object/from16 v0, p1

    .line 264
    check-cast v0, Lzj2;

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 271
    return-object v0

    .line 272
    :pswitch_9
    move-object/from16 v0, p1

    .line 274
    check-cast v0, Lzj2;

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    new-instance v1, Lwp1;

    .line 281
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 283
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 285
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 287
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 289
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 292
    return-object v1

    .line 293
    :pswitch_a
    move-object/from16 v0, p1

    .line 295
    check-cast v0, Lzj2;

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_b
    move-object/from16 v0, p1

    .line 307
    check-cast v0, Lzj2;

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 314
    if-eqz v0, :cond_b

    .line 316
    goto :goto_4

    .line 317
    :cond_b
    move-wide/from16 v13, v21

    .line 319
    :goto_4
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_c
    move-object/from16 v0, p1

    .line 326
    check-cast v0, Lzj2;

    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    iget-object v0, v0, Lzj2;->i:Ljv9;

    .line 333
    return-object v0

    .line 334
    :pswitch_d
    move-object/from16 v0, p1

    .line 336
    check-cast v0, Lzj2;

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    new-instance v1, Lwp1;

    .line 343
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 345
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 347
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 349
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 351
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 354
    return-object v1

    .line 355
    :pswitch_e
    move-object/from16 v0, p1

    .line 357
    check-cast v0, Lzj2;

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    new-instance v1, Lwp1;

    .line 364
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 366
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 368
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 370
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 372
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 375
    return-object v1

    .line 376
    :pswitch_f
    move-object/from16 v0, p1

    .line 378
    check-cast v0, Lzj2;

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    iget-boolean v3, v0, Lzj2;->c:Z

    .line 385
    iget-object v4, v0, Lzj2;->b:Lw8a;

    .line 387
    if-ne v4, v12, :cond_d

    .line 389
    if-eqz v3, :cond_c

    .line 391
    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    .line 393
    goto :goto_5

    .line 394
    :cond_c
    const-wide v1, 0x4048800000000000L    # 49.0

    .line 399
    goto :goto_5

    .line 400
    :cond_d
    invoke-static {v0}, Lde1;->n(Lzj2;)Z

    .line 403
    move-result v4

    .line 404
    if-nez v4, :cond_e

    .line 406
    if-eqz v3, :cond_f

    .line 408
    move-wide v1, v13

    .line 409
    goto :goto_5

    .line 410
    :cond_e
    iget-object v1, v0, Lzj2;->g:Ljv9;

    .line 412
    iget-object v0, v0, Lzj2;->a:Lli3;

    .line 414
    iget-wide v2, v0, Lli3;->d:D

    .line 416
    invoke-virtual {v1, v2, v3}, Ljv9;->a(D)Lli3;

    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Ltj5;->P(Lli3;)Lli3;

    .line 423
    move-result-object v0

    .line 424
    iget-wide v1, v0, Lli3;->d:D

    .line 426
    :cond_f
    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_10
    move-object/from16 v0, p1

    .line 433
    check-cast v0, Lzj2;

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 440
    return-object v0

    .line 441
    :pswitch_11
    move-object/from16 v0, p1

    .line 443
    check-cast v0, Lzj2;

    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    new-instance v1, Lwp1;

    .line 450
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 452
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 454
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 456
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 458
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 461
    return-object v1

    .line 462
    :pswitch_12
    move-object/from16 v0, p1

    .line 464
    check-cast v0, Lzj2;

    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    invoke-virtual {v11}, Lke1;->q()Lgj2;

    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :pswitch_13
    move-object/from16 v0, p1

    .line 476
    check-cast v0, Lzj2;

    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    invoke-virtual {v11}, Lke1;->r()Lgj2;

    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_14
    move-object/from16 v0, p1

    .line 488
    check-cast v0, Lzj2;

    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 495
    if-ne v0, v12, :cond_10

    .line 497
    goto :goto_6

    .line 498
    :cond_10
    move-wide/from16 v15, v19

    .line 500
    :goto_6
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 503
    move-result-object v0

    .line 504
    return-object v0

    .line 505
    :pswitch_15
    move-object/from16 v0, p1

    .line 507
    check-cast v0, Lzj2;

    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 514
    if-eqz v0, :cond_11

    .line 516
    move-wide/from16 v9, v21

    .line 518
    :cond_11
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_16
    move-object/from16 v0, p1

    .line 525
    check-cast v0, Lzj2;

    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 532
    return-object v0

    .line 533
    :pswitch_17
    move-object/from16 v0, p1

    .line 535
    check-cast v0, Lzj2;

    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    new-instance v1, Lwp1;

    .line 542
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 544
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 546
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 548
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 550
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 553
    return-object v1

    .line 554
    :pswitch_18
    move-object/from16 v0, p1

    .line 556
    check-cast v0, Lzj2;

    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 563
    if-eqz v0, :cond_12

    .line 565
    move-wide/from16 v13, v21

    .line 567
    :cond_12
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 570
    move-result-object v0

    .line 571
    return-object v0

    .line 572
    :pswitch_19
    move-object/from16 v0, p1

    .line 574
    check-cast v0, Lzj2;

    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    iget-object v0, v0, Lzj2;->i:Ljv9;

    .line 581
    return-object v0

    .line 582
    :pswitch_1a
    move-object/from16 v0, p1

    .line 584
    check-cast v0, Lzj2;

    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    new-instance v1, Lwp1;

    .line 591
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 593
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 595
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 597
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 599
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 602
    return-object v1

    .line 603
    :pswitch_1b
    move-object/from16 v0, p1

    .line 605
    check-cast v0, Lzj2;

    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    invoke-virtual {v11}, Lke1;->y()Lgj2;

    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_1c
    move-object/from16 v0, p1

    .line 617
    check-cast v0, Lzj2;

    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    iget-object v3, v0, Lzj2;->b:Lw8a;

    .line 624
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 626
    if-ne v3, v12, :cond_13

    .line 628
    if-eqz v0, :cond_15

    .line 630
    move-wide/from16 v1, v19

    .line 632
    goto :goto_7

    .line 633
    :cond_13
    if-eqz v0, :cond_14

    .line 635
    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    .line 637
    goto :goto_7

    .line 638
    :cond_14
    move-wide v1, v15

    .line 639
    :cond_15
    :goto_7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    nop

    .line 645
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
