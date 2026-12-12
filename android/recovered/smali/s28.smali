.class public final synthetic Ls28;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ls28;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Ls28;->X:B

    .line 3
    const-string v0, "timer"

    .line 5
    const-string v1, "palette"

    .line 7
    const-string v2, "scale"

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 14
    sget-object p0, Lus3;->a:Luo6;

    .line 16
    new-instance p0, Lm10;

    .line 18
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 21
    invoke-static {}, Lus3;->b()Lxs3;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "speed"

    .line 27
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object p0, Lus3;->a:Luo6;

    .line 34
    new-instance p0, Lm10;

    .line 36
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 39
    invoke-static {}, Lus3;->b()Lxs3;

    .line 42
    move-result-object v0

    .line 43
    const-string v1, "crop"

    .line 45
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    sget-object p0, Lus3;->a:Luo6;

    .line 52
    new-instance p0, Lm10;

    .line 54
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 57
    invoke-static {}, Lus3;->b()Lxs3;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v2, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    sget-object p0, Lus3;->a:Luo6;

    .line 68
    new-instance p0, Lm10;

    .line 70
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 73
    invoke-static {}, Lus3;->b()Lxs3;

    .line 76
    move-result-object v0

    .line 77
    const-string v1, "tune"

    .line 79
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_3
    sget-object p0, Lus3;->a:Luo6;

    .line 86
    new-instance p0, Lm10;

    .line 88
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 91
    invoke-static {}, Lus3;->b()Lxs3;

    .line 94
    move-result-object v0

    .line 95
    const-string v1, "gradient"

    .line 97
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_4
    sget-object p0, Lus3;->a:Luo6;

    .line 104
    new-instance p0, Lm10;

    .line 106
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 109
    invoke-static {}, Lus3;->b()Lxs3;

    .line 112
    move-result-object v0

    .line 113
    const-string v1, "sparkles"

    .line 115
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_5
    sget-object p0, Lus3;->a:Luo6;

    .line 122
    new-instance p0, Lm10;

    .line 124
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 127
    invoke-static {}, Lus3;->b()Lxs3;

    .line 130
    move-result-object v0

    .line 131
    const-string v1, "history"

    .line 133
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_6
    sget-object p0, Lus3;->a:Luo6;

    .line 140
    new-instance p0, Lm10;

    .line 142
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 145
    invoke-static {}, Lus3;->b()Lxs3;

    .line 148
    move-result-object v0

    .line 149
    const-string v1, "droplet"

    .line 151
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_7
    sget-object p0, Lus3;->a:Luo6;

    .line 158
    new-instance p0, Lm10;

    .line 160
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 163
    invoke-static {}, Lus3;->b()Lxs3;

    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_8
    sget-object p0, Lus3;->a:Luo6;

    .line 174
    new-instance p0, Lm10;

    .line 176
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 179
    invoke-static {}, Lus3;->b()Lxs3;

    .line 182
    move-result-object v0

    .line 183
    const-string v1, "contrast"

    .line 185
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_9
    sget-object p0, Lus3;->a:Luo6;

    .line 192
    new-instance p0, Lm10;

    .line 194
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 197
    invoke-static {}, Lus3;->b()Lxs3;

    .line 200
    move-result-object v0

    .line 201
    const-string v1, "apps"

    .line 203
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_a
    sget-object p0, Lus3;->a:Luo6;

    .line 210
    new-instance p0, Lm10;

    .line 212
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 215
    invoke-static {}, Lus3;->b()Lxs3;

    .line 218
    move-result-object v0

    .line 219
    const-string v1, "island"

    .line 221
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_b
    sget-object p0, Lus3;->a:Luo6;

    .line 228
    new-instance p0, Lm10;

    .line 230
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 233
    invoke-static {}, Lus3;->b()Lxs3;

    .line 236
    move-result-object v0

    .line 237
    const-string v1, "phone"

    .line 239
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_c
    sget-object p0, Lus3;->a:Luo6;

    .line 246
    new-instance p0, Lm10;

    .line 248
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 251
    invoke-static {}, Lus3;->b()Lxs3;

    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_d
    sget-object p0, Lus3;->a:Luo6;

    .line 262
    new-instance p0, Lm10;

    .line 264
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 267
    invoke-static {}, Lus3;->b()Lxs3;

    .line 270
    move-result-object v0

    .line 271
    const-string v1, "swipe"

    .line 273
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_e
    sget-object p0, Lus3;->a:Luo6;

    .line 280
    new-instance p0, Lm10;

    .line 282
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 285
    invoke-static {}, Lus3;->b()Lxs3;

    .line 288
    move-result-object v0

    .line 289
    const-string v1, "hand"

    .line 291
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_f
    sget-object p0, Lus3;->a:Luo6;

    .line 298
    new-instance p0, Lm10;

    .line 300
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 303
    invoke-static {}, Lus3;->b()Lxs3;

    .line 306
    move-result-object v0

    .line 307
    const-string v1, "location"

    .line 309
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_10
    sget-object p0, Lus3;->a:Luo6;

    .line 316
    new-instance p0, Lm10;

    .line 318
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 321
    invoke-static {}, Lus3;->b()Lxs3;

    .line 324
    move-result-object v0

    .line 325
    const-string v1, "screenshot"

    .line 327
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_11
    sget-object p0, Lvx1;->f:Llw3;

    .line 334
    sget-object v0, Lus3;->a:Luo6;

    .line 336
    new-instance v0, Lm10;

    .line 338
    invoke-direct {v0, p0, v4}, Lm10;-><init>(Llw3;B)V

    .line 341
    invoke-static {}, Lus3;->b()Lxs3;

    .line 344
    move-result-object p0

    .line 345
    const-string v1, "usb"

    .line 347
    invoke-static {p0, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_12
    sget-object p0, Lus3;->a:Luo6;

    .line 354
    new-instance p0, Lm10;

    .line 356
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 359
    invoke-static {}, Lus3;->b()Lxs3;

    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0, v2, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_13
    sget-object p0, Lus3;->a:Luo6;

    .line 370
    new-instance p0, Lm10;

    .line 372
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 375
    invoke-static {}, Lus3;->b()Lxs3;

    .line 378
    move-result-object v0

    .line 379
    const-string v1, "linear_scale"

    .line 381
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_14
    sget-object p0, Lus3;->a:Luo6;

    .line 388
    new-instance p0, Lm10;

    .line 390
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 393
    invoke-static {}, Lus3;->b()Lxs3;

    .line 396
    move-result-object v0

    .line 397
    const-string v1, "text_size"

    .line 399
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :pswitch_15
    sget-object p0, Lus3;->a:Luo6;

    .line 406
    new-instance p0, Lm10;

    .line 408
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 411
    invoke-static {}, Lus3;->b()Lxs3;

    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_16
    sget-object p0, Lus3;->a:Luo6;

    .line 422
    new-instance p0, Lm10;

    .line 424
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 427
    invoke-static {}, Lus3;->b()Lxs3;

    .line 430
    move-result-object v0

    .line 431
    const-string v1, "skip_next"

    .line 433
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :pswitch_17
    sget-object p0, Lus3;->a:Luo6;

    .line 440
    new-instance p0, Lm10;

    .line 442
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 445
    invoke-static {}, Lus3;->b()Lxs3;

    .line 448
    move-result-object v0

    .line 449
    const-string v1, "heart"

    .line 451
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :pswitch_18
    sget-object p0, Lvx1;->g:Llw3;

    .line 458
    sget-object v0, Lus3;->a:Luo6;

    .line 460
    new-instance v0, Lm10;

    .line 462
    invoke-direct {v0, p0, v4}, Lm10;-><init>(Llw3;B)V

    .line 465
    invoke-static {}, Lus3;->b()Lxs3;

    .line 468
    move-result-object p0

    .line 469
    const-string v1, "play"

    .line 471
    invoke-static {p0, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :pswitch_19
    sget-object p0, Lus3;->a:Luo6;

    .line 478
    new-instance p0, Lm10;

    .line 480
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 483
    invoke-static {}, Lus3;->b()Lxs3;

    .line 486
    move-result-object v1

    .line 487
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 490
    move-result-object p0

    .line 491
    return-object p0

    .line 492
    :pswitch_1a
    sget-object p0, Lvx1;->q:Llw3;

    .line 494
    sget-object v0, Lus3;->a:Luo6;

    .line 496
    new-instance v0, Lm10;

    .line 498
    invoke-direct {v0, p0, v4}, Lm10;-><init>(Llw3;B)V

    .line 501
    invoke-static {}, Lus3;->b()Lxs3;

    .line 504
    move-result-object p0

    .line 505
    const-string v1, "lyrics"

    .line 507
    invoke-static {p0, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 510
    move-result-object p0

    .line 511
    return-object p0

    .line 512
    :pswitch_1b
    sget-object p0, Lus3;->a:Luo6;

    .line 514
    new-instance p0, Lm10;

    .line 516
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 519
    invoke-static {}, Lus3;->b()Lxs3;

    .line 522
    move-result-object v0

    .line 523
    const-string v1, "artist"

    .line 525
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 528
    move-result-object p0

    .line 529
    return-object p0

    .line 530
    :pswitch_1c
    sget-object p0, Lus3;->a:Luo6;

    .line 532
    new-instance p0, Lm10;

    .line 534
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 537
    invoke-static {}, Lus3;->b()Lxs3;

    .line 540
    move-result-object v0

    .line 541
    const-string v1, "list"

    .line 543
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 546
    move-result-object p0

    .line 547
    return-object p0

    .line 548
    nop

    .line 549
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
