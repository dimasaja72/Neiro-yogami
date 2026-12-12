.class public final synthetic Lik1;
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
    iput-byte p3, p0, Lik1;->X:B

    .line 3
    iput-object p1, p0, Lik1;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lik1;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lik1;->X:B

    .line 3
    const-string v1, "Neiro"

    .line 5
    const/16 v2, 0xc

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 15
    check-cast v0, Led7;

    .line 17
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 19
    check-cast p0, Ley2;

    .line 21
    sget-object v1, Lt94;->b:Ljc7;

    .line 23
    invoke-virtual {v0, v1, p0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 26
    sget-object p0, Lk3a;->a:Lk3a;

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 31
    check-cast v0, Lyt7;

    .line 33
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 35
    check-cast p0, Lc93;

    .line 37
    iget-boolean v1, v0, Lyt7;->X:Z

    .line 39
    if-nez v1, :cond_0

    .line 41
    iput-boolean v3, v0, Lyt7;->X:Z

    .line 43
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lt74;

    .line 49
    invoke-direct {v1, p0}, Lt74;-><init>(Lc93;)V

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 55
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 60
    check-cast v0, Le93;

    .line 62
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 64
    check-cast p0, Lk67;

    .line 66
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object p0, Lk3a;->a:Lk3a;

    .line 71
    return-object p0

    .line 72
    :pswitch_2
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 74
    check-cast v0, Lck8;

    .line 76
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 78
    check-cast p0, Lc93;

    .line 80
    iget-boolean v1, v0, Lck8;->d:Z

    .line 82
    if-eqz v1, :cond_1

    .line 84
    iget-object v0, v0, Lck8;->f:Lc93;

    .line 86
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 89
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 92
    :cond_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 94
    return-object p0

    .line 95
    :pswitch_3
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 97
    check-cast v0, Ldx1;

    .line 99
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 101
    check-cast p0, Lh66;

    .line 103
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ldx1;

    .line 109
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ldx1;

    .line 115
    iget-object v2, v2, Ldx1;->b:Ljava/lang/Integer;

    .line 117
    if-eqz v2, :cond_2

    .line 119
    move-object v0, v5

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object v0, v0, Ldx1;->b:Ljava/lang/Integer;

    .line 123
    if-eqz v0, :cond_3

    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    move-result v4

    .line 129
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v0

    .line 133
    :goto_0
    const/4 v2, 0x5

    .line 134
    invoke-static {v1, v5, v0, v2}, Ldx1;->b(Ldx1;Ljava/util/ArrayList;Ljava/lang/Integer;I)Ldx1;

    .line 137
    move-result-object v0

    .line 138
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 141
    sget-object p0, Lk3a;->a:Lk3a;

    .line 143
    return-object p0

    .line 144
    :pswitch_4
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 146
    check-cast v0, Led7;

    .line 148
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 150
    check-cast p0, Lxs3;

    .line 152
    sget-object v1, Lcb5;->a:Ljc7;

    .line 154
    invoke-virtual {v0, v1, p0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 157
    sget-object p0, Lk3a;->a:Lk3a;

    .line 159
    return-object p0

    .line 160
    :pswitch_5
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 162
    check-cast v0, Lk21;

    .line 164
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 166
    check-cast p0, Le93;

    .line 168
    if-eqz v0, :cond_4

    .line 170
    invoke-interface {p0, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 175
    return-object p0

    .line 176
    :pswitch_6
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 178
    check-cast v0, Lo78;

    .line 180
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 182
    check-cast p0, Lq61;

    .line 184
    iget-object v0, v0, Lo78;->b:Lox6;

    .line 186
    iget-object p0, p0, Lq61;->e:Ljava/util/ArrayList;

    .line 188
    invoke-static {v0, p0, v4, v5, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 191
    sget-object p0, Lk3a;->a:Lk3a;

    .line 193
    return-object p0

    .line 194
    :pswitch_7
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 196
    check-cast v0, Lo78;

    .line 198
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 200
    check-cast p0, Lyw1;

    .line 202
    sget-object v1, Ltn3;->a:Luo6;

    .line 204
    iget-object v3, v0, Lo78;->a:Las;

    .line 206
    iget-object v4, p0, Lyw1;->a:Lj17;

    .line 208
    new-instance v5, Lzy;

    .line 210
    const/4 p0, 0x3

    .line 211
    invoke-direct {v5, v0, p0}, Lzy;-><init>(Lo78;B)V

    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    sget-object v0, Ltn3;->r:Luo6;

    .line 222
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/String;

    .line 228
    if-eqz v1, :cond_5

    .line 230
    goto :goto_1

    .line 231
    :cond_5
    iget-object v1, v4, Lj17;->a:Ljava/lang/String;

    .line 233
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 236
    iget-object v0, v3, Las;->b:Lpp1;

    .line 238
    new-instance v2, Lkc;

    .line 240
    const/16 v7, 0x8

    .line 242
    const/4 v6, 0x0

    .line 243
    invoke-direct/range {v2 .. v7}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 246
    invoke-static {v0, v6, v6, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 249
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 251
    return-object p0

    .line 252
    :pswitch_8
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 254
    check-cast v0, Lw94;

    .line 256
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 258
    check-cast p0, Lyw1;

    .line 260
    iget-object v0, v0, Lw94;->b:Le93;

    .line 262
    iget-object p0, p0, Lyw1;->a:Lj17;

    .line 264
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    sget-object p0, Lk3a;->a:Lk3a;

    .line 269
    return-object p0

    .line 270
    :pswitch_9
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 272
    check-cast v0, Lgy7;

    .line 274
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 276
    check-cast p0, Lo78;

    .line 278
    iget-object v1, v0, Lgy7;->e:Lgd;

    .line 280
    if-eqz v1, :cond_6

    .line 282
    iget-object p0, p0, Lo78;->b:Lox6;

    .line 284
    iget-object v1, v0, Lgy7;->f:Ljava/util/List;

    .line 286
    iget v0, v0, Lgy7;->g:I

    .line 288
    invoke-static {p0, v1, v0, v5, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 291
    goto :goto_2

    .line 292
    :cond_6
    iget-object v0, v0, Lgy7;->h:Lhw9;

    .line 294
    if-eqz v0, :cond_7

    .line 296
    iget-object p0, p0, Lo78;->c:Lw94;

    .line 298
    iget-object p0, p0, Lw94;->a:Ls93;

    .line 300
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 303
    move-result-object v1

    .line 304
    invoke-interface {p0, v0, v1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    :cond_7
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 309
    return-object p0

    .line 310
    :pswitch_a
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 312
    check-cast v0, Lo78;

    .line 314
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 316
    check-cast p0, Lbd6;

    .line 318
    iget-object v0, v0, Lo78;->b:Lox6;

    .line 320
    iget-object p0, p0, Lbd6;->a:Ljava/util/ArrayList;

    .line 322
    invoke-static {v0, p0, v4, v5, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 325
    sget-object p0, Lk3a;->a:Lk3a;

    .line 327
    return-object p0

    .line 328
    :pswitch_b
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 330
    check-cast v0, Lol3;

    .line 332
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 334
    check-cast p0, Lzz5;

    .line 336
    invoke-virtual {v0, p0}, Lol3;->d(Lzz5;)V

    .line 339
    sget-object p0, Lk3a;->a:Lk3a;

    .line 341
    return-object p0

    .line 342
    :pswitch_c
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 344
    check-cast v0, Lei3;

    .line 346
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 348
    check-cast p0, Leb3;

    .line 350
    const/16 v1, 0x9

    .line 352
    check-cast v0, Lbv6;

    .line 354
    invoke-virtual {v0, v1}, Lbv6;->a(I)V

    .line 357
    invoke-static {p0}, Lnp2;->o(Leb3;)V

    .line 360
    sget-object p0, Lk3a;->a:Lk3a;

    .line 362
    return-object p0

    .line 363
    :pswitch_d
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 365
    check-cast v0, La17;

    .line 367
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 369
    check-cast p0, Lw59;

    .line 371
    iget-boolean p0, p0, Lw59;->a:Z

    .line 373
    iget-object v0, v0, La17;->D:Luo6;

    .line 375
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 382
    sget-object p0, Lk3a;->a:Lk3a;

    .line 384
    return-object p0

    .line 385
    :pswitch_e
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 387
    check-cast v0, Lgq5;

    .line 389
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 391
    check-cast p0, Lh66;

    .line 393
    invoke-static {v0}, Leg2;->m0(Lgq5;)Lhw9;

    .line 396
    move-result-object v0

    .line 397
    new-instance v1, Lnv5;

    .line 399
    new-instance v9, Lju1;

    .line 401
    const/16 v2, 0xb

    .line 403
    invoke-direct {v9, p0, v2}, Lju1;-><init>(Lh66;B)V

    .line 406
    const/16 v10, 0xff

    .line 408
    const/4 v2, 0x0

    .line 409
    const/4 v3, 0x0

    .line 410
    const/4 v4, 0x0

    .line 411
    const/4 v5, 0x0

    .line 412
    const/4 v6, 0x0

    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    invoke-direct/range {v1 .. v10}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 418
    new-instance p0, Ljn6;

    .line 420
    invoke-direct {p0, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    sput-object p0, Lug5;->l0:Ljn6;

    .line 425
    invoke-static {v0}, Lyb4;->c(Lx46;)V

    .line 428
    sget-object p0, Lk3a;->a:Lk3a;

    .line 430
    return-object p0

    .line 431
    :pswitch_f
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 433
    check-cast v0, Ljava/util/HashMap;

    .line 435
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 437
    check-cast p0, Lh66;

    .line 439
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    move-result-object p0

    .line 447
    check-cast p0, Lki4;

    .line 449
    return-object p0

    .line 450
    :pswitch_10
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 452
    check-cast v0, Lue5;

    .line 454
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 456
    check-cast p0, Lc93;

    .line 458
    if-eqz v0, :cond_8

    .line 460
    invoke-virtual {v0}, Lue5;->a()Z

    .line 463
    move-result p0

    .line 464
    xor-int/2addr p0, v3

    .line 465
    iget-object v0, v0, Lue5;->a:Luo6;

    .line 467
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 474
    goto :goto_3

    .line 475
    :cond_8
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 478
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 480
    return-object p0

    .line 481
    :pswitch_11
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 483
    check-cast v0, Ldu7;

    .line 485
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 487
    check-cast p0, Lq33;

    .line 489
    sget-object v1, Lgu6;->a:Lpj2;

    .line 491
    invoke-static {p0, v1}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 494
    move-result-object p0

    .line 495
    iput-object p0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 497
    sget-object p0, Lk3a;->a:Lk3a;

    .line 499
    return-object p0

    .line 500
    :pswitch_12
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 502
    check-cast v0, Ldu7;

    .line 504
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 506
    check-cast p0, Ll33;

    .line 508
    invoke-virtual {p0}, Ll33;->w1()Lb33;

    .line 511
    move-result-object p0

    .line 512
    iput-object p0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 514
    sget-object p0, Lk3a;->a:Lk3a;

    .line 516
    return-object p0

    .line 517
    :pswitch_13
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 519
    check-cast v0, Ldu7;

    .line 521
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 523
    check-cast p0, Lj33;

    .line 525
    sget-object v1, Lgu6;->a:Lpj2;

    .line 527
    invoke-static {p0, v1}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 530
    move-result-object p0

    .line 531
    iput-object p0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 533
    sget-object p0, Lk3a;->a:Lk3a;

    .line 535
    return-object p0

    .line 536
    :pswitch_14
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 538
    check-cast v0, Lv06;

    .line 540
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 542
    check-cast p0, Lo78;

    .line 544
    iget-object v1, v0, Lv06;->b:Lxt4;

    .line 546
    iget-object v2, v1, Lxt4;->a:Ljava/lang/String;

    .line 548
    if-eqz v2, :cond_c

    .line 550
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 552
    iget-object v1, v1, Lxt4;->b:Ljava/lang/String;

    .line 554
    iget-object v0, v0, Lv06;->a:Ljava/lang/String;

    .line 556
    if-eqz v1, :cond_9

    .line 558
    const-string v3, "explore.browse"

    .line 560
    goto :goto_4

    .line 561
    :cond_9
    const-string v3, "explore.plain"

    .line 563
    :goto_4
    new-instance v4, Lck5;

    .line 565
    invoke-direct {v4}, Lck5;-><init>()V

    .line 568
    const-string v5, "id"

    .line 570
    invoke-virtual {v4, v5, v2}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    if-eqz v1, :cond_a

    .line 575
    const-string v2, "params"

    .line 577
    invoke-virtual {v4, v2, v1}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Ljava/lang/String;

    .line 583
    :cond_a
    if-eqz v0, :cond_b

    .line 585
    const-string v1, "title"

    .line 587
    invoke-virtual {v4, v1, v0}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    :cond_b
    invoke-virtual {v4}, Lck5;->b()Lck5;

    .line 593
    move-result-object v0

    .line 594
    new-instance v1, Ll18;

    .line 596
    invoke-direct {v1, v3, v0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 599
    invoke-virtual {p0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    :cond_c
    sget-object p0, Lk3a;->a:Lk3a;

    .line 604
    return-object p0

    .line 605
    :pswitch_15
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 607
    check-cast v0, Landroid/content/Context;

    .line 609
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 611
    check-cast p0, Lw2a;

    .line 613
    iget-object p0, p0, Lw2a;->f:Ljava/lang/String;

    .line 615
    invoke-static {v0, v1, p0}, Leg2;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    sget-object p0, Lcv9;->a:Luo6;

    .line 620
    const p0, 0x7f0f0533

    .line 623
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 626
    move-result-object p0

    .line 627
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    sget-object v0, Lvu9;->X:Lvu9;

    .line 632
    invoke-static {p0, v0}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 635
    sget-object p0, Lk3a;->a:Lk3a;

    .line 637
    return-object p0

    .line 638
    :pswitch_16
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 640
    check-cast v0, Lfo2;

    .line 642
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 644
    check-cast p0, Ljava/lang/String;

    .line 646
    new-instance v1, Lco2;

    .line 648
    iget-object v0, v0, Lfo2;->a:[Ljava/lang/Enum;

    .line 650
    array-length v2, v0

    .line 651
    invoke-direct {v1, p0, v2}, Lco2;-><init>(Ljava/lang/String;I)V

    .line 654
    array-length p0, v0

    .line 655
    move v2, v4

    .line 656
    :goto_5
    if-ge v2, p0, :cond_d

    .line 658
    aget-object v3, v0, v2

    .line 660
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 663
    move-result-object v3

    .line 664
    invoke-virtual {v1, v3, v4}, Ln47;->l(Ljava/lang/String;Z)V

    .line 667
    add-int/lit8 v2, v2, 0x1

    .line 669
    goto :goto_5

    .line 670
    :cond_d
    return-object v1

    .line 671
    :pswitch_17
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 673
    check-cast v0, Lwo9;

    .line 675
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 677
    check-cast p0, Lbp9;

    .line 679
    iget-object v0, v0, Lwo9;->d:Le93;

    .line 681
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    sget-object p0, Lk3a;->a:Lk3a;

    .line 686
    return-object p0

    .line 687
    :pswitch_18
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 689
    check-cast v0, Lqo9;

    .line 691
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 693
    check-cast p0, Lc93;

    .line 695
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 698
    move-result-object p0

    .line 699
    check-cast p0, Lki4;

    .line 701
    invoke-interface {v0, p0}, Lqo9;->y(Lki4;)J

    .line 704
    move-result-wide v0

    .line 705
    invoke-static {v0, v1}, Lcf2;->W(J)J

    .line 708
    move-result-wide v0

    .line 709
    new-instance p0, Lq24;

    .line 711
    invoke-direct {p0, v0, v1}, Lq24;-><init>(J)V

    .line 714
    return-object p0

    .line 715
    :pswitch_19
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 717
    check-cast v0, Le93;

    .line 719
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 721
    check-cast p0, Lru1;

    .line 723
    new-instance v1, Lq6;

    .line 725
    const/16 v2, 0x1d

    .line 727
    invoke-direct {v1, p0, v2}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 730
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    sget-object p0, Lk3a;->a:Lk3a;

    .line 735
    return-object p0

    .line 736
    :pswitch_1a
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 738
    check-cast v0, Landroid/content/Context;

    .line 740
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 742
    check-cast p0, Lov1;

    .line 744
    const-string v2, "clipboard"

    .line 746
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 749
    move-result-object v2

    .line 750
    instance-of v3, v2, Landroid/content/ClipboardManager;

    .line 752
    if-eqz v3, :cond_e

    .line 754
    move-object v5, v2

    .line 755
    check-cast v5, Landroid/content/ClipboardManager;

    .line 757
    :cond_e
    if-eqz v5, :cond_f

    .line 759
    invoke-static {p0}, Lfu1;->b(Lov1;)Ljava/lang/String;

    .line 762
    move-result-object v2

    .line 763
    iget-object p0, p0, Lov1;->h:Ljava/lang/String;

    .line 765
    new-instance v3, Ljava/lang/StringBuilder;

    .line 767
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    const-string v2, "\n"

    .line 772
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    move-result-object p0

    .line 782
    invoke-static {v1, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 785
    move-result-object p0

    .line 786
    invoke-virtual {v5, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 789
    :cond_f
    sget-object p0, Lcv9;->a:Luo6;

    .line 791
    const p0, 0x7f0f0266

    .line 794
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 797
    move-result-object p0

    .line 798
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    sget-object v0, Lvu9;->X:Lvu9;

    .line 803
    invoke-static {p0, v0}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 806
    sget-object p0, Lk3a;->a:Lk3a;

    .line 808
    return-object p0

    .line 809
    :pswitch_1b
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 811
    check-cast v0, Loo;

    .line 813
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 815
    check-cast p0, Lh66;

    .line 817
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 820
    move-result-object p0

    .line 821
    check-cast p0, Lpu3;

    .line 823
    if-eqz p0, :cond_10

    .line 825
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 828
    move-result-object p0

    .line 829
    check-cast p0, Ljava/lang/Number;

    .line 831
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 834
    move-result p0

    .line 835
    const/high16 v0, 0x3f800000    # 1.0f

    .line 837
    cmpl-float p0, p0, v0

    .line 839
    if-ltz p0, :cond_10

    .line 841
    goto :goto_6

    .line 842
    :cond_10
    move v3, v4

    .line 843
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 846
    move-result-object p0

    .line 847
    return-object p0

    .line 848
    :pswitch_1c
    iget-object v0, p0, Lik1;->Y:Ljava/lang/Object;

    .line 850
    check-cast v0, Ljk1;

    .line 852
    iget-object p0, p0, Lik1;->Z:Ljava/lang/Object;

    .line 854
    iget-object v0, v0, Ljk1;->X:Lya3;

    .line 856
    iget-object v1, v0, Lya3;->c:Lpo8;

    .line 858
    invoke-virtual {v1}, Lpo8;->e()Loo8;

    .line 861
    move-result-object v2

    .line 862
    move v3, v4

    .line 863
    :goto_7
    :try_start_0
    iget v6, v1, Lpo8;->Y:I

    .line 865
    if-ge v3, v6, :cond_1a

    .line 867
    invoke-virtual {v2, v3}, Loo8;->l(I)Z

    .line 870
    move-result v6

    .line 871
    if-eqz v6, :cond_14

    .line 873
    invoke-virtual {v2, v3}, Loo8;->n(I)Ljava/lang/Object;

    .line 876
    move-result-object v6

    .line 877
    if-eq v6, p0, :cond_13

    .line 879
    instance-of v7, v6, Ldv7;

    .line 881
    if-eqz v7, :cond_11

    .line 883
    check-cast v6, Ldv7;

    .line 885
    goto :goto_8

    .line 886
    :cond_11
    move-object v6, v5

    .line 887
    :goto_8
    if-eqz v6, :cond_12

    .line 889
    invoke-interface {v6}, Ldv7;->a()Lcv7;

    .line 892
    move-result-object v6

    .line 893
    goto :goto_9

    .line 894
    :cond_12
    move-object v6, v5

    .line 895
    :goto_9
    if-ne v6, p0, :cond_14

    .line 897
    :cond_13
    new-instance p0, Lrd6;

    .line 899
    invoke-direct {p0, v3, v5}, Lrd6;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 902
    invoke-virtual {v2}, Loo8;->c()V

    .line 905
    move-object v5, p0

    .line 906
    goto :goto_f

    .line 907
    :catchall_0
    move-exception v0

    .line 908
    move-object p0, v0

    .line 909
    goto/16 :goto_11

    .line 911
    :cond_14
    :try_start_1
    iget-object v6, v2, Loo8;->b:[I

    .line 913
    invoke-static {v3, v6}, Lro8;->d(I[I)I

    .line 916
    move-result v7

    .line 917
    add-int/lit8 v8, v3, 0x1

    .line 919
    iget v9, v2, Loo8;->c:I

    .line 921
    if-ge v8, v9, :cond_15

    .line 923
    mul-int/lit8 v9, v8, 0x5

    .line 925
    add-int/lit8 v9, v9, 0x4

    .line 927
    aget v6, v6, v9

    .line 929
    goto :goto_a

    .line 930
    :cond_15
    iget v6, v2, Loo8;->e:I

    .line 932
    :goto_a
    sub-int/2addr v6, v7

    .line 933
    move v7, v4

    .line 934
    :goto_b
    if-ge v7, v6, :cond_1b

    .line 936
    invoke-virtual {v2, v3, v7}, Loo8;->h(II)Ljava/lang/Object;

    .line 939
    move-result-object v9

    .line 940
    if-eq v9, p0, :cond_19

    .line 942
    instance-of v10, v9, Ldv7;

    .line 944
    if-eqz v10, :cond_16

    .line 946
    check-cast v9, Ldv7;

    .line 948
    goto :goto_c

    .line 949
    :cond_16
    move-object v9, v5

    .line 950
    :goto_c
    if-eqz v9, :cond_17

    .line 952
    invoke-interface {v9}, Ldv7;->a()Lcv7;

    .line 955
    move-result-object v9

    .line 956
    goto :goto_d

    .line 957
    :cond_17
    move-object v9, v5

    .line 958
    :goto_d
    if-ne v9, p0, :cond_18

    .line 960
    goto :goto_e

    .line 961
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 963
    goto :goto_b

    .line 964
    :cond_19
    :goto_e
    new-instance v5, Lrd6;

    .line 966
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 969
    move-result-object p0

    .line 970
    invoke-direct {v5, v3, p0}, Lrd6;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 973
    :cond_1a
    invoke-virtual {v2}, Loo8;->c()V

    .line 976
    goto :goto_f

    .line 977
    :cond_1b
    move v3, v8

    .line 978
    goto :goto_7

    .line 979
    :goto_f
    if-eqz v5, :cond_1c

    .line 981
    iget p0, v5, Lrd6;->a:I

    .line 983
    iget-object v2, v5, Lrd6;->b:Ljava/lang/Integer;

    .line 985
    invoke-virtual {v1}, Lpo8;->e()Loo8;

    .line 988
    move-result-object v1

    .line 989
    :try_start_2
    invoke-static {v1, p0, v2}, Lk20;->e0(Loo8;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 992
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 993
    invoke-virtual {v1}, Loo8;->c()V

    .line 996
    invoke-virtual {v0}, Lya3;->I()Ljava/util/List;

    .line 999
    move-result-object v1

    .line 1000
    invoke-static {p0, v1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1003
    move-result-object p0

    .line 1004
    goto :goto_10

    .line 1005
    :catchall_1
    move-exception v0

    .line 1006
    move-object p0, v0

    .line 1007
    invoke-virtual {v1}, Loo8;->c()V

    .line 1010
    throw p0

    .line 1011
    :cond_1c
    sget-object p0, Lhm2;->X:Lhm2;

    .line 1013
    :goto_10
    new-instance v1, Lhj1;

    .line 1015
    iget-boolean v0, v0, Lya3;->D:Z

    .line 1017
    invoke-direct {v1, p0, v0}, Lhj1;-><init>(Ljava/util/List;Z)V

    .line 1020
    return-object v1

    .line 1021
    :goto_11
    invoke-virtual {v2}, Loo8;->c()V

    .line 1024
    throw p0

    .line 1025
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
