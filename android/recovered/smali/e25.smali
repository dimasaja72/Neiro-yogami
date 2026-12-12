.class public final Le25;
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
    iput-byte p3, p0, Le25;->X:B

    .line 3
    iput-object p1, p0, Le25;->Z:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Le25;->Y:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Le25;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Le25;->Y:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Le25;->Z:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    move-result p1

    .line 18
    check-cast p0, Lz88;

    .line 20
    check-cast v2, Ljava/util/List;

    .line 22
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lz88;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result p1

    .line 37
    check-cast p0, Lg68;

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v0

    .line 43
    check-cast v2, Ljava/util/List;

    .line 45
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, v0, p1}, Lg68;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 59
    move-result p1

    .line 60
    check-cast p0, Lg68;

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v0

    .line 66
    check-cast v2, Ljava/util/List;

    .line 68
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, v0, p1}, Lg68;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 82
    move-result p1

    .line 83
    check-cast p0, Lz88;

    .line 85
    check-cast v2, Ljava/util/List;

    .line 87
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lz88;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 101
    move-result p1

    .line 102
    check-cast p0, Lz88;

    .line 104
    check-cast v2, Ljava/util/List;

    .line 106
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Lz88;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result p1

    .line 121
    check-cast p0, Lg68;

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v0

    .line 127
    check-cast v2, Ljava/util/List;

    .line 129
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, v0, p1}, Lg68;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 143
    move-result p1

    .line 144
    check-cast p0, Lz88;

    .line 146
    check-cast v2, Ljava/util/List;

    .line 148
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, p1}, Lz88;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 159
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 162
    move-result p1

    .line 163
    check-cast p0, Lnr7;

    .line 165
    check-cast v2, Ljava/util/List;

    .line 167
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, p1}, Lnr7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 178
    check-cast p0, Landroid/os/MessageQueue;

    .line 180
    check-cast v2, Lof5;

    .line 182
    invoke-virtual {p0, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 185
    return-object v1

    .line 186
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 188
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 191
    move-result p1

    .line 192
    check-cast p0, Lki7;

    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v0

    .line 198
    check-cast v2, Ljava/util/List;

    .line 200
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, v0, p1}, Lki7;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 211
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 214
    move-result p1

    .line 215
    check-cast p0, Lki7;

    .line 217
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v0

    .line 221
    check-cast v2, Ljava/util/List;

    .line 223
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p0, v0, p1}, Lki7;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 234
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 237
    move-result p1

    .line 238
    check-cast p0, Lki7;

    .line 240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    move-result-object v0

    .line 244
    check-cast v2, Ljava/util/List;

    .line 246
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p0, v0, p1}, Lki7;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 257
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 260
    move-result p1

    .line 261
    check-cast p0, Lwg3;

    .line 263
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v0

    .line 267
    check-cast v2, Ljava/util/List;

    .line 269
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p0, v0, p1}, Lwg3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 280
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 283
    move-result p1

    .line 284
    check-cast p0, Lwg3;

    .line 286
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    move-result-object v0

    .line 290
    check-cast v2, Ljava/util/List;

    .line 292
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0, v0, p1}, Lwg3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 303
    check-cast p0, Landroid/os/MessageQueue;

    .line 305
    check-cast v2, Lof5;

    .line 307
    invoke-virtual {p0, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 310
    return-object v1

    .line 311
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 313
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 316
    move-result p1

    .line 317
    check-cast p0, Lwg3;

    .line 319
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    move-result-object v0

    .line 323
    check-cast v2, Ljava/util/List;

    .line 325
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p0, v0, p1}, Lwg3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 336
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 339
    move-result p1

    .line 340
    check-cast p0, Lty4;

    .line 342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    move-result-object v0

    .line 346
    check-cast v2, Ljava/util/List;

    .line 348
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p0, v0, p1}, Lty4;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 359
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 362
    move-result p1

    .line 363
    check-cast p0, Ltg5;

    .line 365
    check-cast v2, Ljava/util/ArrayList;

    .line 367
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p0, p1}, Ltg5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 378
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 381
    move-result p1

    .line 382
    check-cast p0, Ltg5;

    .line 384
    check-cast v2, Ljava/util/List;

    .line 386
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p0, p1}, Ltg5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 397
    check-cast p0, Landroid/os/MessageQueue;

    .line 399
    check-cast v2, Lof5;

    .line 401
    invoke-virtual {p0, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 404
    return-object v1

    .line 405
    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    .line 407
    check-cast p0, Ldh1;

    .line 409
    check-cast v2, Lub5;

    .line 411
    iget-object p1, v2, Lub5;->o0:Ldh1;

    .line 413
    if-eq p0, p1, :cond_0

    .line 415
    goto :goto_0

    .line 416
    :cond_0
    const/4 p0, 0x0

    .line 417
    iput-object p0, v2, Lub5;->o0:Ldh1;

    .line 419
    :goto_0
    return-object v1

    .line 420
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 422
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 425
    move-result p1

    .line 426
    check-cast p0, Lb25;

    .line 428
    check-cast v2, Ljava/util/List;

    .line 430
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p0, p1}, Lb25;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 441
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 444
    move-result p1

    .line 445
    check-cast p0, Lwg3;

    .line 447
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    move-result-object v0

    .line 451
    check-cast v2, Ljava/util/List;

    .line 453
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {p0, v0, p1}, Lwg3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    move-result-object p0

    .line 461
    return-object p0

    .line 462
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 464
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 467
    move-result p1

    .line 468
    check-cast p0, Lwg3;

    .line 470
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    move-result-object v0

    .line 474
    check-cast v2, Ljava/util/List;

    .line 476
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p0, v0, p1}, Lwg3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    move-result-object p0

    .line 484
    return-object p0

    .line 485
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 487
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 490
    move-result p1

    .line 491
    check-cast p0, Lb25;

    .line 493
    check-cast v2, Ljava/util/List;

    .line 495
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    move-result-object p1

    .line 499
    invoke-virtual {p0, p1}, Lb25;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    move-result-object p0

    .line 503
    return-object p0

    .line 504
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 506
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 509
    move-result p1

    .line 510
    check-cast p0, Lb25;

    .line 512
    check-cast v2, Ljava/util/ArrayList;

    .line 514
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    move-result-object p1

    .line 518
    invoke-virtual {p0, p1}, Lb25;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 525
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 528
    move-result p1

    .line 529
    check-cast p0, Lwg3;

    .line 531
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    move-result-object v0

    .line 535
    check-cast v2, Ljava/util/List;

    .line 537
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    move-result-object p1

    .line 541
    invoke-virtual {p0, v0, p1}, Lwg3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    move-result-object p0

    .line 545
    return-object p0

    .line 546
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 548
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 551
    move-result p1

    .line 552
    check-cast p0, Lb25;

    .line 554
    check-cast v2, Ljava/util/List;

    .line 556
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 559
    move-result-object p1

    .line 560
    invoke-virtual {p0, p1}, Lb25;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 567
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 570
    move-result p1

    .line 571
    check-cast p0, Lb25;

    .line 573
    check-cast v2, Ljava/util/List;

    .line 575
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    move-result-object p1

    .line 579
    invoke-virtual {p0, p1}, Lb25;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    move-result-object p0

    .line 583
    return-object p0

    .line 584
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 586
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 589
    move-result p1

    .line 590
    check-cast p0, Lcp4;

    .line 592
    check-cast v2, Ljava/util/List;

    .line 594
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    move-result-object p1

    .line 598
    invoke-virtual {p0, p1}, Lcp4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    const/4 p0, 0x0

    .line 602
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    move-result-object p0

    .line 606
    return-object p0

    .line 607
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
