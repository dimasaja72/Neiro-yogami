.class public final synthetic Lea4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lea4;->X:B

    iput-object p1, p0, Lea4;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lea4;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lea4;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lea4;->X:B

    iput-object p1, p0, Lea4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lea4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lea4;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Ljava/lang/Object;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lea4;->X:B

    .line 3
    iput-object p1, p0, Lea4;->Z:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lea4;->i0:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lea4;->Y:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lea4;->X:B

    .line 5
    const-string v2, "Neiro"

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lk3a;->a:Lk3a;

    .line 14
    iget-object v9, v0, Lea4;->i0:Ljava/lang/Object;

    .line 16
    iget-object v10, v0, Lea4;->Z:Ljava/lang/Object;

    .line 18
    iget-object v0, v0, Lea4;->Y:Ljava/lang/Object;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v0, Le93;

    .line 25
    check-cast v10, Liw0;

    .line 27
    check-cast v9, Lh66;

    .line 29
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {v9, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 34
    invoke-interface {v0, v10}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-object v8

    .line 38
    :pswitch_0
    check-cast v0, Le93;

    .line 40
    move-object v11, v10

    .line 41
    check-cast v11, Lly0;

    .line 43
    move-object v13, v9

    .line 44
    check-cast v13, Lfy0;

    .line 46
    const/16 v19, 0x0

    .line 48
    const/16 v20, 0xfd

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 55
    const/16 v17, 0x0

    .line 57
    const/16 v18, 0x0

    .line 59
    invoke-static/range {v11 .. v20}, Lly0;->a(Lly0;Lhx0;Lfy0;Llg3;Ljava/lang/String;ILz18;III)Lly0;

    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    return-object v8

    .line 67
    :pswitch_1
    check-cast v0, Le93;

    .line 69
    move-object v11, v10

    .line 70
    check-cast v11, Lly0;

    .line 72
    move-object v14, v9

    .line 73
    check-cast v14, Llg3;

    .line 75
    const/16 v19, 0x0

    .line 77
    const/16 v20, 0xfb

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 84
    const/16 v17, 0x0

    .line 86
    const/16 v18, 0x0

    .line 88
    invoke-static/range {v11 .. v20}, Lly0;->a(Lly0;Lhx0;Lfy0;Llg3;Ljava/lang/String;ILz18;III)Lly0;

    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    return-object v8

    .line 96
    :pswitch_2
    check-cast v0, Le93;

    .line 98
    move-object v11, v10

    .line 99
    check-cast v11, Lly0;

    .line 101
    move-object v12, v9

    .line 102
    check-cast v12, Lhx0;

    .line 104
    const/16 v19, 0x0

    .line 106
    const/16 v20, 0xfe

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 113
    const/16 v17, 0x0

    .line 115
    const/16 v18, 0x0

    .line 117
    invoke-static/range {v11 .. v20}, Lly0;->a(Lly0;Lhx0;Lfy0;Llg3;Ljava/lang/String;ILz18;III)Lly0;

    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    return-object v8

    .line 125
    :pswitch_3
    check-cast v0, Ls93;

    .line 127
    check-cast v10, Ldu7;

    .line 129
    check-cast v9, Lrp3;

    .line 131
    iget-object v1, v10, Ldu7;->X:Ljava/lang/Object;

    .line 133
    check-cast v1, Lhb5;

    .line 135
    iget-object v2, v1, Lhb5;->r0:Lb66;

    .line 137
    if-nez v2, :cond_0

    .line 139
    sget-object v2, Lt68;->a:[J

    .line 141
    new-instance v2, Lb66;

    .line 143
    invoke-direct {v2}, Lb66;-><init>()V

    .line 146
    iput-object v2, v1, Lhb5;->r0:Lb66;

    .line 148
    :cond_0
    invoke-virtual {v2, v9}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    if-nez v3, :cond_1

    .line 154
    new-instance v3, Lfb5;

    .line 156
    invoke-direct {v3, v1, v9}, Lfb5;-><init>(Lhb5;Lrp3;)V

    .line 159
    invoke-virtual {v2, v9, v3}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    :cond_1
    check-cast v3, Lfb5;

    .line 164
    iput-boolean v5, v3, Lfb5;->Y:Z

    .line 166
    invoke-interface {v0, v3, v9}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    return-object v8

    .line 170
    :pswitch_4
    check-cast v10, Lpr1;

    .line 172
    check-cast v9, Lo78;

    .line 174
    check-cast v0, Landroid/content/Context;

    .line 176
    new-instance v1, Lsz4;

    .line 178
    invoke-direct {v1, v9, v0, v7, v3}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 181
    invoke-static {v10, v7, v7, v1, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 184
    return-object v8

    .line 185
    :pswitch_5
    check-cast v10, Lpr1;

    .line 187
    check-cast v0, Landroid/content/Context;

    .line 189
    check-cast v9, Lt15;

    .line 191
    new-instance v1, Laz3;

    .line 193
    const/16 v2, 0x13

    .line 195
    invoke-direct {v1, v0, v9, v7, v2}, Laz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 198
    invoke-static {v10, v7, v7, v1, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 201
    return-object v8

    .line 202
    :pswitch_6
    check-cast v0, Lck7;

    .line 204
    check-cast v10, Lmq8;

    .line 206
    check-cast v9, Lox6;

    .line 208
    iget v1, v0, Lck7;->e:I

    .line 210
    if-gez v1, :cond_2

    .line 212
    goto :goto_0

    .line 213
    :cond_2
    invoke-virtual {v10, v0}, Lmq8;->remove(Ljava/lang/Object;)Z

    .line 216
    invoke-virtual {v9, v1}, Lox6;->s(I)V

    .line 219
    invoke-static {}, Lw25;->s()V

    .line 222
    :goto_0
    return-object v8

    .line 223
    :pswitch_7
    check-cast v0, Lqo6;

    .line 225
    check-cast v10, Lr57;

    .line 227
    check-cast v9, Lh66;

    .line 229
    invoke-virtual {v0}, Lqo6;->h()F

    .line 232
    move-result v1

    .line 233
    check-cast v10, Lnf9;

    .line 235
    invoke-virtual {v10}, Lnf9;->b()F

    .line 238
    move-result v2

    .line 239
    const/high16 v3, 0x41c00000    # 24.0f

    .line 241
    mul-float/2addr v2, v3

    .line 242
    neg-float v2, v2

    .line 243
    cmpg-float v1, v1, v2

    .line 245
    if-gez v1, :cond_3

    .line 247
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    invoke-interface {v9, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 252
    goto :goto_1

    .line 253
    :cond_3
    const/4 v1, 0x0

    .line 254
    invoke-virtual {v0, v1}, Lqo6;->i(F)V

    .line 257
    :goto_1
    return-object v8

    .line 258
    :pswitch_8
    check-cast v0, Landroid/content/Context;

    .line 260
    check-cast v10, Lwj5;

    .line 262
    check-cast v9, Lh66;

    .line 264
    const-string v1, "android.permission.CAMERA"

    .line 266
    invoke-static {v0, v1}, Lri0;->R(Landroid/content/Context;Ljava/lang/String;)I

    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_4

    .line 272
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    invoke-interface {v9, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 277
    goto :goto_2

    .line 278
    :cond_4
    invoke-virtual {v10, v1}, Lwj5;->n0(Ljava/lang/Object;)V

    .line 281
    :goto_2
    return-object v8

    .line 282
    :pswitch_9
    check-cast v0, Lrf9;

    .line 284
    check-cast v10, Ldu7;

    .line 286
    check-cast v9, Lpr1;

    .line 288
    iput-boolean v5, v0, Lrf9;->c:Z

    .line 290
    new-instance v1, Lka;

    .line 292
    const/16 v2, 0x14

    .line 294
    invoke-direct {v1, v0, v7, v2}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 297
    invoke-static {v9, v7, v7, v1, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v10, Ldu7;->X:Ljava/lang/Object;

    .line 303
    return-object v8

    .line 304
    :pswitch_a
    check-cast v0, Ls93;

    .line 306
    check-cast v10, Le11;

    .line 308
    check-cast v9, [F

    .line 310
    aget v1, v9, v3

    .line 312
    aget v2, v9, v5

    .line 314
    cmpl-float v3, v1, v2

    .line 316
    if-lez v3, :cond_5

    .line 318
    new-instance v7, Llv5;

    .line 320
    aget v3, v9, v4

    .line 322
    aget v4, v9, v6

    .line 324
    invoke-direct {v7, v2, v3, v1, v4}, Llv5;-><init>(FFFF)V

    .line 327
    :cond_5
    invoke-interface {v0, v10, v7}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    return-object v8

    .line 331
    :pswitch_b
    check-cast v10, Lc93;

    .line 333
    check-cast v0, Landroid/content/Context;

    .line 335
    check-cast v9, Li25;

    .line 337
    invoke-interface {v10}, Lc93;->a()Ljava/lang/Object;

    .line 340
    iget-object v1, v9, Li25;->d:Ljava/lang/String;

    .line 342
    invoke-static {v9}, Ldl8;->a0(Li25;)Lm15;

    .line 345
    move-result-object v3

    .line 346
    if-eqz v3, :cond_7

    .line 348
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_7

    .line 354
    iget-object v1, v3, Lm15;->a:Ljava/lang/String;

    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    sget-object v3, Lv88;->a:Lv88;

    .line 361
    invoke-virtual {v3}, Lv88;->d()Ljava/lang/String;

    .line 364
    move-result-object v3

    .line 365
    if-nez v3, :cond_6

    .line 367
    const-string v3, "auvalys://room/"

    .line 369
    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v1

    .line 373
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    const-class v3, Landroid/content/ClipboardManager;

    .line 381
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Landroid/content/ClipboardManager;

    .line 387
    if-nez v3, :cond_8

    .line 389
    goto :goto_3

    .line 390
    :cond_8
    :try_start_0
    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v3, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    :catchall_0
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 399
    const/16 v2, 0x21

    .line 401
    if-ge v1, v2, :cond_9

    .line 403
    sget-object v1, Lcv9;->a:Luo6;

    .line 405
    const v1, 0x7f0f04ad

    .line 408
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    sget-object v1, Lvu9;->X:Lvu9;

    .line 417
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 420
    :cond_9
    return-object v8

    .line 421
    :pswitch_c
    check-cast v10, Lpr1;

    .line 423
    check-cast v9, Lb01;

    .line 425
    check-cast v0, Landroid/content/Context;

    .line 427
    new-instance v1, Lsq1;

    .line 429
    const/16 v2, 0x1b

    .line 431
    invoke-direct {v1, v9, v0, v7, v2}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 434
    invoke-static {v10, v7, v7, v1, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 437
    return-object v8

    .line 438
    :pswitch_d
    check-cast v10, Lpr1;

    .line 440
    check-cast v0, Landroid/content/Context;

    .line 442
    check-cast v9, Ljava/lang/String;

    .line 444
    new-instance v1, Laz4;

    .line 446
    invoke-direct {v1, v0, v9, v7, v5}, Laz4;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 449
    invoke-static {v10, v7, v7, v1, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 452
    return-object v8

    .line 453
    :pswitch_e
    check-cast v10, Lpr1;

    .line 455
    check-cast v0, Landroid/content/Context;

    .line 457
    check-cast v9, Ldy4;

    .line 459
    new-instance v1, Lsq1;

    .line 461
    const/16 v2, 0x1c

    .line 463
    invoke-direct {v1, v0, v9, v7, v2}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 466
    invoke-static {v10, v7, v7, v1, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 469
    return-object v8

    .line 470
    :pswitch_f
    check-cast v0, Le93;

    .line 472
    check-cast v10, Lyi3;

    .line 474
    check-cast v9, Lh66;

    .line 476
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 478
    invoke-interface {v9, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 481
    invoke-interface {v0, v10}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    return-object v8

    .line 485
    :pswitch_10
    check-cast v0, Lei3;

    .line 487
    check-cast v10, Lh66;

    .line 489
    check-cast v9, Lh66;

    .line 491
    const/16 v1, 0x9

    .line 493
    check-cast v0, Lbv6;

    .line 495
    invoke-virtual {v0, v1}, Lbv6;->a(I)V

    .line 498
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Le93;

    .line 504
    invoke-static {v9}, Lkg2;->n(Lh66;)Z

    .line 507
    move-result v1

    .line 508
    xor-int/2addr v1, v4

    .line 509
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 518
    return-object v0

    .line 519
    :pswitch_11
    check-cast v0, Landroid/content/Context;

    .line 521
    check-cast v10, Lh66;

    .line 523
    check-cast v9, Lh66;

    .line 525
    invoke-static {v10, v9, v0}, Lri0;->r(Lh66;Lh66;Landroid/content/Context;)V

    .line 528
    return-object v8

    .line 529
    :pswitch_12
    check-cast v0, Lhw9;

    .line 531
    check-cast v10, Lw94;

    .line 533
    check-cast v9, Lx46;

    .line 535
    if-eqz v0, :cond_a

    .line 537
    iget-object v1, v10, Lw94;->a:Ls93;

    .line 539
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 542
    move-result-object v2

    .line 543
    invoke-interface {v1, v0, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    goto :goto_4

    .line 547
    :cond_a
    iget-object v0, v10, Lw94;->b:Le93;

    .line 549
    invoke-interface {v0, v9}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    :goto_4
    return-object v8

    .line 553
    :pswitch_13
    check-cast v0, Lb90;

    .line 555
    check-cast v10, Ld68;

    .line 557
    check-cast v9, Lf58;

    .line 559
    iget-object v0, v0, Lb90;->Z:Ljava/lang/Object;

    .line 561
    check-cast v0, Le93;

    .line 563
    new-instance v1, Lkk6;

    .line 565
    check-cast v10, Lz58;

    .line 567
    iget-object v2, v10, Lz58;->a:Lcu6;

    .line 569
    iget-object v3, v9, Lf58;->c:Ljava/lang/String;

    .line 571
    iget-object v4, v10, Lz58;->c:Ljava/util/List;

    .line 573
    invoke-direct {v1, v2, v3, v4}, Lkk6;-><init>(Lcu6;Ljava/lang/String;Ljava/util/List;)V

    .line 576
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    return-object v8

    .line 580
    :pswitch_14
    check-cast v0, Lbr4;

    .line 582
    check-cast v10, Lx23;

    .line 584
    check-cast v9, Les8;

    .line 586
    iget-object v1, v0, Lbr4;->b:Li39;

    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    const-string v2, ""

    .line 593
    invoke-virtual {v1, v7, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    iget-object v0, v0, Lbr4;->c:Luo6;

    .line 598
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 600
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 603
    invoke-static {v10}, Lx23;->a(Lx23;)V

    .line 606
    if-eqz v9, :cond_b

    .line 608
    check-cast v9, Lf82;

    .line 610
    invoke-virtual {v9}, Lf82;->a()V

    .line 613
    :cond_b
    return-object v8

    .line 614
    :pswitch_15
    check-cast v0, Lpr1;

    .line 616
    check-cast v10, Las;

    .line 618
    check-cast v9, Lo78;

    .line 620
    new-instance v1, Lv6;

    .line 622
    const/16 v2, 0xc

    .line 624
    invoke-direct {v1, v10, v9, v7, v2}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 627
    invoke-static {v0, v7, v7, v1, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 630
    return-object v8

    .line 631
    :pswitch_16
    check-cast v10, Lc93;

    .line 633
    check-cast v0, Landroid/content/Context;

    .line 635
    check-cast v9, Ls47;

    .line 637
    invoke-interface {v10}, Lc93;->a()Ljava/lang/Object;

    .line 640
    iget-object v1, v9, Ls47;->a:Ljava/lang/String;

    .line 642
    const-string v2, "MPSP"

    .line 644
    invoke-static {v1, v2}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    move-result-object v1

    .line 648
    const-string v2, "https://music.youtube.com/playlist?list="

    .line 650
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    move-result-object v1

    .line 654
    iget-object v2, v9, Ls47;->c:Ljava/lang/String;

    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    new-instance v3, Landroid/content/Intent;

    .line 661
    const-string v4, "android.intent.action.SEND"

    .line 663
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 666
    const-string v4, "text/plain"

    .line 668
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 671
    const-string v4, "android.intent.extra.TEXT"

    .line 673
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 676
    if-eqz v2, :cond_c

    .line 678
    const-string v1, "android.intent.extra.SUBJECT"

    .line 680
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 683
    :cond_c
    :try_start_1
    invoke-static {v3, v7}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 686
    move-result-object v1

    .line 687
    const/high16 v2, 0x10000000

    .line 689
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 696
    :catchall_1
    return-object v8

    .line 697
    :pswitch_17
    check-cast v0, Lhn4;

    .line 699
    check-cast v10, Lf39;

    .line 701
    check-cast v9, Lf39;

    .line 703
    invoke-virtual {v0}, Lhn4;->h()I

    .line 706
    move-result v0

    .line 707
    int-to-float v0, v0

    .line 708
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 711
    move-result-object v1

    .line 712
    check-cast v1, Ljava/lang/Number;

    .line 714
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 717
    move-result v1

    .line 718
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Ljava/lang/Number;

    .line 724
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 727
    move-result v2

    .line 728
    sub-int/2addr v1, v2

    .line 729
    if-ge v1, v4, :cond_d

    .line 731
    goto :goto_5

    .line 732
    :cond_d
    move v4, v1

    .line 733
    :goto_5
    int-to-float v1, v4

    .line 734
    div-float/2addr v0, v1

    .line 735
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 738
    move-result-object v0

    .line 739
    return-object v0

    .line 740
    :pswitch_18
    check-cast v0, Lf92;

    .line 742
    check-cast v10, Lhn4;

    .line 744
    check-cast v9, Lbl4;

    .line 746
    invoke-virtual {v0}, Lf92;->getValue()Ljava/lang/Object;

    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Lvm4;

    .line 752
    new-instance v1, Lo63;

    .line 754
    iget-object v2, v10, Lhn4;->e:Lpk4;

    .line 756
    iget-object v2, v2, Lpk4;->f:Lbm4;

    .line 758
    invoke-virtual {v2}, Lbm4;->getValue()Ljava/lang/Object;

    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Lt24;

    .line 764
    invoke-direct {v1, v2, v0}, Lo63;-><init>(Lt24;Lri2;)V

    .line 767
    new-instance v2, Lwm4;

    .line 769
    invoke-direct {v2, v10, v0, v9, v1}, Lwm4;-><init>(Lhn4;Lvm4;Lbl4;Lo63;)V

    .line 772
    return-object v2

    .line 773
    :pswitch_19
    check-cast v0, Lc93;

    .line 775
    check-cast v10, Lo78;

    .line 777
    check-cast v9, Lu18;

    .line 779
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 782
    iget-object v0, v10, Lo78;->e:Ll0;

    .line 784
    invoke-virtual {v0, v9}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    return-object v8

    .line 788
    :pswitch_1a
    check-cast v0, Le93;

    .line 790
    check-cast v10, Ljava/lang/String;

    .line 792
    check-cast v9, Lh66;

    .line 794
    new-instance v1, Lrv5;

    .line 796
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 799
    move-result-object v2

    .line 800
    check-cast v2, Ljava/util/List;

    .line 802
    if-nez v2, :cond_e

    .line 804
    sget-object v2, Lhm2;->X:Lhm2;

    .line 806
    :cond_e
    invoke-direct {v1, v10, v2, v5}, Lrv5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 809
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    return-object v8

    .line 813
    :pswitch_1b
    check-cast v10, Lc93;

    .line 815
    move-object v1, v0

    .line 816
    check-cast v1, Landroid/content/Context;

    .line 818
    check-cast v9, Ljava/lang/String;

    .line 820
    invoke-interface {v10}, Lc93;->a()Ljava/lang/Object;

    .line 823
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    const-string v0, "https://music.youtube.com/channel/"

    .line 828
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    :try_start_2
    const-string v3, "clipboard"

    .line 837
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 840
    move-result-object v3

    .line 841
    instance-of v6, v3, Landroid/content/ClipboardManager;

    .line 843
    if-eqz v6, :cond_f

    .line 845
    check-cast v3, Landroid/content/ClipboardManager;

    .line 847
    goto :goto_6

    .line 848
    :catchall_2
    move-exception v0

    .line 849
    goto :goto_9

    .line 850
    :cond_f
    move-object v3, v7

    .line 851
    :goto_6
    if-eqz v3, :cond_10

    .line 853
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 860
    move-object v0, v8

    .line 861
    goto :goto_7

    .line 862
    :cond_10
    move-object v0, v7

    .line 863
    :goto_7
    if-eqz v0, :cond_11

    .line 865
    goto :goto_8

    .line 866
    :cond_11
    move v4, v5

    .line 867
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 870
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 871
    goto :goto_a

    .line 872
    :goto_9
    new-instance v2, Lqx7;

    .line 874
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 877
    move-object v0, v2

    .line 878
    :goto_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 880
    instance-of v3, v0, Lqx7;

    .line 882
    if-eqz v3, :cond_12

    .line 884
    move-object v0, v2

    .line 885
    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    .line 887
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_13

    .line 893
    new-array v0, v5, [Ljava/lang/Object;

    .line 895
    const/16 v2, 0x18

    .line 897
    const v3, 0x7f0f03cc

    .line 900
    invoke-static {v1, v3, v0, v7, v2}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 903
    :cond_13
    return-object v8

    .line 904
    :pswitch_1c
    check-cast v0, Landroid/content/Context;

    .line 906
    check-cast v10, Las;

    .line 908
    check-cast v9, Ljava/util/List;

    .line 910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    sget-object v1, Lvd2;->a:Lvd2;

    .line 921
    invoke-static {v0, v10, v9}, Lvd2;->g(Landroid/content/Context;Las;Ljava/util/List;)V

    .line 924
    return-object v8

    .line 925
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
