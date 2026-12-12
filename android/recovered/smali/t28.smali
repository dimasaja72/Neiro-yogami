.class public final synthetic Lt28;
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
    iput-byte p1, p0, Lt28;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lt28;->X:B

    .line 3
    const-string v0, "heart"

    .line 5
    const-string v1, "image"

    .line 7
    const-string v2, "storage"

    .line 9
    const-string v3, "restore"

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
    const-string v1, "similar"

    .line 29
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    sget-object p0, Lus3;->a:Luo6;

    .line 36
    new-instance p0, Lm10;

    .line 38
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 41
    invoke-static {}, Lus3;->b()Lxs3;

    .line 44
    move-result-object v0

    .line 45
    const-string v1, "delete_history"

    .line 47
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    sget-object p0, Lus3;->a:Luo6;

    .line 54
    new-instance p0, Lm10;

    .line 56
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 59
    invoke-static {}, Lus3;->b()Lxs3;

    .line 62
    move-result-object v0

    .line 63
    const-string v1, "manage_search"

    .line 65
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_2
    sget-object p0, Lus3;->a:Luo6;

    .line 72
    new-instance p0, Lm10;

    .line 74
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 77
    invoke-static {}, Lus3;->b()Lxs3;

    .line 80
    move-result-object v0

    .line 81
    const-string v1, "history"

    .line 83
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    sget-object p0, Lus3;->a:Luo6;

    .line 90
    new-instance p0, Lm10;

    .line 92
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 95
    invoke-static {}, Lus3;->b()Lxs3;

    .line 98
    move-result-object v0

    .line 99
    const-string v1, "upload"

    .line 101
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_4
    sget-object p0, Lus3;->a:Luo6;

    .line 108
    new-instance p0, Lm10;

    .line 110
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 113
    invoke-static {}, Lus3;->b()Lxs3;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v3, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    const-string v1, "backup"

    .line 135
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_6
    sget-object p0, Lus3;->a:Luo6;

    .line 142
    new-instance p0, Lm10;

    .line 144
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 147
    invoke-static {}, Lus3;->b()Lxs3;

    .line 150
    move-result-object v0

    .line 151
    const-string v1, "playlist_remove"

    .line 153
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_7
    sget-object p0, Lus3;->a:Luo6;

    .line 160
    new-instance p0, Lm10;

    .line 162
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 165
    invoke-static {}, Lus3;->b()Lxs3;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, v2, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 181
    invoke-static {}, Lus3;->b()Lxs3;

    .line 184
    move-result-object v0

    .line 185
    const-string v1, "hide_image"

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
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 199
    invoke-static {}, Lus3;->b()Lxs3;

    .line 202
    move-result-object v0

    .line 203
    const-string v1, "trash"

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
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 217
    invoke-static {}, Lus3;->b()Lxs3;

    .line 220
    move-result-object v0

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
    move-result-object v0

    .line 237
    const-string v1, "sun"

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
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 251
    invoke-static {}, Lus3;->b()Lxs3;

    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0, v2, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 267
    invoke-static {}, Lus3;->b()Lxs3;

    .line 270
    move-result-object v0

    .line 271
    const-string v1, "offline_pin"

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
    new-instance p0, Ln10;

    .line 282
    const-string v0, "queue_music"

    .line 284
    invoke-direct {p0, v0, v5}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 287
    invoke-static {}, Lus3;->b()Lxs3;

    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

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
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 303
    invoke-static {}, Lus3;->b()Lxs3;

    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_10
    sget-object p0, Lus3;->a:Luo6;

    .line 314
    new-instance p0, Lm10;

    .line 316
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 319
    invoke-static {}, Lus3;->b()Lxs3;

    .line 322
    move-result-object v0

    .line 323
    const-string v1, "download"

    .line 325
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_11
    sget-object p0, Lus3;->a:Luo6;

    .line 332
    new-instance p0, Lm10;

    .line 334
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 337
    invoke-static {}, Lus3;->b()Lxs3;

    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0, v3, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_12
    sget-object p0, Lvx1;->p:Llw3;

    .line 348
    sget-object v0, Lus3;->a:Luo6;

    .line 350
    new-instance v0, Lm10;

    .line 352
    invoke-direct {v0, p0, v5}, Lm10;-><init>(Llw3;B)V

    .line 355
    invoke-static {}, Lus3;->b()Lxs3;

    .line 358
    move-result-object p0

    .line 359
    const-string v1, "settings"

    .line 361
    invoke-static {p0, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_13
    sget-object p0, Lus3;->a:Luo6;

    .line 368
    new-instance p0, Lm10;

    .line 370
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 373
    invoke-static {}, Lus3;->b()Lxs3;

    .line 376
    move-result-object v0

    .line 377
    const-string v1, "skip_next"

    .line 379
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_14
    sget-object p0, Lus3;->a:Luo6;

    .line 386
    new-instance p0, Lm10;

    .line 388
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 391
    invoke-static {}, Lus3;->b()Lxs3;

    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_15
    sget-object p0, Lus3;->a:Luo6;

    .line 402
    new-instance p0, Lm10;

    .line 404
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 407
    invoke-static {}, Lus3;->b()Lxs3;

    .line 410
    move-result-object v0

    .line 411
    const-string v1, "timer"

    .line 413
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_16
    sget-object p0, Lus3;->a:Luo6;

    .line 420
    new-instance p0, Lm10;

    .line 422
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 425
    invoke-static {}, Lus3;->b()Lxs3;

    .line 428
    move-result-object v0

    .line 429
    const-string v1, "linear_scale"

    .line 431
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :pswitch_17
    sget-object p0, Lus3;->a:Luo6;

    .line 438
    new-instance p0, Lm10;

    .line 440
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 443
    invoke-static {}, Lus3;->b()Lxs3;

    .line 446
    move-result-object v0

    .line 447
    const-string v1, "bluetooth"

    .line 449
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 452
    move-result-object p0

    .line 453
    return-object p0

    .line 454
    :pswitch_18
    sget-object p0, Lus3;->a:Luo6;

    .line 456
    new-instance p0, Lm10;

    .line 458
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 461
    invoke-static {}, Lus3;->b()Lxs3;

    .line 464
    move-result-object v0

    .line 465
    const-string v1, "flame"

    .line 467
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :pswitch_19
    sget-object p0, Lus3;->a:Luo6;

    .line 474
    new-instance p0, Lm10;

    .line 476
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 479
    invoke-static {}, Lus3;->b()Lxs3;

    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :pswitch_1a
    sget-object p0, Lus3;->a:Luo6;

    .line 490
    new-instance p0, Lm10;

    .line 492
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 495
    invoke-static {}, Lus3;->b()Lxs3;

    .line 498
    move-result-object v0

    .line 499
    const-string v1, "text_size"

    .line 501
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 504
    move-result-object p0

    .line 505
    return-object p0

    .line 506
    :pswitch_1b
    sget-object p0, Lvx1;->g:Llw3;

    .line 508
    sget-object v0, Lus3;->a:Luo6;

    .line 510
    new-instance v0, Lm10;

    .line 512
    invoke-direct {v0, p0, v5}, Lm10;-><init>(Llw3;B)V

    .line 515
    invoke-static {}, Lus3;->b()Lxs3;

    .line 518
    move-result-object p0

    .line 519
    const-string v1, "play"

    .line 521
    invoke-static {p0, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 524
    move-result-object p0

    .line 525
    return-object p0

    .line 526
    :pswitch_1c
    sget-object p0, Lus3;->a:Luo6;

    .line 528
    new-instance p0, Lm10;

    .line 530
    invoke-direct {p0, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 533
    invoke-static {}, Lus3;->b()Lxs3;

    .line 536
    move-result-object v0

    .line 537
    const-string v1, "album"

    .line 539
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 542
    move-result-object p0

    .line 543
    return-object p0

    .line 544
    nop

    .line 545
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
