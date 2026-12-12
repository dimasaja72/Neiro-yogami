.class public final synthetic Lux1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lux1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v0, v0, Lux1;->X:B

    .line 7
    const/high16 v4, 0x419c0000    # 19.5f

    .line 9
    const v5, 0x4195999a    # 18.7f

    .line 12
    const/high16 v6, 0x41380000    # 11.5f

    .line 14
    const/high16 v7, 0x41500000    # 13.0f

    .line 16
    const/high16 v11, 0x41180000    # 9.5f

    .line 18
    const/high16 v12, 0x41a00000    # 20.0f

    .line 20
    const/high16 v14, 0x41000000    # 8.0f

    .line 22
    const/high16 v15, 0x40a00000    # 5.0f

    .line 24
    const/high16 v8, 0x41100000    # 9.0f

    .line 26
    const/high16 v2, 0x40900000    # 4.5f

    .line 28
    const/high16 v13, 0x41700000    # 15.0f

    .line 30
    const/high16 v3, 0x41880000    # 17.0f

    .line 32
    const/high16 v9, 0x40e00000    # 7.0f

    .line 34
    const/high16 v10, 0x41400000    # 12.0f

    .line 36
    sget-object v22, Lk3a;->a:Lk3a;

    .line 38
    packed-switch v0, :pswitch_data_0

    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Lv38;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const-string v1, "SELECT * FROM download ORDER BY createdAt DESC"

    .line 49
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    const-string v0, "songId"

    .line 55
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 58
    move-result v0

    .line 59
    const-string v2, "state"

    .line 61
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 64
    move-result v2

    .line 65
    const-string v3, "bytes"

    .line 67
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 70
    move-result v3

    .line 71
    const-string v4, "totalBytes"

    .line 73
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 76
    move-result v4

    .line 77
    const-string v5, "itag"

    .line 79
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 82
    move-result v5

    .line 83
    const-string v6, "createdAt"

    .line 85
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 88
    move-result v6

    .line 89
    const-string v7, "error"

    .line 91
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 94
    move-result v7

    .line 95
    const-string v8, "doneAt"

    .line 97
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 100
    move-result v8

    .line 101
    const-string v9, "filePath"

    .line 103
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 106
    move-result v9

    .line 107
    const-string v10, "mimeType"

    .line 109
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 112
    move-result v10

    .line 113
    new-instance v11, Ljava/util/ArrayList;

    .line 115
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 118
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_5

    .line 124
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 127
    move-result-object v14

    .line 128
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 131
    move-result-object v15

    .line 132
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 135
    move-result-wide v16

    .line 136
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 139
    move-result-wide v18

    .line 140
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_0

    .line 146
    move-object/from16 p0, v14

    .line 148
    const/16 v20, 0x0

    .line 150
    goto :goto_1

    .line 151
    :cond_0
    move-object/from16 p0, v14

    .line 153
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 156
    move-result-wide v13

    .line 157
    long-to-int v12, v13

    .line 158
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v12

    .line 162
    move-object/from16 v20, v12

    .line 164
    :goto_1
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 167
    move-result-wide v21

    .line 168
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_1

    .line 174
    const/16 v23, 0x0

    .line 176
    goto :goto_2

    .line 177
    :cond_1
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 180
    move-result-object v12

    .line 181
    move-object/from16 v23, v12

    .line 183
    :goto_2
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_2

    .line 189
    const/16 v24, 0x0

    .line 191
    goto :goto_3

    .line 192
    :cond_2
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 195
    move-result-wide v12

    .line 196
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    move-result-object v12

    .line 200
    move-object/from16 v24, v12

    .line 202
    :goto_3
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_3

    .line 208
    const/16 v25, 0x0

    .line 210
    goto :goto_4

    .line 211
    :cond_3
    invoke-interface {v1, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 214
    move-result-object v12

    .line 215
    move-object/from16 v25, v12

    .line 217
    :goto_4
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 220
    move-result v12

    .line 221
    if-eqz v12, :cond_4

    .line 223
    const/16 v26, 0x0

    .line 225
    goto :goto_5

    .line 226
    :cond_4
    invoke-interface {v1, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 229
    move-result-object v13

    .line 230
    move-object/from16 v26, v13

    .line 232
    :goto_5
    new-instance v13, Lwd2;

    .line 234
    move-object/from16 v14, p0

    .line 236
    invoke-direct/range {v13 .. v26}, Lwd2;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    goto :goto_0

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    goto :goto_6

    .line 245
    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 248
    return-object v11

    .line 249
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 252
    throw v0

    .line 253
    :pswitch_0
    invoke-static {v1}, Lkz0;->g(Ljava/lang/Object;)Z

    .line 256
    move-result v0

    .line 257
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_1
    move-object v0, v1

    .line 263
    check-cast v0, Ljava/lang/Long;

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    return-object v22

    .line 269
    :pswitch_2
    move-object v0, v1

    .line 270
    check-cast v0, Ljava/lang/String;

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    return-object v0

    .line 278
    :pswitch_3
    move-object v0, v1

    .line 279
    check-cast v0, Lnu6;

    .line 281
    return-object v22

    .line 282
    :pswitch_4
    move-object v0, v1

    .line 283
    check-cast v0, Ljava/util/List;

    .line 285
    new-instance v1, Ln52;

    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    check-cast v2, Ljava/lang/Integer;

    .line 297
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 300
    move-result v2

    .line 301
    const/4 v3, 0x1

    .line 302
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    check-cast v3, Ljava/lang/Float;

    .line 311
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 314
    move-result v3

    .line 315
    new-instance v4, Lm52;

    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-direct {v4, v0, v5}, Lm52;-><init>(Ljava/util/List;B)V

    .line 321
    invoke-direct {v1, v2, v3, v4}, Ln52;-><init>(IFLc93;)V

    .line 324
    return-object v1

    .line 325
    :pswitch_5
    instance-of v0, v1, [Ljava/lang/Object;

    .line 327
    if-eqz v0, :cond_6

    .line 329
    check-cast v1, [Ljava/lang/Object;

    .line 331
    new-instance v5, Lux1;

    .line 333
    const/16 v0, 0x17

    .line 335
    invoke-direct {v5, v0}, Lux1;-><init>(B)V

    .line 338
    const/16 v6, 0x19

    .line 340
    const/4 v2, 0x0

    .line 341
    const-string v3, "["

    .line 343
    const-string v4, "]"

    .line 345
    invoke-static/range {v1 .. v6}, Lzv;->S0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lux1;I)Ljava/lang/String;

    .line 348
    move-result-object v0

    .line 349
    goto :goto_7

    .line 350
    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    move-result-object v0

    .line 354
    :goto_7
    return-object v0

    .line 355
    :pswitch_6
    move-object v0, v1

    .line 356
    check-cast v0, Ljn6;

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    sget-object v1, Le12;->a:Ljava/util/Map;

    .line 363
    iget-object v0, v0, Ljn6;->X:Ljava/lang/Object;

    .line 365
    check-cast v0, Ljava/lang/String;

    .line 367
    invoke-static {v0}, Le12;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_7
    move-object v0, v1

    .line 373
    check-cast v0, Ljava/lang/Long;

    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    return-object v22

    .line 379
    :pswitch_8
    check-cast v1, Lmp6;

    .line 381
    const/high16 v0, 0x40800000    # 4.0f

    .line 383
    invoke-static {v1, v0, v9, v7}, Low2;->w(Lmp6;FFF)V

    .line 386
    invoke-virtual {v1, v3, v9}, Lmp6;->j(FF)V

    .line 389
    invoke-virtual {v1, v12}, Lmp6;->f(F)V

    .line 392
    invoke-virtual {v1, v0, v3}, Lmp6;->j(FF)V

    .line 395
    invoke-virtual {v1, v9}, Lmp6;->f(F)V

    .line 398
    const/high16 v0, 0x41300000    # 11.0f

    .line 400
    invoke-virtual {v1, v0, v3}, Lmp6;->j(FF)V

    .line 403
    invoke-virtual {v1, v12}, Lmp6;->f(F)V

    .line 406
    const v0, 0x4099999a    # 4.8f

    .line 409
    invoke-virtual {v1, v13, v0}, Lmp6;->j(FF)V

    .line 412
    const/4 v6, 0x0

    .line 413
    const v7, 0x408ccccd    # 4.4f

    .line 416
    const v2, 0x400ccccd    # 2.2f

    .line 419
    const v3, 0x400ccccd    # 2.2f

    .line 422
    const/4 v4, 0x1

    .line 423
    const/4 v5, 0x1

    .line 424
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 427
    const v7, -0x3f733333    # -4.4f

    .line 430
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 433
    invoke-virtual {v1}, Lmp6;->c()V

    .line 436
    const v0, 0x416ccccd    # 14.8f

    .line 439
    invoke-virtual {v1, v8, v0}, Lmp6;->j(FF)V

    .line 442
    const v7, 0x408ccccd    # 4.4f

    .line 445
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 448
    const v7, -0x3f733333    # -4.4f

    .line 451
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 454
    invoke-virtual {v1}, Lmp6;->c()V

    .line 457
    return-object v22

    .line 458
    :pswitch_9
    move-object v2, v1

    .line 459
    check-cast v2, Lmp6;

    .line 461
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    const v0, 0x41233333    # 10.2f

    .line 467
    const v1, 0x4114cccd    # 9.3f

    .line 470
    invoke-virtual {v2, v0, v1}, Lmp6;->j(FF)V

    .line 473
    const v12, 0x412e6666    # 10.9f

    .line 476
    const v13, 0x410e6666    # 8.9f

    .line 479
    const v8, 0x41233333    # 10.2f

    .line 482
    const v9, 0x410e6666    # 8.9f

    .line 485
    const v10, 0x4129999a    # 10.6f

    .line 488
    const v11, 0x410b3333    # 8.7f

    .line 491
    move-object v7, v2

    .line 492
    invoke-virtual/range {v7 .. v13}, Lmp6;->d(FFFFFF)V

    .line 495
    const v0, 0x416e6666    # 14.9f

    .line 498
    invoke-virtual {v2, v0, v6}, Lmp6;->h(FF)V

    .line 501
    const v7, 0x416e6666    # 14.9f

    .line 504
    const/high16 v8, 0x41480000    # 12.5f

    .line 506
    const v3, 0x41733333    # 15.2f

    .line 509
    const v4, 0x413b3333    # 11.7f

    .line 512
    const v5, 0x41733333    # 15.2f

    .line 515
    const v6, 0x4144cccd    # 12.3f

    .line 518
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 521
    const v0, 0x412e6666    # 10.9f

    .line 524
    const v1, 0x4171999a    # 15.1f

    .line 527
    invoke-virtual {v2, v0, v1}, Lmp6;->h(FF)V

    .line 530
    const v7, 0x41233333    # 10.2f

    .line 533
    const v8, 0x416b3333    # 14.7f

    .line 536
    const v3, 0x4129999a    # 10.6f

    .line 539
    const v4, 0x4174cccd    # 15.3f

    .line 542
    const v5, 0x41233333    # 10.2f

    .line 545
    const v6, 0x4171999a    # 15.1f

    .line 548
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 551
    invoke-virtual {v2}, Lmp6;->c()V

    .line 554
    return-object v22

    .line 555
    :pswitch_a
    move-object v3, v1

    .line 556
    check-cast v3, Lmp6;

    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    invoke-virtual {v3, v15, v10}, Lmp6;->j(FF)V

    .line 564
    const v8, 0x40033333    # 2.05f

    .line 567
    const v9, -0x3f61999a    # -4.95f

    .line 570
    const/high16 v4, 0x40e00000    # 7.0f

    .line 572
    const/high16 v5, 0x40e00000    # 7.0f

    .line 574
    const/4 v6, 0x1

    .line 575
    const/4 v7, 0x0

    .line 576
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 579
    invoke-virtual {v3, v2, v2}, Lmp6;->j(FF)V

    .line 582
    const/high16 v0, 0x41080000    # 8.5f

    .line 584
    invoke-virtual {v3, v0}, Lmp6;->m(F)V

    .line 587
    invoke-virtual {v3, v0}, Lmp6;->f(F)V

    .line 590
    return-object v22

    .line 591
    :pswitch_b
    move-object v6, v1

    .line 592
    check-cast v6, Lmp6;

    .line 594
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    const v0, 0x40a66666    # 5.2f

    .line 600
    invoke-virtual {v6, v14, v0}, Lmp6;->j(FF)V

    .line 603
    const v11, 0x4119999a    # 9.6f

    .line 606
    const v12, 0x4089999a    # 4.3f

    .line 609
    const/high16 v7, 0x41000000    # 8.0f

    .line 611
    const v8, 0x408ccccd    # 4.4f

    .line 614
    const v9, 0x410e6666    # 8.9f

    .line 617
    const v10, 0x4079999a    # 3.9f

    .line 620
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 623
    const v0, 0x4199999a    # 19.2f

    .line 626
    const v1, 0x4129999a    # 10.6f

    .line 629
    invoke-virtual {v6, v0, v1}, Lmp6;->h(FF)V

    .line 632
    const v11, 0x4199999a    # 19.2f

    .line 635
    const v12, 0x41466666    # 12.4f

    .line 638
    const v7, 0x419f3333    # 19.9f

    .line 641
    const/high16 v8, 0x41300000    # 11.0f

    .line 643
    const v9, 0x419f3333    # 19.9f

    .line 646
    const/high16 v10, 0x41400000    # 12.0f

    .line 648
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 651
    const v0, 0x4119999a    # 9.6f

    .line 654
    invoke-virtual {v6, v0, v5}, Lmp6;->h(FF)V

    .line 657
    const/high16 v9, 0x41000000    # 8.0f

    .line 659
    const v10, 0x418e6666    # 17.8f

    .line 662
    const v5, 0x410e6666    # 8.9f

    .line 665
    move-object v4, v6

    .line 666
    const v6, 0x4198cccd    # 19.1f

    .line 669
    const/high16 v7, 0x41000000    # 8.0f

    .line 671
    const v8, 0x4194cccd    # 18.6f

    .line 674
    invoke-virtual/range {v4 .. v10}, Lmp6;->d(FFFFFF)V

    .line 677
    move-object v6, v4

    .line 678
    invoke-virtual {v6}, Lmp6;->c()V

    .line 681
    return-object v22

    .line 682
    :pswitch_c
    move-object v7, v1

    .line 683
    check-cast v7, Lmp6;

    .line 685
    invoke-static {v7, v3, v2, v4, v9}, Low2;->t(Lmp6;FFFF)V

    .line 688
    invoke-virtual {v7, v3, v11}, Lmp6;->h(FF)V

    .line 691
    invoke-virtual {v7, v4, v9}, Lmp6;->j(FF)V

    .line 694
    invoke-virtual {v7, v14}, Lmp6;->f(F)V

    .line 697
    const/high16 v15, -0x3fa00000    # -3.5f

    .line 699
    const/high16 v16, 0x40600000    # 3.5f

    .line 701
    const/high16 v11, 0x40600000    # 3.5f

    .line 703
    const/high16 v12, 0x40600000    # 3.5f

    .line 705
    const/4 v13, 0x0

    .line 706
    const/4 v14, 0x0

    .line 707
    move-object v10, v7

    .line 708
    invoke-virtual/range {v10 .. v16}, Lmp6;->b(FFZZFF)V

    .line 711
    invoke-virtual {v7, v6}, Lmp6;->m(F)V

    .line 714
    invoke-virtual {v7, v9, v4}, Lmp6;->j(FF)V

    .line 717
    invoke-virtual {v7, v2, v3}, Lmp6;->h(FF)V

    .line 720
    const/high16 v0, 0x41680000    # 14.5f

    .line 722
    invoke-virtual {v7, v9, v0}, Lmp6;->h(FF)V

    .line 725
    invoke-virtual {v7, v2, v3}, Lmp6;->j(FF)V

    .line 728
    const/high16 v0, 0x41800000    # 16.0f

    .line 730
    invoke-virtual {v7, v0}, Lmp6;->f(F)V

    .line 733
    const/high16 v13, -0x3fa00000    # -3.5f

    .line 735
    const/high16 v8, 0x40600000    # 3.5f

    .line 737
    const/high16 v9, 0x40600000    # 3.5f

    .line 739
    const/4 v10, 0x0

    .line 740
    const/4 v11, 0x0

    .line 741
    invoke-virtual/range {v7 .. v13}, Lmp6;->b(FFZZFF)V

    .line 744
    const/high16 v0, 0x41480000    # 12.5f

    .line 746
    invoke-virtual {v7, v0}, Lmp6;->m(F)V

    .line 749
    return-object v22

    .line 750
    :pswitch_d
    move-object v0, v1

    .line 751
    check-cast v0, Lmp6;

    .line 753
    const/high16 v1, 0x40600000    # 3.5f

    .line 755
    invoke-static {v0, v8, v14, v8, v1}, Low2;->t(Lmp6;FFFF)V

    .line 758
    invoke-virtual {v0, v13, v1}, Lmp6;->h(FF)V

    .line 761
    invoke-virtual {v0, v13, v14}, Lmp6;->h(FF)V

    .line 764
    invoke-virtual {v0, v14, v14}, Lmp6;->j(FF)V

    .line 767
    const/high16 v1, 0x41800000    # 16.0f

    .line 769
    invoke-virtual {v0, v1, v14}, Lmp6;->h(FF)V

    .line 772
    const/high16 v28, 0x41880000    # 17.0f

    .line 774
    const/high16 v29, 0x41100000    # 9.0f

    .line 776
    const v24, 0x4184cccd    # 16.6f

    .line 779
    const/high16 v25, 0x41000000    # 8.0f

    .line 781
    const/high16 v26, 0x41880000    # 17.0f

    .line 783
    const v27, 0x41066666    # 8.4f

    .line 786
    move-object/from16 v23, v0

    .line 788
    invoke-virtual/range {v23 .. v29}, Lmp6;->d(FFFFFF)V

    .line 791
    const/high16 v1, 0x41600000    # 14.0f

    .line 793
    invoke-virtual {v0, v3, v1}, Lmp6;->h(FF)V

    .line 796
    const/high16 v28, 0x41700000    # 15.0f

    .line 798
    const/high16 v29, 0x41800000    # 16.0f

    .line 800
    const/high16 v24, 0x41880000    # 17.0f

    .line 802
    const v25, 0x4171999a    # 15.1f

    .line 805
    const v26, 0x4180cccd    # 16.1f

    .line 808
    const/high16 v27, 0x41800000    # 16.0f

    .line 810
    invoke-virtual/range {v23 .. v29}, Lmp6;->d(FFFFFF)V

    .line 813
    const/high16 v1, 0x41800000    # 16.0f

    .line 815
    invoke-virtual {v0, v8, v1}, Lmp6;->h(FF)V

    .line 818
    const/high16 v28, 0x40e00000    # 7.0f

    .line 820
    const/high16 v29, 0x41600000    # 14.0f

    .line 822
    const v24, 0x40fccccd    # 7.9f

    .line 825
    const/high16 v25, 0x41800000    # 16.0f

    .line 827
    const/high16 v26, 0x40e00000    # 7.0f

    .line 829
    const v27, 0x4171999a    # 15.1f

    .line 832
    invoke-virtual/range {v23 .. v29}, Lmp6;->d(FFFFFF)V

    .line 835
    invoke-virtual {v0, v9, v8}, Lmp6;->h(FF)V

    .line 838
    const/high16 v28, 0x41000000    # 8.0f

    .line 840
    const/high16 v29, 0x41000000    # 8.0f

    .line 842
    const/high16 v24, 0x40e00000    # 7.0f

    .line 844
    const v25, 0x41066666    # 8.4f

    .line 847
    const v26, 0x40eccccd    # 7.4f

    .line 850
    const/high16 v27, 0x41000000    # 8.0f

    .line 852
    invoke-virtual/range {v23 .. v29}, Lmp6;->d(FFFFFF)V

    .line 855
    const/high16 v1, 0x41a80000    # 21.0f

    .line 857
    const/high16 v2, 0x41800000    # 16.0f

    .line 859
    invoke-static {v0, v10, v2, v10, v1}, Lgi6;->u(Lmp6;FFFF)V

    .line 862
    const/high16 v1, 0x41300000    # 11.0f

    .line 864
    const/high16 v2, 0x40b00000    # 5.5f

    .line 866
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 869
    const/high16 v3, 0x40c00000    # 6.0f

    .line 871
    invoke-virtual {v0, v1, v3}, Lmp6;->h(FF)V

    .line 874
    invoke-virtual {v0, v7, v2}, Lmp6;->j(FF)V

    .line 877
    invoke-virtual {v0, v7, v3}, Lmp6;->h(FF)V

    .line 880
    return-object v22

    .line 881
    :pswitch_e
    const/high16 v3, 0x40c00000    # 6.0f

    .line 883
    move-object v8, v1

    .line 884
    check-cast v8, Lkw3;

    .line 886
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    new-instance v0, Lmp6;

    .line 891
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 894
    invoke-virtual {v0, v3, v3}, Lmp6;->j(FF)V

    .line 897
    const/high16 v1, 0x41900000    # 18.0f

    .line 899
    invoke-virtual {v0, v1, v1}, Lmp6;->h(FF)V

    .line 902
    invoke-virtual {v0, v1, v3}, Lmp6;->j(FF)V

    .line 905
    invoke-virtual {v0, v3, v1}, Lmp6;->h(FF)V

    .line 908
    sget-object v13, Loo6;->l:Lhs8;

    .line 910
    const/16 v18, 0x0

    .line 912
    const/16 v19, 0x3c5e

    .line 914
    iget-object v9, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 916
    const/4 v10, 0x0

    .line 917
    const/4 v11, 0x0

    .line 918
    const/4 v12, 0x0

    .line 919
    const/4 v14, 0x0

    .line 920
    const v15, 0x3ff33333    # 1.9f

    .line 923
    const/16 v16, 0x1

    .line 925
    const/16 v17, 0x1

    .line 927
    invoke-static/range {v8 .. v19}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 930
    return-object v22

    .line 931
    :pswitch_f
    move-object/from16 v23, v1

    .line 933
    check-cast v23, Lkw3;

    .line 935
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    new-instance v0, Lmp6;

    .line 940
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 943
    const/high16 v2, 0x40b00000    # 5.5f

    .line 945
    invoke-virtual {v0, v2, v8}, Lmp6;->j(FF)V

    .line 948
    const/high16 v1, 0x41780000    # 15.5f

    .line 950
    invoke-virtual {v0, v10, v1}, Lmp6;->h(FF)V

    .line 953
    const/high16 v1, 0x41940000    # 18.5f

    .line 955
    invoke-virtual {v0, v1, v8}, Lmp6;->h(FF)V

    .line 958
    sget-object v28, Loo6;->l:Lhs8;

    .line 960
    const/16 v33, 0x0

    .line 962
    const/16 v34, 0x3c5e

    .line 964
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 966
    const/16 v25, 0x0

    .line 968
    const/16 v26, 0x0

    .line 970
    const/16 v27, 0x0

    .line 972
    const/16 v29, 0x0

    .line 974
    const v30, 0x3ff33333    # 1.9f

    .line 977
    const/16 v31, 0x1

    .line 979
    const/16 v32, 0x1

    .line 981
    move-object/from16 v24, v0

    .line 983
    invoke-static/range {v23 .. v34}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 986
    return-object v22

    .line 987
    :pswitch_10
    check-cast v1, Lmp6;

    .line 989
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    const/high16 v3, 0x40c00000    # 6.0f

    .line 994
    invoke-virtual {v1, v10, v3}, Lmp6;->j(FF)V

    .line 997
    const/4 v6, 0x0

    .line 998
    const/high16 v7, 0x41400000    # 12.0f

    .line 1000
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1002
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1004
    const/4 v4, 0x1

    .line 1005
    const/4 v5, 0x1

    .line 1006
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 1009
    const/high16 v7, -0x3ec00000    # -12.0f

    .line 1011
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 1014
    invoke-virtual {v1}, Lmp6;->c()V

    .line 1017
    return-object v22

    .line 1018
    :pswitch_11
    move-object v2, v1

    .line 1019
    check-cast v2, Lmp6;

    .line 1021
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    const/high16 v0, 0x41280000    # 10.5f

    .line 1026
    invoke-virtual {v2, v10, v0}, Lmp6;->j(FF)V

    .line 1029
    const/4 v7, 0x0

    .line 1030
    const/high16 v8, 0x40400000    # 3.0f

    .line 1032
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1034
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1036
    const/4 v5, 0x1

    .line 1037
    const/4 v6, 0x1

    .line 1038
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 1041
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 1043
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 1046
    invoke-virtual {v2}, Lmp6;->c()V

    .line 1049
    const v0, 0x4104cccd    # 8.3f

    .line 1052
    invoke-virtual {v2, v0, v0}, Lmp6;->j(FF)V

    .line 1055
    const v8, 0x40eccccd    # 7.4f

    .line 1058
    const v3, 0x40a66666    # 5.2f

    .line 1061
    const v4, 0x40a66666    # 5.2f

    .line 1064
    const/4 v5, 0x0

    .line 1065
    const/4 v6, 0x0

    .line 1066
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 1069
    const v1, 0x417b3333    # 15.7f

    .line 1072
    invoke-virtual {v2, v1, v0}, Lmp6;->j(FF)V

    .line 1075
    const/4 v6, 0x1

    .line 1076
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 1079
    const v0, 0x40b33333    # 5.6f

    .line 1082
    invoke-virtual {v2, v0, v0}, Lmp6;->j(FF)V

    .line 1085
    const v8, 0x414ccccd    # 12.8f

    .line 1088
    const/high16 v3, 0x41100000    # 9.0f

    .line 1090
    const/high16 v4, 0x41100000    # 9.0f

    .line 1092
    const/4 v6, 0x0

    .line 1093
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 1096
    const v1, 0x41933333    # 18.4f

    .line 1099
    invoke-virtual {v2, v1, v0}, Lmp6;->j(FF)V

    .line 1102
    const/4 v6, 0x1

    .line 1103
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 1106
    return-object v22

    .line 1107
    :pswitch_12
    move-object v9, v1

    .line 1108
    check-cast v9, Lmp6;

    .line 1110
    const/high16 v0, 0x40f00000    # 7.5f

    .line 1112
    invoke-static {v9, v0, v2, v11}, Low2;->w(Lmp6;FFF)V

    .line 1115
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1117
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1119
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1121
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1123
    const/4 v12, 0x0

    .line 1124
    const/4 v13, 0x1

    .line 1125
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 1128
    const/high16 v1, 0x41940000    # 18.5f

    .line 1130
    invoke-virtual {v9, v1}, Lmp6;->m(F)V

    .line 1133
    const/high16 v14, -0x40800000    # -1.0f

    .line 1135
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 1138
    invoke-virtual {v9, v0}, Lmp6;->f(F)V

    .line 1141
    const/high16 v15, -0x40800000    # -1.0f

    .line 1143
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 1146
    const/high16 v0, 0x40b00000    # 5.5f

    .line 1148
    invoke-virtual {v9, v0}, Lmp6;->m(F)V

    .line 1151
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1153
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 1156
    invoke-virtual {v9}, Lmp6;->c()V

    .line 1159
    const/high16 v0, 0x41680000    # 14.5f

    .line 1161
    invoke-virtual {v9, v0, v2}, Lmp6;->j(FF)V

    .line 1164
    const/high16 v0, 0x41840000    # 16.5f

    .line 1166
    invoke-virtual {v9, v0}, Lmp6;->f(F)V

    .line 1169
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1171
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 1174
    const/high16 v1, 0x41940000    # 18.5f

    .line 1176
    invoke-virtual {v9, v1}, Lmp6;->m(F)V

    .line 1179
    const/high16 v14, -0x40800000    # -1.0f

    .line 1181
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 1184
    const/high16 v0, 0x41680000    # 14.5f

    .line 1186
    invoke-virtual {v9, v0}, Lmp6;->f(F)V

    .line 1189
    const/high16 v15, -0x40800000    # -1.0f

    .line 1191
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 1194
    const/high16 v2, 0x40b00000    # 5.5f

    .line 1196
    invoke-virtual {v9, v2}, Lmp6;->m(F)V

    .line 1199
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1201
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 1204
    invoke-virtual {v9}, Lmp6;->c()V

    .line 1207
    return-object v22

    .line 1208
    :pswitch_13
    move-object v0, v1

    .line 1209
    check-cast v0, Lmp6;

    .line 1211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    const v1, 0x412ccccd    # 10.8f

    .line 1217
    const v2, 0x40866666    # 4.2f

    .line 1220
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 1223
    const/4 v5, 0x0

    .line 1224
    const v6, 0x41533333    # 13.2f

    .line 1227
    const v1, 0x40d33333    # 6.6f

    .line 1230
    const v2, 0x40d33333    # 6.6f

    .line 1233
    const/4 v3, 0x1

    .line 1234
    const/4 v4, 0x1

    .line 1235
    invoke-virtual/range {v0 .. v6}, Lmp6;->b(FFZZFF)V

    .line 1238
    const v6, -0x3eaccccd    # -13.2f

    .line 1241
    invoke-virtual/range {v0 .. v6}, Lmp6;->b(FFZZFF)V

    .line 1244
    const v1, 0x4179999a    # 15.6f

    .line 1247
    invoke-static {v0, v1, v1, v12, v12}, Lgi6;->u(Lmp6;FFFF)V

    .line 1250
    return-object v22

    .line 1251
    :pswitch_14
    move-object/from16 v23, v1

    .line 1253
    check-cast v23, Lkw3;

    .line 1255
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    new-instance v0, Lmp6;

    .line 1260
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 1263
    invoke-virtual {v0, v13, v15}, Lmp6;->j(FF)V

    .line 1266
    invoke-virtual {v0, v14, v10}, Lmp6;->h(FF)V

    .line 1269
    const/high16 v1, 0x41980000    # 19.0f

    .line 1271
    invoke-virtual {v0, v13, v1}, Lmp6;->h(FF)V

    .line 1274
    sget-object v28, Loo6;->l:Lhs8;

    .line 1276
    const/16 v33, 0x0

    .line 1278
    const/16 v34, 0x3c5e

    .line 1280
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 1282
    const/16 v25, 0x0

    .line 1284
    const/16 v26, 0x0

    .line 1286
    const/16 v27, 0x0

    .line 1288
    const/16 v29, 0x0

    .line 1290
    const v30, 0x3ff33333    # 1.9f

    .line 1293
    const/16 v31, 0x1

    .line 1295
    const/16 v32, 0x1

    .line 1297
    move-object/from16 v24, v0

    .line 1299
    invoke-static/range {v23 .. v34}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 1302
    return-object v22

    .line 1303
    :pswitch_15
    check-cast v1, Lmp6;

    .line 1305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    const/high16 v0, 0x41980000    # 19.0f

    .line 1310
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1312
    invoke-virtual {v1, v0, v3}, Lmp6;->j(FF)V

    .line 1315
    const/high16 v40, 0x418c0000    # 17.5f

    .line 1317
    const v41, 0x40a9999a    # 5.3f

    .line 1320
    const/high16 v36, 0x41980000    # 19.0f

    .line 1322
    const v37, 0x40a66666    # 5.2f

    .line 1325
    const v38, 0x4190cccd    # 18.1f

    .line 1328
    const v39, 0x4099999a    # 4.8f

    .line 1331
    move-object/from16 v35, v1

    .line 1333
    invoke-virtual/range {v35 .. v41}, Lmp6;->d(FFFFFF)V

    .line 1336
    const v0, 0x411ccccd    # 9.8f

    .line 1339
    const v2, 0x41333333    # 11.2f

    .line 1342
    invoke-virtual {v1, v0, v2}, Lmp6;->h(FF)V

    .line 1345
    const v40, 0x411ccccd    # 9.8f

    .line 1348
    const v41, 0x414ccccd    # 12.8f

    .line 1351
    const v36, 0x4114cccd    # 9.3f

    .line 1354
    const v37, 0x4139999a    # 11.6f

    .line 1357
    const v38, 0x4114cccd    # 9.3f

    .line 1360
    const v39, 0x41466666    # 12.4f

    .line 1363
    invoke-virtual/range {v35 .. v41}, Lmp6;->d(FFFFFF)V

    .line 1366
    const/high16 v0, 0x418c0000    # 17.5f

    .line 1368
    invoke-virtual {v1, v0, v5}, Lmp6;->h(FF)V

    .line 1371
    const/high16 v6, 0x41980000    # 19.0f

    .line 1373
    const/high16 v7, 0x41900000    # 18.0f

    .line 1375
    const v2, 0x4190cccd    # 18.1f

    .line 1378
    const v3, 0x4199999a    # 19.2f

    .line 1381
    const/high16 v4, 0x41980000    # 19.0f

    .line 1383
    const v5, 0x41966666    # 18.8f

    .line 1386
    invoke-virtual/range {v1 .. v7}, Lmp6;->d(FFFFFF)V

    .line 1389
    invoke-virtual {v1}, Lmp6;->c()V

    .line 1392
    const v0, 0x40b9999a    # 5.8f

    .line 1395
    invoke-virtual {v1, v0, v15}, Lmp6;->j(FF)V

    .line 1398
    invoke-virtual {v1, v9}, Lmp6;->f(F)V

    .line 1401
    const v6, 0x3f4ccccd    # 0.8f

    .line 1404
    const v7, 0x3f4ccccd    # 0.8f

    .line 1407
    const v2, 0x3f4ccccd    # 0.8f

    .line 1410
    const v3, 0x3f4ccccd    # 0.8f

    .line 1413
    const/4 v4, 0x0

    .line 1414
    const/4 v5, 0x1

    .line 1415
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 1418
    const v2, 0x4191999a    # 18.2f

    .line 1421
    invoke-virtual {v1, v2}, Lmp6;->m(F)V

    .line 1424
    const v6, -0x40b33333    # -0.8f

    .line 1427
    const v2, 0x3f4ccccd    # 0.8f

    .line 1430
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 1433
    invoke-virtual {v1, v0}, Lmp6;->f(F)V

    .line 1436
    const v7, -0x40b33333    # -0.8f

    .line 1439
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 1442
    invoke-virtual {v1, v0}, Lmp6;->m(F)V

    .line 1445
    const v6, 0x3f4ccccd    # 0.8f

    .line 1448
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 1451
    invoke-virtual {v1}, Lmp6;->c()V

    .line 1454
    return-object v22

    .line 1455
    :pswitch_16
    move-object v4, v1

    .line 1456
    check-cast v4, Lmp6;

    .line 1458
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1463
    invoke-virtual {v4, v15, v0}, Lmp6;->j(FF)V

    .line 1466
    const/high16 v11, 0x40d00000    # 6.5f

    .line 1468
    const v12, 0x40a9999a    # 5.3f

    .line 1471
    const/high16 v7, 0x40a00000    # 5.0f

    .line 1473
    const v8, 0x40a66666    # 5.2f

    .line 1476
    const v9, 0x40bccccd    # 5.9f

    .line 1479
    const v10, 0x4099999a    # 4.8f

    .line 1482
    move-object v6, v4

    .line 1483
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 1486
    const v0, 0x41633333    # 14.2f

    .line 1489
    const v1, 0x41333333    # 11.2f

    .line 1492
    invoke-virtual {v4, v0, v1}, Lmp6;->h(FF)V

    .line 1495
    const v11, 0x41633333    # 14.2f

    .line 1498
    const v12, 0x414ccccd    # 12.8f

    .line 1501
    const v7, 0x416b3333    # 14.7f

    .line 1504
    const v8, 0x4139999a    # 11.6f

    .line 1507
    const v9, 0x416b3333    # 14.7f

    .line 1510
    const v10, 0x41466666    # 12.4f

    .line 1513
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 1516
    const/high16 v0, 0x40d00000    # 6.5f

    .line 1518
    invoke-virtual {v4, v0, v5}, Lmp6;->h(FF)V

    .line 1521
    const/high16 v9, 0x40a00000    # 5.0f

    .line 1523
    const/high16 v10, 0x41900000    # 18.0f

    .line 1525
    const v5, 0x40bccccd    # 5.9f

    .line 1528
    const v6, 0x4199999a    # 19.2f

    .line 1531
    const/high16 v7, 0x40a00000    # 5.0f

    .line 1533
    const v8, 0x41966666    # 18.8f

    .line 1536
    invoke-virtual/range {v4 .. v10}, Lmp6;->d(FFFFFF)V

    .line 1539
    invoke-virtual {v4}, Lmp6;->c()V

    .line 1542
    invoke-virtual {v4, v3, v15}, Lmp6;->j(FF)V

    .line 1545
    const v0, 0x4191999a    # 18.2f

    .line 1548
    invoke-virtual {v4, v0}, Lmp6;->f(F)V

    .line 1551
    const v9, 0x3f4ccccd    # 0.8f

    .line 1554
    const v10, 0x3f4ccccd    # 0.8f

    .line 1557
    const v5, 0x3f4ccccd    # 0.8f

    .line 1560
    const v6, 0x3f4ccccd    # 0.8f

    .line 1563
    const/4 v7, 0x0

    .line 1564
    const/4 v8, 0x1

    .line 1565
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 1568
    invoke-virtual {v4, v0}, Lmp6;->m(F)V

    .line 1571
    const v9, -0x40b33333    # -0.8f

    .line 1574
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 1577
    invoke-virtual {v4, v3}, Lmp6;->f(F)V

    .line 1580
    const v7, -0x40b33333    # -0.8f

    .line 1583
    const v8, -0x40b33333    # -0.8f

    .line 1586
    const v3, 0x3f4ccccd    # 0.8f

    .line 1589
    move-object v2, v4

    .line 1590
    const v4, 0x3f4ccccd    # 0.8f

    .line 1593
    const/4 v5, 0x0

    .line 1594
    const/4 v6, 0x1

    .line 1595
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 1598
    move-object v4, v2

    .line 1599
    const v0, 0x40b9999a    # 5.8f

    .line 1602
    invoke-virtual {v4, v0}, Lmp6;->m(F)V

    .line 1605
    const v7, 0x3f4ccccd    # 0.8f

    .line 1608
    const v4, 0x3f4ccccd    # 0.8f

    .line 1611
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 1614
    move-object v4, v2

    .line 1615
    invoke-virtual {v4}, Lmp6;->c()V

    .line 1618
    return-object v22

    .line 1619
    :pswitch_17
    move-object v9, v1

    .line 1620
    check-cast v9, Lmp6;

    .line 1622
    const/high16 v0, 0x41980000    # 19.0f

    .line 1624
    invoke-static {v9, v15, v2, v0}, Low2;->w(Lmp6;FFF)V

    .line 1627
    const/high16 v28, 0x3fc00000    # 1.5f

    .line 1629
    const/high16 v29, 0x3fc00000    # 1.5f

    .line 1631
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 1633
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 1635
    const/16 v26, 0x0

    .line 1637
    const/16 v27, 0x1

    .line 1639
    move-object/from16 v23, v9

    .line 1641
    invoke-virtual/range {v23 .. v29}, Lmp6;->b(FFZZFF)V

    .line 1644
    invoke-virtual {v9, v13}, Lmp6;->m(F)V

    .line 1647
    const/high16 v28, -0x40400000    # -1.5f

    .line 1649
    invoke-virtual/range {v23 .. v29}, Lmp6;->b(FFZZFF)V

    .line 1652
    const/high16 v0, 0x41200000    # 10.0f

    .line 1654
    invoke-virtual {v9, v0}, Lmp6;->f(F)V

    .line 1657
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1659
    invoke-virtual {v9, v3, v12}, Lmp6;->h(FF)V

    .line 1662
    const/high16 v0, 0x41840000    # 16.5f

    .line 1664
    invoke-virtual {v9, v0}, Lmp6;->m(F)V

    .line 1667
    invoke-virtual {v9, v15}, Lmp6;->f(F)V

    .line 1670
    const/high16 v14, -0x40400000    # -1.5f

    .line 1672
    const/high16 v15, -0x40400000    # -1.5f

    .line 1674
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 1676
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 1678
    const/4 v12, 0x0

    .line 1679
    const/4 v13, 0x1

    .line 1680
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 1683
    invoke-virtual {v9, v3}, Lmp6;->m(F)V

    .line 1686
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 1688
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 1691
    invoke-virtual {v9}, Lmp6;->c()V

    .line 1694
    const/high16 v1, 0x40f00000    # 7.5f

    .line 1696
    invoke-virtual {v9, v1, v8}, Lmp6;->j(FF)V

    .line 1699
    invoke-virtual {v9, v0}, Lmp6;->f(F)V

    .line 1702
    const/high16 v0, 0x41480000    # 12.5f

    .line 1704
    invoke-virtual {v9, v1, v0}, Lmp6;->j(FF)V

    .line 1707
    invoke-virtual {v9, v7}, Lmp6;->f(F)V

    .line 1710
    return-object v22

    .line 1711
    :pswitch_18
    move-object v10, v1

    .line 1712
    check-cast v10, Lmp6;

    .line 1714
    invoke-static {v10, v3, v2, v4, v9}, Low2;->t(Lmp6;FFFF)V

    .line 1717
    invoke-virtual {v10, v3, v11}, Lmp6;->h(FF)V

    .line 1720
    invoke-virtual {v10, v4, v9}, Lmp6;->j(FF)V

    .line 1723
    invoke-virtual {v10, v14}, Lmp6;->f(F)V

    .line 1726
    const/high16 v15, -0x3fa00000    # -3.5f

    .line 1728
    const/high16 v16, 0x40600000    # 3.5f

    .line 1730
    const/high16 v11, 0x40600000    # 3.5f

    .line 1732
    const/high16 v12, 0x40600000    # 3.5f

    .line 1734
    const/4 v13, 0x0

    .line 1735
    const/4 v14, 0x0

    .line 1736
    invoke-virtual/range {v10 .. v16}, Lmp6;->b(FFZZFF)V

    .line 1739
    invoke-virtual {v10, v6}, Lmp6;->m(F)V

    .line 1742
    invoke-virtual {v10, v9, v4}, Lmp6;->j(FF)V

    .line 1745
    invoke-virtual {v10, v2, v3}, Lmp6;->h(FF)V

    .line 1748
    const/high16 v0, 0x41680000    # 14.5f

    .line 1750
    invoke-virtual {v10, v9, v0}, Lmp6;->h(FF)V

    .line 1753
    invoke-virtual {v10, v2, v3}, Lmp6;->j(FF)V

    .line 1756
    const/high16 v1, 0x41800000    # 16.0f

    .line 1758
    invoke-virtual {v10, v1}, Lmp6;->f(F)V

    .line 1761
    const/high16 v15, 0x40600000    # 3.5f

    .line 1763
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 1765
    invoke-virtual/range {v10 .. v16}, Lmp6;->b(FFZZFF)V

    .line 1768
    const/high16 v0, 0x41480000    # 12.5f

    .line 1770
    invoke-virtual {v10, v0}, Lmp6;->m(F)V

    .line 1773
    const v0, 0x41333333    # 11.2f

    .line 1776
    const v1, 0x412ccccd    # 10.8f

    .line 1779
    invoke-virtual {v10, v0, v1}, Lmp6;->j(FF)V

    .line 1782
    const v0, 0x41466666    # 12.4f

    .line 1785
    const/high16 v1, 0x41200000    # 10.0f

    .line 1787
    invoke-virtual {v10, v0, v1}, Lmp6;->h(FF)V

    .line 1790
    const/high16 v0, 0x41600000    # 14.0f

    .line 1792
    invoke-virtual {v10, v0}, Lmp6;->m(F)V

    .line 1795
    return-object v22

    .line 1796
    :pswitch_19
    check-cast v1, Lmp6;

    .line 1798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1801
    const/high16 v18, 0x40b00000    # 5.5f

    .line 1803
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1806
    move-result-object v0

    .line 1807
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1810
    move-result-object v2

    .line 1811
    const/high16 v16, 0x41940000    # 18.5f

    .line 1813
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1816
    move-result-object v3

    .line 1817
    filled-new-array {v0, v2, v3}, [Ljava/lang/Float;

    .line 1820
    move-result-object v0

    .line 1821
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1824
    move-result-object v0

    .line 1825
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1828
    move-result-object v0

    .line 1829
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1832
    move-result v2

    .line 1833
    if-eqz v2, :cond_7

    .line 1835
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1838
    move-result-object v2

    .line 1839
    check-cast v2, Ljava/lang/Number;

    .line 1841
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1844
    move-result v2

    .line 1845
    const v3, 0x3fcccccd    # 1.6f

    .line 1848
    sub-float/2addr v2, v3

    .line 1849
    invoke-virtual {v1, v10, v2}, Lmp6;->j(FF)V

    .line 1852
    const/4 v6, 0x0

    .line 1853
    const v7, 0x404ccccd    # 3.2f

    .line 1856
    const v2, 0x3fcccccd    # 1.6f

    .line 1859
    const/4 v4, 0x1

    .line 1860
    const/4 v5, 0x1

    .line 1861
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 1864
    const v7, -0x3fb33333    # -3.2f

    .line 1867
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 1870
    invoke-virtual {v1}, Lmp6;->c()V

    .line 1873
    goto :goto_8

    .line 1874
    :cond_7
    return-object v22

    .line 1875
    :pswitch_1a
    move-object v2, v1

    .line 1876
    check-cast v2, Lmp6;

    .line 1878
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1881
    const v0, 0x41633333    # 14.2f

    .line 1884
    invoke-virtual {v2, v13, v0}, Lmp6;->j(FF)V

    .line 1887
    const v7, 0x4181999a    # 16.2f

    .line 1890
    const v8, 0x4159999a    # 13.6f

    .line 1893
    const/high16 v3, 0x41700000    # 15.0f

    .line 1895
    const v4, 0x4159999a    # 13.6f

    .line 1898
    const v5, 0x417b3333    # 15.7f

    .line 1901
    const v6, 0x41533333    # 13.2f

    .line 1904
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 1907
    const v0, 0x419ccccd    # 19.6f

    .line 1910
    const/high16 v1, 0x41800000    # 16.0f

    .line 1912
    invoke-virtual {v2, v0, v1}, Lmp6;->h(FF)V

    .line 1915
    const v7, 0x419ccccd    # 19.6f

    .line 1918
    const v8, 0x4189999a    # 17.2f

    .line 1921
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1923
    const v4, 0x41826666    # 16.3f

    .line 1926
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1928
    const v6, 0x41873333    # 16.9f

    .line 1931
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 1934
    const v1, 0x4181999a    # 16.2f

    .line 1937
    invoke-virtual {v2, v1, v0}, Lmp6;->h(FF)V

    .line 1940
    const/high16 v7, 0x41700000    # 15.0f

    .line 1942
    const/high16 v8, 0x41980000    # 19.0f

    .line 1944
    const v3, 0x417b3333    # 15.7f

    .line 1947
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1949
    const/high16 v5, 0x41700000    # 15.0f

    .line 1951
    const v6, 0x419ccccd    # 19.6f

    .line 1954
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 1957
    invoke-virtual {v2}, Lmp6;->c()V

    .line 1960
    return-object v22

    .line 1961
    :pswitch_1b
    move-object v3, v1

    .line 1962
    check-cast v3, Lmp6;

    .line 1964
    const/high16 v0, 0x418c0000    # 17.5f

    .line 1966
    const/high16 v2, 0x40b00000    # 5.5f

    .line 1968
    invoke-static {v3, v8, v0, v2}, Low2;->s(Lmp6;FFF)V

    .line 1971
    const v0, 0x40733333    # 3.8f

    .line 1974
    const/high16 v1, 0x41980000    # 19.0f

    .line 1976
    invoke-virtual {v3, v1, v0}, Lmp6;->h(FF)V

    .line 1979
    const v0, 0x417ccccd    # 15.8f

    .line 1982
    invoke-virtual {v3, v0}, Lmp6;->m(F)V

    .line 1985
    const/high16 v0, 0x40d00000    # 6.5f

    .line 1987
    invoke-virtual {v3, v0, v13}, Lmp6;->j(FF)V

    .line 1990
    const/4 v8, 0x0

    .line 1991
    const/high16 v9, 0x40a00000    # 5.0f

    .line 1993
    const/high16 v4, 0x40200000    # 2.5f

    .line 1995
    const/high16 v5, 0x40200000    # 2.5f

    .line 1997
    const/4 v6, 0x1

    .line 1998
    const/4 v7, 0x1

    .line 1999
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 2002
    const/high16 v9, -0x3f600000    # -5.0f

    .line 2004
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 2007
    invoke-virtual {v3}, Lmp6;->c()V

    .line 2010
    const/high16 v0, 0x41840000    # 16.5f

    .line 2012
    const v1, 0x4154cccd    # 13.3f

    .line 2015
    invoke-virtual {v3, v0, v1}, Lmp6;->j(FF)V

    .line 2018
    const/high16 v9, 0x40a00000    # 5.0f

    .line 2020
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 2023
    const/high16 v9, -0x3f600000    # -5.0f

    .line 2025
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 2028
    invoke-virtual {v3}, Lmp6;->c()V

    .line 2031
    return-object v22

    .line 2032
    :pswitch_1c
    move-object v13, v1

    .line 2033
    check-cast v13, Lmp6;

    .line 2035
    const/high16 v0, 0x40800000    # 4.0f

    .line 2037
    invoke-static {v13, v0, v9, v9}, Low2;->w(Lmp6;FFF)V

    .line 2040
    const/high16 v18, 0x41880000    # 17.0f

    .line 2042
    const/high16 v19, 0x41880000    # 17.0f

    .line 2044
    const/high16 v14, 0x41300000    # 11.0f

    .line 2046
    const/high16 v15, 0x40e00000    # 7.0f

    .line 2048
    const/high16 v16, 0x41500000    # 13.0f

    .line 2050
    const/high16 v17, 0x41880000    # 17.0f

    .line 2052
    invoke-virtual/range {v13 .. v19}, Lmp6;->d(FFFFFF)V

    .line 2055
    invoke-virtual {v13, v12}, Lmp6;->f(F)V

    .line 2058
    invoke-virtual {v13, v0, v3}, Lmp6;->j(FF)V

    .line 2061
    invoke-virtual {v13, v9}, Lmp6;->f(F)V

    .line 2064
    const v18, 0x412ccccd    # 10.8f

    .line 2067
    const/high16 v19, 0x41580000    # 13.5f

    .line 2069
    const v14, 0x4109999a    # 8.6f

    .line 2072
    const/high16 v15, 0x41880000    # 17.0f

    .line 2074
    const v16, 0x411ccccd    # 9.8f

    .line 2077
    const v17, 0x41766666    # 15.4f

    .line 2080
    invoke-virtual/range {v13 .. v19}, Lmp6;->d(FFFFFF)V

    .line 2083
    const v0, 0x41533333    # 13.2f

    .line 2086
    const/high16 v1, 0x41280000    # 10.5f

    .line 2088
    invoke-virtual {v13, v0, v1}, Lmp6;->j(FF)V

    .line 2091
    const/high16 v18, 0x41880000    # 17.0f

    .line 2093
    const/high16 v19, 0x40e00000    # 7.0f

    .line 2095
    const v14, 0x41633333    # 14.2f

    .line 2098
    const v15, 0x4109999a    # 8.6f

    .line 2101
    const v16, 0x41766666    # 15.4f

    .line 2104
    const/high16 v17, 0x40e00000    # 7.0f

    .line 2106
    invoke-virtual/range {v13 .. v19}, Lmp6;->d(FFFFFF)V

    .line 2109
    invoke-virtual {v13, v12}, Lmp6;->f(F)V

    .line 2112
    const/high16 v0, 0x418c0000    # 17.5f

    .line 2114
    invoke-virtual {v13, v0, v2}, Lmp6;->j(FF)V

    .line 2117
    invoke-virtual {v13, v12, v9}, Lmp6;->h(FF)V

    .line 2120
    invoke-virtual {v13, v0, v11}, Lmp6;->h(FF)V

    .line 2123
    const/high16 v1, 0x41680000    # 14.5f

    .line 2125
    invoke-virtual {v13, v0, v1}, Lmp6;->j(FF)V

    .line 2128
    invoke-virtual {v13, v12, v3}, Lmp6;->h(FF)V

    .line 2131
    invoke-virtual {v13, v0, v4}, Lmp6;->h(FF)V

    .line 2134
    return-object v22

    .line 2135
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
