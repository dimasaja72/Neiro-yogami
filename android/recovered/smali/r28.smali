.class public final synthetic Lr28;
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
    iput-byte p1, p0, Lr28;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lr28;->X:B

    .line 3
    const-string v0, "gradient"

    .line 5
    const-string v1, "grid"

    .line 7
    const-string v2, "graphic_eq"

    .line 9
    const-string v3, "palette"

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 16
    sget-object p0, Lus3;->a:Luo6;

    .line 18
    new-instance p0, Lm10;

    .line 20
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 23
    invoke-static {}, Lus3;->b()Lxs3;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v2, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 39
    invoke-static {}, Lus3;->b()Lxs3;

    .line 42
    move-result-object v0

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
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 55
    invoke-static {}, Lus3;->b()Lxs3;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, "screenshot"

    .line 61
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    sget-object p0, Lvx1;->q:Llw3;

    .line 68
    sget-object v0, Lus3;->a:Luo6;

    .line 70
    new-instance v0, Lm10;

    .line 72
    invoke-direct {v0, p0, v5}, Lm10;-><init>(Llw3;B)V

    .line 75
    invoke-static {}, Lus3;->b()Lxs3;

    .line 78
    move-result-object p0

    .line 79
    const-string v1, "lyrics"

    .line 81
    invoke-static {p0, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_3
    sget-object p0, Lus3;->a:Luo6;

    .line 88
    new-instance p0, Lm10;

    .line 90
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 93
    invoke-static {}, Lus3;->b()Lxs3;

    .line 96
    move-result-object v0

    .line 97
    const-string v1, "dock"

    .line 99
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_4
    sget-object p0, Lus3;->a:Luo6;

    .line 106
    new-instance p0, Ln10;

    .line 108
    const-string v0, "volume_down"

    .line 110
    invoke-direct {p0, v0, v5}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 113
    invoke-static {}, Lus3;->b()Lxs3;

    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_5
    sget-object p0, Lus3;->a:Luo6;

    .line 124
    new-instance p0, Lm10;

    .line 126
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 129
    invoke-static {}, Lus3;->b()Lxs3;

    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v3, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 145
    invoke-static {}, Lus3;->b()Lxs3;

    .line 148
    move-result-object v0

    .line 149
    const-string v1, "sun"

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
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 163
    invoke-static {}, Lus3;->b()Lxs3;

    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0, v3, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 179
    invoke-static {}, Lus3;->b()Lxs3;

    .line 182
    move-result-object v0

    .line 183
    const-string v1, "layers"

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
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 197
    invoke-static {}, Lus3;->b()Lxs3;

    .line 200
    move-result-object v0

    .line 201
    const-string v1, "contrast"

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
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 215
    invoke-static {}, Lus3;->b()Lxs3;

    .line 218
    move-result-object v0

    .line 219
    const-string v1, "sparkles"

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
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 233
    invoke-static {}, Lus3;->b()Lxs3;

    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_c
    sget-object p0, Lus3;->a:Luo6;

    .line 244
    new-instance p0, Lm10;

    .line 246
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 249
    invoke-static {}, Lus3;->b()Lxs3;

    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_d
    sget-object p0, Lus3;->a:Luo6;

    .line 260
    new-instance p0, Lm10;

    .line 262
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 265
    invoke-static {}, Lus3;->b()Lxs3;

    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0, v2, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_e
    sget-object p0, Lus3;->a:Luo6;

    .line 276
    new-instance p0, Lm10;

    .line 278
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 281
    invoke-static {}, Lus3;->b()Lxs3;

    .line 284
    move-result-object v0

    .line 285
    const-string v1, "crop"

    .line 287
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_f
    sget-object p0, Lus3;->a:Luo6;

    .line 294
    new-instance p0, Lm10;

    .line 296
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 299
    invoke-static {}, Lus3;->b()Lxs3;

    .line 302
    move-result-object v0

    .line 303
    const-string v1, "font"

    .line 305
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_10
    sget-object p0, Lus3;->a:Luo6;

    .line 312
    new-instance p0, Lm10;

    .line 314
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 317
    invoke-static {}, Lus3;->b()Lxs3;

    .line 320
    move-result-object v0

    .line 321
    const-string v1, "volume"

    .line 323
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_11
    sget-object p0, Lus3;->a:Luo6;

    .line 330
    new-instance p0, Lm10;

    .line 332
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 335
    invoke-static {}, Lus3;->b()Lxs3;

    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0, v3, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_12
    sget-object p0, Lus3;->a:Luo6;

    .line 346
    new-instance p0, Lm10;

    .line 348
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 351
    invoke-static {}, Lus3;->b()Lxs3;

    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0, v3, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_13
    sget-object p0, Lus3;->a:Luo6;

    .line 362
    new-instance p0, Lm10;

    .line 364
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 367
    invoke-static {}, Lus3;->b()Lxs3;

    .line 370
    move-result-object v0

    .line 371
    const-string v1, "restore"

    .line 373
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_14
    sget-object p0, Lus3;->a:Luo6;

    .line 380
    new-instance p0, Lm10;

    .line 382
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 385
    invoke-static {}, Lus3;->b()Lxs3;

    .line 388
    move-result-object v0

    .line 389
    const-string v1, "hand"

    .line 391
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_15
    sget-object p0, Lus3;->a:Luo6;

    .line 398
    new-instance p0, Lm10;

    .line 400
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 403
    invoke-static {}, Lus3;->b()Lxs3;

    .line 406
    move-result-object v0

    .line 407
    const-string v1, "location"

    .line 409
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_16
    sget-object p0, Lus3;->a:Luo6;

    .line 416
    new-instance p0, Lm10;

    .line 418
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 421
    invoke-static {}, Lus3;->b()Lxs3;

    .line 424
    move-result-object v0

    .line 425
    const-string v1, "album"

    .line 427
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_17
    sget-object p0, Lus3;->a:Luo6;

    .line 434
    new-instance p0, Lm10;

    .line 436
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 439
    invoke-static {}, Lus3;->b()Lxs3;

    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_18
    sget-object p0, Lus3;->a:Luo6;

    .line 450
    new-instance p0, Lm10;

    .line 452
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 455
    invoke-static {}, Lus3;->b()Lxs3;

    .line 458
    move-result-object v0

    .line 459
    const-string v1, "island"

    .line 461
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_19
    sget-object p0, Lus3;->a:Luo6;

    .line 468
    new-instance p0, Lm10;

    .line 470
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 473
    invoke-static {}, Lus3;->b()Lxs3;

    .line 476
    move-result-object v0

    .line 477
    const-string v1, "scale"

    .line 479
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 482
    move-result-object p0

    .line 483
    return-object p0

    .line 484
    :pswitch_1a
    sget-object p0, Lus3;->a:Luo6;

    .line 486
    new-instance p0, Lm10;

    .line 488
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 491
    invoke-static {}, Lus3;->b()Lxs3;

    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0, v3, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 498
    move-result-object p0

    .line 499
    return-object p0

    .line 500
    :pswitch_1b
    sget-object p0, Lus3;->a:Luo6;

    .line 502
    new-instance p0, Lm10;

    .line 504
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 507
    invoke-static {}, Lus3;->b()Lxs3;

    .line 510
    move-result-object v0

    .line 511
    const-string v1, "security"

    .line 513
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    :pswitch_1c
    sget-object p0, Lus3;->a:Luo6;

    .line 520
    new-instance p0, Lm10;

    .line 522
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 525
    invoke-static {}, Lus3;->b()Lxs3;

    .line 528
    move-result-object v0

    .line 529
    const-string v1, "equalizer"

    .line 531
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 534
    move-result-object p0

    .line 535
    return-object p0

    .line 536
    nop

    .line 537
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
