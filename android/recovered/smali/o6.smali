.class public final synthetic Lo6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo6;->X:B

    .line 3
    iput-object p1, p0, Lo6;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lo6;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lo6;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lk3a;->a:Lk3a;

    .line 8
    iget-object v5, p0, Lo6;->Z:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lo6;->Y:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lxv2;

    .line 17
    check-cast v5, Lv61;

    .line 19
    new-instance v0, Ljn6;

    .line 21
    invoke-direct {v0, p0, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p0, Lw94;

    .line 31
    check-cast v5, Ljava/util/ArrayList;

    .line 33
    iget-object p0, p0, Lw94;->a:Ls93;

    .line 35
    invoke-static {v5}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p0, v0, v5}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-object v4

    .line 43
    :pswitch_1
    check-cast p0, Ll61;

    .line 45
    check-cast v5, Lrh5;

    .line 47
    iget-object v0, v5, Lrh5;->a:Lso6;

    .line 49
    invoke-virtual {v0}, Lso6;->h()J

    .line 52
    move-result-wide v0

    .line 53
    iget-wide v2, v5, Lrh5;->e:J

    .line 55
    sub-long/2addr v0, v2

    .line 56
    invoke-virtual {p0, v0, v1}, Ll61;->a(J)I

    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p0, Lwd5;

    .line 67
    check-cast v5, Lk41;

    .line 69
    iget-object p0, p0, Lwd5;->x:Luo6;

    .line 71
    invoke-virtual {p0, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 74
    return-object v4

    .line 75
    :pswitch_3
    check-cast p0, Landroid/content/Context;

    .line 77
    check-cast v5, Ln31;

    .line 79
    new-instance v0, Le31;

    .line 81
    invoke-static {p0, v5}, Lqf0;->K(Landroid/content/Context;Ln31;)Lg31;

    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v0, p0, v3}, Le31;-><init>(Lg31;Z)V

    .line 88
    return-object v0

    .line 89
    :pswitch_4
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    check-cast v5, Lc93;

    .line 93
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_0

    .line 99
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Boolean;

    .line 105
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_1

    .line 111
    :cond_0
    move v1, v3

    .line 112
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_5
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 119
    check-cast v5, Lim0;

    .line 121
    invoke-virtual {p0, v5}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 124
    return-object v4

    .line 125
    :pswitch_6
    check-cast p0, Ljm0;

    .line 127
    check-cast v5, Lim0;

    .line 129
    iget-object p0, p0, Ljm0;->Z:Landroid/hardware/camera2/CameraManager;

    .line 131
    invoke-virtual {p0, v5}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 134
    return-object v4

    .line 135
    :pswitch_7
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 137
    check-cast v5, Lql0;

    .line 139
    invoke-virtual {p0, v5}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 142
    return-object v4

    .line 143
    :pswitch_8
    check-cast p0, Lbk0;

    .line 145
    check-cast v5, Ldk0;

    .line 147
    iget-object p0, p0, Lbk0;->w0:Le93;

    .line 149
    invoke-interface {p0, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    return-object v4

    .line 153
    :pswitch_9
    check-cast p0, Lc93;

    .line 155
    check-cast v5, Lqb6;

    .line 157
    if-eqz p0, :cond_3

    .line 159
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ltt7;

    .line 165
    if-nez p0, :cond_2

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    move-object v2, p0

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    :goto_0
    invoke-virtual {v5}, Lqb6;->C1()Lzz5;

    .line 173
    move-result-object p0

    .line 174
    iget-boolean p0, p0, Lzz5;->s0:Z

    .line 176
    if-eqz p0, :cond_4

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    move-object v5, v2

    .line 180
    :goto_1
    if-eqz v5, :cond_5

    .line 182
    iget-wide v0, v5, Lou6;->Z:J

    .line 184
    invoke-static {v0, v1}, Leg2;->l0(J)J

    .line 187
    move-result-wide v0

    .line 188
    const-wide/16 v2, 0x0

    .line 190
    invoke-static {v2, v3, v0, v1}, Lgl2;->d(JJ)Ltt7;

    .line 193
    move-result-object v2

    .line 194
    :cond_5
    :goto_2
    return-object v2

    .line 195
    :pswitch_a
    check-cast p0, Ljr9;

    .line 197
    check-cast v5, Lxq;

    .line 199
    if-eqz p0, :cond_9

    .line 201
    iget-object v0, p0, Ljr9;->c:Lmq8;

    .line 203
    invoke-virtual {v0}, Lmq8;->isEmpty()Z

    .line 206
    move-result v2

    .line 207
    iget-object v3, p0, Ljr9;->b:Lxq;

    .line 209
    if-eqz v2, :cond_6

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    new-instance v2, Llo9;

    .line 214
    invoke-direct {v2, v3}, Llo9;-><init>(Lxq;)V

    .line 217
    invoke-virtual {v0}, Lmq8;->size()I

    .line 220
    move-result v3

    .line 221
    :goto_3
    if-ge v1, v3, :cond_7

    .line 223
    invoke-virtual {v0, v1}, Lmq8;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Le93;

    .line 229
    invoke-interface {v4, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    add-int/lit8 v1, v1, 0x1

    .line 234
    goto :goto_3

    .line 235
    :cond_7
    iget-object v3, v2, Llo9;->b:Lxq;

    .line 237
    :goto_4
    iput-object v3, p0, Ljr9;->b:Lxq;

    .line 239
    if-nez v3, :cond_8

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    move-object v5, v3

    .line 243
    :cond_9
    :goto_5
    return-object v5

    .line 244
    :pswitch_b
    check-cast p0, Ljq9;

    .line 246
    check-cast v5, Lh66;

    .line 248
    iget-wide v0, p0, Ljq9;->b:J

    .line 250
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljq9;

    .line 256
    iget-wide v2, v2, Ljq9;->b:J

    .line 258
    invoke-static {v0, v1, v2, v3}, Lrr9;->b(JJ)Z

    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_a

    .line 264
    iget-object v0, p0, Ljq9;->c:Lrr9;

    .line 266
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljq9;

    .line 272
    iget-object v1, v1, Ljq9;->c:Lrr9;

    .line 274
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_b

    .line 280
    :cond_a
    invoke-interface {v5, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 283
    :cond_b
    return-object v4

    .line 284
    :pswitch_c
    check-cast p0, Lt90;

    .line 286
    check-cast v5, Lej4;

    .line 288
    iget-object v0, p0, Lt90;->w0:Lai8;

    .line 290
    iget-object v1, v5, Lej4;->X:Lzu0;

    .line 292
    invoke-interface {v1}, Lgh2;->c()J

    .line 295
    move-result-wide v1

    .line 296
    invoke-virtual {v5}, Lej4;->getLayoutDirection()Lli4;

    .line 299
    move-result-object v3

    .line 300
    invoke-interface {v0, v1, v2, v3, v5}, Lai8;->b(JLli4;Lr82;)Lcf2;

    .line 303
    move-result-object v0

    .line 304
    iput-object v0, p0, Lt90;->B0:Lcf2;

    .line 306
    return-object v4

    .line 307
    :pswitch_d
    check-cast p0, Lvi1;

    .line 309
    check-cast v5, Lc93;

    .line 311
    iput-object v5, p0, Lvi1;->c:Lc93;

    .line 313
    return-object v4

    .line 314
    :pswitch_e
    check-cast p0, Landroid/content/Context;

    .line 316
    check-cast v5, Lu60;

    .line 318
    :goto_6
    instance-of v0, p0, Landroid/app/Activity;

    .line 320
    if-eqz v0, :cond_c

    .line 322
    move-object v2, p0

    .line 323
    check-cast v2, Landroid/app/Activity;

    .line 325
    goto :goto_7

    .line 326
    :cond_c
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 328
    if-eqz v0, :cond_d

    .line 330
    check-cast p0, Landroid/content/ContextWrapper;

    .line 332
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    goto :goto_6

    .line 340
    :cond_d
    :goto_7
    if-eqz v2, :cond_e

    .line 342
    new-instance v0, Landroid/content/Intent;
    const-class v1, Lcom/neiro/music/auth/FirebaseLoginActivity;
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    const-string v1, "auto_sign_in"
    const/4 v3, 0x1
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    const-string v1, "login_reason"
    const-string v3, "Login Google native dibutuhkan untuk Dengar Bersama."
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 349
    :cond_e
    return-object v4

    .line 350
    :pswitch_f
    check-cast p0, Lw94;

    .line 352
    check-cast v5, Lgd;

    .line 354
    iget-object p0, p0, Lw94;->b:Le93;

    .line 356
    invoke-interface {p0, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    return-object v4

    .line 360
    :pswitch_10
    check-cast p0, Ldu7;

    .line 362
    check-cast v5, Lc93;

    .line 364
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 367
    move-result-object v0

    .line 368
    iput-object v0, p0, Ldu7;->X:Ljava/lang/Object;

    .line 370
    return-object v4

    .line 371
    :pswitch_11
    check-cast p0, Lz78;

    .line 373
    check-cast v5, Lui;

    .line 375
    iget-object v0, p0, Lz78;->j0:Lr78;

    .line 377
    iget-object v1, p0, Lz78;->k0:Lr78;

    .line 379
    iget-object v2, p0, Lz78;->Z:Ljava/lang/Float;

    .line 381
    iget-object v3, p0, Lz78;->i0:Ljava/lang/Float;

    .line 383
    const/4 v6, 0x0

    .line 384
    if-eqz v0, :cond_f

    .line 386
    if-eqz v2, :cond_f

    .line 388
    iget-object v7, v0, Lr78;->a:Lc93;

    .line 390
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Ljava/lang/Number;

    .line 396
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 399
    move-result v7

    .line 400
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 403
    move-result v2

    .line 404
    sub-float/2addr v7, v2

    .line 405
    goto :goto_8

    .line 406
    :cond_f
    move v7, v6

    .line 407
    :goto_8
    if-eqz v1, :cond_10

    .line 409
    if-eqz v3, :cond_10

    .line 411
    iget-object v2, v1, Lr78;->a:Lc93;

    .line 413
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/Number;

    .line 419
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 422
    move-result v2

    .line 423
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 426
    move-result v3

    .line 427
    sub-float/2addr v2, v3

    .line 428
    goto :goto_9

    .line 429
    :cond_10
    move v2, v6

    .line 430
    :goto_9
    cmpg-float v3, v7, v6

    .line 432
    if-nez v3, :cond_11

    .line 434
    cmpg-float v2, v2, v6

    .line 436
    if-nez v2, :cond_11

    .line 438
    goto :goto_a

    .line 439
    :cond_11
    iget v2, p0, Lz78;->X:I

    .line 441
    invoke-virtual {v5, v2}, Lui;->v(I)I

    .line 444
    move-result v2

    .line 445
    invoke-virtual {v5}, Lui;->m()Lo24;

    .line 448
    move-result-object v3

    .line 449
    iget v6, v5, Lui;->n0:I

    .line 451
    invoke-virtual {v3, v6}, Lo24;->b(I)Ljava/lang/Object;

    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lsb;

    .line 457
    if-eqz v3, :cond_12

    .line 459
    :try_start_0
    iget-object v6, v5, Lui;->p0:Lo4;

    .line 461
    if-eqz v6, :cond_12

    .line 463
    invoke-virtual {v5, v3}, Lui;->e(Lsb;)Landroid/graphics/Rect;

    .line 466
    move-result-object v3

    .line 467
    iget-object v6, v6, Lo4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 469
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    :catch_0
    :cond_12
    invoke-virtual {v5}, Lui;->m()Lo24;

    .line 475
    move-result-object v3

    .line 476
    iget v6, v5, Lui;->o0:I

    .line 478
    invoke-virtual {v3, v6}, Lo24;->b(I)Ljava/lang/Object;

    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Lsb;

    .line 484
    if-eqz v3, :cond_13

    .line 486
    :try_start_1
    iget-object v6, v5, Lui;->q0:Lo4;

    .line 488
    if-eqz v6, :cond_13

    .line 490
    invoke-virtual {v5, v3}, Lui;->e(Lsb;)Landroid/graphics/Rect;

    .line 493
    move-result-object v3

    .line 494
    iget-object v6, v6, Lo4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 496
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 499
    :catch_1
    :cond_13
    iget-object v3, v5, Lui;->i0:Lmi;

    .line 501
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 504
    invoke-virtual {v5}, Lui;->m()Lo24;

    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v3, v2}, Lo24;->b(I)Ljava/lang/Object;

    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Lsb;

    .line 514
    if-eqz v3, :cond_16

    .line 516
    iget-object v3, v3, Lsb;->a:Lxd8;

    .line 518
    if-eqz v3, :cond_16

    .line 520
    iget-object v3, v3, Lxd8;->c:Lbj4;

    .line 522
    if-eqz v3, :cond_16

    .line 524
    if-eqz v0, :cond_14

    .line 526
    iget-object v6, v5, Lui;->s0:Lh56;

    .line 528
    invoke-virtual {v6, v2, v0}, Lh56;->i(ILjava/lang/Object;)V

    .line 531
    :cond_14
    if-eqz v1, :cond_15

    .line 533
    iget-object v6, v5, Lui;->t0:Lh56;

    .line 535
    invoke-virtual {v6, v2, v1}, Lh56;->i(ILjava/lang/Object;)V

    .line 538
    :cond_15
    invoke-virtual {v5, v3}, Lui;->r(Lbj4;)V

    .line 541
    :cond_16
    :goto_a
    if-eqz v0, :cond_17

    .line 543
    iget-object v0, v0, Lr78;->a:Lc93;

    .line 545
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/lang/Float;

    .line 551
    iput-object v0, p0, Lz78;->Z:Ljava/lang/Float;

    .line 553
    :cond_17
    if-eqz v1, :cond_18

    .line 555
    iget-object v0, v1, Lr78;->a:Lc93;

    .line 557
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Ljava/lang/Float;

    .line 563
    iput-object v0, p0, Lz78;->i0:Ljava/lang/Float;

    .line 565
    :cond_18
    return-object v4

    .line 566
    :pswitch_12
    check-cast p0, Lmi;

    .line 568
    check-cast v5, Landroid/view/KeyEvent;

    .line 570
    invoke-static {p0, v5}, Lmi;->f(Lmi;Landroid/view/KeyEvent;)Z

    .line 573
    move-result p0

    .line 574
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 577
    move-result-object p0

    .line 578
    return-object p0

    .line 579
    :pswitch_13
    check-cast p0, Lj19;

    .line 581
    check-cast v5, Landroid/content/Context;

    .line 583
    invoke-virtual {p0}, Lj19;->b()V

    .line 586
    invoke-static {v5}, Lqa9;->j(Landroid/content/Context;)V

    .line 589
    return-object v4

    .line 590
    :pswitch_14
    check-cast p0, Lgf;

    .line 592
    check-cast v5, Lc93;

    .line 594
    iget-object p0, p0, Lgf;->f:Lj19;

    .line 596
    invoke-virtual {p0}, Lj19;->b()V

    .line 599
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 602
    return-object v4

    .line 603
    :pswitch_15
    check-cast p0, Lvb8;

    .line 605
    check-cast v5, Lh66;

    .line 607
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 609
    invoke-interface {v5, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 612
    sget-object v0, Lmm2;->X:Lmm2;

    .line 614
    iget-object v1, p0, Lvb8;->a:Luo6;

    .line 616
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 619
    const/4 v0, -0x1

    .line 620
    iput v0, p0, Lvb8;->b:I

    .line 622
    return-object v4

    .line 623
    :pswitch_16
    move-object v8, p0

    .line 624
    check-cast v8, Lpe;

    .line 626
    move-object p0, v5

    .line 627
    check-cast p0, Landroid/content/Context;

    .line 629
    iget-object v0, v8, Lpe;->h:Luo6;

    .line 631
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 634
    move-result-object v0

    .line 635
    move-object v6, v0

    .line 636
    check-cast v6, Lid;

    .line 638
    iget-object v0, v8, Lpe;->e:Luo6;

    .line 640
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 643
    move-result-object v0

    .line 644
    move-object v7, v0

    .line 645
    check-cast v7, Lse;

    .line 647
    if-nez v6, :cond_19

    .line 649
    if-nez v7, :cond_19

    .line 651
    goto :goto_e

    .line 652
    :cond_19
    if-eqz v6, :cond_1a

    .line 654
    iget-object v0, v6, Lid;->i:Ljava/lang/Long;

    .line 656
    goto :goto_b

    .line 657
    :cond_1a
    move-object v0, v2

    .line 658
    :goto_b
    if-nez v0, :cond_1b

    .line 660
    move v9, v3

    .line 661
    goto :goto_c

    .line 662
    :cond_1b
    move v9, v1

    .line 663
    :goto_c
    iget-object v0, v8, Lpe;->b:Las;

    .line 665
    iget-object v0, v0, Las;->b:Lpp1;

    .line 667
    new-instance v5, Loe;

    .line 669
    const/4 v10, 0x0

    .line 670
    invoke-direct/range {v5 .. v10}, Loe;-><init>(Lid;Lse;Lpe;ZLrp1;)V

    .line 673
    const/4 v3, 0x3

    .line 674
    invoke-static {v0, v2, v2, v5, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 677
    if-eqz v9, :cond_1c

    .line 679
    const v0, 0x7f0f040e

    .line 682
    goto :goto_d

    .line 683
    :cond_1c
    const v0, 0x7f0f040f

    .line 686
    :goto_d
    new-array v1, v1, [Ljava/lang/Object;

    .line 688
    const/16 v3, 0xc

    .line 690
    invoke-static {p0, v0, v1, v2, v3}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 693
    :goto_e
    return-object v4

    .line 694
    :pswitch_17
    check-cast p0, Lv46;

    .line 696
    check-cast v5, Lh66;

    .line 698
    invoke-interface {v5, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 701
    return-object v4

    .line 702
    :pswitch_18
    check-cast p0, Lcom/auvalys/music/feature/about/AftercareActivity;

    .line 704
    check-cast v5, Ljava/lang/String;

    .line 706
    sget v0, Lcom/auvalys/music/feature/about/AftercareActivity;->B0:I

    .line 708
    const-string v1, "android.intent.extra.SUBJECT"

    .line 710
    const-string v2, "text/plain"

    .line 712
    const-string v6, "android.intent.action.SEND"

    .line 714
    const-string v0, "auvalys_crash_"

    .line 716
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 718
    const-string v8, "yyyyMMdd_HHmmss"

    .line 720
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 722
    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 725
    new-instance v8, Ljava/util/Date;

    .line 727
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 730
    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 733
    move-result-object v7

    .line 734
    const v8, 0x7f0f0534

    .line 737
    const v9, 0x7f0f0285

    .line 740
    :try_start_2
    new-instance v10, Ljava/io/File;

    .line 742
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 745
    move-result-object v11

    .line 746
    const-string v12, "shared"

    .line 748
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 751
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 754
    new-instance v11, Ljava/io/File;

    .line 756
    new-instance v12, Ljava/lang/StringBuilder;

    .line 758
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 761
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    const-string v0, ".txt"

    .line 766
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    move-result-object v0

    .line 773
    invoke-direct {v11, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 776
    invoke-static {v11, v5}, Lex2;->k0(Ljava/io/File;Ljava/lang/String;)V

    .line 779
    sget v0, Lcom/auvalys/music/feature/about/LookFileProvider;->m0:I

    .line 781
    invoke-static {p0}, Ltj2;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 784
    move-result-object v0

    .line 785
    invoke-static {p0, v0, v11}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 788
    move-result-object v0

    .line 789
    new-instance v7, Landroid/content/Intent;

    .line 791
    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 794
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 797
    move-result-object v7

    .line 798
    const-string v10, "android.intent.extra.STREAM"

    .line 800
    invoke-virtual {v7, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 807
    move-result-object v7

    .line 808
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 822
    move-result-object v3

    .line 823
    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 830
    move-object v3, v4

    .line 831
    goto :goto_f

    .line 832
    :catchall_0
    move-exception v0

    .line 833
    new-instance v3, Lqx7;

    .line 835
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 838
    :goto_f
    instance-of v0, v3, Lqx7;

    .line 840
    if-eqz v0, :cond_1d

    .line 842
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 844
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 847
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 850
    move-result-object v0

    .line 851
    const-string v2, "android.intent.extra.TEXT"

    .line 853
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 860
    move-result-object v2

    .line 861
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 871
    move-result-object v1

    .line 872
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 879
    :catchall_1
    :cond_1d
    return-object v4

    .line 880
    :pswitch_19
    check-cast p0, Lt0;

    .line 882
    check-cast v5, Lla;

    .line 884
    invoke-virtual {p0, v5}, Lt0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    return-object v4

    .line 888
    :pswitch_1a
    check-cast p0, Lo78;

    .line 890
    check-cast v5, Lx46;

    .line 892
    iget-object p0, p0, Lo78;->c:Lw94;

    .line 894
    iget-object p0, p0, Lw94;->b:Le93;

    .line 896
    invoke-interface {p0, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    return-object v4

    .line 900
    :pswitch_1b
    check-cast p0, Lo78;

    .line 902
    check-cast v5, Lf39;

    .line 904
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 906
    new-instance v0, Ll18;

    .line 908
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Lqqa;

    .line 914
    if-eqz v1, :cond_1e

    .line 916
    const-string v1, "account.page"

    .line 918
    goto :goto_10

    .line 919
    :cond_1e
    const-string v1, "account.signin"

    .line 921
    :goto_10
    sget-object v2, Lim2;->X:Lim2;

    .line 923
    invoke-direct {v0, v1, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 926
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    return-object v4

    .line 930
    :pswitch_1c
    check-cast p0, Las;

    .line 932
    check-cast v5, Lg6;

    .line 934
    sget-object v0, Lm6;->a:Lm6;

    .line 936
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    invoke-static {}, Lm6;->b()Li6;

    .line 942
    move-result-object v0

    .line 943
    if-ne v0, v5, :cond_1f

    .line 945
    invoke-static {v2}, Lm6;->d(Li6;)V

    .line 948
    :cond_1f
    iget-object v0, v5, Lg6;->a:Lc93;

    .line 950
    iget-boolean v1, v5, Lg6;->b:Z

    .line 952
    invoke-static {p0, v0, v1}, Lm6;->a(Las;Lc93;Z)V

    .line 955
    return-object v4

    .line 956
    nop

    .line 957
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
