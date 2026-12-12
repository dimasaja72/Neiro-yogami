.class public final synthetic Lce2;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lce2;->m0:B

    .line 3
    invoke-direct/range {p0 .. p6}, Lea3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lce2;->m0:B

    .line 3
    const v1, 0x3d4ccccd    # 0.05f

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    iget-object p0, p0, Lbl0;->Y:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Le93;

    .line 18
    check-cast p0, Lno9;

    .line 20
    iget-object p0, p0, Lno9;->b:Lu56;

    .line 22
    invoke-virtual {p0, p1}, Lu56;->a(Ljava/lang/Object;)V

    .line 25
    return-object v5

    .line 26
    :pswitch_0
    check-cast p1, Lee6;

    .line 28
    iget-wide v8, p1, Lee6;->a:J

    .line 30
    move-object v7, p0

    .line 31
    check-cast v7, Luo9;

    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object p0, Lzo9;->a:Lpj2;

    .line 38
    invoke-static {v7, p0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    move-object v10, p0

    .line 43
    check-cast v10, Lyo9;

    .line 45
    if-nez v10, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v11, Lto9;

    .line 50
    invoke-direct {v11, v7, v8, v9}, Lto9;-><init>(Luo9;J)V

    .line 53
    invoke-virtual {v7}, Lzz5;->i1()Lpr1;

    .line 56
    move-result-object p0

    .line 57
    new-instance v6, Ln0;

    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-direct/range {v6 .. v12}, Ln0;-><init>(Luo9;JLyo9;Lto9;Lrp1;)V

    .line 63
    invoke-static {p0, v4, v4, v6, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 66
    :goto_0
    return-object v5

    .line 67
    :pswitch_1
    check-cast p1, Lmd4;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    check-cast p0, Lgl9;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {p0}, Lgl9;->a()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p0, v4}, Lgl9;->e(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0, v2}, Lgl9;->d(Z)V

    .line 90
    iget-object v0, p0, Lgl9;->b:Lpr1;

    .line 92
    new-instance v1, Lv6;

    .line 94
    const/16 v2, 0x18

    .line 96
    invoke-direct {v1, p0, p1, v4, v2}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 99
    invoke-static {v0, v4, v4, v1, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 102
    :goto_1
    return-object v5

    .line 103
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 108
    move-result p1

    .line 109
    check-cast p0, La1a;

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {p1}, La1a;->a(F)F

    .line 117
    move-result p0

    .line 118
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 128
    move-result p1

    .line 129
    check-cast p0, Lqk9;

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {p1}, Lqk9;->a(F)F

    .line 137
    move-result p0

    .line 138
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 145
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 148
    move-result p1

    .line 149
    check-cast p0, Lr08;

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-static {p1}, Lr08;->a(F)F

    .line 157
    move-result p0

    .line 158
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_5
    check-cast p1, Lly0;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    check-cast p0, Lcj8;

    .line 170
    invoke-virtual {p0, p1}, Lcj8;->l(Lly0;)V

    .line 173
    return-object v5

    .line 174
    :pswitch_6
    check-cast p1, Lly0;

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    check-cast p0, Lcj8;

    .line 181
    invoke-virtual {p0, p1}, Lcj8;->l(Lly0;)V

    .line 184
    return-object v5

    .line 185
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 187
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    move-result v0

    .line 191
    check-cast p0, Lcj8;

    .line 193
    iget-object v1, p0, Lcj8;->o:Luo6;

    .line 195
    invoke-virtual {v1, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 198
    sget-object p1, Lnb9;->a:Ljc7;

    .line 200
    iget-object p0, p0, Lfo;->b:Landroid/app/Application;

    .line 202
    invoke-static {p0, v0}, Lnb9;->b(Landroid/content/Context;Z)V

    .line 205
    return-object v5

    .line 206
    :pswitch_8
    check-cast p1, Lly0;

    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    check-cast p0, Lcj8;

    .line 213
    invoke-virtual {p0, p1}, Lcj8;->l(Lly0;)V

    .line 216
    return-object v5

    .line 217
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 219
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    move-result v0

    .line 223
    check-cast p0, Lcj8;

    .line 225
    iget-object v1, p0, Lcj8;->o:Luo6;

    .line 227
    invoke-virtual {v1, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 230
    sget-object p1, Lnb9;->a:Ljc7;

    .line 232
    iget-object p0, p0, Lfo;->b:Landroid/app/Application;

    .line 234
    invoke-static {p0, v0}, Lnb9;->b(Landroid/content/Context;Z)V

    .line 237
    return-object v5

    .line 238
    :pswitch_a
    check-cast p1, Lly0;

    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    check-cast p0, Lcj8;

    .line 245
    invoke-virtual {p0, p1}, Lcj8;->l(Lly0;)V

    .line 248
    return-object v5

    .line 249
    :pswitch_b
    check-cast p1, Lx46;

    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    check-cast p0, Ld98;

    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    instance-of p0, p1, Lhw9;

    .line 261
    if-eqz p0, :cond_4

    .line 263
    check-cast p1, Lhw9;

    .line 265
    iget-boolean p0, p1, Lhw9;->k:Z

    .line 267
    if-eqz p0, :cond_2

    .line 269
    sget-object v4, Lzx7;->l0:Lzx7;

    .line 271
    goto :goto_2

    .line 272
    :cond_2
    iget-boolean p0, p1, Lhw9;->h:Z

    .line 274
    if-eqz p0, :cond_3

    .line 276
    sget-object v4, Lzx7;->Y:Lzx7;

    .line 278
    goto :goto_2

    .line 279
    :cond_3
    sget-object v4, Lzx7;->X:Lzx7;

    .line 281
    goto :goto_2

    .line 282
    :cond_4
    instance-of p0, p1, Lgd;

    .line 284
    if-eqz p0, :cond_5

    .line 286
    sget-object v4, Lzx7;->Z:Lzx7;

    .line 288
    goto :goto_2

    .line 289
    :cond_5
    instance-of p0, p1, Lfw;

    .line 291
    if-eqz p0, :cond_7

    .line 293
    check-cast p1, Lfw;

    .line 295
    iget-boolean p0, p1, Lfw;->e:Z

    .line 297
    if-eqz p0, :cond_6

    .line 299
    sget-object v4, Lzx7;->k0:Lzx7;

    .line 301
    goto :goto_2

    .line 302
    :cond_6
    sget-object v4, Lzx7;->j0:Lzx7;

    .line 304
    goto :goto_2

    .line 305
    :cond_7
    instance-of p0, p1, Lj17;

    .line 307
    if-eqz p0, :cond_9

    .line 309
    check-cast p1, Lj17;

    .line 311
    iget-boolean p0, p1, Lj17;->f:Z

    .line 313
    if-eqz p0, :cond_8

    .line 315
    sget-object v4, Lzx7;->m0:Lzx7;

    .line 317
    goto :goto_2

    .line 318
    :cond_8
    sget-object v4, Lzx7;->i0:Lzx7;

    .line 320
    goto :goto_2

    .line 321
    :cond_9
    invoke-static {}, Lud1;->c()V

    .line 324
    :goto_2
    return-object v4

    .line 325
    :pswitch_c
    check-cast p1, Lx46;

    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    check-cast p0, Ld98;

    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-static {p1}, Ld98;->c(Lx46;)Z

    .line 338
    move-result p0

    .line 339
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    check-cast p0, Ljava/util/Set;

    .line 351
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 354
    move-result p0

    .line 355
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    check-cast p0, Ljava/util/Set;

    .line 367
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 370
    move-result p0

    .line 371
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 378
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 381
    move-result p1

    .line 382
    check-cast p0, Lzn8;

    .line 384
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    invoke-static {p1}, Lzn8;->a(I)I

    .line 390
    move-result p0

    .line 391
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 398
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 401
    move-result p1

    .line 402
    check-cast p0, Lsw1;

    .line 404
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 410
    move-result p0

    .line 411
    if-eqz p0, :cond_a

    .line 413
    const/high16 p0, 0x40c00000    # 6.0f

    .line 415
    goto :goto_3

    .line 416
    :cond_a
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 419
    move-result p0

    .line 420
    const/16 p1, 0xa

    .line 422
    invoke-static {p0, v2, p1}, Lcf2;->q(III)I

    .line 425
    move-result p0

    .line 426
    int-to-float p0, p0

    .line 427
    :goto_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    check-cast p0, Lfd6;

    .line 439
    iget-object p0, p0, Lfd6;->a:Landroid/text/TextPaint;

    .line 441
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 444
    move-result p0

    .line 445
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 452
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 455
    move-result p1

    .line 456
    check-cast p0, Lta6;

    .line 458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    cmpg-float p0, p1, v1

    .line 463
    if-gez p0, :cond_b

    .line 465
    goto :goto_4

    .line 466
    :cond_b
    move v1, p1

    .line 467
    :goto_4
    const p0, 0x3d924925

    .line 470
    div-float/2addr p0, v1

    .line 471
    const p1, 0x3d23d70a    # 0.04f

    .line 474
    const v0, 0x3e4ccccd    # 0.2f

    .line 477
    invoke-static {p0, p1, v0}, Lcf2;->p(FFF)F

    .line 480
    move-result p0

    .line 481
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 488
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    move-result p1

    .line 492
    check-cast p0, Lcom/auvalys/music/feature/night/NightActivity;

    .line 494
    sget v0, Lcom/auvalys/music/feature/night/NightActivity;->B0:I

    .line 496
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 503
    move-result-object p0

    .line 504
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 507
    move-result-object p0

    .line 508
    if-eqz p1, :cond_c

    .line 510
    goto :goto_5

    .line 511
    :cond_c
    const/high16 v1, -0x40800000    # -1.0f

    .line 513
    :goto_5
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 515
    invoke-virtual {v0, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 518
    return-object v5

    .line 519
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 521
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    check-cast p0, Lqu9;

    .line 526
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    sget-object p0, Lqu9;->b:Ljava/util/Map;

    .line 531
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    move-result-object p0

    .line 535
    check-cast p0, Ljava/lang/Integer;

    .line 537
    if-eqz p0, :cond_d

    .line 539
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 542
    move-result p0

    .line 543
    const-wide v0, 0x40b3e80000000000L    # 5096.0

    .line 548
    int-to-double p0, p0

    .line 549
    div-double/2addr v0, p0

    .line 550
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 553
    move-result-wide p0

    .line 554
    sget-wide v0, Lqu9;->c:D

    .line 556
    div-double/2addr p0, v0

    .line 557
    mul-double/2addr p0, p0

    .line 558
    goto :goto_6

    .line 559
    :cond_d
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 561
    :goto_6
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 564
    move-result-object p0

    .line 565
    return-object p0

    .line 566
    :pswitch_15
    check-cast p1, Ljava/lang/Throwable;

    .line 568
    check-cast p0, Lvc4;

    .line 570
    invoke-virtual {p0, p1}, Lvc4;->n(Ljava/lang/Throwable;)V

    .line 573
    return-object v5

    .line 574
    :pswitch_16
    check-cast p1, Ljava/util/Set;

    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    check-cast p0, Lm44;

    .line 581
    iget-object p1, p0, Lm44;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 583
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 586
    :try_start_0
    iget-object p0, p0, Lm44;->c:Ljava/util/LinkedHashMap;

    .line 588
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 591
    move-result-object p0

    .line 592
    check-cast p0, Ljava/lang/Iterable;

    .line 594
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 597
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 598
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 601
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    move-result-object p0

    .line 605
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    move-result p1

    .line 609
    if-nez p1, :cond_e

    .line 611
    return-object v5

    .line 612
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    move-result-object p0

    .line 616
    check-cast p0, Lae6;

    .line 618
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    throw v4

    .line 622
    :catchall_0
    move-exception v0

    .line 623
    move-object p0, v0

    .line 624
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 627
    throw p0

    .line 628
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 630
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 633
    move-result p1

    .line 634
    check-cast p0, Landroid/content/Context;

    .line 636
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 639
    move-result-object p0

    .line 640
    return-object p0

    .line 641
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 643
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 646
    move-result p1

    .line 647
    check-cast p0, Landroid/content/Context;

    .line 649
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 652
    move-result-object p0

    .line 653
    return-object p0

    .line 654
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 656
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 659
    move-result p1

    .line 660
    check-cast p0, Landroid/content/Context;

    .line 662
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 665
    move-result-object p0

    .line 666
    return-object p0

    .line 667
    :pswitch_1a
    check-cast p1, Ljava/util/List;

    .line 669
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    check-cast p0, Ldf3;

    .line 674
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 680
    move-result-object p1

    .line 681
    :cond_f
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_11

    .line 687
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lwe3;

    .line 693
    instance-of v1, v0, Lqe3;

    .line 695
    if-eqz v1, :cond_10

    .line 697
    invoke-virtual {p0, v4}, Ldf3;->d(Ljava/util/ArrayList;)V

    .line 700
    goto :goto_7

    .line 701
    :cond_10
    instance-of v1, v0, Lue3;

    .line 703
    if-eqz v1, :cond_f

    .line 705
    iget-object v1, p0, Ldf3;->k0:Lpr1;

    .line 707
    new-instance v6, Liy;

    .line 709
    check-cast v0, Lue3;

    .line 711
    invoke-direct {v6, v0, v4, v3}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 714
    sget-object v0, Lsr1;->i0:Lsr1;

    .line 716
    invoke-static {v1, v4, v0, v6, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 719
    goto :goto_7

    .line 720
    :cond_11
    return-object v5

    .line 721
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 723
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 726
    move-result p1

    .line 727
    check-cast p0, Lde2;

    .line 729
    sget-object v0, Lde2;->d:Ljava/util/List;

    .line 731
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    invoke-static {p1, v0}, Lde2;->b(ILjava/util/List;)I

    .line 737
    move-result p0

    .line 738
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    move-result-object p0

    .line 742
    return-object p0

    .line 743
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 745
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 748
    move-result p1

    .line 749
    check-cast p0, Lde2;

    .line 751
    sget-object v0, Lde2;->c:Ljava/util/List;

    .line 753
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    invoke-static {p1, v0}, Lde2;->b(ILjava/util/List;)I

    .line 759
    move-result p0

    .line 760
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    move-result-object p0

    .line 764
    return-object p0

    .line 765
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
