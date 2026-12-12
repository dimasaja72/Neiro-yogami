.class public final synthetic Lee1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lke1;


# direct methods
.method public synthetic constructor <init>(Lke1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lee1;->X:B

    .line 3
    iput-object p1, p0, Lee1;->Y:Lke1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lee1;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lyj2;->Z:Lyj2;

    .line 6
    iget-object p0, p0, Lee1;->Y:Lke1;

    .line 8
    check-cast p1, Lzj2;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v0, p1, Lzj2;->j:Lyj2;

    .line 18
    if-ne v0, v2, :cond_1

    .line 20
    iget-boolean p1, p1, Lzj2;->c:Z

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p0}, Lke1;->w()Lgj2;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lke1;->x()Lgj2;

    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_0
    return-object v1

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v0, Lzj2;

    .line 39
    iget-object v1, p1, Lzj2;->a:Lli3;

    .line 41
    iget-object v2, p1, Lzj2;->b:Lw8a;

    .line 43
    iget-object v6, p1, Lzj2;->e:Ljv9;

    .line 45
    iget-object v7, p1, Lzj2;->f:Ljv9;

    .line 47
    iget-object v8, p1, Lzj2;->g:Ljv9;

    .line 49
    iget-object v9, p1, Lzj2;->h:Ljv9;

    .line 51
    iget-object v10, p1, Lzj2;->i:Ljv9;

    .line 53
    iget-object v11, p1, Lzj2;->j:Lyj2;

    .line 55
    iget-object v12, p1, Lzj2;->l:Lwd1;

    .line 57
    iget-object v13, p1, Lzj2;->k:Ljv9;

    .line 59
    const/4 v3, 0x0

    .line 60
    const-wide/16 v4, 0x0

    .line 62
    invoke-direct/range {v0 .. v13}, Lzj2;-><init>(Lli3;Lw8a;ZDLjv9;Ljv9;Ljv9;Ljv9;Ljv9;Lyj2;Lwd1;Ljv9;)V

    .line 65
    invoke-virtual {p0}, Lke1;->z()Lgj2;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v0}, Lgj2;->b(Lzj2;)D

    .line 72
    move-result-wide p0

    .line 73
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object p1, p1, Lzj2;->j:Lyj2;

    .line 83
    sget-object v0, Lyj2;->i0:Lyj2;

    .line 85
    if-ne p1, v0, :cond_2

    .line 87
    new-instance v2, Llv9;

    .line 89
    invoke-virtual {p0}, Lke1;->c()Lgj2;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p0}, Lke1;->C()Lgj2;

    .line 96
    move-result-object v4

    .line 97
    sget-object v9, Lkv9;->Y:Lkv9;

    .line 99
    const/16 v10, 0x10

    .line 101
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 103
    sget-object v7, Lov9;->X:Lov9;

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-direct/range {v2 .. v10}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 109
    move-object v1, v2

    .line 110
    :cond_2
    return-object v1

    .line 111
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    iget-object v0, p1, Lzj2;->j:Lyj2;

    .line 116
    if-ne v0, v2, :cond_4

    .line 118
    iget-boolean p1, p1, Lzj2;->c:Z

    .line 120
    if-eqz p1, :cond_3

    .line 122
    invoke-virtual {p0}, Lke1;->w()Lgj2;

    .line 125
    move-result-object p0

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {p0}, Lke1;->x()Lgj2;

    .line 130
    move-result-object p0

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {p0}, Lke1;->H()Lgj2;

    .line 135
    move-result-object p0

    .line 136
    :goto_1
    return-object p0

    .line 137
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iget-object v0, p1, Lzj2;->b:Lw8a;

    .line 142
    sget-object v1, Lw8a;->i0:Lw8a;

    .line 144
    if-ne v0, v1, :cond_5

    .line 146
    iget-object p0, p1, Lzj2;->h:Ljv9;

    .line 148
    iget-wide v0, p0, Ljv9;->a:D

    .line 150
    iget-wide p0, p0, Ljv9;->b:D

    .line 152
    const-wide v2, 0x3ff199999999999aL    # 1.1

    .line 157
    mul-double/2addr v2, p0

    .line 158
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 160
    const/4 v6, 0x1

    .line 161
    invoke-static/range {v0 .. v6}, Lek;->p(DDDZ)D

    .line 164
    move-result-wide v7

    .line 165
    const-wide/16 v9, 0x0

    .line 167
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 169
    invoke-static/range {v7 .. v12}, Lcf2;->o(DDD)D

    .line 172
    move-result-wide p0

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    iget-object v0, p1, Lzj2;->j:Lyj2;

    .line 176
    if-ne v0, v2, :cond_7

    .line 178
    iget-boolean v0, p1, Lzj2;->c:Z

    .line 180
    if-eqz v0, :cond_6

    .line 182
    invoke-virtual {p0}, Lke1;->w()Lgj2;

    .line 185
    move-result-object p0

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    invoke-virtual {p0}, Lke1;->x()Lgj2;

    .line 190
    move-result-object p0

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    invoke-virtual {p0}, Lke1;->H()Lgj2;

    .line 195
    move-result-object p0

    .line 196
    :goto_2
    invoke-virtual {p0, p1}, Lgj2;->b(Lzj2;)D

    .line 199
    move-result-wide p0

    .line 200
    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    iget-object v0, p1, Lzj2;->j:Lyj2;

    .line 210
    if-ne v0, v2, :cond_9

    .line 212
    iget-boolean p1, p1, Lzj2;->c:Z

    .line 214
    if-eqz p1, :cond_8

    .line 216
    invoke-virtual {p0}, Lke1;->w()Lgj2;

    .line 219
    move-result-object v1

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    invoke-virtual {p0}, Lke1;->x()Lgj2;

    .line 224
    move-result-object v1

    .line 225
    :cond_9
    :goto_4
    return-object v1

    .line 226
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    new-instance v0, Lzj2;

    .line 231
    iget-object v1, p1, Lzj2;->a:Lli3;

    .line 233
    iget-object v2, p1, Lzj2;->b:Lw8a;

    .line 235
    iget-object v6, p1, Lzj2;->e:Ljv9;

    .line 237
    iget-object v7, p1, Lzj2;->f:Ljv9;

    .line 239
    iget-object v8, p1, Lzj2;->g:Ljv9;

    .line 241
    iget-object v9, p1, Lzj2;->h:Ljv9;

    .line 243
    iget-object v10, p1, Lzj2;->i:Ljv9;

    .line 245
    iget-object v11, p1, Lzj2;->j:Lyj2;

    .line 247
    iget-object v12, p1, Lzj2;->l:Lwd1;

    .line 249
    iget-object v13, p1, Lzj2;->k:Ljv9;

    .line 251
    const/4 v3, 0x0

    .line 252
    const-wide/16 v4, 0x0

    .line 254
    invoke-direct/range {v0 .. v13}, Lzj2;-><init>(Lli3;Lw8a;ZDLjv9;Ljv9;Ljv9;Ljv9;Ljv9;Lyj2;Lwd1;Ljv9;)V

    .line 257
    invoke-virtual {p0}, Lke1;->p()Lgj2;

    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0, v0}, Lgj2;->b(Lzj2;)D

    .line 264
    move-result-wide p0

    .line 265
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    iget-object v0, p1, Lzj2;->j:Lyj2;

    .line 275
    if-ne v0, v2, :cond_b

    .line 277
    iget-boolean p1, p1, Lzj2;->c:Z

    .line 279
    if-eqz p1, :cond_a

    .line 281
    invoke-virtual {p0}, Lke1;->w()Lgj2;

    .line 284
    move-result-object v1

    .line 285
    goto :goto_5

    .line 286
    :cond_a
    invoke-virtual {p0}, Lke1;->x()Lgj2;

    .line 289
    move-result-object v1

    .line 290
    :cond_b
    :goto_5
    return-object v1

    .line 291
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    iget-object p1, p1, Lzj2;->j:Lyj2;

    .line 296
    if-ne p1, v2, :cond_c

    .line 298
    new-instance v3, Llv9;

    .line 300
    invoke-virtual {p0}, Lke1;->c()Lgj2;

    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {p0}, Lke1;->b()Lgj2;

    .line 307
    move-result-object v5

    .line 308
    sget-object v10, Lkv9;->Y:Lkv9;

    .line 310
    const/16 v11, 0x10

    .line 312
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 314
    sget-object v8, Lov9;->i0:Lov9;

    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-direct/range {v3 .. v11}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 320
    move-object v1, v3

    .line 321
    :cond_c
    return-object v1

    .line 322
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    iget-object v0, p1, Lzj2;->j:Lyj2;

    .line 327
    if-ne v0, v2, :cond_e

    .line 329
    iget-boolean p1, p1, Lzj2;->c:Z

    .line 331
    if-eqz p1, :cond_d

    .line 333
    invoke-virtual {p0}, Lke1;->w()Lgj2;

    .line 336
    move-result-object p0

    .line 337
    goto :goto_6

    .line 338
    :cond_d
    invoke-virtual {p0}, Lke1;->x()Lgj2;

    .line 341
    move-result-object p0

    .line 342
    goto :goto_6

    .line 343
    :cond_e
    invoke-virtual {p0}, Lke1;->H()Lgj2;

    .line 346
    move-result-object p0

    .line 347
    :goto_6
    return-object p0

    .line 348
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    iget-object p1, p1, Lzj2;->j:Lyj2;

    .line 353
    if-ne p1, v2, :cond_f

    .line 355
    new-instance v3, Llv9;

    .line 357
    invoke-virtual {p0}, Lke1;->p()Lgj2;

    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {p0}, Lke1;->o()Lgj2;

    .line 364
    move-result-object v5

    .line 365
    sget-object v10, Lkv9;->Y:Lkv9;

    .line 367
    const/16 v11, 0x10

    .line 369
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 371
    sget-object v8, Lov9;->i0:Lov9;

    .line 373
    const/4 v9, 0x0

    .line 374
    invoke-direct/range {v3 .. v11}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 377
    move-object v1, v3

    .line 378
    :cond_f
    return-object v1

    .line 379
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    iget-object v0, p1, Lzj2;->j:Lyj2;

    .line 384
    if-ne v0, v2, :cond_11

    .line 386
    iget-boolean p1, p1, Lzj2;->c:Z

    .line 388
    if-eqz p1, :cond_10

    .line 390
    invoke-virtual {p0}, Lke1;->w()Lgj2;

    .line 393
    move-result-object p0

    .line 394
    goto :goto_7

    .line 395
    :cond_10
    invoke-virtual {p0}, Lke1;->x()Lgj2;

    .line 398
    move-result-object p0

    .line 399
    goto :goto_7

    .line 400
    :cond_11
    invoke-virtual {p0}, Lke1;->H()Lgj2;

    .line 403
    move-result-object p0

    .line 404
    :goto_7
    return-object p0

    .line 405
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    new-instance v0, Llv9;

    .line 410
    invoke-virtual {p0}, Lke1;->C()Lgj2;

    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {p0}, Lke1;->b()Lgj2;

    .line 417
    move-result-object v2

    .line 418
    sget-object v7, Lkv9;->Y:Lkv9;

    .line 420
    const/16 v8, 0x10

    .line 422
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 424
    sget-object v5, Lov9;->X:Lov9;

    .line 426
    const/4 v6, 0x0

    .line 427
    invoke-direct/range {v0 .. v8}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 430
    return-object v0

    .line 431
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    invoke-virtual {p0}, Lke1;->H()Lgj2;

    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    new-instance v0, Llv9;

    .line 444
    invoke-virtual {p0}, Lke1;->E()Lgj2;

    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {p0}, Lke1;->o()Lgj2;

    .line 451
    move-result-object v2

    .line 452
    sget-object v7, Lkv9;->Y:Lkv9;

    .line 454
    const/16 v8, 0x10

    .line 456
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 458
    sget-object v5, Lov9;->X:Lov9;

    .line 460
    const/4 v6, 0x0

    .line 461
    invoke-direct/range {v0 .. v8}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 464
    return-object v0

    .line 465
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    invoke-virtual {p0}, Lke1;->H()Lgj2;

    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    new-instance v0, Llv9;

    .line 478
    invoke-virtual {p0}, Lke1;->J()Lgj2;

    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {p0}, Lke1;->y()Lgj2;

    .line 485
    move-result-object v2

    .line 486
    sget-object v7, Lkv9;->Y:Lkv9;

    .line 488
    const/16 v8, 0x10

    .line 490
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 492
    sget-object v5, Lov9;->X:Lov9;

    .line 494
    const/4 v6, 0x0

    .line 495
    invoke-direct/range {v0 .. v8}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 498
    return-object v0

    .line 499
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    invoke-virtual {p0}, Lke1;->H()Lgj2;

    .line 505
    move-result-object p0

    .line 506
    return-object p0

    .line 507
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    new-instance v0, Llv9;

    .line 512
    invoke-virtual {p0}, Lke1;->F()Lgj2;

    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {p0}, Lke1;->s()Lgj2;

    .line 519
    move-result-object v2

    .line 520
    sget-object v7, Lkv9;->Y:Lkv9;

    .line 522
    const/16 v8, 0x10

    .line 524
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 526
    sget-object v5, Lov9;->X:Lov9;

    .line 528
    const/4 v6, 0x0

    .line 529
    invoke-direct/range {v0 .. v8}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 532
    return-object v0

    .line 533
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    invoke-virtual {p0}, Lke1;->H()Lgj2;

    .line 539
    move-result-object p0

    .line 540
    return-object p0

    .line 541
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    iget-object v0, p1, Lzj2;->j:Lyj2;

    .line 546
    if-ne v0, v2, :cond_13

    .line 548
    iget-boolean p1, p1, Lzj2;->c:Z

    .line 550
    if-eqz p1, :cond_12

    .line 552
    invoke-virtual {p0}, Lke1;->w()Lgj2;

    .line 555
    move-result-object v1

    .line 556
    goto :goto_8

    .line 557
    :cond_12
    invoke-virtual {p0}, Lke1;->x()Lgj2;

    .line 560
    move-result-object v1

    .line 561
    :cond_13
    :goto_8
    return-object v1

    .line 562
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    new-instance v0, Lzj2;

    .line 567
    iget-object v1, p1, Lzj2;->a:Lli3;

    .line 569
    iget-object v2, p1, Lzj2;->b:Lw8a;

    .line 571
    iget-object v6, p1, Lzj2;->e:Ljv9;

    .line 573
    iget-object v7, p1, Lzj2;->f:Ljv9;

    .line 575
    iget-object v8, p1, Lzj2;->g:Ljv9;

    .line 577
    iget-object v9, p1, Lzj2;->h:Ljv9;

    .line 579
    iget-object v10, p1, Lzj2;->i:Ljv9;

    .line 581
    iget-object v11, p1, Lzj2;->j:Lyj2;

    .line 583
    iget-object v12, p1, Lzj2;->l:Lwd1;

    .line 585
    iget-object v13, p1, Lzj2;->k:Ljv9;

    .line 587
    const/4 v3, 0x0

    .line 588
    const-wide/16 v4, 0x0

    .line 590
    invoke-direct/range {v0 .. v13}, Lzj2;-><init>(Lli3;Lw8a;ZDLjv9;Ljv9;Ljv9;Ljv9;Ljv9;Lyj2;Lwd1;Ljv9;)V

    .line 593
    invoke-virtual {p0}, Lke1;->t()Lgj2;

    .line 596
    move-result-object p0

    .line 597
    invoke-virtual {p0, v0}, Lgj2;->b(Lzj2;)D

    .line 600
    move-result-wide p0

    .line 601
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 604
    move-result-object p0

    .line 605
    return-object p0

    .line 606
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    new-instance v0, Llv9;

    .line 611
    invoke-virtual {p0}, Lke1;->r()Lgj2;

    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {p0}, Lke1;->q()Lgj2;

    .line 618
    move-result-object v2

    .line 619
    sget-object v7, Lkv9;->X:Lkv9;

    .line 621
    const/16 v8, 0x10

    .line 623
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 625
    sget-object v5, Lov9;->X:Lov9;

    .line 627
    const/4 v6, 0x0

    .line 628
    invoke-direct/range {v0 .. v8}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 631
    return-object v0

    .line 632
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    invoke-virtual {p0}, Lke1;->q()Lgj2;

    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {p0, p1}, Lgj2;->b(Lzj2;)D

    .line 642
    move-result-wide p0

    .line 643
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 646
    move-result-object p0

    .line 647
    return-object p0

    .line 648
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    new-instance v0, Llv9;

    .line 653
    invoke-virtual {p0}, Lke1;->v()Lgj2;

    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {p0}, Lke1;->u()Lgj2;

    .line 660
    move-result-object v2

    .line 661
    sget-object v7, Lkv9;->X:Lkv9;

    .line 663
    const/16 v8, 0x10

    .line 665
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 667
    sget-object v5, Lov9;->X:Lov9;

    .line 669
    const/4 v6, 0x0

    .line 670
    invoke-direct/range {v0 .. v8}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 673
    return-object v0

    .line 674
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    invoke-virtual {p0}, Lke1;->u()Lgj2;

    .line 680
    move-result-object p0

    .line 681
    invoke-virtual {p0, p1}, Lgj2;->b(Lzj2;)D

    .line 684
    move-result-wide p0

    .line 685
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 688
    move-result-object p0

    .line 689
    return-object p0

    .line 690
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    iget-object p1, p1, Lzj2;->j:Lyj2;

    .line 695
    if-ne p1, v2, :cond_14

    .line 697
    new-instance v3, Llv9;

    .line 699
    invoke-virtual {p0}, Lke1;->z()Lgj2;

    .line 702
    move-result-object v4

    .line 703
    invoke-virtual {p0}, Lke1;->y()Lgj2;

    .line 706
    move-result-object v5

    .line 707
    sget-object v10, Lkv9;->Y:Lkv9;

    .line 709
    const/16 v11, 0x10

    .line 711
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 713
    sget-object v8, Lov9;->i0:Lov9;

    .line 715
    const/4 v9, 0x0

    .line 716
    invoke-direct/range {v3 .. v11}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 719
    move-object v1, v3

    .line 720
    :cond_14
    return-object v1

    .line 721
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    iget-object v0, p1, Lzj2;->j:Lyj2;

    .line 726
    if-ne v0, v2, :cond_16

    .line 728
    iget-boolean p1, p1, Lzj2;->c:Z

    .line 730
    if-eqz p1, :cond_15

    .line 732
    invoke-virtual {p0}, Lke1;->w()Lgj2;

    .line 735
    move-result-object p0

    .line 736
    goto :goto_9

    .line 737
    :cond_15
    invoke-virtual {p0}, Lke1;->x()Lgj2;

    .line 740
    move-result-object p0

    .line 741
    goto :goto_9

    .line 742
    :cond_16
    invoke-virtual {p0}, Lke1;->H()Lgj2;

    .line 745
    move-result-object p0

    .line 746
    :goto_9
    return-object p0

    .line 747
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    new-instance v0, Llv9;

    .line 752
    invoke-virtual {p0}, Lke1;->B()Lgj2;

    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {p0}, Lke1;->A()Lgj2;

    .line 759
    move-result-object v2

    .line 760
    sget-object v7, Lkv9;->X:Lkv9;

    .line 762
    const/16 v8, 0x10

    .line 764
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 766
    sget-object v5, Lov9;->X:Lov9;

    .line 768
    const/4 v6, 0x0

    .line 769
    invoke-direct/range {v0 .. v8}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 772
    return-object v0

    .line 773
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    invoke-virtual {p0}, Lke1;->A()Lgj2;

    .line 779
    move-result-object p0

    .line 780
    invoke-virtual {p0, p1}, Lgj2;->b(Lzj2;)D

    .line 783
    move-result-wide p0

    .line 784
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 787
    move-result-object p0

    .line 788
    return-object p0

    .line 789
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
