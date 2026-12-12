.class public final synthetic Lq28;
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
    iput-byte p1, p0, Lq28;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lq28;->X:B

    .line 3
    const-string v0, "speed"

    .line 5
    const-string v1, "sparkles"

    .line 7
    const-string v2, "video"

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
    const-string v1, "island"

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
    invoke-static {v0, v2, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 55
    invoke-static {}, Lus3;->b()Lxs3;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, "cached"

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
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 73
    invoke-static {}, Lus3;->b()Lxs3;

    .line 76
    move-result-object v0

    .line 77
    const-string v1, "image"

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
    const-string v1, "bolt"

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
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_5
    sget-object p0, Lus3;->a:Luo6;

    .line 120
    new-instance p0, Lm10;

    .line 122
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 125
    invoke-static {}, Lus3;->b()Lxs3;

    .line 128
    move-result-object v0

    .line 129
    const-string v1, "slow_video"

    .line 131
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_6
    sget-object p0, Lus3;->a:Luo6;

    .line 138
    new-instance p0, Lm10;

    .line 140
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 143
    invoke-static {}, Lus3;->b()Lxs3;

    .line 146
    move-result-object v0

    .line 147
    const-string v1, "linear_scale"

    .line 149
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_7
    sget-object p0, Lvx1;->q:Llw3;

    .line 156
    sget-object v0, Lus3;->a:Luo6;

    .line 158
    new-instance v0, Lm10;

    .line 160
    invoke-direct {v0, p0, v4}, Lm10;-><init>(Llw3;B)V

    .line 163
    invoke-static {}, Lus3;->b()Lxs3;

    .line 166
    move-result-object p0

    .line 167
    const-string v1, "lyrics"

    .line 169
    invoke-static {p0, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 181
    invoke-static {}, Lus3;->b()Lxs3;

    .line 184
    move-result-object v0

    .line 185
    const-string v1, "contrast"

    .line 187
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_9
    sget-object p0, Lus3;->a:Luo6;

    .line 194
    new-instance p0, Lm10;

    .line 196
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 199
    invoke-static {}, Lus3;->b()Lxs3;

    .line 202
    move-result-object v0

    .line 203
    const-string v1, "droplet"

    .line 205
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_a
    sget-object p0, Lus3;->a:Luo6;

    .line 212
    new-instance p0, Lm10;

    .line 214
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 217
    invoke-static {}, Lus3;->b()Lxs3;

    .line 220
    move-result-object v0

    .line 221
    const-string v1, "speaker"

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
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 235
    invoke-static {}, Lus3;->b()Lxs3;

    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    move-result-object v0

    .line 255
    const-string v1, "tune"

    .line 257
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_d
    sget-object p0, Lus3;->a:Luo6;

    .line 264
    new-instance p0, Lm10;

    .line 266
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 269
    invoke-static {}, Lus3;->b()Lxs3;

    .line 272
    move-result-object v0

    .line 273
    const-string v1, "link"

    .line 275
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_e
    sget-object p0, Lus3;->a:Luo6;

    .line 282
    new-instance p0, Lm10;

    .line 284
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 287
    invoke-static {}, Lus3;->b()Lxs3;

    .line 290
    move-result-object v0

    .line 291
    const-string v1, "playlist_add"

    .line 293
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_f
    sget-object p0, Lus3;->a:Luo6;

    .line 300
    new-instance p0, Lm10;

    .line 302
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 305
    invoke-static {}, Lus3;->b()Lxs3;

    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v2, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_10
    sget-object p0, Lus3;->a:Luo6;

    .line 316
    new-instance p0, Ln10;

    .line 318
    const-string v0, "explicit"

    .line 320
    invoke-direct {p0, v0, v4}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 323
    invoke-static {}, Lus3;->b()Lxs3;

    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_11
    sget-object p0, Lus3;->a:Luo6;

    .line 334
    new-instance p0, Lm10;

    .line 336
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 339
    invoke-static {}, Lus3;->b()Lxs3;

    .line 342
    move-result-object v0

    .line 343
    const-string v1, "graphic_eq"

    .line 345
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_12
    sget-object p0, Lus3;->a:Luo6;

    .line 352
    new-instance p0, Lm10;

    .line 354
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 357
    invoke-static {}, Lus3;->b()Lxs3;

    .line 360
    move-result-object v0

    .line 361
    const-string v1, "font"

    .line 363
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    const-string v1, "location"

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
    const-string v1, "globe"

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
    const-string v1, "language"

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
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 429
    invoke-static {}, Lus3;->b()Lxs3;

    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0, v2, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    const-string v1, "album"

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
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 463
    invoke-static {}, Lus3;->b()Lxs3;

    .line 466
    move-result-object v0

    .line 467
    const-string v1, "moon"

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
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 481
    invoke-static {}, Lus3;->b()Lxs3;

    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 488
    move-result-object p0

    .line 489
    return-object p0

    .line 490
    :pswitch_1a
    sget-object p0, Lus3;->a:Luo6;

    .line 492
    new-instance p0, Lm10;

    .line 494
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 497
    invoke-static {}, Lus3;->b()Lxs3;

    .line 500
    move-result-object v0

    .line 501
    const-string v1, "flame"

    .line 503
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 506
    move-result-object p0

    .line 507
    return-object p0

    .line 508
    :pswitch_1b
    sget-object p0, Lus3;->a:Luo6;

    .line 510
    new-instance p0, Lm10;

    .line 512
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 515
    invoke-static {}, Lus3;->b()Lxs3;

    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 522
    move-result-object p0

    .line 523
    return-object p0

    .line 524
    :pswitch_1c
    sget-object p0, Lus3;->a:Luo6;

    .line 526
    new-instance p0, Lm10;

    .line 528
    invoke-direct {p0, v3, v4}, Lm10;-><init>(Llw3;B)V

    .line 531
    invoke-static {}, Lus3;->b()Lxs3;

    .line 534
    move-result-object v0

    .line 535
    const-string v1, "equalizer"

    .line 537
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    nop

    .line 543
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
