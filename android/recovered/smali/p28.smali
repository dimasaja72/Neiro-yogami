.class public final synthetic Lp28;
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
    iput-byte p1, p0, Lp28;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lp28;->X:B

    .line 3
    const-string v0, "linear_scale"

    .line 5
    const-string v1, "fullscreen"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    sget-object p0, Lus3;->a:Luo6;

    .line 14
    new-instance p0, Lm10;

    .line 16
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 19
    invoke-static {}, Lus3;->b()Lxs3;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "palette"

    .line 25
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    sget-object p0, Lus3;->a:Luo6;

    .line 32
    new-instance p0, Lm10;

    .line 34
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 37
    invoke-static {}, Lus3;->b()Lxs3;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, "apps"

    .line 43
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    sget-object p0, Lus3;->a:Luo6;

    .line 50
    new-instance p0, Lm10;

    .line 52
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 55
    invoke-static {}, Lus3;->b()Lxs3;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, "history"

    .line 61
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 73
    invoke-static {}, Lus3;->b()Lxs3;

    .line 76
    move-result-object v0

    .line 77
    const-string v1, "nav_bar"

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
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 91
    invoke-static {}, Lus3;->b()Lxs3;

    .line 94
    move-result-object v0

    .line 95
    const-string v1, "grid"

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
    new-instance p0, Ln10;

    .line 106
    const-string v0, "queue_music"

    .line 108
    invoke-direct {p0, v0, v3}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 111
    invoke-static {}, Lus3;->b()Lxs3;

    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 127
    invoke-static {}, Lus3;->b()Lxs3;

    .line 130
    move-result-object v0

    .line 131
    const-string v1, "crop"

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
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 145
    invoke-static {}, Lus3;->b()Lxs3;

    .line 148
    move-result-object v0

    .line 149
    const-string v1, "queue_add"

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
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 163
    invoke-static {}, Lus3;->b()Lxs3;

    .line 166
    move-result-object v0

    .line 167
    const-string v1, "swipe"

    .line 169
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_8
    sget-object p0, Lus3;->a:Luo6;

    .line 176
    new-instance p0, Lm10;

    .line 178
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 181
    invoke-static {}, Lus3;->b()Lxs3;

    .line 184
    move-result-object v0

    .line 185
    const-string v1, "volume"

    .line 187
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_9
    sget-object p0, Lvx1;->q:Llw3;

    .line 194
    sget-object v0, Lus3;->a:Luo6;

    .line 196
    new-instance v0, Lm10;

    .line 198
    invoke-direct {v0, p0, v3}, Lm10;-><init>(Llw3;B)V

    .line 201
    invoke-static {}, Lus3;->b()Lxs3;

    .line 204
    move-result-object p0

    .line 205
    const-string v1, "lyrics"

    .line 207
    invoke-static {p0, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_a
    sget-object p0, Lus3;->a:Luo6;

    .line 214
    new-instance p0, Lm10;

    .line 216
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 219
    invoke-static {}, Lus3;->b()Lxs3;

    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_b
    sget-object p0, Lus3;->a:Luo6;

    .line 230
    new-instance p0, Lm10;

    .line 232
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 235
    invoke-static {}, Lus3;->b()Lxs3;

    .line 238
    move-result-object v0

    .line 239
    const-string v1, "sun"

    .line 241
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_c
    sget-object p0, Lus3;->a:Luo6;

    .line 248
    new-instance p0, Lm10;

    .line 250
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 253
    invoke-static {}, Lus3;->b()Lxs3;

    .line 256
    move-result-object v0

    .line 257
    const-string v1, "slow_video"

    .line 259
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_d
    sget-object p0, Lus3;->a:Luo6;

    .line 266
    new-instance p0, Lm10;

    .line 268
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 271
    invoke-static {}, Lus3;->b()Lxs3;

    .line 274
    move-result-object v0

    .line 275
    const-string v1, "key"

    .line 277
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_e
    sget-object p0, Lus3;->a:Luo6;

    .line 284
    new-instance p0, Lm10;

    .line 286
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 289
    invoke-static {}, Lus3;->b()Lxs3;

    .line 292
    move-result-object v0

    .line 293
    const-string v1, "edit"

    .line 295
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_f
    sget-object p0, Lus3;->a:Luo6;

    .line 302
    new-instance p0, Lm10;

    .line 304
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 307
    invoke-static {}, Lus3;->b()Lxs3;

    .line 310
    move-result-object v0

    .line 311
    const-string v1, "sparkles"

    .line 313
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_10
    sget-object p0, Lus3;->a:Luo6;

    .line 320
    new-instance p0, Lm10;

    .line 322
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 325
    invoke-static {}, Lus3;->b()Lxs3;

    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_11
    sget-object p0, Lus3;->a:Luo6;

    .line 336
    new-instance p0, Lm10;

    .line 338
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 341
    invoke-static {}, Lus3;->b()Lxs3;

    .line 344
    move-result-object v0

    .line 345
    const-string v1, "link"

    .line 347
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 359
    invoke-static {}, Lus3;->b()Lxs3;

    .line 362
    move-result-object v0

    .line 363
    const-string v1, "language"

    .line 365
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_13
    sget-object p0, Lus3;->a:Luo6;

    .line 372
    new-instance p0, Lm10;

    .line 374
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 377
    invoke-static {}, Lus3;->b()Lxs3;

    .line 380
    move-result-object v0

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
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 393
    invoke-static {}, Lus3;->b()Lxs3;

    .line 396
    move-result-object v0

    .line 397
    const-string v1, "droplet"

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
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 411
    invoke-static {}, Lus3;->b()Lxs3;

    .line 414
    move-result-object v0

    .line 415
    const-string v1, "more_horiz"

    .line 417
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_16
    sget-object p0, Lus3;->a:Luo6;

    .line 424
    new-instance p0, Lm10;

    .line 426
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 429
    invoke-static {}, Lus3;->b()Lxs3;

    .line 432
    move-result-object v1

    .line 433
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 445
    invoke-static {}, Lus3;->b()Lxs3;

    .line 448
    move-result-object v0

    .line 449
    const-string v1, "hand"

    .line 451
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :pswitch_18
    sget-object p0, Lus3;->a:Luo6;

    .line 458
    new-instance p0, Lm10;

    .line 460
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 463
    invoke-static {}, Lus3;->b()Lxs3;

    .line 466
    move-result-object v0

    .line 467
    const-string v1, "gradient"

    .line 469
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :pswitch_19
    sget-object p0, Lus3;->a:Luo6;

    .line 476
    new-instance p0, Lm10;

    .line 478
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 481
    invoke-static {}, Lus3;->b()Lxs3;

    .line 484
    move-result-object v0

    .line 485
    const-string v1, "mic"

    .line 487
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 490
    move-result-object p0

    .line 491
    return-object p0

    .line 492
    :pswitch_1a
    sget-object p0, Lus3;->a:Luo6;

    .line 494
    new-instance p0, Lm10;

    .line 496
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 499
    invoke-static {}, Lus3;->b()Lxs3;

    .line 502
    move-result-object v0

    .line 503
    const-string v1, "security"

    .line 505
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    :pswitch_1b
    sget-object p0, Lus3;->a:Luo6;

    .line 512
    new-instance p0, Lm10;

    .line 514
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 517
    invoke-static {}, Lus3;->b()Lxs3;

    .line 520
    move-result-object v0

    .line 521
    const-string v1, "lock"

    .line 523
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 526
    move-result-object p0

    .line 527
    return-object p0

    .line 528
    :pswitch_1c
    sget-object p0, Lus3;->a:Luo6;

    .line 530
    new-instance p0, Lm10;

    .line 532
    invoke-direct {p0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 535
    invoke-static {}, Lus3;->b()Lxs3;

    .line 538
    move-result-object v0

    .line 539
    const-string v1, "phone"

    .line 541
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 544
    move-result-object p0

    .line 545
    return-object p0

    .line 546
    nop

    .line 547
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
