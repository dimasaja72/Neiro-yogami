.class public final synthetic Lxy;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;


# direct methods
.method public synthetic constructor <init>(Led7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxy;->X:B

    .line 3
    iput-object p1, p0, Lxy;->Y:Led7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lxy;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    iget-object p0, p0, Lxy;->Y:Led7;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    sget-object v0, Ltf5;->d:Ljc7;

    .line 19
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 22
    return-object v3

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    sget-object v0, Lcb5;->w:Ljc7;

    .line 30
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 33
    return-object v3

    .line 34
    :pswitch_1
    check-cast p1, Lqa8;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v0, Lcb5;->v:Ljc7;

    .line 41
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 44
    return-object v3

    .line 45
    :pswitch_2
    check-cast p1, Lqh3;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v0, Lt94;->i:Ljc7;

    .line 52
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 55
    return-object v3

    .line 56
    :pswitch_3
    check-cast p1, Ldz7;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v0, Lt94;->f:Ljc7;

    .line 63
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 66
    return-object v3

    .line 67
    :pswitch_4
    check-cast p1, Lfb0;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget-object v0, Lt94;->j:Ljc7;

    .line 74
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 77
    return-object v3

    .line 78
    :pswitch_5
    check-cast p1, Ls3;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    sget-object v0, Lt94;->c:Ljc7;

    .line 85
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 88
    return-object v3

    .line 89
    :pswitch_6
    check-cast p1, Lza2;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object v0, Lt94;->F:Ljc7;

    .line 96
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 99
    return-object v3

    .line 100
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object v0, Lt94;->O:Ljc7;

    .line 107
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 110
    return-object v3

    .line 111
    :pswitch_8
    check-cast p1, Lfca;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 119
    move-result p1

    .line 120
    const/4 v0, 0x4

    .line 121
    const/4 v4, 0x3

    .line 122
    const/4 v5, 0x2

    .line 123
    const/4 v6, 0x0

    .line 124
    if-eqz p1, :cond_3

    .line 126
    if-eq p1, v2, :cond_2

    .line 128
    if-eq p1, v5, :cond_1

    .line 130
    if-ne p1, v4, :cond_0

    .line 132
    new-array p1, v0, [Z

    .line 134
    aput-boolean v2, p1, v6

    .line 136
    aput-boolean v2, p1, v2

    .line 138
    aput-boolean v2, p1, v5

    .line 140
    aput-boolean v2, p1, v4

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    new-array p1, v0, [Z

    .line 149
    aput-boolean v6, p1, v6

    .line 151
    aput-boolean v2, p1, v2

    .line 153
    aput-boolean v2, p1, v5

    .line 155
    aput-boolean v6, p1, v4

    .line 157
    goto :goto_0

    .line 158
    :cond_2
    new-array p1, v0, [Z

    .line 160
    aput-boolean v6, p1, v6

    .line 162
    aput-boolean v6, p1, v2

    .line 164
    aput-boolean v2, p1, v5

    .line 166
    aput-boolean v6, p1, v4

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    new-array p1, v0, [Z

    .line 171
    aput-boolean v6, p1, v6

    .line 173
    aput-boolean v6, p1, v2

    .line 175
    aput-boolean v6, p1, v5

    .line 177
    aput-boolean v6, p1, v4

    .line 179
    :goto_0
    sget-object v0, Lyo1;->d:Ljc7;

    .line 181
    aget-boolean v1, p1, v6

    .line 183
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 190
    sget-object v0, Lyo1;->e:Ljc7;

    .line 192
    aget-boolean v1, p1, v2

    .line 194
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 201
    sget-object v0, Lyo1;->f:Ljc7;

    .line 203
    aget-boolean v1, p1, v5

    .line 205
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 212
    sget-object v0, Lyo1;->g:Ljc7;

    .line 214
    aget-boolean p1, p1, v4

    .line 216
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 223
    move-object v1, v3

    .line 224
    :goto_1
    return-object v1

    .line 225
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 227
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_4

    .line 233
    sget-object p1, Lyo1;->b:Ljc7;

    .line 235
    const-string v0, ""

    .line 237
    invoke-virtual {p0, p1, v0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 240
    sget-object p1, Lyo1;->a:Ljc7;

    .line 242
    invoke-virtual {p0, p1, v0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 245
    goto/16 :goto_5

    .line 247
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 250
    move-result-object p1

    .line 251
    sget-object v0, Lyo1;->b:Ljc7;

    .line 253
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 256
    move-result-object v2

    .line 257
    sget-object v4, Lgqa;->c:Ljava/util/List;

    .line 259
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_5

    .line 265
    goto :goto_2

    .line 266
    :cond_5
    move-object v2, v1

    .line 267
    :goto_2
    if-nez v2, :cond_6

    .line 269
    const-string v2, "US"

    .line 271
    :cond_6
    invoke-virtual {p0, v0, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 274
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    const-string v2, "in"

    .line 280
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_7

    .line 286
    const-string v0, "id"

    .line 288
    goto :goto_3

    .line 289
    :cond_7
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    :goto_3
    sget-object v2, Lyo1;->a:Ljc7;

    .line 295
    sget-object v4, Lgqa;->a:Ljava/util/List;

    .line 297
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    move-result-object v4

    .line 301
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_9

    .line 307
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v5

    .line 311
    move-object v6, v5

    .line 312
    check-cast v6, Ljava/lang/String;

    .line 314
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 317
    move-result-object v7

    .line 318
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_8

    .line 324
    goto :goto_4

    .line 325
    :cond_9
    move-object v5, v1

    .line 326
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 328
    if-nez v5, :cond_c

    .line 330
    sget-object p1, Lgqa;->a:Ljava/util/List;

    .line 332
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    move-result-object p1

    .line 336
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_b

    .line 342
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    move-result-object v4

    .line 346
    move-object v5, v4

    .line 347
    check-cast v5, Ljava/lang/String;

    .line 349
    invoke-static {v5, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_a

    .line 355
    move-object v1, v4

    .line 356
    :cond_b
    move-object v5, v1

    .line 357
    check-cast v5, Ljava/lang/String;

    .line 359
    if-nez v5, :cond_c

    .line 361
    const-string v5, "en"

    .line 363
    :cond_c
    invoke-virtual {p0, v2, v5}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 366
    :goto_5
    return-object v3

    .line 367
    :pswitch_a
    check-cast p1, Lke3;

    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    sget-object v0, Lt94;->E:Ljc7;

    .line 374
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 377
    return-object v3

    .line 378
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    sget-object v0, Lt94;->I:Ljc7;

    .line 385
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 388
    return-object v3

    .line 389
    :pswitch_c
    check-cast p1, Ltl3;

    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    sget-object v0, Lt94;->H:Ljc7;

    .line 396
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 399
    return-object v3

    .line 400
    :pswitch_d
    check-cast p1, Lni9;

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    sget-object v0, Lt94;->G:Ljc7;

    .line 407
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 410
    return-object v3

    .line 411
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 413
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 416
    move-result p1

    .line 417
    sget-object v0, Lt94;->x:Ljc7;

    .line 419
    if-eqz p1, :cond_e

    .line 421
    if-eq p1, v2, :cond_d

    .line 423
    const/high16 p1, 0x42200000    # 40.0f

    .line 425
    goto :goto_6

    .line 426
    :cond_d
    const/high16 p1, -0x40800000    # -1.0f

    .line 428
    goto :goto_6

    .line 429
    :cond_e
    const/4 p1, 0x0

    .line 430
    :goto_6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 437
    return-object v3

    .line 438
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    sget-object v0, Lt94;->s:Ljc7;

    .line 445
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 448
    return-object v3

    .line 449
    :pswitch_10
    check-cast p1, Lgw0;

    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    sget-object v0, Lt94;->A:Ljc7;

    .line 456
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 459
    return-object v3

    .line 460
    :pswitch_11
    check-cast p1, Lsz8;

    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    sget-object v0, Lt94;->y:Ljc7;

    .line 467
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 470
    return-object v3

    .line 471
    :pswitch_12
    check-cast p1, Leb0;

    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    sget-object v0, Lt94;->w:Ljc7;

    .line 478
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 481
    return-object v3

    .line 482
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 484
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    sget-object v0, Lt94;->v:Ljc7;

    .line 489
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 492
    return-object v3

    .line 493
    :pswitch_14
    check-cast p1, Ltla;

    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    sget-object v0, Lt94;->u:Ljc7;

    .line 500
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 503
    return-object v3

    .line 504
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 506
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    sget-object v0, Lt94;->t:Ljc7;

    .line 511
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 514
    return-object v3

    .line 515
    :pswitch_16
    check-cast p1, Lis8;

    .line 517
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    sget-object v0, Lwp4;->c:Ljc7;

    .line 522
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 525
    return-object v3

    .line 526
    :pswitch_17
    check-cast p1, Llu6;

    .line 528
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    sget-object v0, Lwp4;->d:Ljc7;

    .line 533
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 536
    return-object v3

    .line 537
    :pswitch_18
    check-cast p1, Lbo8;

    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    sget-object v0, Lrx6;->k:Ljc7;

    .line 544
    iget-boolean v1, p1, Lbo8;->X:Z

    .line 546
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 553
    sget-object v0, Lrx6;->j:Ljc7;

    .line 555
    iget-boolean p1, p1, Lbo8;->Y:Z

    .line 557
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    move-result-object p1

    .line 561
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 564
    return-object v3

    .line 565
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 567
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 570
    sget-object v0, Lrx6;->l:Ljc7;

    .line 572
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 575
    return-object v3

    .line 576
    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 578
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    sget-object v0, Lrx6;->h:Ljc7;

    .line 583
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 586
    return-object v3

    .line 587
    :pswitch_1b
    check-cast p1, Luh9;

    .line 589
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    sget-object v0, Lcb5;->d:Ljc7;

    .line 594
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 597
    return-object v3

    .line 598
    :pswitch_1c
    check-cast p1, Lry;

    .line 600
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    sget-object v0, Lsy;->b:Ljc7;

    .line 605
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 608
    return-object v3

    .line 609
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
