.class public final Lxd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxd;->X:B

    .line 3
    iput-object p1, p0, Lxd;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lxd;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    iget-object p1, p0, Lxd;->Y:Ljava/lang/Object;

    .line 5
    check-cast p1, Lcy2;

    .line 7
    iget-object v0, p1, Lcy2;->Y:Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 11
    check-cast p0, Lqu0;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p1, p1, Lcy2;->Z:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    sget-object p0, Lk3a;->a:Lk3a;

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lxd;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 17
    check-cast v0, Lcp4;

    .line 19
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 21
    check-cast p0, Ljava/util/List;

    .line 23
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lcp4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 40
    check-cast v0, Lcp4;

    .line 42
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 44
    check-cast p0, Ljava/util/ArrayList;

    .line 46
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lcp4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 60
    move-result p1

    .line 61
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 63
    check-cast v0, Lcp4;

    .line 65
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 67
    check-cast p0, Ljava/util/List;

    .line 69
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Lcp4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    move-result p1

    .line 84
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 86
    check-cast v0, Lcp4;

    .line 88
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 90
    check-cast p0, Ljava/util/List;

    .line 92
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Lcp4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 106
    move-result p1

    .line 107
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 109
    check-cast v0, Lcp4;

    .line 111
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 113
    check-cast p0, Ljava/util/List;

    .line 115
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v0, p0}, Lcp4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 126
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 129
    move-result p1

    .line 130
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 132
    check-cast v0, Lcp4;

    .line 134
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 136
    check-cast p0, Ljava/util/List;

    .line 138
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v0, p0}, Lcp4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 152
    move-result p1

    .line 153
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 155
    check-cast v0, Lcp4;

    .line 157
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 159
    check-cast p0, Ljava/util/List;

    .line 161
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {v0, p0}, Lcp4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 172
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 175
    move-result p1

    .line 176
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 178
    check-cast v0, Lcp4;

    .line 180
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 182
    check-cast p0, Ljava/util/List;

    .line 184
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v0, p0}, Lcp4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_7
    invoke-direct {p0, p1}, Lxd;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 200
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 203
    move-result p1

    .line 204
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 206
    check-cast v0, Lwg3;

    .line 208
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v1

    .line 212
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 214
    check-cast p0, Ljava/util/List;

    .line 216
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {v0, v1, p0}, Lwg3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 227
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 230
    move-result p1

    .line 231
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 233
    check-cast v0, Lan3;

    .line 235
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 237
    check-cast p0, Ljava/util/List;

    .line 239
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {v0, p0}, Lan3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 250
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 253
    move-result p1

    .line 254
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 256
    check-cast v0, Lan3;

    .line 258
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 260
    check-cast p0, Ljava/util/List;

    .line 262
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {v0, p0}, Lan3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 273
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 276
    move-result p1

    .line 277
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 279
    check-cast v0, Lan3;

    .line 281
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 283
    check-cast p0, Ljava/util/List;

    .line 285
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {v0, p0}, Lan3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 296
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 299
    move-result p1

    .line 300
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 302
    check-cast v0, Lan3;

    .line 304
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 306
    check-cast p0, Ljava/util/List;

    .line 308
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {v0, p0}, Lan3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_d
    move-object v3, p1

    .line 318
    check-cast v3, Lyp8;

    .line 320
    sget-object p1, Lbq8;->c:Ljava/lang/Object;

    .line 322
    monitor-enter p1

    .line 323
    :try_start_0
    sget-wide v1, Lbq8;->e:J

    .line 325
    const-wide/16 v4, 0x1

    .line 327
    add-long/2addr v4, v1

    .line 328
    sput-wide v4, Lbq8;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    monitor-exit p1

    .line 331
    iget-object p1, p0, Lxd;->Y:Ljava/lang/Object;

    .line 333
    move-object v4, p1

    .line 334
    check-cast v4, Le93;

    .line 336
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 338
    move-object v5, p0

    .line 339
    check-cast v5, Le93;

    .line 341
    new-instance v0, Lg66;

    .line 343
    invoke-direct/range {v0 .. v5}, Lg66;-><init>(JLyp8;Le93;Le93;)V

    .line 346
    return-object v0

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    move-object p0, v0

    .line 349
    monitor-exit p1

    .line 350
    throw p0

    .line 351
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 353
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 356
    move-result p1

    .line 357
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 359
    check-cast v0, Lti1;

    .line 361
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    move-result-object v1

    .line 365
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 367
    check-cast p0, Ljava/util/List;

    .line 369
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {v0, v1, p0}, Lti1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 380
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 383
    move-result p1

    .line 384
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 386
    check-cast v0, Lti1;

    .line 388
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    move-result-object v1

    .line 392
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 394
    check-cast p0, Ljava/util/List;

    .line 396
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {v0, v1, p0}, Lti1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 407
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 410
    move-result p1

    .line 411
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 413
    check-cast v0, Lcu1;

    .line 415
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 417
    check-cast p0, Ljava/util/List;

    .line 419
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {v0, p0}, Lcu1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_11
    check-cast p1, Lfg4;

    .line 430
    iget-object p1, p1, Lfg4;->a:Landroid/view/KeyEvent;

    .line 432
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 434
    check-cast v0, Lbo4;

    .line 436
    invoke-virtual {v0}, Lbo4;->a()Lth3;

    .line 439
    move-result-object v0

    .line 440
    sget-object v4, Lth3;->Y:Lth3;

    .line 442
    if-ne v0, v4, :cond_0

    .line 444
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 447
    move-result v0

    .line 448
    const/4 v4, 0x4

    .line 449
    if-ne v0, v4, :cond_0

    .line 451
    invoke-static {p1}, Lri2;->T(Landroid/view/KeyEvent;)I

    .line 454
    move-result p1

    .line 455
    if-ne p1, v3, :cond_0

    .line 457
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 459
    check-cast p0, Ldq9;

    .line 461
    invoke-virtual {p0, v2}, Ldq9;->d(Lee6;)V

    .line 464
    move v1, v3

    .line 465
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    move-result-object p0

    .line 469
    return-object p0

    .line 470
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 472
    iget-object p1, p0, Lxd;->Y:Ljava/lang/Object;

    .line 474
    check-cast p1, Lofa;

    .line 476
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 478
    check-cast p0, Lju0;

    .line 480
    iget-object v1, p1, Lofa;->Z:Ljava/util/ArrayList;

    .line 482
    iget-object p1, p1, Lofa;->i0:Lufa;

    .line 484
    monitor-enter v1

    .line 485
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 488
    invoke-interface {p1, p0}, Lufa;->b(Lju0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 491
    monitor-exit v1

    .line 492
    sget-object p0, Lk3a;->a:Lk3a;

    .line 494
    return-object p0

    .line 495
    :catchall_1
    move-exception v0

    .line 496
    move-object p0, v0

    .line 497
    monitor-exit v1

    .line 498
    throw p0

    .line 499
    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    .line 501
    iget-object p1, p0, Lxd;->Y:Ljava/lang/Object;

    .line 503
    check-cast p1, Lpq0;

    .line 505
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 507
    check-cast p0, Leu0;

    .line 509
    invoke-interface {p1, p0}, Lpq0;->P(Llo0;)V

    .line 512
    sget-object p0, Lk3a;->a:Lk3a;

    .line 514
    return-object p0

    .line 515
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 517
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 520
    move-result p1

    .line 521
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 523
    check-cast v0, Lci1;

    .line 525
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    move-result-object v1

    .line 529
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 531
    check-cast p0, Ljava/util/List;

    .line 533
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {v0, v1, p0}, Lci1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 544
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 547
    move-result p1

    .line 548
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 550
    check-cast v0, Lci1;

    .line 552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    move-result-object v1

    .line 556
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 558
    check-cast p0, Ljava/util/List;

    .line 560
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    move-result-object p0

    .line 564
    invoke-virtual {v0, v1, p0}, Lci1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    move-result-object p0

    .line 568
    return-object p0

    .line 569
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 571
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 574
    move-result p1

    .line 575
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 577
    check-cast v0, Lci1;

    .line 579
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    move-result-object v1

    .line 583
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 585
    check-cast p0, Ljava/util/List;

    .line 587
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    move-result-object p0

    .line 591
    invoke-virtual {v0, v1, p0}, Lci1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    move-result-object p0

    .line 595
    return-object p0

    .line 596
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 598
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 601
    move-result p1

    .line 602
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 604
    check-cast v0, Lci1;

    .line 606
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    move-result-object v1

    .line 610
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 612
    check-cast p0, Ljava/util/List;

    .line 614
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    move-result-object p0

    .line 618
    invoke-virtual {v0, v1, p0}, Lci1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    move-result-object p0

    .line 622
    return-object p0

    .line 623
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 625
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 628
    move-result p1

    .line 629
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 631
    check-cast v0, Lci1;

    .line 633
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    move-result-object v1

    .line 637
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 639
    check-cast p0, Ljava/util/List;

    .line 641
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 644
    move-result-object p0

    .line 645
    invoke-virtual {v0, v1, p0}, Lci1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    move-result-object p0

    .line 649
    return-object p0

    .line 650
    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    .line 652
    iget-object p1, p0, Lxd;->Y:Ljava/lang/Object;

    .line 654
    check-cast p1, Lsn;

    .line 656
    iget-object p1, p1, Lsn;->Y:Ljava/lang/Object;

    .line 658
    check-cast p1, Landroid/view/Choreographer;

    .line 660
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 662
    check-cast p0, Lrn;

    .line 664
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 667
    sget-object p0, Lk3a;->a:Lk3a;

    .line 669
    return-object p0

    .line 670
    :pswitch_1a
    check-cast p1, Ljava/lang/Throwable;

    .line 672
    iget-object p1, p0, Lxd;->Y:Ljava/lang/Object;

    .line 674
    check-cast p1, Lqn;

    .line 676
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 678
    check-cast p0, Lrn;

    .line 680
    iget-object v1, p1, Lqn;->j0:Ljava/lang/Object;

    .line 682
    monitor-enter v1

    .line 683
    :try_start_2
    iget-object p1, p1, Lqn;->l0:Ljava/util/ArrayList;

    .line 685
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 688
    monitor-exit v1

    .line 689
    sget-object p0, Lk3a;->a:Lk3a;

    .line 691
    return-object p0

    .line 692
    :catchall_2
    move-exception v0

    .line 693
    move-object p0, v0

    .line 694
    monitor-exit v1

    .line 695
    throw p0

    .line 696
    :pswitch_1b
    check-cast p1, Ljava/lang/Throwable;

    .line 698
    iget-object p1, p0, Lxd;->Y:Ljava/lang/Object;

    .line 700
    check-cast p1, Lk14;

    .line 702
    iget-object v4, p1, Lk14;->c:Ljava/lang/Object;

    .line 704
    monitor-enter v4

    .line 705
    :try_start_3
    iput-boolean v3, p1, Lk14;->e:Z

    .line 707
    iget-object v0, p1, Lk14;->d:Lk66;

    .line 709
    iget-object v3, v0, Lk66;->X:[Ljava/lang/Object;

    .line 711
    iget v0, v0, Lk66;->Z:I

    .line 713
    :goto_0
    if-ge v1, v0, :cond_2

    .line 715
    aget-object v5, v3, v1

    .line 717
    check-cast v5, Lhha;

    .line 719
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 722
    move-result-object v5

    .line 723
    check-cast v5, Lkd6;

    .line 725
    if-eqz v5, :cond_1

    .line 727
    iget-object v6, v5, Lkd6;->b:Lmt7;

    .line 729
    if-eqz v6, :cond_1

    .line 731
    invoke-virtual {v6}, Lmt7;->closeConnection()V

    .line 734
    iput-object v2, v5, Lkd6;->b:Lmt7;

    .line 736
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 738
    goto :goto_0

    .line 739
    :catchall_3
    move-exception v0

    .line 740
    move-object p0, v0

    .line 741
    goto :goto_1

    .line 742
    :cond_2
    iget-object p1, p1, Lk14;->d:Lk66;

    .line 744
    invoke-virtual {p1}, Lk66;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 747
    monitor-exit v4

    .line 748
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 750
    check-cast p0, Ltl;

    .line 752
    iget-object p0, p0, Ltl;->Y:Luq9;

    .line 754
    iget-object p1, p0, Luq9;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 756
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 759
    iget-object p0, p0, Luq9;->a:Lyv6;

    .line 761
    invoke-interface {p0}, Lyv6;->c()V

    .line 764
    sget-object p0, Lk3a;->a:Lk3a;

    .line 766
    return-object p0

    .line 767
    :goto_1
    monitor-exit v4

    .line 768
    throw p0

    .line 769
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 771
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 774
    move-result p1

    .line 775
    iget-object v0, p0, Lxd;->Y:Ljava/lang/Object;

    .line 777
    check-cast v0, Lci1;

    .line 779
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    move-result-object v1

    .line 783
    iget-object p0, p0, Lxd;->Z:Ljava/lang/Object;

    .line 785
    check-cast p0, Ljava/util/List;

    .line 787
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 790
    move-result-object p0

    .line 791
    invoke-virtual {v0, v1, p0}, Lci1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    move-result-object p0

    .line 795
    return-object p0

    .line 796
    nop

    .line 797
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
