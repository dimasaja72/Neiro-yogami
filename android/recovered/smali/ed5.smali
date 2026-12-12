.class public final synthetic Led5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc57;Le93;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 3
    iput-byte v0, p0, Led5;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Led5;->Z:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Led5;->Y:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Led5;->X:B

    iput-object p1, p0, Led5;->Y:Ljava/lang/Object;

    iput-object p2, p0, Led5;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Led5;->X:B

    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xb

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lk3a;->a:Lk3a;

    .line 15
    iget-object v9, v0, Led5;->Z:Ljava/lang/Object;

    .line 17
    iget-object v0, v0, Led5;->Y:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    check-cast v0, Lc93;

    .line 24
    check-cast v9, Ldk7;

    .line 26
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 29
    iget-object v0, v9, Ldk7;->d:Lc93;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 36
    :cond_0
    return-object v8

    .line 37
    :pswitch_0
    check-cast v0, Lzu5;

    .line 39
    check-cast v9, Lh66;

    .line 41
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    invoke-interface {v9, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 46
    iget-object v0, v0, Lzu5;->c:Lc93;

    .line 48
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 51
    return-object v8

    .line 52
    :pswitch_1
    check-cast v0, Led7;

    .line 54
    check-cast v9, Ljc7;

    .line 56
    iget-object v0, v0, Led7;->d:Luo6;

    .line 58
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lz56;

    .line 64
    if-eqz v0, :cond_1

    .line 66
    iget-object v1, v9, Ljc7;->c:Le93;

    .line 68
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_2

    .line 74
    :cond_1
    iget-object v0, v9, Ljc7;->b:Ljava/lang/Object;

    .line 76
    :cond_2
    return-object v0

    .line 77
    :pswitch_2
    check-cast v0, Lcj1;

    .line 79
    check-cast v9, Ls93;

    .line 81
    iput-object v9, v0, Lcj1;->d:Ls93;

    .line 83
    return-object v8

    .line 84
    :pswitch_3
    check-cast v0, Lrb7;

    .line 86
    check-cast v9, Laa7;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-object v0, v0, Lrb7;->h:Luo6;

    .line 96
    invoke-virtual {v0, v9}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 99
    return-object v8

    .line 100
    :pswitch_4
    check-cast v0, Lrb7;

    .line 102
    check-cast v9, Lt69;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 110
    move-result-object v1

    .line 111
    iget-object v1, v1, Lb77;->k:Ljava/util/List;

    .line 113
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 116
    move-result v1

    .line 117
    const/16 v2, 0x20

    .line 119
    if-lt v1, v2, :cond_3

    .line 121
    iget-object v0, v0, Lrb7;->G:Lgj8;

    .line 123
    const v1, 0x7f0f0120

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    const/16 v2, 0xa

    .line 147
    invoke-static {v2, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Ldj4;

    .line 153
    const/16 v3, 0xf

    .line 155
    invoke-direct {v2, v0, v1, v9, v3}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    invoke-virtual {v0, v2}, Lrb7;->h(Le93;)V

    .line 161
    new-instance v2, Lrb8;

    .line 163
    invoke-direct {v2, v1}, Lrb8;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v0, v2}, Lrb7;->n0(Lub8;)V

    .line 169
    :goto_0
    return-object v8

    .line 170
    :pswitch_5
    check-cast v0, Lrb7;

    .line 172
    check-cast v9, Lgn7;

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    new-instance v1, Lor6;

    .line 179
    const/16 v2, 0x16

    .line 181
    invoke-direct {v1, v9, v0, v2}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    invoke-virtual {v0, v1}, Lrb7;->h(Le93;)V

    .line 187
    return-object v8

    .line 188
    :pswitch_6
    check-cast v0, Lrb7;

    .line 190
    move-object v14, v9

    .line 191
    check-cast v14, Lhi4;

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 199
    move-result-object v10

    .line 200
    sget v1, Lrb7;->t0:F

    .line 202
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-virtual {v0, v10, v14, v7}, Lrb7;->T(Lb77;Lhi4;Z)Ljava/util/ArrayList;

    .line 208
    move-result-object v13

    .line 209
    const/16 v25, 0x0

    .line 211
    const v26, 0xffe7

    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 219
    const/16 v17, 0x0

    .line 221
    const/16 v18, 0x0

    .line 223
    const/16 v19, 0x0

    .line 225
    const/16 v20, 0x0

    .line 227
    const/16 v21, 0x0

    .line 229
    const/16 v22, 0x0

    .line 231
    const/16 v23, 0x0

    .line 233
    const/16 v24, 0x0

    .line 235
    invoke-static/range {v10 .. v26}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_4

    .line 245
    goto :goto_2

    .line 246
    :cond_4
    iget-object v2, v0, Lrb7;->L:Lb77;

    .line 248
    if-nez v2, :cond_5

    .line 250
    goto :goto_1

    .line 251
    :cond_5
    move-object v10, v2

    .line 252
    :goto_1
    invoke-virtual {v0, v10}, Lrb7;->Q(Lb77;)V

    .line 255
    iput-object v6, v0, Lrb7;->L:Lb77;

    .line 257
    invoke-virtual {v0, v1}, Lrb7;->h0(Lb77;)V

    .line 260
    invoke-virtual {v0}, Lrb7;->e()V

    .line 263
    :goto_2
    return-object v8

    .line 264
    :pswitch_7
    check-cast v0, Lrb7;

    .line 266
    check-cast v9, Lps4;

    .line 268
    new-instance v1, Lf55;

    .line 270
    const/16 v2, 0x15

    .line 272
    invoke-direct {v1, v9, v2}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 275
    invoke-virtual {v0, v1, v7}, Lrb7;->x0(Le93;Z)V

    .line 278
    return-object v8

    .line 279
    :pswitch_8
    check-cast v0, Lrb7;

    .line 281
    check-cast v9, Lme3;

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 289
    move-result-object v10

    .line 290
    sget v1, Lrb7;->t0:F

    .line 292
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    iget-object v1, v10, Lb77;->h:Llx2;

    .line 297
    invoke-static {v1, v9}, Lkk2;->g(Llx2;Lme3;)Llx2;

    .line 300
    move-result-object v17

    .line 301
    const/16 v25, 0x0

    .line 303
    const v26, 0xff7f

    .line 306
    const/4 v11, 0x0

    .line 307
    const/4 v12, 0x0

    .line 308
    const/4 v13, 0x0

    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x0

    .line 313
    const/16 v18, 0x0

    .line 315
    const/16 v19, 0x0

    .line 317
    const/16 v20, 0x0

    .line 319
    const/16 v21, 0x0

    .line 321
    const/16 v22, 0x0

    .line 323
    const/16 v23, 0x0

    .line 325
    const/16 v24, 0x0

    .line 327
    invoke-static/range {v10 .. v26}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_6

    .line 337
    goto :goto_4

    .line 338
    :cond_6
    iget-object v2, v0, Lrb7;->L:Lb77;

    .line 340
    if-nez v2, :cond_7

    .line 342
    goto :goto_3

    .line 343
    :cond_7
    move-object v10, v2

    .line 344
    :goto_3
    invoke-virtual {v0, v10}, Lrb7;->Q(Lb77;)V

    .line 347
    iput-object v6, v0, Lrb7;->L:Lb77;

    .line 349
    invoke-virtual {v0, v1}, Lrb7;->h0(Lb77;)V

    .line 352
    invoke-virtual {v0}, Lrb7;->e()V

    .line 355
    :goto_4
    return-object v8

    .line 356
    :pswitch_9
    check-cast v0, Lt47;

    .line 358
    check-cast v9, Lc93;

    .line 360
    if-nez v0, :cond_8

    .line 362
    goto :goto_5

    .line 363
    :cond_8
    invoke-interface {v9}, Lc93;->a()Ljava/lang/Object;

    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/lang/Number;

    .line 369
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 372
    move-result v4

    .line 373
    :goto_5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_a
    check-cast v9, Lc57;

    .line 380
    check-cast v0, Le93;

    .line 382
    iget-object v1, v9, Lc57;->d:Luo6;

    .line 384
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lt47;

    .line 390
    if-eqz v1, :cond_a

    .line 392
    iget-object v1, v1, Lt47;->a:Lj17;

    .line 394
    iget-object v1, v1, Lj17;->c:Ldy;

    .line 396
    if-eqz v1, :cond_a

    .line 398
    iget-object v1, v1, Ldy;->b:Ljava/lang/String;

    .line 400
    if-nez v1, :cond_9

    .line 402
    goto :goto_6

    .line 403
    :cond_9
    iget-object v4, v9, Lc57;->a:Lpr1;

    .line 405
    sget-object v5, Llb2;->a:Ls52;

    .line 407
    sget-object v5, Lq42;->Z:Lq42;

    .line 409
    new-instance v7, Lx60;

    .line 411
    invoke-direct {v7, v9, v1, v6, v3}, Lx60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 414
    invoke-static {v4, v5, v6, v7, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 417
    new-instance v6, Lk18;

    .line 419
    invoke-direct {v6, v1}, Lk18;-><init>(Ljava/lang/String;)V

    .line 422
    :cond_a
    :goto_6
    if-eqz v6, :cond_b

    .line 424
    invoke-interface {v0, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    :cond_b
    return-object v8

    .line 428
    :pswitch_b
    check-cast v0, Las;

    .line 430
    check-cast v9, Lx37;

    .line 432
    sget-object v1, Lf37;->a:Lf37;

    .line 434
    invoke-static {}, Lf37;->a()V

    .line 437
    iget-object v1, v9, Lx37;->a:Ljava/lang/String;

    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    iget-object v0, v0, Las;->a:Landroid/content/Context;

    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    sget-object v2, Ll17;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 449
    sget-object v2, Lv88;->a:Lv88;

    .line 451
    invoke-virtual {v2}, Lv88;->e()Ljava/lang/String;

    .line 454
    move-result-object v3

    .line 455
    if-eqz v3, :cond_c

    .line 457
    const-string v4, "link.playlist"

    .line 459
    invoke-virtual {v2, v4}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    move-result-object v2

    .line 463
    if-eqz v2, :cond_c

    .line 465
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    move-result-object v2

    .line 469
    goto :goto_7

    .line 470
    :cond_c
    move-object v2, v6

    .line 471
    :goto_7
    if-eqz v2, :cond_d

    .line 473
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    move-result-object v6

    .line 477
    :cond_d
    if-nez v6, :cond_e

    .line 479
    goto :goto_8

    .line 480
    :cond_e
    const-class v1, Landroid/content/ClipboardManager;

    .line 482
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Landroid/content/ClipboardManager;

    .line 488
    if-nez v1, :cond_f

    .line 490
    goto :goto_8

    .line 491
    :cond_f
    :try_start_0
    const-string v2, "Neiro"

    .line 493
    invoke-static {v2, v6}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 500
    :catchall_0
    sget-object v1, Lcv9;->a:Luo6;

    .line 502
    const v1, 0x7f0f09a5

    .line 505
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    sget-object v1, Lvu9;->X:Lvu9;

    .line 514
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 517
    :goto_8
    return-object v8

    .line 518
    :pswitch_c
    check-cast v0, Lf27;

    .line 520
    check-cast v9, Lh66;

    .line 522
    invoke-interface {v9, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 525
    return-object v8

    .line 526
    :pswitch_d
    check-cast v0, Lsw6;

    .line 528
    check-cast v9, Led7;

    .line 530
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_12

    .line 536
    if-eq v0, v5, :cond_11

    .line 538
    if-ne v0, v2, :cond_10

    .line 540
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 542
    new-instance v1, Ljn6;

    .line 544
    invoke-direct {v1, v0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    goto :goto_9

    .line 548
    :cond_10
    invoke-static {}, Lud1;->c()V

    .line 551
    goto :goto_a

    .line 552
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 554
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 556
    new-instance v2, Ljn6;

    .line 558
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 561
    move-object v1, v2

    .line 562
    goto :goto_9

    .line 563
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 565
    new-instance v1, Ljn6;

    .line 567
    invoke-direct {v1, v0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    :goto_9
    iget-object v0, v1, Ljn6;->X:Ljava/lang/Object;

    .line 572
    check-cast v0, Ljava/lang/Boolean;

    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 579
    check-cast v1, Ljava/lang/Boolean;

    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    sget-object v2, Lrx6;->f:Ljc7;

    .line 586
    invoke-virtual {v9, v2, v0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 589
    sget-object v0, Lbv8;->i:Ljc7;

    .line 591
    invoke-virtual {v9, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 594
    move-object v6, v8

    .line 595
    :goto_a
    return-object v6

    .line 596
    :pswitch_e
    check-cast v0, Le93;

    .line 598
    check-cast v9, Lxn9;

    .line 600
    iget-object v1, v9, Lxn9;->b:Lhr6;

    .line 602
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    return-object v8

    .line 606
    :pswitch_f
    check-cast v0, Ljava/lang/String;

    .line 608
    check-cast v9, Lsd6;

    .line 610
    sget-object v1, Lfb9;->p:Lfb9;

    .line 612
    new-array v2, v7, [Laf8;

    .line 614
    new-instance v4, Lf55;

    .line 616
    invoke-direct {v4, v9, v3}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 619
    invoke-static {v0, v1, v2, v4}, Lcf2;->k(Ljava/lang/String;Lif2;[Laf8;Le93;)Lcf8;

    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :pswitch_10
    check-cast v0, Lj19;

    .line 626
    check-cast v9, Lh66;

    .line 628
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 630
    invoke-interface {v9, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 633
    invoke-virtual {v0}, Lj19;->b()V

    .line 636
    return-object v8

    .line 637
    :pswitch_11
    check-cast v0, Ldg4;

    .line 639
    check-cast v9, Ldt7;

    .line 641
    iget-object v0, v0, Ldg4;->Y:Ljava/lang/Object;

    .line 643
    check-cast v0, Lj10;

    .line 645
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_13

    .line 651
    goto :goto_b

    .line 652
    :cond_13
    invoke-virtual {v9}, Ldt7;->a()Ljava/lang/Object;

    .line 655
    :goto_b
    return-object v8

    .line 656
    :pswitch_12
    check-cast v0, Loo;

    .line 658
    check-cast v9, [F

    .line 660
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Ljava/lang/Number;

    .line 666
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 669
    move-result v0

    .line 670
    aget v1, v9, v5

    .line 672
    aget v2, v9, v7

    .line 674
    const/4 v3, 0x0

    .line 675
    cmpl-float v5, v1, v3

    .line 677
    if-gtz v5, :cond_14

    .line 679
    goto :goto_c

    .line 680
    :cond_14
    div-float/2addr v0, v1

    .line 681
    const/high16 v1, -0x40800000    # -1.0f

    .line 683
    invoke-static {v0, v1, v4}, Lcf2;->p(FFF)F

    .line 686
    move-result v0

    .line 687
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 690
    move-result v1

    .line 691
    mul-float/2addr v1, v2

    .line 692
    sget-object v2, Lek2;->a:Ljx1;

    .line 694
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 697
    move-result v0

    .line 698
    invoke-virtual {v2, v0}, Ljx1;->d(F)F

    .line 701
    move-result v0

    .line 702
    mul-float v3, v0, v1

    .line 704
    :goto_c
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 707
    move-result-object v0

    .line 708
    return-object v0

    .line 709
    :pswitch_13
    check-cast v0, [I

    .line 711
    check-cast v9, Lox6;

    .line 713
    aput v5, v0, v7

    .line 715
    invoke-virtual {v9}, Lox6;->i()V

    .line 718
    return-object v8

    .line 719
    :pswitch_14
    check-cast v0, Lf39;

    .line 721
    check-cast v9, Lp78;

    .line 723
    if-eqz v0, :cond_15

    .line 725
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Ljava/lang/Boolean;

    .line 731
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 734
    move-result v0

    .line 735
    if-ne v0, v5, :cond_15

    .line 737
    goto :goto_d

    .line 738
    :cond_15
    invoke-virtual {v9}, Lp78;->a()Z

    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_16

    .line 744
    goto :goto_d

    .line 745
    :cond_16
    move v5, v7

    .line 746
    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :pswitch_15
    check-cast v0, Le93;

    .line 753
    check-cast v9, Laz5;

    .line 755
    invoke-interface {v0, v9}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    return-object v8

    .line 759
    :pswitch_16
    check-cast v0, Lyv5;

    .line 761
    check-cast v9, Ljava/util/ArrayList;

    .line 763
    iget-object v0, v0, Lyv5;->a:Luo6;

    .line 765
    invoke-virtual {v0, v9}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 768
    return-object v8

    .line 769
    :pswitch_17
    check-cast v0, Ldy;

    .line 771
    check-cast v9, Lo78;

    .line 773
    iget-object v0, v0, Ldy;->b:Ljava/lang/String;

    .line 775
    if-eqz v0, :cond_18

    .line 777
    iget-object v1, v9, Lo78;->e:Ll0;

    .line 779
    const-string v2, "local:"

    .line 781
    invoke-static {v0, v2, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 784
    move-result v2

    .line 785
    if-eqz v2, :cond_17

    .line 787
    new-instance v2, Ll18;

    .line 789
    const-string v3, "id"

    .line 791
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    const-string v3, "local_artist"

    .line 800
    invoke-direct {v2, v3, v0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 803
    goto :goto_e

    .line 804
    :cond_17
    new-instance v2, Lk18;

    .line 806
    invoke-direct {v2, v0}, Lk18;-><init>(Ljava/lang/String;)V

    .line 809
    :goto_e
    invoke-virtual {v1, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    :cond_18
    return-object v8

    .line 813
    :pswitch_18
    check-cast v0, Lro6;

    .line 815
    check-cast v9, Lro6;

    .line 817
    invoke-virtual {v0}, Lro6;->h()I

    .line 820
    move-result v0

    .line 821
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v9}, Lro6;->h()I

    .line 828
    move-result v1

    .line 829
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    move-result-object v1

    .line 833
    new-instance v2, Ljn6;

    .line 835
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 838
    return-object v2

    .line 839
    :pswitch_19
    check-cast v0, [J

    .line 841
    check-cast v9, Lro6;

    .line 843
    invoke-virtual {v9}, Lro6;->h()I

    .line 846
    move-result v1

    .line 847
    add-int/2addr v1, v5

    .line 848
    array-length v0, v0

    .line 849
    sub-int/2addr v0, v5

    .line 850
    if-le v1, v0, :cond_19

    .line 852
    move v1, v0

    .line 853
    :cond_19
    invoke-virtual {v9, v1}, Lro6;->i(I)V

    .line 856
    return-object v8

    .line 857
    :pswitch_1a
    check-cast v0, Landroid/content/Context;

    .line 859
    check-cast v9, Lxq5;

    .line 861
    iget-object v1, v9, Lxq5;->b:Ljava/lang/CharSequence;

    .line 863
    if-eqz v1, :cond_1a

    .line 865
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 868
    move-result-object v1

    .line 869
    goto :goto_f

    .line 870
    :cond_1a
    move-object v1, v6

    .line 871
    :goto_f
    iget-object v2, v9, Lxq5;->a:Ljava/lang/CharSequence;

    .line 873
    if-eqz v2, :cond_1b

    .line 875
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 878
    move-result-object v6

    .line 879
    :cond_1b
    const-string v2, "lyrics"

    .line 881
    filled-new-array {v1, v6, v2}, [Ljava/lang/String;

    .line 884
    move-result-object v1

    .line 885
    invoke-static {v1}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 888
    move-result-object v2

    .line 889
    const/4 v6, 0x0

    .line 890
    const/16 v7, 0x3e

    .line 892
    const-string v3, " "

    .line 894
    const/4 v4, 0x0

    .line 895
    const/4 v5, 0x0

    .line 896
    invoke-static/range {v2 .. v7}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 899
    move-result-object v1

    .line 900
    const-string v2, "https://www.google.com/search?q="

    .line 902
    const/high16 v3, 0x10000000

    .line 904
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    .line 906
    const-string v5, "android.intent.action.WEB_SEARCH"

    .line 908
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 911
    const-string v5, "query"

    .line 913
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 916
    move-result-object v4

    .line 917
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 920
    move-result-object v4

    .line 921
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 924
    goto :goto_10

    .line 925
    :catch_0
    :try_start_2
    new-instance v4, Landroid/content/Intent;

    .line 927
    const-string v5, "android.intent.action.VIEW"

    .line 929
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    move-result-object v1

    .line 933
    new-instance v6, Ljava/lang/StringBuilder;

    .line 935
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 938
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 944
    move-result-object v1

    .line 945
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 948
    move-result-object v1

    .line 949
    invoke-direct {v4, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 952
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 959
    :catch_1
    :goto_10
    return-object v8

    .line 960
    :pswitch_1b
    check-cast v0, Led7;

    .line 962
    check-cast v9, Lbt4;

    .line 964
    sget-object v1, Ltf5;->c:Ljc7;

    .line 966
    invoke-virtual {v0, v1, v9}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 969
    return-object v8

    .line 970
    :pswitch_1c
    check-cast v0, Le93;

    .line 972
    check-cast v9, Lmb9;

    .line 974
    invoke-interface {v0, v9}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    return-object v8

    .line 978
    nop

    .line 979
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
