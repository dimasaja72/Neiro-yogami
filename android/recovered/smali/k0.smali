.class public final Lk0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZLrp1;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput-byte v0, p0, Lk0;->j0:B

    .line 5
    iput-object p1, p0, Lk0;->m0:Ljava/lang/Object;

    .line 7
    iput-boolean p2, p0, Lk0;->k0:Z

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lk0;->j0:B

    iput-object p1, p0, Lk0;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lk0;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lk0;->j0:B

    iput-object p1, p0, Lk0;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk0;

    .line 18
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpr1;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lk0;

    .line 33
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpr1;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lk0;

    .line 48
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lpr1;

    .line 55
    check-cast p2, Lrp1;

    .line 57
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lk0;

    .line 63
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lpr1;

    .line 70
    check-cast p2, Lrp1;

    .line 72
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lk0;

    .line 78
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lq03;

    .line 85
    check-cast p2, Lrp1;

    .line 87
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lk0;

    .line 93
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Loe7;

    .line 100
    check-cast p2, Lrp1;

    .line 102
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lk0;

    .line 108
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Ljn6;

    .line 115
    check-cast p2, Lrp1;

    .line 117
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lk0;

    .line 123
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lpr1;

    .line 130
    check-cast p2, Lrp1;

    .line 132
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lk0;

    .line 138
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Loe7;

    .line 145
    check-cast p2, Lrp1;

    .line 147
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lk0;

    .line 153
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Loe7;

    .line 160
    check-cast p2, Lrp1;

    .line 162
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lk0;

    .line 168
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Loe7;

    .line 175
    check-cast p2, Lrp1;

    .line 177
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lk0;

    .line 183
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lpr1;

    .line 190
    check-cast p2, Lrp1;

    .line 192
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lk0;

    .line 198
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lpr1;

    .line 205
    check-cast p2, Lrp1;

    .line 207
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lk0;

    .line 213
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lpr1;

    .line 220
    check-cast p2, Lrp1;

    .line 222
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lk0;

    .line 228
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lpr1;

    .line 235
    check-cast p2, Lrp1;

    .line 237
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lk0;

    .line 243
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lpr1;

    .line 250
    check-cast p2, Lrp1;

    .line 252
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lk0;

    .line 258
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lpr1;

    .line 265
    check-cast p2, Lrp1;

    .line 267
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lk0;

    .line 273
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lpr1;

    .line 280
    check-cast p2, Lrp1;

    .line 282
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lk0;

    .line 288
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lpr1;

    .line 295
    check-cast p2, Lrp1;

    .line 297
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lk0;

    .line 303
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lpr1;

    .line 310
    check-cast p2, Lrp1;

    .line 312
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lk0;

    .line 318
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lpr1;

    .line 325
    check-cast p2, Lrp1;

    .line 327
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lk0;

    .line 333
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    return-object v1

    .line 337
    :pswitch_15
    check-cast p1, Lpr1;

    .line 339
    check-cast p2, Lrp1;

    .line 341
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lk0;

    .line 347
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_16
    check-cast p1, Lpr1;

    .line 354
    check-cast p2, Lrp1;

    .line 356
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lk0;

    .line 362
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_17
    check-cast p1, Lpr1;

    .line 369
    check-cast p2, Lrp1;

    .line 371
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lk0;

    .line 377
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_18
    check-cast p1, Lpr1;

    .line 384
    check-cast p2, Lrp1;

    .line 386
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lk0;

    .line 392
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_19
    check-cast p1, Lk14;

    .line 399
    check-cast p2, Lrp1;

    .line 401
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lk0;

    .line 407
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    sget-object p0, Lqr1;->X:Lqr1;

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lpr1;

    .line 415
    check-cast p2, Lrp1;

    .line 417
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lk0;

    .line 423
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lpr1;

    .line 430
    check-cast p2, Lrp1;

    .line 432
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lk0;

    .line 438
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lpr1;

    .line 445
    check-cast p2, Lrp1;

    .line 447
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lk0;

    .line 453
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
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

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk0;->j0:B

    .line 3
    iget-object v1, p0, Lk0;->m0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p2, Lk0;

    .line 10
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 12
    check-cast p0, Ls93;

    .line 14
    check-cast v1, Ldu7;

    .line 16
    const/16 v0, 0x1d

    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lk0;

    .line 24
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 26
    check-cast p0, Ls93;

    .line 28
    check-cast v1, Li67;

    .line 30
    const/16 v0, 0x1c

    .line 32
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance p2, Lk0;

    .line 38
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 40
    check-cast p0, Lfj1;

    .line 42
    check-cast v1, Ljava/lang/Runnable;

    .line 44
    const/16 v0, 0x1b

    .line 46
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p0, Lk0;

    .line 52
    check-cast v1, Lcj1;

    .line 54
    const/16 p2, 0x1a

    .line 56
    invoke-direct {p0, v1, p1, p2}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    new-instance p0, Lk0;

    .line 62
    check-cast v1, Lox6;

    .line 64
    const/16 v0, 0x19

    .line 66
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 69
    iput-object p2, p0, Lk0;->l0:Ljava/lang/Object;

    .line 71
    return-object p0

    .line 72
    :pswitch_4
    new-instance p0, Lk0;

    .line 74
    check-cast v1, Lsz0;

    .line 76
    const/16 v0, 0x18

    .line 78
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 81
    iput-object p2, p0, Lk0;->l0:Ljava/lang/Object;

    .line 83
    return-object p0

    .line 84
    :pswitch_5
    new-instance p0, Lk0;

    .line 86
    check-cast v1, Lpz0;

    .line 88
    const/16 v0, 0x17

    .line 90
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 93
    iput-object p2, p0, Lk0;->l0:Ljava/lang/Object;

    .line 95
    return-object p0

    .line 96
    :pswitch_6
    new-instance p0, Lk0;

    .line 98
    check-cast v1, Lne7;

    .line 100
    const/16 v0, 0x16

    .line 102
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 105
    iput-object p2, p0, Lk0;->l0:Ljava/lang/Object;

    .line 107
    return-object p0

    .line 108
    :pswitch_7
    new-instance p0, Lk0;

    .line 110
    check-cast v1, Lor0;

    .line 112
    const/16 p2, 0x15

    .line 114
    invoke-direct {p0, v1, p1, p2}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 117
    return-object p0

    .line 118
    :pswitch_8
    new-instance p0, Lk0;

    .line 120
    check-cast v1, Lxm0;

    .line 122
    const/16 v0, 0x14

    .line 124
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 127
    iput-object p2, p0, Lk0;->l0:Ljava/lang/Object;

    .line 129
    return-object p0

    .line 130
    :pswitch_9
    new-instance p0, Lk0;

    .line 132
    check-cast v1, Ljm0;

    .line 134
    const/16 v0, 0x13

    .line 136
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 139
    iput-object p2, p0, Lk0;->l0:Ljava/lang/Object;

    .line 141
    return-object p0

    .line 142
    :pswitch_a
    new-instance p0, Lk0;

    .line 144
    check-cast v1, Lqk0;

    .line 146
    const/16 v0, 0x12

    .line 148
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 151
    iput-object p2, p0, Lk0;->l0:Ljava/lang/Object;

    .line 153
    return-object p0

    .line 154
    :pswitch_b
    new-instance p2, Lk0;

    .line 156
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 158
    check-cast p0, Lfh0;

    .line 160
    check-cast v1, Lic;

    .line 162
    const/16 v0, 0x11

    .line 164
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 167
    return-object p2

    .line 168
    :pswitch_c
    new-instance p2, Lk0;

    .line 170
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 172
    check-cast p0, Lyg0;

    .line 174
    check-cast v1, Ltt7;

    .line 176
    const/16 v0, 0x10

    .line 178
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 181
    return-object p2

    .line 182
    :pswitch_d
    new-instance p2, Lk0;

    .line 184
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 186
    check-cast p0, Lr60;

    .line 188
    check-cast v1, Las;

    .line 190
    const/16 v0, 0xf

    .line 192
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 195
    return-object p2

    .line 196
    :pswitch_e
    new-instance p2, Lk0;

    .line 198
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 200
    check-cast p0, Lb00;

    .line 202
    check-cast v1, Lbx7;

    .line 204
    const/16 v0, 0xe

    .line 206
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 209
    return-object p2

    .line 210
    :pswitch_f
    new-instance p2, Lk0;

    .line 212
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 214
    check-cast p0, Lqy;

    .line 216
    check-cast v1, Lxt4;

    .line 218
    const/16 v0, 0xd

    .line 220
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 223
    return-object p2

    .line 224
    :pswitch_10
    new-instance p2, Lk0;

    .line 226
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 228
    check-cast p0, Lqy;

    .line 230
    check-cast v1, Ljava/lang/String;

    .line 232
    const/16 v0, 0xc

    .line 234
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 237
    return-object p2

    .line 238
    :pswitch_11
    new-instance p0, Lk0;

    .line 240
    check-cast v1, Lqy;

    .line 242
    const/16 v0, 0xb

    .line 244
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 247
    iput-object p2, p0, Lk0;->l0:Ljava/lang/Object;

    .line 249
    return-object p0

    .line 250
    :pswitch_12
    new-instance p2, Lk0;

    .line 252
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 254
    check-cast p0, Led7;

    .line 256
    check-cast v1, Lcom/auvalys/music/AuvalysApp;

    .line 258
    const/16 v0, 0xa

    .line 260
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 263
    return-object p2

    .line 264
    :pswitch_13
    new-instance p0, Lk0;

    .line 266
    check-cast v1, Led7;

    .line 268
    const/16 v0, 0x9

    .line 270
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 273
    iput-object p2, p0, Lk0;->l0:Ljava/lang/Object;

    .line 275
    return-object p0

    .line 276
    :pswitch_14
    new-instance v0, Lk0;

    .line 278
    check-cast v1, Landroid/app/Activity;

    .line 280
    iget-boolean p0, p0, Lk0;->k0:Z

    .line 282
    invoke-direct {v0, v1, p0, p1}, Lk0;-><init>(Landroid/app/Activity;ZLrp1;)V

    .line 285
    iput-object p2, v0, Lk0;->l0:Ljava/lang/Object;

    .line 287
    return-object v0

    .line 288
    :pswitch_15
    new-instance p2, Lk0;

    .line 290
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 292
    check-cast p0, Lw86;

    .line 294
    check-cast v1, Loo;

    .line 296
    const/4 v0, 0x7

    .line 297
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 300
    return-object p2

    .line 301
    :pswitch_16
    new-instance p2, Lk0;

    .line 303
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 305
    check-cast p0, Lh96;

    .line 307
    check-cast v1, La17;

    .line 309
    const/4 v0, 0x6

    .line 310
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 313
    return-object p2

    .line 314
    :pswitch_17
    new-instance p2, Lk0;

    .line 316
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 318
    check-cast p0, Lxp;

    .line 320
    check-cast v1, Lg17;

    .line 322
    const/4 v0, 0x5

    .line 323
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 326
    return-object p2

    .line 327
    :pswitch_18
    new-instance p0, Lk0;

    .line 329
    check-cast v1, Lo67;

    .line 331
    const/4 v0, 0x4

    .line 332
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 335
    iput-object p2, p0, Lk0;->l0:Ljava/lang/Object;

    .line 337
    return-object p0

    .line 338
    :pswitch_19
    new-instance p0, Lk0;

    .line 340
    check-cast v1, Ltl;

    .line 342
    const/4 v0, 0x3

    .line 343
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 346
    iput-object p2, p0, Lk0;->l0:Ljava/lang/Object;

    .line 348
    return-object p0

    .line 349
    :pswitch_1a
    new-instance p0, Lk0;

    .line 351
    check-cast v1, Lpe;

    .line 353
    const/4 v0, 0x2

    .line 354
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 357
    iput-object p2, p0, Lk0;->l0:Ljava/lang/Object;

    .line 359
    return-object p0

    .line 360
    :pswitch_1b
    new-instance p2, Lk0;

    .line 362
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 364
    check-cast p0, Lj56;

    .line 366
    check-cast v1, Lzp3;

    .line 368
    const/4 v0, 0x1

    .line 369
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 372
    return-object p2

    .line 373
    :pswitch_1c
    new-instance p2, Lk0;

    .line 375
    iget-object p0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 377
    check-cast p0, Lj56;

    .line 379
    check-cast v1, Lyp3;

    .line 381
    const/4 v0, 0x0

    .line 382
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 385
    return-object p2

    .line 386
    nop

    .line 387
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget-byte v0, v4, Lk0;->j0:B

    .line 5
    const/4 v1, 0x6

    .line 6
    const/16 v2, 0x1c

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    sget-object v0, Lqr1;->X:Lqr1;

    .line 18
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    if-ne v1, v7, :cond_0

    .line 24
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    move-object/from16 v0, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    move-object v0, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 42
    check-cast v1, Ls93;

    .line 44
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 46
    check-cast v2, Ldu7;

    .line 48
    iget-object v2, v2, Ldu7;->X:Ljava/lang/Object;

    .line 50
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 52
    invoke-interface {v1, v2, v4}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    if-ne v1, v0, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v0, v1

    .line 60
    :goto_0
    return-object v0

    .line 61
    :pswitch_0
    sget-object v0, Lqr1;->X:Lqr1;

    .line 63
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 65
    if-eqz v1, :cond_4

    .line 67
    if-ne v1, v7, :cond_3

    .line 69
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    move-object/from16 v0, p1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 80
    move-object v0, v8

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 87
    check-cast v1, Ls93;

    .line 89
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 91
    check-cast v2, Li67;

    .line 93
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 95
    invoke-interface {v1, v2, v4}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v0, :cond_5

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object v0, v1

    .line 103
    :goto_1
    return-object v0

    .line 104
    :pswitch_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 106
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 108
    check-cast v1, Lfj1;

    .line 110
    sget-object v2, Lqr1;->X:Lqr1;

    .line 112
    iget-boolean v3, v4, Lk0;->k0:Z

    .line 114
    if-eqz v3, :cond_7

    .line 116
    if-ne v3, v7, :cond_6

    .line 118
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 124
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 131
    iget-object v3, v1, Lfj1;->f:Lpp3;

    .line 133
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 135
    iget v5, v3, Lpp3;->b:F

    .line 137
    const/4 v6, 0x0

    .line 138
    sub-float/2addr v6, v5

    .line 139
    invoke-virtual {v3, v6, v4}, Lpp3;->b(FLsp1;)Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    if-ne v3, v2, :cond_8

    .line 145
    goto :goto_2

    .line 146
    :cond_8
    move-object v3, v0

    .line 147
    :goto_2
    if-ne v3, v2, :cond_9

    .line 149
    move-object v8, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    :goto_3
    iget-object v1, v1, Lfj1;->c:Lt78;

    .line 153
    iget-object v1, v1, Lt78;->a:Luo6;

    .line 155
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    invoke-virtual {v1, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 160
    iget-object v1, v4, Lk0;->m0:Ljava/lang/Object;

    .line 162
    check-cast v1, Ljava/lang/Runnable;

    .line 164
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 167
    move-object v8, v0

    .line 168
    :goto_4
    return-object v8

    .line 169
    :pswitch_2
    iget-object v0, v4, Lk0;->m0:Ljava/lang/Object;

    .line 171
    check-cast v0, Lcj1;

    .line 173
    sget-object v1, Lqr1;->X:Lqr1;

    .line 175
    iget-boolean v2, v4, Lk0;->k0:Z

    .line 177
    if-eqz v2, :cond_b

    .line 179
    if-ne v2, v7, :cond_a

    .line 181
    iget-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 183
    check-cast v0, Lyt7;

    .line 185
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 191
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 194
    goto :goto_7

    .line 195
    :cond_b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 198
    invoke-virtual {v0}, Ly3;->f()Z

    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_e

    .line 204
    new-instance v2, Lyt7;

    .line 206
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 209
    iget-object v3, v0, Lcj1;->d:Ls93;

    .line 211
    iget-object v0, v0, Lcj1;->e:Lji0;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    new-instance v5, Loz0;

    .line 218
    invoke-direct {v5, v0, v7}, Loz0;-><init>(Lnz0;Z)V

    .line 221
    new-instance v0, Lbj1;

    .line 223
    invoke-direct {v0, v2, v8, v6}, Lbj1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 226
    new-instance v9, Ly03;

    .line 228
    invoke-direct {v9, v5, v0, v6}, Ly03;-><init>(Lp03;Lu93;B)V

    .line 231
    iput-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 233
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 235
    invoke-interface {v3, v9, v4}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v1, :cond_c

    .line 241
    move-object v8, v1

    .line 242
    goto :goto_7

    .line 243
    :cond_c
    move-object v0, v2

    .line 244
    :goto_5
    iget-boolean v0, v0, Lyt7;->X:Z

    .line 246
    if-eqz v0, :cond_d

    .line 248
    goto :goto_6

    .line 249
    :cond_d
    const-string v0, "You must collect the progress flow"

    .line 251
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 254
    goto :goto_7

    .line 255
    :cond_e
    :goto_6
    sget-object v8, Lk3a;->a:Lk3a;

    .line 257
    :goto_7
    return-object v8

    .line 258
    :pswitch_3
    iget-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 260
    check-cast v0, Lpr1;

    .line 262
    sget-object v1, Lqr1;->X:Lqr1;

    .line 264
    iget-boolean v2, v4, Lk0;->k0:Z

    .line 266
    if-eqz v2, :cond_10

    .line 268
    if-ne v2, v7, :cond_f

    .line 270
    goto :goto_8

    .line 271
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 273
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 276
    goto :goto_9

    .line 277
    :cond_10
    :goto_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 280
    :cond_11
    invoke-static {v0}, Ly34;->R0(Lpr1;)Z

    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_12

    .line 286
    sget-object v2, Lz31;->a:Lz31;

    .line 288
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 290
    check-cast v2, Lox6;

    .line 292
    invoke-virtual {v2}, Lox6;->p()J

    .line 295
    move-result-wide v2

    .line 296
    sput-wide v2, Lz31;->d:J

    .line 298
    iput-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 300
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 302
    const-wide/16 v2, 0x1f4

    .line 304
    invoke-static {v2, v3, v4}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 307
    move-result-object v2

    .line 308
    if-ne v2, v1, :cond_11

    .line 310
    move-object v8, v1

    .line 311
    goto :goto_9

    .line 312
    :cond_12
    sget-object v8, Lk3a;->a:Lk3a;

    .line 314
    :goto_9
    return-object v8

    .line 315
    :pswitch_4
    iget-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 317
    check-cast v0, Lq03;

    .line 319
    sget-object v1, Lqr1;->X:Lqr1;

    .line 321
    iget-boolean v2, v4, Lk0;->k0:Z

    .line 323
    if-eqz v2, :cond_14

    .line 325
    if-ne v2, v7, :cond_13

    .line 327
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 330
    goto :goto_a

    .line 331
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 333
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 336
    goto :goto_b

    .line 337
    :cond_14
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 340
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 342
    check-cast v2, Lsz0;

    .line 344
    iput-object v8, v4, Lk0;->l0:Ljava/lang/Object;

    .line 346
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 348
    invoke-virtual {v2, v0, v4}, Lsz0;->k(Lq03;Lrp1;)Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v1, :cond_15

    .line 354
    move-object v8, v1

    .line 355
    goto :goto_b

    .line 356
    :cond_15
    :goto_a
    sget-object v8, Lk3a;->a:Lk3a;

    .line 358
    :goto_b
    return-object v8

    .line 359
    :pswitch_5
    iget-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 361
    check-cast v0, Loe7;

    .line 363
    sget-object v1, Lqr1;->X:Lqr1;

    .line 365
    iget-boolean v2, v4, Lk0;->k0:Z

    .line 367
    if-eqz v2, :cond_17

    .line 369
    if-ne v2, v7, :cond_16

    .line 371
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 374
    goto :goto_c

    .line 375
    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 377
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 380
    goto :goto_d

    .line 381
    :cond_17
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 384
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 386
    check-cast v2, Lpz0;

    .line 388
    iput-object v8, v4, Lk0;->l0:Ljava/lang/Object;

    .line 390
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 392
    invoke-virtual {v2, v0, v4}, Lpz0;->e(Loe7;Lrp1;)Ljava/lang/Object;

    .line 395
    move-result-object v0

    .line 396
    if-ne v0, v1, :cond_18

    .line 398
    move-object v8, v1

    .line 399
    goto :goto_d

    .line 400
    :cond_18
    :goto_c
    sget-object v8, Lk3a;->a:Lk3a;

    .line 402
    :goto_d
    return-object v8

    .line 403
    :pswitch_6
    iget-object v0, v4, Lk0;->m0:Ljava/lang/Object;

    .line 405
    check-cast v0, Lne7;

    .line 407
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 409
    check-cast v1, Ljn6;

    .line 411
    sget-object v2, Lqr1;->X:Lqr1;

    .line 413
    iget-boolean v3, v4, Lk0;->k0:Z

    .line 415
    if-eqz v3, :cond_1a

    .line 417
    if-ne v3, v7, :cond_19

    .line 419
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lm81; {:try_start_0 .. :try_end_0} :catch_0

    .line 422
    goto/16 :goto_10

    .line 424
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 426
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 429
    goto/16 :goto_11

    .line 431
    :cond_1a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 434
    iget-object v3, v1, Ljn6;->X:Ljava/lang/Object;

    .line 436
    check-cast v3, Lye9;

    .line 438
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 440
    check-cast v1, Lwx3;

    .line 442
    iget-object v5, v0, Lne7;->X:Lh66;

    .line 444
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Lze9;

    .line 450
    if-eqz v5, :cond_1b

    .line 452
    iget-object v5, v5, Lze9;->a:Lvfa;

    .line 454
    iget v6, v5, Lvfa;->a:I

    .line 456
    iget-object v9, v3, Lye9;->b:Landroid/util/Size;

    .line 458
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 461
    move-result v9

    .line 462
    if-ne v6, v9, :cond_1b

    .line 464
    iget v6, v5, Lvfa;->b:I

    .line 466
    iget-object v9, v3, Lye9;->b:Landroid/util/Size;

    .line 468
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 471
    move-result v9

    .line 472
    if-ne v6, v9, :cond_1b

    .line 474
    iget-object v5, v5, Lvfa;->c:Lwx3;

    .line 476
    if-ne v5, v1, :cond_1b

    .line 478
    goto :goto_e

    .line 479
    :cond_1b
    new-instance v5, Lze9;

    .line 481
    new-instance v6, Lvfa;

    .line 483
    iget-object v9, v3, Lye9;->b:Landroid/util/Size;

    .line 485
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 488
    move-result v9

    .line 489
    iget-object v10, v3, Lye9;->b:Landroid/util/Size;

    .line 491
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 494
    move-result v10

    .line 495
    const-string v11, "%x"

    .line 497
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 500
    move-result v12

    .line 501
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    move-result-object v12

    .line 505
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 508
    move-result-object v12

    .line 509
    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 512
    move-result-object v12

    .line 513
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 516
    move-result-object v11

    .line 517
    const-string v12, "CXSurfaceRequest-"

    .line 519
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    move-result-object v11

    .line 523
    invoke-direct {v6, v9, v10, v1, v11}, Lvfa;-><init>(IILwx3;Ljava/lang/String;)V

    .line 526
    invoke-direct {v5, v6}, Lze9;-><init>(Lvfa;)V

    .line 529
    invoke-virtual {v0, v5}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 532
    :goto_e
    :try_start_1
    iget-object v0, v0, Lne7;->X:Lh66;

    .line 534
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lze9;

    .line 540
    if-eqz v0, :cond_1c

    .line 542
    iget-object v0, v0, Lze9;->b:Lji0;

    .line 544
    goto :goto_f

    .line 545
    :cond_1c
    move-object v0, v8

    .line 546
    :goto_f
    if-eqz v0, :cond_1d

    .line 548
    iput-object v8, v4, Lk0;->l0:Ljava/lang/Object;

    .line 550
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 552
    invoke-interface {v0, v4, v3}, Lle8;->a(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    move-result-object v0

    .line 556
    if-ne v0, v2, :cond_1e

    .line 558
    move-object v8, v2

    .line 559
    goto :goto_11

    .line 560
    :cond_1d
    const-string v0, "Surface request channel should not be null"

    .line 562
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 564
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 567
    throw v1
    :try_end_1
    .catch Lm81; {:try_start_1 .. :try_end_1} :catch_0

    .line 568
    :catch_0
    :cond_1e
    :goto_10
    sget-object v8, Lk3a;->a:Lk3a;

    .line 570
    :goto_11
    return-object v8

    .line 571
    :pswitch_7
    sget-object v0, Lqr1;->X:Lqr1;

    .line 573
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 575
    if-eqz v1, :cond_20

    .line 577
    if-ne v1, v7, :cond_1f

    .line 579
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 581
    check-cast v1, Lbi0;

    .line 583
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 586
    move-object/from16 v2, p1

    .line 588
    goto :goto_13

    .line 589
    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 591
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 594
    goto/16 :goto_21

    .line 596
    :cond_20
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 599
    iget-object v1, v4, Lk0;->m0:Ljava/lang/Object;

    .line 601
    check-cast v1, Lor0;

    .line 603
    iget-object v1, v1, Lor0;->d:Lji0;

    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    new-instance v2, Lbi0;

    .line 610
    invoke-direct {v2, v1}, Lbi0;-><init>(Lji0;)V

    .line 613
    move-object v1, v2

    .line 614
    :goto_12
    iput-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 616
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 618
    invoke-virtual {v1, v4}, Lbi0;->b(Lsp1;)Ljava/lang/Object;

    .line 621
    move-result-object v2

    .line 622
    if-ne v2, v0, :cond_21

    .line 624
    move-object v8, v0

    .line 625
    goto/16 :goto_21

    .line 627
    :cond_21
    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    .line 629
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_39

    .line 635
    invoke-virtual {v1}, Lbi0;->c()Ljava/lang/Object;

    .line 638
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 640
    check-cast v2, Lor0;

    .line 642
    iget-object v2, v2, Lor0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 644
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    move-result v3

    .line 655
    if-eqz v3, :cond_26

    .line 657
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    move-result-object v3

    .line 661
    check-cast v3, La63;

    .line 663
    iget-object v9, v3, La63;->Y:Lu53;

    .line 665
    invoke-virtual {v9}, Lu53;->d()Ljava/util/ArrayList;

    .line 668
    move-result-object v9

    .line 669
    iget-object v3, v3, La63;->k0:Lck5;

    .line 671
    invoke-virtual {v3}, Lck5;->entrySet()Ljava/util/Set;

    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Ldk5;

    .line 677
    invoke-virtual {v3}, Ldk5;->iterator()Ljava/util/Iterator;

    .line 680
    move-result-object v3

    .line 681
    move-object v10, v3

    .line 682
    check-cast v10, Lbk5;

    .line 684
    invoke-virtual {v10}, Lbk5;->hasNext()Z

    .line 687
    move-result v10

    .line 688
    if-eqz v10, :cond_22

    .line 690
    check-cast v3, Lzj5;

    .line 692
    invoke-virtual {v3}, Lzj5;->next()Ljava/lang/Object;

    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Ljava/util/Map$Entry;

    .line 698
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Lp99;

    .line 704
    iget v2, v1, Lp99;->a:I

    .line 706
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Lsv3;

    .line 712
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 715
    move-result v2

    .line 716
    if-nez v2, :cond_25

    .line 718
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 721
    move-result v2

    .line 722
    move v3, v6

    .line 723
    :cond_23
    :goto_14
    if-ge v3, v2, :cond_25

    .line 725
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    move-result-object v4

    .line 729
    add-int/lit8 v3, v3, 0x1

    .line 731
    check-cast v4, Lbw7;

    .line 733
    iget-object v4, v4, Lbw7;->a:Ljava/util/List;

    .line 735
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 738
    move-result v4

    .line 739
    if-eqz v4, :cond_23

    .line 741
    add-int/lit8 v6, v6, 0x1

    .line 743
    if-ltz v6, :cond_24

    .line 745
    goto :goto_14

    .line 746
    :cond_24
    invoke-static {}, Lhm1;->W0()V

    .line 749
    throw v8

    .line 750
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    throw v8

    .line 754
    :cond_26
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 756
    check-cast v2, Lor0;

    .line 758
    iget-object v2, v2, Lor0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 760
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 763
    move-result-object v2

    .line 764
    const-wide/16 v11, 0x0

    .line 766
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_2e

    .line 772
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    move-result-object v3

    .line 776
    check-cast v3, La63;

    .line 778
    iget-object v13, v3, La63;->Y:Lu53;

    .line 780
    invoke-virtual {v13}, Lu53;->d()Ljava/util/ArrayList;

    .line 783
    move-result-object v13

    .line 784
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 787
    move-result v14

    .line 788
    move v9, v6

    .line 789
    const-wide/16 v15, 0x0

    .line 791
    const-wide/16 v17, 0x0

    .line 793
    :cond_27
    if-ge v9, v14, :cond_2b

    .line 795
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    move-result-object v10

    .line 799
    add-int/lit8 v9, v9, 0x1

    .line 801
    check-cast v10, Lbw7;

    .line 803
    iget-object v10, v10, Lbw7;->a:Ljava/util/List;

    .line 805
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 808
    move-result-object v10

    .line 809
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    move-result v19

    .line 813
    if-eqz v19, :cond_27

    .line 815
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    move-result-object v19

    .line 819
    move-object/from16 v6, v19

    .line 821
    check-cast v6, Lp99;

    .line 823
    iget v8, v6, Lp99;->a:I

    .line 825
    iget-object v7, v3, La63;->X:Lo99;

    .line 827
    invoke-virtual {v7, v8}, Lo99;->d(I)Lvs0;

    .line 830
    move-result-object v7

    .line 831
    if-nez v7, :cond_28

    .line 833
    :goto_17
    const/4 v6, 0x0

    .line 834
    goto :goto_18

    .line 835
    :cond_28
    iget-object v7, v7, Lvs0;->b:Ljava/util/ArrayList;

    .line 837
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 840
    move-result v8

    .line 841
    if-eqz v8, :cond_29

    .line 843
    goto :goto_17

    .line 844
    :cond_29
    iget-object v8, v3, La63;->k0:Lck5;

    .line 846
    invoke-virtual {v8, v6}, Lck5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    move-result-object v6

    .line 850
    check-cast v6, Lsv3;

    .line 852
    invoke-static {v7}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 855
    move-result-object v6

    .line 856
    check-cast v6, Ln99;

    .line 858
    :goto_18
    if-nez v6, :cond_2a

    .line 860
    :goto_19
    const/4 v6, 0x0

    .line 861
    const/4 v7, 0x1

    .line 862
    const/4 v8, 0x0

    .line 863
    goto :goto_16

    .line 864
    :cond_2a
    iget-object v7, v6, Ln99;->b:Landroid/util/Size;

    .line 866
    iget v6, v6, Ln99;->c:I

    .line 868
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 871
    move-result v8

    .line 872
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 875
    move-result v7

    .line 876
    invoke-static {v6, v8, v7}, Lcf2;->m(III)J

    .line 879
    move-result-wide v6

    .line 880
    add-long/2addr v15, v6

    .line 881
    goto :goto_19

    .line 882
    :cond_2b
    iget-object v6, v3, La63;->m0:Lk10;

    .line 884
    iget-wide v6, v6, Lk10;->a:J

    .line 886
    cmp-long v6, v6, v17

    .line 888
    if-gtz v6, :cond_2c

    .line 890
    goto :goto_1a

    .line 891
    :cond_2c
    iget-object v6, v3, La63;->m0:Lk10;

    .line 893
    iget-wide v6, v6, Lk10;->a:J

    .line 895
    const-wide/16 v8, 0x3

    .line 897
    mul-long/2addr v6, v8

    .line 898
    iget-object v8, v3, La63;->m0:Lk10;

    .line 900
    iget-wide v8, v8, Lk10;->a:J

    .line 902
    cmp-long v10, v8, v17

    .line 904
    if-lez v10, :cond_2d

    .line 906
    iget-object v10, v3, La63;->Z:Lxu5;

    .line 908
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    const-wide v13, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 916
    div-long/2addr v13, v8

    .line 917
    long-to-int v8, v13

    .line 918
    iget v9, v3, La63;->p0:I

    .line 920
    invoke-static {v8, v5, v9}, Lcf2;->q(III)I

    .line 923
    move-result v8

    .line 924
    iget-object v3, v3, La63;->m0:Lk10;

    .line 926
    iget-wide v9, v3, Lk10;->a:J

    .line 928
    int-to-long v13, v8

    .line 929
    mul-long/2addr v9, v13

    .line 930
    add-long/2addr v15, v6

    .line 931
    add-long/2addr v15, v9

    .line 932
    :goto_1a
    add-long/2addr v11, v15

    .line 933
    const/4 v6, 0x0

    .line 934
    const/4 v7, 0x1

    .line 935
    const/4 v8, 0x0

    .line 936
    goto/16 :goto_15

    .line 938
    :cond_2d
    const-string v0, "Check failed."

    .line 940
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 943
    :goto_1b
    const/4 v8, 0x0

    .line 944
    goto/16 :goto_21

    .line 946
    :cond_2e
    const-wide/16 v17, 0x0

    .line 948
    cmp-long v2, v11, v17

    .line 950
    if-lez v2, :cond_38

    .line 952
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 954
    check-cast v2, Lor0;

    .line 956
    iget-object v2, v2, Lor0;->a:Lxu5;

    .line 958
    iget-object v2, v2, Lxu5;->a:Li39;

    .line 960
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 963
    move-result-object v2

    .line 964
    check-cast v2, Ljava/lang/Number;

    .line 966
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 969
    move-result-wide v2

    .line 970
    const-wide v6, 0x7fffffffffffffffL

    .line 975
    sub-long v2, v6, v2

    .line 977
    cmp-long v2, v2, v11

    .line 979
    if-ltz v2, :cond_2f

    .line 981
    goto/16 :goto_20

    .line 983
    :cond_2f
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 985
    check-cast v2, Lor0;

    .line 987
    iget-object v3, v2, Lor0;->a:Lxu5;

    .line 989
    iget-object v3, v3, Lxu5;->a:Li39;

    .line 991
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 994
    move-result-object v3

    .line 995
    check-cast v3, Ljava/lang/Number;

    .line 997
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1000
    move-result-wide v8

    .line 1001
    sub-long/2addr v6, v8

    .line 1002
    cmp-long v3, v6, v11

    .line 1004
    if-ltz v3, :cond_30

    .line 1006
    goto/16 :goto_20

    .line 1008
    :cond_30
    iget-object v3, v2, Lor0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1010
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1013
    move-result v3

    .line 1014
    if-nez v3, :cond_31

    .line 1016
    goto/16 :goto_20

    .line 1018
    :cond_31
    iget-object v6, v2, Lor0;->f:Ll10;

    .line 1020
    iget-object v6, v6, Ll10;->a:Ljava/lang/Object;

    .line 1022
    check-cast v6, La63;

    .line 1024
    const/4 v7, 0x0

    .line 1025
    :goto_1c
    if-ge v7, v3, :cond_36

    .line 1027
    iget-object v8, v2, Lor0;->e:Li10;

    .line 1029
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    sget-object v9, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1034
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 1037
    move-result v8

    .line 1038
    iget-object v9, v2, Lor0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1040
    invoke-static {v9, v8, v3}, Ltj5;->U(Ljava/util/concurrent/CopyOnWriteArrayList;II)Ljava/lang/Object;

    .line 1043
    move-result-object v8

    .line 1044
    check-cast v8, La63;

    .line 1046
    if-nez v8, :cond_32

    .line 1048
    goto :goto_1e

    .line 1049
    :cond_32
    if-eq v8, v6, :cond_35

    .line 1051
    iget-object v9, v8, La63;->n0:Li10;

    .line 1053
    iget-object v8, v8, La63;->l0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1055
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1058
    move-result v10

    .line 1059
    if-nez v10, :cond_33

    .line 1061
    goto :goto_1e

    .line 1062
    :cond_33
    const/4 v11, 0x0

    .line 1063
    :goto_1d
    if-ge v11, v10, :cond_35

    .line 1065
    sget-object v12, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1067
    invoke-virtual {v12, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 1070
    move-result v12

    .line 1071
    invoke-static {v8, v12, v10}, Ltj5;->U(Ljava/util/concurrent/CopyOnWriteArrayList;II)Ljava/lang/Object;

    .line 1074
    move-result-object v12

    .line 1075
    if-nez v12, :cond_34

    .line 1077
    add-int/lit8 v11, v11, 0x1

    .line 1079
    goto :goto_1d

    .line 1080
    :cond_34
    invoke-static {}, Lht5;->a()V

    .line 1083
    goto/16 :goto_1b

    .line 1085
    :cond_35
    :goto_1e
    add-int/lit8 v7, v7, 0x1

    .line 1087
    goto :goto_1c

    .line 1088
    :cond_36
    if-eqz v6, :cond_38

    .line 1090
    iget-object v2, v2, Lor0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1092
    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 1095
    move-result v2

    .line 1096
    if-eqz v2, :cond_38

    .line 1098
    iget-object v2, v6, La63;->n0:Li10;

    .line 1100
    iget-object v3, v6, La63;->l0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1102
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1105
    move-result v6

    .line 1106
    if-nez v6, :cond_37

    .line 1108
    goto :goto_20

    .line 1109
    :cond_37
    const/4 v7, 0x0

    .line 1110
    :goto_1f
    if-ge v7, v6, :cond_38

    .line 1112
    sget-object v8, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1114
    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 1117
    move-result v8

    .line 1118
    invoke-static {v3, v8, v6}, Ltj5;->U(Ljava/util/concurrent/CopyOnWriteArrayList;II)Ljava/lang/Object;

    .line 1121
    move-result-object v8

    .line 1122
    if-nez v8, :cond_34

    .line 1124
    add-int/lit8 v7, v7, 0x1

    .line 1126
    goto :goto_1f

    .line 1127
    :cond_38
    :goto_20
    const/4 v6, 0x0

    .line 1128
    const/4 v7, 0x1

    .line 1129
    const/4 v8, 0x0

    .line 1130
    goto/16 :goto_12

    .line 1132
    :cond_39
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1134
    :goto_21
    return-object v8

    .line 1135
    :pswitch_8
    iget-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1137
    check-cast v0, Loe7;

    .line 1139
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1141
    iget-boolean v2, v4, Lk0;->k0:Z

    .line 1143
    if-eqz v2, :cond_3b

    .line 1145
    const/4 v3, 0x1

    .line 1146
    if-ne v2, v3, :cond_3a

    .line 1148
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1151
    goto :goto_23

    .line 1152
    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1154
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1157
    const/4 v8, 0x0

    .line 1158
    goto :goto_24

    .line 1159
    :cond_3b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1162
    new-instance v2, Lim0;

    .line 1164
    iget-object v3, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1166
    check-cast v3, Lxm0;

    .line 1168
    invoke-direct {v2, v3, v0}, Lim0;-><init>(Lxm0;Loe7;)V

    .line 1171
    iget-object v3, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1173
    check-cast v3, Lxm0;

    .line 1175
    iget-object v3, v3, Lxm0;->a:Lyh7;

    .line 1177
    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    .line 1180
    move-result-object v3

    .line 1181
    check-cast v3, Landroid/hardware/camera2/CameraManager;

    .line 1183
    iget-object v5, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1185
    check-cast v5, Lxm0;

    .line 1187
    iget-object v5, v5, Lxm0;->c:Lit9;

    .line 1189
    invoke-virtual {v5}, Lit9;->a()Landroid/os/Handler;

    .line 1192
    move-result-object v5

    .line 1193
    invoke-virtual {v3, v2, v5}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 1196
    iget-object v5, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1198
    check-cast v5, Lxm0;

    .line 1200
    iget-object v6, v5, Lxm0;->g:Ljava/lang/Object;

    .line 1202
    monitor-enter v6

    .line 1203
    :try_start_2
    iget-object v5, v5, Lxm0;->h:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1205
    monitor-exit v6

    .line 1206
    iget-object v6, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1208
    check-cast v6, Lxm0;

    .line 1210
    if-eqz v5, :cond_3c

    .line 1212
    invoke-static {v0, v5}, Lxm0;->f(Loe7;Ljava/util/ArrayList;)V

    .line 1215
    goto :goto_22

    .line 1216
    :cond_3c
    invoke-virtual {v6}, Lxm0;->e()Ljava/util/ArrayList;

    .line 1219
    move-result-object v5

    .line 1220
    if-eqz v5, :cond_3d

    .line 1222
    invoke-static {v0, v5}, Lxm0;->f(Loe7;Ljava/util/ArrayList;)V

    .line 1225
    :cond_3d
    :goto_22
    new-instance v5, Lo6;

    .line 1227
    const/16 v6, 0x17

    .line 1229
    invoke-direct {v5, v3, v2, v6}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1232
    const/4 v2, 0x0

    .line 1233
    iput-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1235
    const/4 v3, 0x1

    .line 1236
    iput-boolean v3, v4, Lk0;->k0:Z

    .line 1238
    invoke-static {v0, v5, v4}, Lyd2;->s(Loe7;Lc93;Lsp1;)Ljava/lang/Object;

    .line 1241
    move-result-object v0

    .line 1242
    if-ne v0, v1, :cond_3e

    .line 1244
    move-object v8, v1

    .line 1245
    goto :goto_24

    .line 1246
    :cond_3e
    :goto_23
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1248
    :goto_24
    return-object v8

    .line 1249
    :catchall_0
    move-exception v0

    .line 1250
    monitor-exit v6

    .line 1251
    throw v0

    .line 1252
    :pswitch_9
    iget-object v0, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1254
    check-cast v0, Ljm0;

    .line 1256
    iget-object v1, v0, Ljm0;->X:Lit9;

    .line 1258
    iget-object v3, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1260
    check-cast v3, Loe7;

    .line 1262
    sget-object v5, Lqr1;->X:Lqr1;

    .line 1264
    iget-boolean v6, v4, Lk0;->k0:Z

    .line 1266
    if-eqz v6, :cond_40

    .line 1268
    const/4 v7, 0x1

    .line 1269
    if-ne v6, v7, :cond_3f

    .line 1271
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1274
    goto :goto_26

    .line 1275
    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1277
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1280
    const/4 v8, 0x0

    .line 1281
    goto :goto_27

    .line 1282
    :cond_40
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1285
    new-instance v6, Lim0;

    .line 1287
    invoke-direct {v6, v3, v0}, Lim0;-><init>(Loe7;Ljm0;)V

    .line 1290
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1292
    iget-object v8, v0, Ljm0;->Z:Landroid/hardware/camera2/CameraManager;

    .line 1294
    if-lt v7, v2, :cond_41

    .line 1296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    iget-object v1, v1, Lit9;->g:Lwg9;

    .line 1301
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 1304
    move-result-object v1

    .line 1305
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 1307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    invoke-static {v8, v1, v6}, Ld4;->s(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1313
    goto :goto_25

    .line 1314
    :cond_41
    invoke-virtual {v1}, Lit9;->a()Landroid/os/Handler;

    .line 1317
    move-result-object v1

    .line 1318
    invoke-virtual {v8, v6, v1}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 1321
    :goto_25
    new-instance v1, Lo6;

    .line 1323
    const/16 v2, 0x16

    .line 1325
    invoke-direct {v1, v0, v6, v2}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1328
    const/4 v2, 0x0

    .line 1329
    iput-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1331
    const/4 v7, 0x1

    .line 1332
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 1334
    invoke-static {v3, v1, v4}, Lyd2;->s(Loe7;Lc93;Lsp1;)Ljava/lang/Object;

    .line 1337
    move-result-object v0

    .line 1338
    if-ne v0, v5, :cond_42

    .line 1340
    move-object v8, v5

    .line 1341
    goto :goto_27

    .line 1342
    :cond_42
    :goto_26
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1344
    :goto_27
    return-object v8

    .line 1345
    :pswitch_a
    iget-object v0, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1347
    check-cast v0, Lqk0;

    .line 1349
    iget-object v1, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 1351
    check-cast v1, Lit9;

    .line 1353
    iget-object v3, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1355
    check-cast v3, Loe7;

    .line 1357
    sget-object v5, Lqr1;->X:Lqr1;

    .line 1359
    iget-boolean v6, v4, Lk0;->k0:Z

    .line 1361
    if-eqz v6, :cond_44

    .line 1363
    const/4 v7, 0x1

    .line 1364
    if-ne v6, v7, :cond_43

    .line 1366
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1369
    goto :goto_29

    .line 1370
    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1372
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1375
    const/4 v8, 0x0

    .line 1376
    goto :goto_2a

    .line 1377
    :cond_44
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1380
    new-instance v6, Lql0;

    .line 1382
    invoke-direct {v6, v3}, Lql0;-><init>(Loe7;)V

    .line 1385
    iget-object v0, v0, Lqk0;->X:Ljava/lang/Object;

    .line 1387
    check-cast v0, Lyh7;

    .line 1389
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 1392
    move-result-object v0

    .line 1393
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 1395
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1397
    if-lt v7, v2, :cond_45

    .line 1399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    iget-object v1, v1, Lit9;->g:Lwg9;

    .line 1404
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 1407
    move-result-object v1

    .line 1408
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 1410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    invoke-static {v0, v1, v6}, Ld4;->s(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1416
    goto :goto_28

    .line 1417
    :cond_45
    invoke-virtual {v1}, Lit9;->a()Landroid/os/Handler;

    .line 1420
    move-result-object v1

    .line 1421
    invoke-virtual {v0, v6, v1}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 1424
    :goto_28
    new-instance v1, Lo6;

    .line 1426
    const/16 v2, 0x15

    .line 1428
    invoke-direct {v1, v0, v6, v2}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1431
    const/4 v2, 0x0

    .line 1432
    iput-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1434
    const/4 v7, 0x1

    .line 1435
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 1437
    invoke-static {v3, v1, v4}, Lyd2;->s(Loe7;Lc93;Lsp1;)Ljava/lang/Object;

    .line 1440
    move-result-object v0

    .line 1441
    if-ne v0, v5, :cond_46

    .line 1443
    move-object v8, v5

    .line 1444
    goto :goto_2a

    .line 1445
    :cond_46
    :goto_29
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1447
    :goto_2a
    return-object v8

    .line 1448
    :pswitch_b
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1450
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 1452
    if-eqz v1, :cond_48

    .line 1454
    if-ne v1, v7, :cond_47

    .line 1456
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1459
    goto :goto_2b

    .line 1460
    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1462
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1465
    const/4 v8, 0x0

    .line 1466
    goto :goto_2c

    .line 1467
    :cond_48
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1470
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1472
    check-cast v1, Lfh0;

    .line 1474
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1476
    check-cast v2, Lic;

    .line 1478
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 1480
    invoke-static {v1, v2, v4}, Lri0;->P(Lc82;Lc93;Lsp1;)Ljava/lang/Object;

    .line 1483
    move-result-object v1

    .line 1484
    if-ne v1, v0, :cond_49

    .line 1486
    move-object v8, v0

    .line 1487
    goto :goto_2c

    .line 1488
    :cond_49
    :goto_2b
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1490
    :goto_2c
    return-object v8

    .line 1491
    :pswitch_c
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1493
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 1495
    if-eqz v1, :cond_4b

    .line 1497
    if-ne v1, v7, :cond_4a

    .line 1499
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1502
    goto :goto_2d

    .line 1503
    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1505
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1508
    const/4 v8, 0x0

    .line 1509
    goto :goto_2e

    .line 1510
    :cond_4b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1513
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1515
    check-cast v1, Lyg0;

    .line 1517
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1519
    check-cast v2, Ltt7;

    .line 1521
    new-instance v3, Lq6;

    .line 1523
    const/16 v5, 0xc

    .line 1525
    invoke-direct {v3, v2, v5}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 1528
    const/4 v7, 0x1

    .line 1529
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 1531
    invoke-static {v1, v3, v4}, Lri0;->P(Lc82;Lc93;Lsp1;)Ljava/lang/Object;

    .line 1534
    move-result-object v1

    .line 1535
    if-ne v1, v0, :cond_4c

    .line 1537
    move-object v8, v0

    .line 1538
    goto :goto_2e

    .line 1539
    :cond_4c
    :goto_2d
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1541
    :goto_2e
    return-object v8

    .line 1542
    :pswitch_d
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1544
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 1546
    if-eqz v1, :cond_4e

    .line 1548
    if-ne v1, v7, :cond_4d

    .line 1550
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1553
    goto :goto_2f

    .line 1554
    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1556
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1559
    const/4 v8, 0x0

    .line 1560
    goto :goto_30

    .line 1561
    :cond_4e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1564
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 1566
    const-wide/16 v1, 0x190

    .line 1568
    invoke-static {v1, v2, v4}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 1571
    move-result-object v1

    .line 1572
    if-ne v1, v0, :cond_4f

    .line 1574
    move-object v8, v0

    .line 1575
    goto :goto_30

    .line 1576
    :cond_4f
    :goto_2f
    sget-object v0, Ly60;->c:Li39;

    .line 1578
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 1581
    move-result-object v0

    .line 1582
    check-cast v0, Lt60;

    .line 1584
    instance-of v1, v0, Lr60;

    .line 1586
    if-eqz v1, :cond_50

    .line 1588
    check-cast v0, Lr60;

    .line 1590
    iget-wide v0, v0, Lr60;->a:J

    .line 1592
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1594
    check-cast v2, Lr60;

    .line 1596
    iget-wide v2, v2, Lr60;->a:J

    .line 1598
    cmp-long v0, v0, v2

    .line 1600
    if-nez v0, :cond_50

    .line 1602
    sget-object v0, Ly60;->a:Ly60;

    .line 1604
    iget-object v0, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1606
    check-cast v0, Las;

    .line 1608
    const/4 v2, 0x0

    .line 1609
    invoke-static {v0, v2}, Ly60;->b(Las;Ljava/lang/Integer;)V

    .line 1612
    :cond_50
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1614
    :goto_30
    return-object v8

    .line 1615
    :pswitch_e
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1617
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 1619
    if-eqz v1, :cond_52

    .line 1621
    const/4 v7, 0x1

    .line 1622
    if-ne v1, v7, :cond_51

    .line 1624
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1627
    move-object/from16 v0, p1

    .line 1629
    goto :goto_31

    .line 1630
    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1632
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1635
    const/4 v0, 0x0

    .line 1636
    goto :goto_31

    .line 1637
    :cond_52
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1640
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1642
    check-cast v1, Lb00;

    .line 1644
    iget-object v1, v1, Lb00;->j0:Lck;

    .line 1646
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1648
    check-cast v2, Lbx7;

    .line 1650
    const/4 v7, 0x1

    .line 1651
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 1653
    invoke-virtual {v1, v2, v4}, Lck;->b(Lbx7;Lsp1;)Ljava/lang/Object;

    .line 1656
    move-result-object v1

    .line 1657
    if-ne v1, v0, :cond_53

    .line 1659
    goto :goto_31

    .line 1660
    :cond_53
    move-object v0, v1

    .line 1661
    :goto_31
    return-object v0

    .line 1662
    :pswitch_f
    sget-object v6, Lqr1;->X:Lqr1;

    .line 1664
    iget-boolean v0, v4, Lk0;->k0:Z

    .line 1666
    if-eqz v0, :cond_55

    .line 1668
    if-ne v0, v7, :cond_54

    .line 1670
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1673
    move-object/from16 v0, p1

    .line 1675
    goto :goto_32

    .line 1676
    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1678
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1681
    const/4 v0, 0x0

    .line 1682
    goto :goto_32

    .line 1683
    :cond_55
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1686
    iget-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1688
    check-cast v0, Lqy;

    .line 1690
    iget-object v0, v0, Lqy;->b:Las;

    .line 1692
    iget-object v0, v0, Las;->f:Llpa;

    .line 1694
    iget-object v1, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1696
    check-cast v1, Lxt4;

    .line 1698
    iget-object v2, v1, Lxt4;->d:Ljava/lang/String;

    .line 1700
    move-object v3, v2

    .line 1701
    iget-object v2, v1, Lxt4;->c:Ljava/lang/String;

    .line 1703
    iget-object v1, v1, Lxt4;->b:Ljava/lang/String;

    .line 1705
    const/4 v7, 0x1

    .line 1706
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 1708
    const/16 v5, 0x8

    .line 1710
    move-object/from16 v22, v3

    .line 1712
    move-object v3, v1

    .line 1713
    move-object/from16 v1, v22

    .line 1715
    invoke-static/range {v0 .. v5}, Llpa;->H(Llpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 1718
    move-result-object v0

    .line 1719
    if-ne v0, v6, :cond_56

    .line 1721
    move-object v0, v6

    .line 1722
    :cond_56
    :goto_32
    return-object v0

    .line 1723
    :pswitch_10
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1725
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 1727
    if-eqz v1, :cond_58

    .line 1729
    if-ne v1, v7, :cond_57

    .line 1731
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1734
    move-object/from16 v1, p1

    .line 1736
    goto :goto_33

    .line 1737
    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1739
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1742
    const/4 v8, 0x0

    .line 1743
    goto :goto_34

    .line 1744
    :cond_58
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1747
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1749
    check-cast v1, Lqy;

    .line 1751
    iget-object v1, v1, Lqy;->b:Las;

    .line 1753
    iget-object v1, v1, Las;->f:Llpa;

    .line 1755
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1757
    check-cast v2, Ljava/lang/String;

    .line 1759
    const-string v5, "VL"

    .line 1761
    invoke-static {v2, v5}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1764
    move-result-object v2

    .line 1765
    const/4 v7, 0x1

    .line 1766
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 1768
    invoke-virtual {v1, v2, v3, v4}, Llpa;->C(Ljava/lang/String;ILsp1;)Ljava/io/Serializable;

    .line 1771
    move-result-object v1

    .line 1772
    if-ne v1, v0, :cond_59

    .line 1774
    move-object v8, v0

    .line 1775
    goto :goto_34

    .line 1776
    :cond_59
    :goto_33
    check-cast v1, Ljn6;

    .line 1778
    iget-object v8, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 1780
    :goto_34
    return-object v8

    .line 1781
    :pswitch_11
    iget-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1783
    check-cast v0, Lpr1;

    .line 1785
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1787
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 1789
    if-eqz v1, :cond_5b

    .line 1791
    const/4 v7, 0x1

    .line 1792
    if-ne v1, v7, :cond_5a

    .line 1794
    :try_start_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1797
    move-object/from16 v1, p1

    .line 1799
    goto :goto_36

    .line 1800
    :catchall_1
    move-exception v0

    .line 1801
    goto :goto_37

    .line 1802
    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1804
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1807
    :goto_35
    const/4 v8, 0x0

    .line 1808
    goto :goto_39

    .line 1809
    :cond_5b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1812
    iget-object v1, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1814
    check-cast v1, Lqy;

    .line 1816
    :try_start_4
    iget-object v2, v1, Lqy;->b:Las;

    .line 1818
    invoke-virtual {v2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1821
    move-result-object v2

    .line 1822
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 1825
    move-result-object v2

    .line 1826
    iget-object v1, v1, Lqy;->c:Ljava/lang/String;

    .line 1828
    const/4 v3, 0x0

    .line 1829
    iput-object v3, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1831
    const/4 v7, 0x1

    .line 1832
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 1834
    invoke-virtual {v2, v1, v4}, Len6;->a(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 1837
    move-result-object v1

    .line 1838
    if-ne v1, v0, :cond_5d

    .line 1840
    :cond_5c
    move-object v8, v0

    .line 1841
    goto :goto_39

    .line 1842
    :cond_5d
    :goto_36
    check-cast v1, Lmw;

    .line 1844
    if-eqz v1, :cond_5e

    .line 1846
    iget-object v0, v1, Lmw;->d:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1848
    goto :goto_38

    .line 1849
    :cond_5e
    const/4 v0, 0x0

    .line 1850
    goto :goto_38

    .line 1851
    :goto_37
    new-instance v1, Lqx7;

    .line 1853
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1856
    move-object v0, v1

    .line 1857
    :goto_38
    nop

    .line 1858
    instance-of v1, v0, Lqx7;

    .line 1860
    if-eqz v1, :cond_5c

    .line 1862
    goto :goto_35

    .line 1863
    :goto_39
    return-object v8

    .line 1864
    :pswitch_12
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1866
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1868
    check-cast v1, Led7;

    .line 1870
    sget-object v2, Lqr1;->X:Lqr1;

    .line 1872
    iget-boolean v6, v4, Lk0;->k0:Z

    .line 1874
    if-eqz v6, :cond_60

    .line 1876
    const/4 v7, 0x1

    .line 1877
    if-ne v6, v7, :cond_5f

    .line 1879
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1882
    goto :goto_3c

    .line 1883
    :cond_5f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1885
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1888
    const/4 v8, 0x0

    .line 1889
    goto :goto_3d

    .line 1890
    :cond_60
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1893
    sget-object v6, Lcb5;->l:Ljc7;

    .line 1895
    invoke-virtual {v1, v6}, Led7;->a(Ljc7;)Lp03;

    .line 1898
    move-result-object v6

    .line 1899
    sget-object v7, Lcb5;->k:Ljc7;

    .line 1901
    invoke-virtual {v1, v7}, Led7;->a(Ljc7;)Lp03;

    .line 1904
    move-result-object v1

    .line 1905
    new-instance v7, Lvt;

    .line 1907
    const/4 v8, 0x0

    .line 1908
    const/4 v9, 0x0

    .line 1909
    invoke-direct {v7, v3, v9, v8}, Lvt;-><init>(ILrp1;B)V

    .line 1912
    new-instance v3, Lwt;

    .line 1914
    iget-object v9, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1916
    check-cast v9, Lcom/auvalys/music/AuvalysApp;

    .line 1918
    invoke-direct {v3, v9, v8}, Lwt;-><init>(Lcom/auvalys/music/AuvalysApp;B)V

    .line 1921
    const/4 v9, 0x1

    .line 1922
    iput-boolean v9, v4, Lk0;->k0:Z

    .line 1924
    new-instance v10, Lbu7;

    .line 1926
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1929
    new-instance v11, Ldx;

    .line 1931
    const/4 v12, 0x4

    .line 1932
    invoke-direct {v11, v10, v3, v12}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1935
    new-array v3, v5, [Lp03;

    .line 1937
    aput-object v6, v3, v8

    .line 1939
    aput-object v1, v3, v9

    .line 1941
    sget-object v1, Lo50;->j0:Lo50;

    .line 1943
    new-instance v5, Li13;

    .line 1945
    const/4 v9, 0x0

    .line 1946
    invoke-direct {v5, v7, v9, v12}, Li13;-><init>(Lt93;Lrp1;B)V

    .line 1949
    invoke-static {v4, v11, v1, v5, v3}, Lcs5;->o(Lrp1;Lq03;Lc93;Lu93;[Lp03;)Ljava/lang/Object;

    .line 1952
    move-result-object v1

    .line 1953
    if-ne v1, v2, :cond_61

    .line 1955
    goto :goto_3a

    .line 1956
    :cond_61
    move-object v1, v0

    .line 1957
    :goto_3a
    if-ne v1, v2, :cond_62

    .line 1959
    goto :goto_3b

    .line 1960
    :cond_62
    move-object v1, v0

    .line 1961
    :goto_3b
    if-ne v1, v2, :cond_63

    .line 1963
    move-object v8, v2

    .line 1964
    goto :goto_3d

    .line 1965
    :cond_63
    :goto_3c
    move-object v8, v0

    .line 1966
    :goto_3d
    return-object v8

    .line 1967
    :pswitch_13
    iget-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1969
    check-cast v0, Lpr1;

    .line 1971
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1973
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 1975
    if-eqz v1, :cond_65

    .line 1977
    const/4 v7, 0x1

    .line 1978
    if-ne v1, v7, :cond_64

    .line 1980
    :try_start_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1983
    goto :goto_3e

    .line 1984
    :cond_64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1986
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1989
    const/4 v8, 0x0

    .line 1990
    goto :goto_3f

    .line 1991
    :cond_65
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1994
    iget-object v1, v4, Lk0;->m0:Ljava/lang/Object;

    .line 1996
    check-cast v1, Led7;

    .line 1998
    :try_start_6
    new-instance v2, Lvi;

    .line 2000
    const/16 v3, 0x14

    .line 2002
    invoke-direct {v2, v3}, Lvi;-><init>(B)V

    .line 2005
    const/4 v9, 0x0

    .line 2006
    iput-object v9, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2008
    const/4 v7, 0x1

    .line 2009
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 2011
    invoke-virtual {v1, v2, v4}, Led7;->g(Le93;Lsp1;)Ljava/lang/Object;

    .line 2014
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2015
    if-ne v1, v0, :cond_66

    .line 2017
    move-object v8, v0

    .line 2018
    goto :goto_3f

    .line 2019
    :catchall_2
    :cond_66
    :goto_3e
    sget-object v8, Lk3a;->a:Lk3a;

    .line 2021
    :goto_3f
    return-object v8

    .line 2022
    :pswitch_14
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2024
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2026
    check-cast v1, Lpr1;

    .line 2028
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2031
    iget-object v1, v4, Lk0;->m0:Ljava/lang/Object;

    .line 2033
    check-cast v1, Landroid/app/Activity;

    .line 2035
    if-eqz v1, :cond_78

    .line 2037
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2040
    move-result-object v2

    .line 2041
    if-nez v2, :cond_67

    .line 2043
    goto/16 :goto_47

    .line 2045
    :cond_67
    iget-boolean v3, v4, Lk0;->k0:Z

    .line 2047
    :try_start_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2049
    const/16 v5, 0x1e

    .line 2051
    if-lt v4, v5, :cond_68

    .line 2053
    invoke-static {v1}, Lh4;->g(Landroid/app/Activity;)Landroid/view/Display;

    .line 2056
    move-result-object v1

    .line 2057
    goto :goto_40

    .line 2058
    :cond_68
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2061
    move-result-object v1

    .line 2062
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 2065
    move-result-object v1

    .line 2066
    :goto_40
    if-eqz v1, :cond_78

    .line 2068
    invoke-virtual {v1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 2071
    move-result-object v4

    .line 2072
    if-nez v4, :cond_69

    .line 2074
    goto/16 :goto_47

    .line 2076
    :cond_69
    invoke-virtual {v1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 2079
    move-result-object v1

    .line 2080
    if-eqz v3, :cond_70

    .line 2082
    new-instance v3, Ljava/util/ArrayList;

    .line 2084
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2087
    array-length v5, v4

    .line 2088
    const/4 v6, 0x0

    .line 2089
    :goto_41
    if-ge v6, v5, :cond_6b

    .line 2091
    aget-object v7, v4, v6

    .line 2093
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 2096
    move-result v8

    .line 2097
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 2100
    move-result v9

    .line 2101
    if-ne v8, v9, :cond_6a

    .line 2103
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 2106
    move-result v8

    .line 2107
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 2110
    move-result v9

    .line 2111
    if-ne v8, v9, :cond_6a

    .line 2113
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2116
    :cond_6a
    add-int/lit8 v6, v6, 0x1

    .line 2118
    goto :goto_41

    .line 2119
    :cond_6b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2122
    move-result-object v1

    .line 2123
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2126
    move-result v3

    .line 2127
    if-nez v3, :cond_6c

    .line 2129
    const/4 v8, 0x0

    .line 2130
    goto :goto_42

    .line 2131
    :cond_6c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2134
    move-result-object v8

    .line 2135
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2138
    move-result v3

    .line 2139
    if-nez v3, :cond_6d

    .line 2141
    goto :goto_42

    .line 2142
    :cond_6d
    move-object v3, v8

    .line 2143
    check-cast v3, Landroid/view/Display$Mode;

    .line 2145
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 2148
    move-result v3

    .line 2149
    :cond_6e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2152
    move-result-object v4

    .line 2153
    move-object v5, v4

    .line 2154
    check-cast v5, Landroid/view/Display$Mode;

    .line 2156
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 2159
    move-result v5

    .line 2160
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 2163
    move-result v6

    .line 2164
    if-gez v6, :cond_6f

    .line 2166
    move-object v8, v4

    .line 2167
    move v3, v5

    .line 2168
    :cond_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2171
    move-result v4

    .line 2172
    if-nez v4, :cond_6e

    .line 2174
    :goto_42
    check-cast v8, Landroid/view/Display$Mode;

    .line 2176
    goto :goto_45

    .line 2177
    :cond_70
    new-instance v3, Ljava/util/ArrayList;

    .line 2179
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2182
    array-length v5, v4

    .line 2183
    const/4 v6, 0x0

    .line 2184
    :goto_43
    if-ge v6, v5, :cond_72

    .line 2186
    aget-object v7, v4, v6

    .line 2188
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 2191
    move-result v8

    .line 2192
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 2195
    move-result v9

    .line 2196
    if-ne v8, v9, :cond_71

    .line 2198
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 2201
    move-result v8

    .line 2202
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 2205
    move-result v9

    .line 2206
    if-ne v8, v9, :cond_71

    .line 2208
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2211
    :cond_71
    add-int/lit8 v6, v6, 0x1

    .line 2213
    goto :goto_43

    .line 2214
    :cond_72
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2217
    move-result-object v1

    .line 2218
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2221
    move-result v3

    .line 2222
    if-nez v3, :cond_73

    .line 2224
    const/4 v8, 0x0

    .line 2225
    goto :goto_44

    .line 2226
    :cond_73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2229
    move-result-object v8

    .line 2230
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2233
    move-result v3

    .line 2234
    if-nez v3, :cond_74

    .line 2236
    goto :goto_44

    .line 2237
    :cond_74
    move-object v3, v8

    .line 2238
    check-cast v3, Landroid/view/Display$Mode;

    .line 2240
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 2243
    move-result v3

    .line 2244
    const/high16 v4, 0x42700000    # 60.0f

    .line 2246
    sub-float/2addr v3, v4

    .line 2247
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2250
    move-result v3

    .line 2251
    :cond_75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2254
    move-result-object v5

    .line 2255
    move-object v6, v5

    .line 2256
    check-cast v6, Landroid/view/Display$Mode;

    .line 2258
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 2261
    move-result v6

    .line 2262
    sub-float/2addr v6, v4

    .line 2263
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 2266
    move-result v6

    .line 2267
    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    .line 2270
    move-result v7

    .line 2271
    if-lez v7, :cond_76

    .line 2273
    move-object v8, v5

    .line 2274
    move v3, v6

    .line 2275
    :cond_76
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2278
    move-result v5

    .line 2279
    if-nez v5, :cond_75

    .line 2281
    :goto_44
    check-cast v8, Landroid/view/Display$Mode;

    .line 2283
    :goto_45
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 2286
    move-result-object v1

    .line 2287
    if-eqz v8, :cond_77

    .line 2289
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getModeId()I

    .line 2292
    move-result v6

    .line 2293
    goto :goto_46

    .line 2294
    :cond_77
    const/4 v6, 0x0

    .line 2295
    :goto_46
    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 2297
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2300
    :catchall_3
    :cond_78
    :goto_47
    return-object v0

    .line 2301
    :pswitch_15
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2303
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 2305
    if-eqz v1, :cond_7a

    .line 2307
    const/4 v7, 0x1

    .line 2308
    if-ne v1, v7, :cond_79

    .line 2310
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2313
    goto :goto_48

    .line 2314
    :cond_79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2316
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2319
    const/4 v8, 0x0

    .line 2320
    goto :goto_49

    .line 2321
    :cond_7a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2324
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2326
    check-cast v1, Lw86;

    .line 2328
    new-instance v2, Lys;

    .line 2330
    invoke-direct {v2, v1, v3}, Lys;-><init>(Lw86;B)V

    .line 2333
    invoke-static {v2}, Lqe2;->o0(Lc93;)Le6;

    .line 2336
    move-result-object v1

    .line 2337
    new-instance v2, Lrg;

    .line 2339
    iget-object v3, v4, Lk0;->m0:Ljava/lang/Object;

    .line 2341
    check-cast v3, Loo;

    .line 2343
    const/4 v9, 0x0

    .line 2344
    invoke-direct {v2, v3, v9}, Lrg;-><init>(Loo;Lrp1;)V

    .line 2347
    const/4 v7, 0x1

    .line 2348
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 2350
    invoke-static {v1, v2, v4}, Lfh2;->E(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 2353
    move-result-object v1

    .line 2354
    if-ne v1, v0, :cond_7b

    .line 2356
    move-object v8, v0

    .line 2357
    goto :goto_49

    .line 2358
    :cond_7b
    :goto_48
    sget-object v8, Lk3a;->a:Lk3a;

    .line 2360
    :goto_49
    return-object v8

    .line 2361
    :pswitch_16
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2363
    iget-boolean v2, v4, Lk0;->k0:Z

    .line 2365
    if-eqz v2, :cond_7d

    .line 2367
    if-ne v2, v7, :cond_7c

    .line 2369
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2372
    goto :goto_4a

    .line 2373
    :cond_7c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2375
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2378
    const/4 v8, 0x0

    .line 2379
    goto :goto_4b

    .line 2380
    :cond_7d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2383
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2385
    check-cast v2, Lh96;

    .line 2387
    new-instance v3, Lat;

    .line 2389
    invoke-direct {v3, v2, v1}, Lat;-><init>(Lh96;B)V

    .line 2392
    invoke-static {v3}, Lqe2;->o0(Lc93;)Le6;

    .line 2395
    move-result-object v1

    .line 2396
    new-instance v2, Lwk;

    .line 2398
    iget-object v3, v4, Lk0;->m0:Ljava/lang/Object;

    .line 2400
    check-cast v3, La17;

    .line 2402
    invoke-direct {v2, v3, v5}, Lwk;-><init>(Ljava/lang/Object;B)V

    .line 2405
    const/4 v7, 0x1

    .line 2406
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 2408
    invoke-virtual {v1, v2, v4}, Le6;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 2411
    move-result-object v1

    .line 2412
    if-ne v1, v0, :cond_7e

    .line 2414
    move-object v8, v0

    .line 2415
    goto :goto_4b

    .line 2416
    :cond_7e
    :goto_4a
    sget-object v8, Lk3a;->a:Lk3a;

    .line 2418
    :goto_4b
    return-object v8

    .line 2419
    :pswitch_17
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2421
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 2423
    if-eqz v1, :cond_80

    .line 2425
    if-ne v1, v7, :cond_7f

    .line 2427
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2430
    move-object/from16 v0, p1

    .line 2432
    goto :goto_4c

    .line 2433
    :cond_7f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2435
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2438
    const/4 v0, 0x0

    .line 2439
    goto :goto_4c

    .line 2440
    :cond_80
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2443
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2445
    check-cast v1, Lxp;

    .line 2447
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 2449
    check-cast v2, Lg17;

    .line 2451
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 2453
    invoke-virtual {v1, v2, v4}, Lxp;->j(Lg17;Lsp1;)Ljava/lang/Object;

    .line 2456
    move-result-object v1

    .line 2457
    if-ne v1, v0, :cond_81

    .line 2459
    goto :goto_4c

    .line 2460
    :cond_81
    move-object v0, v1

    .line 2461
    :goto_4c
    return-object v0

    .line 2462
    :pswitch_18
    iget-object v0, v4, Lsp1;->Y:Lgr1;

    .line 2464
    sget-object v2, Lqr1;->X:Lqr1;

    .line 2466
    iget-boolean v3, v4, Lk0;->k0:Z

    .line 2468
    if-eqz v3, :cond_83

    .line 2470
    if-ne v3, v7, :cond_82

    .line 2472
    iget-object v3, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2474
    check-cast v3, Lpr1;

    .line 2476
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2479
    goto :goto_4f

    .line 2480
    :cond_82
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2482
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2485
    :goto_4d
    const/4 v8, 0x0

    .line 2486
    goto :goto_50

    .line 2487
    :cond_83
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2490
    iget-object v3, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2492
    check-cast v3, Lpr1;

    .line 2494
    :cond_84
    :goto_4e
    invoke-static {v3}, Ly34;->R0(Lpr1;)Z

    .line 2497
    move-result v5

    .line 2498
    if-eqz v5, :cond_89

    .line 2500
    new-instance v5, Lvi;

    .line 2502
    invoke-direct {v5, v1}, Lvi;-><init>(B)V

    .line 2505
    iput-object v3, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2507
    const/4 v7, 0x1

    .line 2508
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 2510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2513
    sget-object v6, Lix1;->v0:Lix1;

    .line 2515
    invoke-interface {v0, v6}, Lgr1;->k0(Lfr1;)Ler1;

    .line 2518
    move-result-object v6

    .line 2519
    if-nez v6, :cond_88

    .line 2521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2524
    invoke-static {v0}, Laf2;->D(Lgr1;)Lr06;

    .line 2527
    move-result-object v6

    .line 2528
    invoke-interface {v6, v4, v5}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 2531
    move-result-object v5

    .line 2532
    if-ne v5, v2, :cond_85

    .line 2534
    move-object v8, v2

    .line 2535
    goto :goto_50

    .line 2536
    :cond_85
    :goto_4f
    iget-object v5, v4, Lk0;->m0:Ljava/lang/Object;

    .line 2538
    check-cast v5, Lo67;

    .line 2540
    iget-object v6, v5, Lo67;->K0:[I

    .line 2542
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2545
    move-result v7

    .line 2546
    if-nez v7, :cond_86

    .line 2548
    goto :goto_4e

    .line 2549
    :cond_86
    const/16 v20, 0x0

    .line 2551
    aget v7, v6, v20

    .line 2553
    const/16 v21, 0x1

    .line 2555
    aget v8, v6, v21

    .line 2557
    iget-object v9, v5, Lo67;->u0:Landroid/view/View;

    .line 2559
    invoke-virtual {v9, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2562
    aget v9, v6, v20

    .line 2564
    if-ne v7, v9, :cond_87

    .line 2566
    aget v6, v6, v21

    .line 2568
    if-eq v8, v6, :cond_84

    .line 2570
    :cond_87
    invoke-virtual {v5}, Lo67;->p()V

    .line 2573
    goto :goto_4e

    .line 2574
    :cond_88
    invoke-static {}, Lht5;->a()V

    .line 2577
    goto :goto_4d

    .line 2578
    :cond_89
    sget-object v8, Lk3a;->a:Lk3a;

    .line 2580
    :goto_50
    return-object v8

    .line 2581
    :pswitch_19
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2583
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 2585
    if-eqz v1, :cond_8b

    .line 2587
    const/4 v7, 0x1

    .line 2588
    if-eq v1, v7, :cond_8a

    .line 2590
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2592
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2595
    :goto_51
    const/4 v8, 0x0

    .line 2596
    goto :goto_53

    .line 2597
    :cond_8a
    iget-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2599
    check-cast v0, Lk14;

    .line 2601
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2604
    goto :goto_52

    .line 2605
    :cond_8b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2608
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2610
    check-cast v1, Lk14;

    .line 2612
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 2614
    check-cast v2, Ltl;

    .line 2616
    iput-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2618
    const/4 v7, 0x1

    .line 2619
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 2621
    new-instance v3, Lqu0;

    .line 2623
    invoke-static {v4}, Lhh2;->G(Lrp1;)Lrp1;

    .line 2626
    move-result-object v4

    .line 2627
    invoke-direct {v3, v7, v4}, Lqu0;-><init>(ILrp1;)V

    .line 2630
    invoke-virtual {v3}, Lqu0;->q()V

    .line 2633
    iget-object v4, v2, Ltl;->Y:Luq9;

    .line 2635
    iget-object v5, v4, Luq9;->a:Lyv6;

    .line 2637
    invoke-interface {v5}, Lyv6;->a()V

    .line 2640
    new-instance v6, Lxq9;

    .line 2642
    invoke-direct {v6, v4, v5}, Lxq9;-><init>(Luq9;Lyv6;)V

    .line 2645
    iget-object v4, v4, Luq9;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2647
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2650
    new-instance v4, Lxd;

    .line 2652
    invoke-direct {v4, v1, v2, v7}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2655
    invoke-virtual {v3, v4}, Lqu0;->s(Le93;)V

    .line 2658
    invoke-virtual {v3}, Lqu0;->o()Ljava/lang/Object;

    .line 2661
    move-result-object v1

    .line 2662
    if-ne v1, v0, :cond_8c

    .line 2664
    move-object v8, v0

    .line 2665
    goto :goto_53

    .line 2666
    :cond_8c
    :goto_52
    invoke-static {}, Ln22;->i()V

    .line 2669
    goto :goto_51

    .line 2670
    :goto_53
    return-object v8

    .line 2671
    :pswitch_1a
    iget-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2673
    check-cast v0, Lpr1;

    .line 2675
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2677
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 2679
    if-eqz v1, :cond_8e

    .line 2681
    const/4 v7, 0x1

    .line 2682
    if-ne v1, v7, :cond_8d

    .line 2684
    :try_start_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 2687
    goto :goto_54

    .line 2688
    :cond_8d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2690
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2693
    const/4 v8, 0x0

    .line 2694
    goto :goto_56

    .line 2695
    :cond_8e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2698
    iget-object v1, v4, Lk0;->m0:Ljava/lang/Object;

    .line 2700
    check-cast v1, Lpe;

    .line 2702
    :try_start_9
    iget-object v2, v1, Lpe;->b:Las;

    .line 2704
    invoke-virtual {v2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 2707
    move-result-object v2

    .line 2708
    new-instance v3, Lne;

    .line 2710
    const/4 v8, 0x0

    .line 2711
    const/4 v9, 0x0

    .line 2712
    invoke-direct {v3, v2, v1, v9, v8}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 2715
    iput-object v9, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2717
    const/4 v7, 0x1

    .line 2718
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 2720
    invoke-static {v2, v3, v4}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 2723
    move-result-object v1

    .line 2724
    if-ne v1, v0, :cond_8f

    .line 2726
    move-object v8, v0

    .line 2727
    goto :goto_56

    .line 2728
    :cond_8f
    :goto_54
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2730
    goto :goto_55

    .line 2731
    :catchall_4
    move-exception v0

    .line 2732
    new-instance v1, Lqx7;

    .line 2734
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 2737
    move-object v0, v1

    .line 2738
    :goto_55
    new-instance v8, Lrx7;

    .line 2740
    invoke-direct {v8, v0}, Lrx7;-><init>(Ljava/lang/Object;)V

    .line 2743
    :goto_56
    return-object v8

    .line 2744
    :pswitch_1b
    move-object v9, v8

    .line 2745
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2747
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 2749
    const/4 v7, 0x1

    .line 2750
    if-eqz v1, :cond_91

    .line 2752
    if-ne v1, v7, :cond_90

    .line 2754
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2757
    goto :goto_57

    .line 2758
    :cond_90
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2760
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2763
    move-object v8, v9

    .line 2764
    goto :goto_58

    .line 2765
    :cond_91
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2768
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2770
    check-cast v1, Lj56;

    .line 2772
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 2774
    check-cast v2, Lzp3;

    .line 2776
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 2778
    invoke-virtual {v1, v2, v4}, Lj56;->a(La34;Lrp1;)Ljava/lang/Object;

    .line 2781
    move-result-object v1

    .line 2782
    if-ne v1, v0, :cond_92

    .line 2784
    move-object v8, v0

    .line 2785
    goto :goto_58

    .line 2786
    :cond_92
    :goto_57
    sget-object v8, Lk3a;->a:Lk3a;

    .line 2788
    :goto_58
    return-object v8

    .line 2789
    :pswitch_1c
    move-object v9, v8

    .line 2790
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2792
    iget-boolean v1, v4, Lk0;->k0:Z

    .line 2794
    if-eqz v1, :cond_94

    .line 2796
    if-ne v1, v7, :cond_93

    .line 2798
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2801
    goto :goto_59

    .line 2802
    :cond_93
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2804
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2807
    move-object v8, v9

    .line 2808
    goto :goto_5a

    .line 2809
    :cond_94
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2812
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2814
    check-cast v1, Lj56;

    .line 2816
    iget-object v2, v4, Lk0;->m0:Ljava/lang/Object;

    .line 2818
    check-cast v2, Lyp3;

    .line 2820
    iput-boolean v7, v4, Lk0;->k0:Z

    .line 2822
    invoke-virtual {v1, v2, v4}, Lj56;->a(La34;Lrp1;)Ljava/lang/Object;

    .line 2825
    move-result-object v1

    .line 2826
    if-ne v1, v0, :cond_95

    .line 2828
    move-object v8, v0

    .line 2829
    goto :goto_5a

    .line 2830
    :cond_95
    :goto_59
    sget-object v8, Lk3a;->a:Lk3a;

    .line 2832
    :goto_5a
    return-object v8

    .line 2833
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
