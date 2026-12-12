.class public final Ll76;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public l0:Ljava/lang/Object;

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;Lkn4;Lrp1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ll76;->j0:B

    .line 18
    iput-object p1, p0, Ll76;->l0:Ljava/lang/Object;

    iput-object p2, p0, Ll76;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lc57;Ljava/lang/String;Lrp1;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Ll76;->j0:B

    .line 19
    iput-object p1, p0, Ll76;->n0:Ljava/lang/Object;

    iput-object p2, p0, Ll76;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lid3;[ZLez1;Lrp1;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Ll76;->j0:B

    .line 16
    iput-object p2, p0, Ll76;->m0:Ljava/lang/Object;

    iput-object p3, p0, Ll76;->n0:Ljava/lang/Object;

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Ll76;->j0:B

    iput-object p1, p0, Ll76;->l0:Ljava/lang/Object;

    iput-object p2, p0, Ll76;->m0:Ljava/lang/Object;

    iput-object p3, p0, Ll76;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Ll76;->j0:B

    iput-object p1, p0, Ll76;->m0:Ljava/lang/Object;

    iput-object p2, p0, Ll76;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lq06;Las;Lrp1;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Ll76;->j0:B

    .line 17
    iput-object p1, p0, Ll76;->n0:Ljava/lang/Object;

    iput-object p2, p0, Ll76;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lvu6;Lhx6;Ljava/lang/String;Lrp1;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    iput-byte v0, p0, Ll76;->j0:B

    .line 5
    iput-object p1, p0, Ll76;->l0:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Ll76;->n0:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Ll76;->m0:Ljava/lang/Object;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll76;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll76;

    .line 18
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ll76;

    .line 33
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, La88;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ll76;

    .line 48
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lq88;

    .line 55
    check-cast p2, Lrp1;

    .line 57
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ll76;

    .line 63
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ll76;

    .line 78
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lpr1;

    .line 85
    check-cast p2, Lrp1;

    .line 87
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ll76;

    .line 93
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lpr1;

    .line 100
    check-cast p2, Lrp1;

    .line 102
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ll76;

    .line 108
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lpr1;

    .line 115
    check-cast p2, Lrp1;

    .line 117
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ll76;

    .line 123
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ll76;

    .line 138
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lpr1;

    .line 145
    check-cast p2, Lrp1;

    .line 147
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ll76;

    .line 153
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lpr1;

    .line 160
    check-cast p2, Lrp1;

    .line 162
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ll76;

    .line 168
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lpr1;

    .line 175
    check-cast p2, Lrp1;

    .line 177
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ll76;

    .line 183
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ll76;

    .line 198
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ll76;

    .line 213
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ll76;

    .line 228
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ll76;

    .line 243
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ll76;

    .line 258
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ll76;

    .line 273
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ll76;

    .line 288
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ll76;

    .line 303
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Ll76;

    .line 318
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Ljava/util/List;

    .line 325
    check-cast p2, Lrp1;

    .line 327
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Ll76;

    .line 333
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lpr1;

    .line 340
    check-cast p2, Lrp1;

    .line 342
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Ll76;

    .line 348
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lpr1;

    .line 355
    check-cast p2, Lrp1;

    .line 357
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ll76;

    .line 363
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lpr1;

    .line 370
    check-cast p2, Lrp1;

    .line 372
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Ll76;

    .line 378
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lpr1;

    .line 385
    check-cast p2, Lrp1;

    .line 387
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Ll76;

    .line 393
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lpr1;

    .line 400
    check-cast p2, Lrp1;

    .line 402
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Ll76;

    .line 408
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lpr1;

    .line 415
    check-cast p2, Lrp1;

    .line 417
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Ll76;

    .line 423
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Ll76;

    .line 438
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ll76;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Ll76;

    .line 453
    invoke-virtual {p0, v1}, Ll76;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Ll76;->j0:B

    .line 3
    iget-object v1, p0, Ll76;->n0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ll76;

    .line 10
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 12
    check-cast p0, Lf39;

    .line 14
    check-cast v1, Loo;

    .line 16
    const/16 v2, 0x1d

    .line 18
    invoke-direct {v0, p0, v1, p1, v2}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 21
    iput-object p2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Ll76;

    .line 26
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 28
    check-cast p0, Lh98;

    .line 30
    check-cast v1, Ldy;

    .line 32
    const/16 v2, 0x1c

    .line 34
    invoke-direct {v0, p0, v1, p1, v2}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 37
    iput-object p2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Ll76;

    .line 42
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 44
    check-cast p0, Ls88;

    .line 46
    check-cast v1, Ls93;

    .line 48
    const/16 v2, 0x1b

    .line 50
    invoke-direct {v0, p0, v1, p1, v2}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 53
    iput-object p2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    new-instance v0, Ll76;

    .line 58
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 60
    check-cast p0, Lcd;

    .line 62
    check-cast v1, Ls88;

    .line 64
    const/16 v2, 0x1a

    .line 66
    invoke-direct {v0, p0, v1, p1, v2}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 69
    iput-object p2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 71
    return-object v0

    .line 72
    :pswitch_3
    new-instance v0, Ll76;

    .line 74
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 76
    check-cast p0, Ldh1;

    .line 78
    check-cast v1, Ls93;

    .line 80
    const/16 v2, 0x19

    .line 82
    invoke-direct {v0, p0, v1, p1, v2}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 85
    iput-object p2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 87
    return-object v0

    .line 88
    :pswitch_4
    new-instance v0, Ll76;

    .line 90
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 92
    check-cast p0, Las4;

    .line 94
    check-cast v1, Ls93;

    .line 96
    const/16 v2, 0x18

    .line 98
    invoke-direct {v0, p0, v1, p1, v2}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 101
    iput-object p2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 103
    return-object v0

    .line 104
    :pswitch_5
    new-instance v0, Ll76;

    .line 106
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 108
    check-cast p0, Lht7;

    .line 110
    check-cast v1, Lr06;

    .line 112
    const/16 v2, 0x17

    .line 114
    invoke-direct {v0, p0, v1, p1, v2}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 117
    iput-object p2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 119
    return-object v0

    .line 120
    :pswitch_6
    new-instance v3, Ll76;

    .line 122
    iget-object p2, p0, Ll76;->l0:Ljava/lang/Object;

    .line 124
    move-object v4, p2

    .line 125
    check-cast v4, Las;

    .line 127
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 129
    move-object v5, p0

    .line 130
    check-cast v5, Landroid/content/Context;

    .line 132
    move-object v6, v1

    .line 133
    check-cast v6, Lq06;

    .line 135
    const/16 v8, 0x16

    .line 137
    move-object v7, p1

    .line 138
    invoke-direct/range {v3 .. v8}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 141
    return-object v3

    .line 142
    :pswitch_7
    move-object v8, p1

    .line 143
    new-instance p1, Ll76;

    .line 145
    check-cast v1, Lq06;

    .line 147
    iget-object p0, p0, Ll76;->l0:Ljava/lang/Object;

    .line 149
    check-cast p0, Las;

    .line 151
    invoke-direct {p1, v1, p0, v8}, Ll76;-><init>(Lq06;Las;Lrp1;)V

    .line 154
    iput-object p2, p1, Ll76;->m0:Ljava/lang/Object;

    .line 156
    return-object p1

    .line 157
    :pswitch_8
    move-object v8, p1

    .line 158
    new-instance p1, Ll76;

    .line 160
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 162
    check-cast p0, Lsp7;

    .line 164
    check-cast v1, Lcw3;

    .line 166
    const/16 v0, 0x14

    .line 168
    invoke-direct {p1, p0, v1, v8, v0}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 171
    iput-object p2, p1, Ll76;->l0:Ljava/lang/Object;

    .line 173
    return-object p1

    .line 174
    :pswitch_9
    move-object v8, p1

    .line 175
    new-instance p1, Ll76;

    .line 177
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 179
    check-cast p0, Ljava/util/List;

    .line 181
    check-cast v1, Lyj7;

    .line 183
    const/16 v0, 0x13

    .line 185
    invoke-direct {p1, p0, v1, v8, v0}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 188
    iput-object p2, p1, Ll76;->l0:Ljava/lang/Object;

    .line 190
    return-object p1

    .line 191
    :pswitch_a
    move-object v8, p1

    .line 192
    new-instance p1, Ll76;

    .line 194
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 196
    check-cast p0, Lc49;

    .line 198
    check-cast v1, Lyj7;

    .line 200
    const/16 p2, 0x12

    .line 202
    invoke-direct {p1, p0, v1, v8, p2}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 205
    return-object p1

    .line 206
    :pswitch_b
    move-object v8, p1

    .line 207
    new-instance p1, Ll76;

    .line 209
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 211
    check-cast p0, Lgj7;

    .line 213
    check-cast v1, Lor4;

    .line 215
    const/16 v0, 0x11

    .line 217
    invoke-direct {p1, p0, v1, v8, v0}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 220
    iput-object p2, p1, Ll76;->l0:Ljava/lang/Object;

    .line 222
    return-object p1

    .line 223
    :pswitch_c
    move-object v8, p1

    .line 224
    new-instance v4, Ll76;

    .line 226
    iget-object p1, p0, Ll76;->l0:Ljava/lang/Object;

    .line 228
    move-object v5, p1

    .line 229
    check-cast v5, Lc50;

    .line 231
    iget-object v6, p0, Ll76;->m0:Ljava/lang/Object;

    .line 233
    move-object v7, v1

    .line 234
    check-cast v7, Ldh1;

    .line 236
    const/16 v9, 0x10

    .line 238
    invoke-direct/range {v4 .. v9}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 241
    return-object v4

    .line 242
    :pswitch_d
    move-object v8, p1

    .line 243
    new-instance v4, Ll76;

    .line 245
    iget-object p1, p0, Ll76;->l0:Ljava/lang/Object;

    .line 247
    move-object v5, p1

    .line 248
    check-cast v5, Led7;

    .line 250
    iget-object p1, p0, Ll76;->m0:Ljava/lang/Object;

    .line 252
    move-object v6, p1

    .line 253
    check-cast v6, Ljc7;

    .line 255
    iget-object v7, p0, Ll76;->n0:Ljava/lang/Object;

    .line 257
    const/16 v9, 0xf

    .line 259
    invoke-direct/range {v4 .. v9}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 262
    return-object v4

    .line 263
    :pswitch_e
    move-object v8, p1

    .line 264
    new-instance p1, Ll76;

    .line 266
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 268
    check-cast p0, Ljava/util/List;

    .line 270
    check-cast v1, Lrb7;

    .line 272
    const/16 v0, 0xe

    .line 274
    invoke-direct {p1, p0, v1, v8, v0}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 277
    iput-object p2, p1, Ll76;->l0:Ljava/lang/Object;

    .line 279
    return-object p1

    .line 280
    :pswitch_f
    move-object v8, p1

    .line 281
    new-instance p1, Ll76;

    .line 283
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 285
    check-cast p0, Ldu7;

    .line 287
    check-cast v1, La67;

    .line 289
    const/16 p2, 0xd

    .line 291
    invoke-direct {p1, p0, v1, v8, p2}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    move-object v8, p1

    .line 296
    new-instance p1, Ll76;

    .line 298
    check-cast v1, Lc57;

    .line 300
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 302
    check-cast p0, Ljava/lang/String;

    .line 304
    invoke-direct {p1, v1, p0, v8}, Ll76;-><init>(Lc57;Ljava/lang/String;Lrp1;)V

    .line 307
    iput-object p2, p1, Ll76;->l0:Ljava/lang/Object;

    .line 309
    return-object p1

    .line 310
    :pswitch_11
    move-object v8, p1

    .line 311
    new-instance v4, Ll76;

    .line 313
    iget-object p1, p0, Ll76;->l0:Ljava/lang/Object;

    .line 315
    move-object v5, p1

    .line 316
    check-cast v5, Las;

    .line 318
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 320
    move-object v6, p0

    .line 321
    check-cast v6, Le27;

    .line 323
    move-object v7, v1

    .line 324
    check-cast v7, Lh66;

    .line 326
    const/16 v9, 0xb

    .line 328
    invoke-direct/range {v4 .. v9}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 331
    return-object v4

    .line 332
    :pswitch_12
    move-object v8, p1

    .line 333
    new-instance v4, Ll76;

    .line 335
    iget-object p1, p0, Ll76;->l0:Ljava/lang/Object;

    .line 337
    move-object v5, p1

    .line 338
    check-cast v5, Led7;

    .line 340
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 342
    move-object v6, p0

    .line 343
    check-cast v6, Lcom/auvalys/music/playback/PlaybackService;

    .line 345
    move-object v7, v1

    .line 346
    check-cast v7, Ldu7;

    .line 348
    const/16 v9, 0xa

    .line 350
    invoke-direct/range {v4 .. v9}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 353
    return-object v4

    .line 354
    :pswitch_13
    move-object v8, p1

    .line 355
    new-instance p1, Ll76;

    .line 357
    iget-object p2, p0, Ll76;->l0:Ljava/lang/Object;

    .line 359
    check-cast p2, Lvu6;

    .line 361
    check-cast v1, Lhx6;

    .line 363
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 365
    check-cast p0, Ljava/lang/String;

    .line 367
    invoke-direct {p1, p2, v1, p0, v8}, Ll76;-><init>(Lvu6;Lhx6;Ljava/lang/String;Lrp1;)V

    .line 370
    return-object p1

    .line 371
    :pswitch_14
    move-object v8, p1

    .line 372
    new-instance p1, Ll76;

    .line 374
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 376
    check-cast p0, Lej2;

    .line 378
    check-cast v1, Lyt7;

    .line 380
    const/16 v0, 0x8

    .line 382
    invoke-direct {p1, p0, v1, v8, v0}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 385
    iput-object p2, p1, Ll76;->l0:Ljava/lang/Object;

    .line 387
    return-object p1

    .line 388
    :pswitch_15
    move-object v8, p1

    .line 389
    new-instance v4, Ll76;

    .line 391
    iget-object p1, p0, Ll76;->l0:Ljava/lang/Object;

    .line 393
    move-object v5, p1

    .line 394
    check-cast v5, Las;

    .line 396
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 398
    move-object v6, p0

    .line 399
    check-cast v6, Lhr6;

    .line 401
    move-object v7, v1

    .line 402
    check-cast v7, Ll63;

    .line 404
    const/4 v9, 0x7

    .line 405
    invoke-direct/range {v4 .. v9}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 408
    return-object v4

    .line 409
    :pswitch_16
    move-object v8, p1

    .line 410
    new-instance v4, Ll76;

    .line 412
    iget-object p1, p0, Ll76;->l0:Ljava/lang/Object;

    .line 414
    move-object v5, p1

    .line 415
    check-cast v5, Las;

    .line 417
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 419
    move-object v6, p0

    .line 420
    check-cast v6, Lhr6;

    .line 422
    move-object v7, v1

    .line 423
    check-cast v7, Lfr6;

    .line 425
    const/4 v9, 0x6

    .line 426
    invoke-direct/range {v4 .. v9}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 429
    return-object v4

    .line 430
    :pswitch_17
    move-object v8, p1

    .line 431
    new-instance p1, Ll76;

    .line 433
    iget-object p0, p0, Ll76;->l0:Ljava/lang/Object;

    .line 435
    check-cast p0, Las;

    .line 437
    check-cast v1, Lkn4;

    .line 439
    invoke-direct {p1, p0, v1, v8}, Ll76;-><init>(Las;Lkn4;Lrp1;)V

    .line 442
    iput-object p2, p1, Ll76;->m0:Ljava/lang/Object;

    .line 444
    return-object p1

    .line 445
    :pswitch_18
    move-object v8, p1

    .line 446
    new-instance v4, Ll76;

    .line 448
    iget-object p1, p0, Ll76;->l0:Ljava/lang/Object;

    .line 450
    move-object v5, p1

    .line 451
    check-cast v5, Lb17;

    .line 453
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 455
    move-object v6, p0

    .line 456
    check-cast v6, [Z

    .line 458
    move-object v7, v1

    .line 459
    check-cast v7, Lro6;

    .line 461
    const/4 v9, 0x4

    .line 462
    invoke-direct/range {v4 .. v9}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 465
    return-object v4

    .line 466
    :pswitch_19
    move-object v8, p1

    .line 467
    new-instance v4, Ll76;

    .line 469
    iget-object p1, p0, Ll76;->l0:Ljava/lang/Object;

    .line 471
    move-object v5, p1

    .line 472
    check-cast v5, Lag6;

    .line 474
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 476
    move-object v6, p0

    .line 477
    check-cast v6, Ll47;

    .line 479
    move-object v7, v1

    .line 480
    check-cast v7, Landroid/content/Context;

    .line 482
    const/4 v9, 0x3

    .line 483
    invoke-direct/range {v4 .. v9}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 486
    return-object v4

    .line 487
    :pswitch_1a
    move-object v8, p1

    .line 488
    new-instance p1, Ll76;

    .line 490
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 492
    check-cast p0, [Z

    .line 494
    check-cast v1, Lez1;

    .line 496
    const/4 p2, 0x0

    .line 497
    invoke-direct {p1, p2, p0, v1, v8}, Ll76;-><init>(Lid3;[ZLez1;Lrp1;)V

    .line 500
    return-object p1

    .line 501
    :pswitch_1b
    move-object v8, p1

    .line 502
    new-instance v4, Ll76;

    .line 504
    iget-object p1, p0, Ll76;->l0:Ljava/lang/Object;

    .line 506
    move-object v5, p1

    .line 507
    check-cast v5, Lro6;

    .line 509
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 511
    move-object v6, p0

    .line 512
    check-cast v6, Lez1;

    .line 514
    move-object v7, v1

    .line 515
    check-cast v7, Lh66;

    .line 517
    const/4 v9, 0x1

    .line 518
    invoke-direct/range {v4 .. v9}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 521
    return-object v4

    .line 522
    :pswitch_1c
    move-object v8, p1

    .line 523
    new-instance v4, Ll76;

    .line 525
    iget-object p1, p0, Ll76;->l0:Ljava/lang/Object;

    .line 527
    move-object v5, p1

    .line 528
    check-cast v5, Las;

    .line 530
    iget-object p0, p0, Ll76;->m0:Ljava/lang/Object;

    .line 532
    move-object v6, p0

    .line 533
    check-cast v6, Ljava/lang/String;

    .line 535
    move-object v7, v1

    .line 536
    check-cast v7, Lmw4;

    .line 538
    const/4 v9, 0x0

    .line 539
    invoke-direct/range {v4 .. v9}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 542
    return-object v4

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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ll76;->j0:B

    .line 5
    const/16 v2, 0xd

    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0xc

    .line 10
    const/16 v5, 0x12

    .line 12
    const/16 v6, 0xa

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    sget-object v1, Lqr1;->X:Lqr1;

    .line 24
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 26
    if-eqz v2, :cond_1

    .line 28
    if-ne v2, v10, :cond_0

    .line 30
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    iget-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 45
    check-cast v2, Lpr1;

    .line 47
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 49
    check-cast v3, Lf39;

    .line 51
    new-instance v4, Lis;

    .line 53
    invoke-direct {v4, v3, v5}, Lis;-><init>(Lf39;B)V

    .line 56
    invoke-static {v4}, Lqe2;->o0(Lc93;)Le6;

    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Ls64;

    .line 62
    iget-object v5, v0, Ll76;->n0:Ljava/lang/Object;

    .line 64
    check-cast v5, Loo;

    .line 66
    invoke-direct {v4, v5, v2}, Ls64;-><init>(Loo;Lpr1;)V

    .line 69
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 71
    invoke-virtual {v3, v4, v0}, Le6;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v1, :cond_2

    .line 77
    move-object v11, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    sget-object v11, Lk3a;->a:Lk3a;

    .line 81
    :goto_1
    return-object v11

    .line 82
    :pswitch_0
    iget-object v1, v0, Ll76;->n0:Ljava/lang/Object;

    .line 84
    check-cast v1, Ldy;

    .line 86
    iget-object v2, v1, Ldy;->a:Ljava/lang/String;

    .line 88
    iget-object v3, v0, Ll76;->l0:Ljava/lang/Object;

    .line 90
    check-cast v3, Lpr1;

    .line 92
    sget-object v3, Lqr1;->X:Lqr1;

    .line 94
    iget-boolean v4, v0, Ll76;->k0:Z

    .line 96
    if-eqz v4, :cond_4

    .line 98
    if-ne v4, v10, :cond_3

    .line 100
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    move-object/from16 v0, p1

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 110
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 113
    goto/16 :goto_7

    .line 115
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 118
    iget-object v4, v0, Ll76;->m0:Ljava/lang/Object;

    .line 120
    check-cast v4, Lh98;

    .line 122
    :try_start_1
    iget-object v4, v4, Lh98;->c:Llpa;

    .line 124
    sget-object v5, Lb98;->k0:Lb98;

    .line 126
    iput-object v11, v0, Ll76;->l0:Ljava/lang/Object;

    .line 128
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 130
    invoke-virtual {v4, v2, v5, v9, v0}, Llpa;->O(Ljava/lang/String;Lb98;ZLsp1;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v3, :cond_5

    .line 136
    move-object v11, v3

    .line 137
    goto/16 :goto_7

    .line 139
    :cond_5
    :goto_2
    check-cast v0, Lj98;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    goto :goto_4

    .line 142
    :goto_3
    new-instance v3, Lqx7;

    .line 144
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 147
    move-object v0, v3

    .line 148
    :goto_4
    nop

    .line 149
    instance-of v3, v0, Lqx7;

    .line 151
    if-eqz v3, :cond_6

    .line 153
    move-object v0, v11

    .line 154
    :cond_6
    check-cast v0, Lj98;

    .line 156
    if-eqz v0, :cond_d

    .line 158
    iget-object v0, v0, Lj98;->b:Ljava/util/ArrayList;

    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 162
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 168
    move-result v4

    .line 169
    move v5, v9

    .line 170
    :goto_5
    if-ge v5, v4, :cond_7

    .line 172
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    add-int/lit8 v5, v5, 0x1

    .line 178
    check-cast v6, Lrk8;

    .line 180
    iget-object v6, v6, Lrk8;->b:Ljava/util/List;

    .line 182
    invoke-static {v3, v6}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 191
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 194
    move-result v4

    .line 195
    move v5, v9

    .line 196
    :cond_8
    :goto_6
    if-ge v5, v4, :cond_9

    .line 198
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v6

    .line 202
    add-int/lit8 v5, v5, 0x1

    .line 204
    instance-of v7, v6, Lfw;

    .line 206
    if-eqz v7, :cond_8

    .line 208
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    goto :goto_6

    .line 212
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 215
    move-result v3

    .line 216
    :cond_a
    if-ge v9, v3, :cond_c

    .line 218
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v4

    .line 222
    add-int/lit8 v9, v9, 0x1

    .line 224
    move-object v5, v4

    .line 225
    check-cast v5, Lfw;

    .line 227
    iget-object v6, v5, Lfw;->a:Ljava/lang/String;

    .line 229
    iget-object v7, v1, Ldy;->b:Ljava/lang/String;

    .line 231
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_b

    .line 237
    sget-object v6, Lh98;->r:Ld98;

    .line 239
    iget-object v5, v5, Lfw;->b:Ljava/lang/String;

    .line 241
    invoke-static {v5}, Ld98;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v5

    .line 245
    invoke-static {v2}, Ld98;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v6

    .line 249
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_a

    .line 255
    :cond_b
    move-object v11, v4

    .line 256
    :cond_c
    check-cast v11, Lfw;

    .line 258
    :cond_d
    :goto_7
    return-object v11

    .line 259
    :pswitch_1
    sget-object v1, Lqr1;->X:Lqr1;

    .line 261
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 263
    if-eqz v2, :cond_f

    .line 265
    if-ne v2, v10, :cond_e

    .line 267
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 270
    goto :goto_8

    .line 271
    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 273
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 276
    goto :goto_9

    .line 277
    :cond_f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 280
    iget-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 282
    check-cast v2, La88;

    .line 284
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 286
    check-cast v3, Ls88;

    .line 288
    iput-object v2, v3, Ls88;->k:La88;

    .line 290
    iget-object v2, v0, Ll76;->n0:Ljava/lang/Object;

    .line 292
    check-cast v2, Ls93;

    .line 294
    iget-object v3, v3, Ls88;->l:Lq88;

    .line 296
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 298
    invoke-interface {v2, v3, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v1, :cond_10

    .line 304
    move-object v11, v1

    .line 305
    goto :goto_9

    .line 306
    :cond_10
    :goto_8
    sget-object v11, Lk3a;->a:Lk3a;

    .line 308
    :goto_9
    return-object v11

    .line 309
    :pswitch_2
    sget-object v1, Lqr1;->X:Lqr1;

    .line 311
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 313
    if-eqz v2, :cond_12

    .line 315
    if-ne v2, v10, :cond_11

    .line 317
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 320
    goto :goto_a

    .line 321
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 323
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 326
    goto :goto_b

    .line 327
    :cond_12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 330
    iget-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 332
    check-cast v2, Lq88;

    .line 334
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 336
    check-cast v3, Lcd;

    .line 338
    iget-object v4, v0, Ll76;->n0:Ljava/lang/Object;

    .line 340
    check-cast v4, Ls88;

    .line 342
    new-instance v5, Let7;

    .line 344
    invoke-direct {v5, v2, v4, v7}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 347
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 349
    invoke-virtual {v3, v5, v0}, Lcd;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object v0

    .line 353
    if-ne v0, v1, :cond_13

    .line 355
    move-object v11, v1

    .line 356
    goto :goto_b

    .line 357
    :cond_13
    :goto_a
    sget-object v11, Lk3a;->a:Lk3a;

    .line 359
    :goto_b
    return-object v11

    .line 360
    :pswitch_3
    sget-object v1, Lqr1;->X:Lqr1;

    .line 362
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 364
    if-eqz v2, :cond_15

    .line 366
    if-ne v2, v10, :cond_14

    .line 368
    iget-object v0, v0, Ll76;->l0:Ljava/lang/Object;

    .line 370
    move-object v1, v0

    .line 371
    check-cast v1, Ldh1;

    .line 373
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 376
    move-object/from16 v0, p1

    .line 378
    goto :goto_d

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    goto :goto_c

    .line 381
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 383
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 386
    goto :goto_f

    .line 387
    :cond_15
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 390
    iget-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 392
    check-cast v2, Lpr1;

    .line 394
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 396
    check-cast v3, Ldh1;

    .line 398
    iget-object v4, v0, Ll76;->n0:Ljava/lang/Object;

    .line 400
    check-cast v4, Ls93;

    .line 402
    :try_start_3
    iput-object v3, v0, Ll76;->l0:Ljava/lang/Object;

    .line 404
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 406
    invoke-interface {v4, v2, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 410
    if-ne v0, v1, :cond_16

    .line 412
    move-object v11, v1

    .line 413
    goto :goto_f

    .line 414
    :cond_16
    move-object v1, v3

    .line 415
    goto :goto_d

    .line 416
    :catchall_2
    move-exception v0

    .line 417
    move-object v1, v3

    .line 418
    :goto_c
    new-instance v2, Lqx7;

    .line 420
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 423
    move-object v0, v2

    .line 424
    :goto_d
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 427
    move-result-object v2

    .line 428
    if-nez v2, :cond_17

    .line 430
    invoke-virtual {v1, v0}, Led4;->X(Ljava/lang/Object;)Z

    .line 433
    goto :goto_e

    .line 434
    :cond_17
    invoke-virtual {v1, v2}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 437
    :goto_e
    sget-object v11, Lk3a;->a:Lk3a;

    .line 439
    :goto_f
    return-object v11

    .line 440
    :pswitch_4
    sget-object v1, Lqr1;->X:Lqr1;

    .line 442
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 444
    if-eqz v2, :cond_19

    .line 446
    if-ne v2, v10, :cond_18

    .line 448
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 451
    goto :goto_10

    .line 452
    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 454
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 457
    goto :goto_11

    .line 458
    :cond_19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 461
    iget-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 463
    move-object v5, v2

    .line 464
    check-cast v5, Lpr1;

    .line 466
    sget-object v2, Llb2;->a:Ls52;

    .line 468
    sget-object v2, Lsj5;->a:Lvh3;

    .line 470
    iget-object v2, v2, Lvh3;->k0:Lvh3;

    .line 472
    new-instance v3, Lu7;

    .line 474
    iget-object v4, v0, Ll76;->m0:Ljava/lang/Object;

    .line 476
    check-cast v4, Las4;

    .line 478
    iget-object v6, v0, Ll76;->n0:Ljava/lang/Object;

    .line 480
    check-cast v6, Ls93;

    .line 482
    const/4 v7, 0x0

    .line 483
    const/16 v8, 0x16

    .line 485
    invoke-direct/range {v3 .. v8}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 488
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 490
    invoke-static {v2, v3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 493
    move-result-object v0

    .line 494
    if-ne v0, v1, :cond_1a

    .line 496
    move-object v11, v1

    .line 497
    goto :goto_11

    .line 498
    :cond_1a
    :goto_10
    sget-object v11, Lk3a;->a:Lk3a;

    .line 500
    :goto_11
    return-object v11

    .line 501
    :pswitch_5
    sget-object v1, Lqr1;->X:Lqr1;

    .line 503
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 505
    if-eqz v2, :cond_1c

    .line 507
    if-ne v2, v10, :cond_1b

    .line 509
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 512
    sget-object v11, Lk3a;->a:Lk3a;

    .line 514
    goto :goto_12

    .line 515
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 517
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 520
    goto :goto_12

    .line 521
    :cond_1c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 524
    iget-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 526
    check-cast v2, Lpr1;

    .line 528
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 530
    check-cast v3, Lht7;

    .line 532
    iget-object v4, v0, Ll76;->n0:Ljava/lang/Object;

    .line 534
    check-cast v4, Lr06;

    .line 536
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 538
    invoke-virtual {v3, v2, v4, v0}, Lht7;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    move-object v11, v1

    .line 542
    :goto_12
    return-object v11

    .line 543
    :pswitch_6
    sget-object v1, Lqr1;->X:Lqr1;

    .line 545
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 547
    if-eqz v2, :cond_1e

    .line 549
    if-ne v2, v10, :cond_1d

    .line 551
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 554
    move-object/from16 v0, p1

    .line 556
    goto :goto_13

    .line 557
    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 559
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 562
    move-object v0, v11

    .line 563
    goto :goto_13

    .line 564
    :cond_1e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 567
    sget-object v2, Lyq7;->a:Lyq7;

    .line 569
    iget-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 571
    check-cast v2, Las;

    .line 573
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 575
    check-cast v3, Landroid/content/Context;

    .line 577
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    iget-object v4, v0, Ll76;->n0:Ljava/lang/Object;

    .line 586
    check-cast v4, Lq06;

    .line 588
    iget-object v4, v4, Lq06;->e:Lno7;

    .line 590
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 592
    sget-object v5, Llb2;->a:Ls52;

    .line 594
    sget-object v5, Lq42;->Z:Lq42;

    .line 596
    new-instance v6, Ljd2;

    .line 598
    invoke-direct {v6, v4, v3, v2, v11}, Ljd2;-><init>(Lno7;Landroid/content/Context;Las;Lrp1;)V

    .line 601
    invoke-static {v5, v6, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 604
    move-result-object v0

    .line 605
    if-ne v0, v1, :cond_1f

    .line 607
    move-object v0, v1

    .line 608
    :cond_1f
    :goto_13
    return-object v0

    .line 609
    :pswitch_7
    iget-object v1, v0, Ll76;->n0:Ljava/lang/Object;

    .line 611
    check-cast v1, Lq06;

    .line 613
    iget-object v2, v0, Ll76;->m0:Ljava/lang/Object;

    .line 615
    check-cast v2, Lpr1;

    .line 617
    sget-object v2, Lqr1;->X:Lqr1;

    .line 619
    iget-boolean v3, v0, Ll76;->k0:Z

    .line 621
    if-eqz v3, :cond_21

    .line 623
    if-ne v3, v10, :cond_20

    .line 625
    :try_start_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 628
    move-object/from16 v0, p1

    .line 630
    goto/16 :goto_16

    .line 632
    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 634
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 637
    goto/16 :goto_17

    .line 639
    :cond_21
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 642
    iget-object v3, v1, Lq06;->k:Lwv9;

    .line 644
    sget-object v5, Lj06;->a:Lxl5;

    .line 646
    invoke-virtual {v3, v5}, Lwv9;->a(Lxl5;)Ljava/util/List;

    .line 649
    move-result-object v3

    .line 650
    const/16 v5, 0x19

    .line 652
    invoke-static {v3, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 655
    move-result-object v3

    .line 656
    new-instance v5, Ljava/util/ArrayList;

    .line 658
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 661
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    move-result-object v3

    .line 665
    :cond_22
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    move-result v6

    .line 669
    if-eqz v6, :cond_23

    .line 671
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    move-result-object v6

    .line 675
    check-cast v6, Lsv9;

    .line 677
    iget-object v6, v6, Lsv9;->b:Ljava/lang/String;

    .line 679
    if-eqz v6, :cond_22

    .line 681
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    goto :goto_14

    .line 685
    :cond_23
    iget-object v1, v1, Lq06;->e:Lno7;

    .line 687
    iget-object v1, v1, Lno7;->b:Ljava/util/List;

    .line 689
    new-instance v3, Ljava/util/ArrayList;

    .line 691
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 694
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    move-result-object v1

    .line 698
    :cond_24
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    move-result v6

    .line 702
    if-eqz v6, :cond_25

    .line 704
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    move-result-object v6

    .line 708
    check-cast v6, Ljo7;

    .line 710
    iget-object v6, v6, Ljo7;->b:Ljava/lang/String;

    .line 712
    if-eqz v6, :cond_24

    .line 714
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    goto :goto_15

    .line 718
    :cond_25
    invoke-static {v5, v3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 721
    move-result-object v1

    .line 722
    invoke-static {v1}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 725
    move-result-object v1

    .line 726
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 729
    move-result-object v1

    .line 730
    invoke-static {v1, v4}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 733
    move-result-object v1

    .line 734
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 737
    move-result v3

    .line 738
    if-nez v3, :cond_27

    .line 740
    iget-object v3, v0, Ll76;->l0:Ljava/lang/Object;

    .line 742
    check-cast v3, Las;

    .line 744
    :try_start_5
    sget-object v4, Lzx;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 746
    iput-object v11, v0, Ll76;->m0:Ljava/lang/Object;

    .line 748
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 750
    sget-object v4, Llb2;->a:Ls52;

    .line 752
    sget-object v4, Lq42;->Z:Lq42;

    .line 754
    new-instance v5, Lyx;

    .line 756
    invoke-direct {v5, v1, v3, v11}, Lyx;-><init>(Ljava/util/List;Las;Lrp1;)V

    .line 759
    invoke-static {v4, v5, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 762
    move-result-object v0

    .line 763
    if-ne v0, v2, :cond_26

    .line 765
    move-object v11, v2

    .line 766
    goto :goto_17

    .line 767
    :cond_26
    :goto_16
    check-cast v0, Ljava/lang/Boolean;

    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 772
    :catchall_3
    :cond_27
    sget-object v11, Lk3a;->a:Lk3a;

    .line 774
    :goto_17
    return-object v11

    .line 775
    :pswitch_8
    iget-object v1, v0, Ll76;->n0:Ljava/lang/Object;

    .line 777
    check-cast v1, Lcw3;

    .line 779
    iget-object v2, v0, Ll76;->m0:Ljava/lang/Object;

    .line 781
    check-cast v2, Lsp7;

    .line 783
    iget-object v4, v0, Ll76;->l0:Ljava/lang/Object;

    .line 785
    check-cast v4, Lpr1;

    .line 787
    sget-object v5, Lqr1;->X:Lqr1;

    .line 789
    iget-boolean v6, v0, Ll76;->k0:Z

    .line 791
    if-eqz v6, :cond_29

    .line 793
    if-ne v6, v10, :cond_28

    .line 795
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 798
    move-object/from16 v0, p1

    .line 800
    goto :goto_18

    .line 801
    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 803
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 806
    move-object v0, v11

    .line 807
    goto :goto_18

    .line 808
    :cond_29
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 811
    iget-object v6, v2, Lsp7;->a:Lpp7;

    .line 813
    iget-object v6, v6, Lpp7;->c:Lwg9;

    .line 815
    invoke-virtual {v6}, Lwg9;->getValue()Ljava/lang/Object;

    .line 818
    move-result-object v6

    .line 819
    check-cast v6, Lgr1;

    .line 821
    new-instance v7, Lqp7;

    .line 823
    invoke-direct {v7, v2, v1, v11, v10}, Lqp7;-><init>(Lsp7;Lcw3;Lrp1;B)V

    .line 826
    invoke-static {v4, v6, v11, v7, v3}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 829
    move-result-object v2

    .line 830
    invoke-static {v1, v2}, Leg2;->G(Lcw3;Lr72;)Lub2;

    .line 833
    move-result-object v1

    .line 834
    invoke-interface {v1}, Lub2;->k()Lq72;

    .line 837
    move-result-object v1

    .line 838
    iput-object v11, v0, Ll76;->l0:Ljava/lang/Object;

    .line 840
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 842
    invoke-interface {v1, v0}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 845
    move-result-object v0

    .line 846
    if-ne v0, v5, :cond_2a

    .line 848
    move-object v0, v5

    .line 849
    :cond_2a
    :goto_18
    return-object v0

    .line 850
    :pswitch_9
    iget-object v1, v0, Ll76;->l0:Ljava/lang/Object;

    .line 852
    check-cast v1, Lpr1;

    .line 854
    sget-object v2, Lqr1;->X:Lqr1;

    .line 856
    iget-boolean v3, v0, Ll76;->k0:Z

    .line 858
    if-eqz v3, :cond_2c

    .line 860
    if-ne v3, v10, :cond_2b

    .line 862
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 865
    move-object/from16 v0, p1

    .line 867
    goto :goto_1a

    .line 868
    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 870
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 873
    move-object v0, v11

    .line 874
    goto :goto_1a

    .line 875
    :cond_2c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 878
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 880
    check-cast v3, Ljava/util/List;

    .line 882
    iget-object v4, v0, Ll76;->n0:Ljava/lang/Object;

    .line 884
    check-cast v4, Lyj7;

    .line 886
    new-instance v7, Ljava/util/ArrayList;

    .line 888
    invoke-static {v3, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 891
    move-result v6

    .line 892
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 895
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 898
    move-result-object v3

    .line 899
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    move-result v6

    .line 903
    if-eqz v6, :cond_2d

    .line 905
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    move-result-object v6

    .line 909
    check-cast v6, Lc49;

    .line 911
    new-instance v9, Ll76;

    .line 913
    invoke-direct {v9, v6, v4, v11, v5}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 916
    invoke-static {v1, v11, v11, v9, v8}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 919
    move-result-object v6

    .line 920
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    goto :goto_19

    .line 924
    :cond_2d
    iput-object v11, v0, Ll76;->l0:Ljava/lang/Object;

    .line 926
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 928
    invoke-static {v7, v0}, Ldl8;->B(Ljava/util/Collection;Lsp1;)Ljava/lang/Object;

    .line 931
    move-result-object v0

    .line 932
    if-ne v0, v2, :cond_2e

    .line 934
    move-object v0, v2

    .line 935
    :cond_2e
    :goto_1a
    return-object v0

    .line 936
    :pswitch_a
    sget-object v1, Lqr1;->X:Lqr1;

    .line 938
    iget-boolean v3, v0, Ll76;->k0:Z

    .line 940
    if-eqz v3, :cond_30

    .line 942
    if-ne v3, v10, :cond_2f

    .line 944
    iget-object v0, v0, Ll76;->l0:Ljava/lang/Object;

    .line 946
    check-cast v0, Lc49;

    .line 948
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 951
    move-object v3, v0

    .line 952
    move-object/from16 v0, p1

    .line 954
    goto :goto_1b

    .line 955
    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 957
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 960
    goto :goto_1c

    .line 961
    :cond_30
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 964
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 966
    check-cast v3, Lc49;

    .line 968
    iget-object v4, v0, Ll76;->n0:Ljava/lang/Object;

    .line 970
    check-cast v4, Lyj7;

    .line 972
    new-instance v5, Ldn;

    .line 974
    invoke-direct {v5, v4, v3, v11, v2}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 977
    iput-object v3, v0, Ll76;->l0:Ljava/lang/Object;

    .line 979
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 981
    invoke-virtual {v4, v5, v0}, Lyj7;->b(Le93;Lsp1;)Ljava/lang/Object;

    .line 984
    move-result-object v0

    .line 985
    if-ne v0, v1, :cond_31

    .line 987
    move-object v11, v1

    .line 988
    goto :goto_1c

    .line 989
    :cond_31
    :goto_1b
    new-instance v11, Ljn6;

    .line 991
    invoke-direct {v11, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 994
    :goto_1c
    return-object v11

    .line 995
    :pswitch_b
    iget-object v1, v0, Ll76;->l0:Ljava/lang/Object;

    .line 997
    check-cast v1, Lpr1;

    .line 999
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1001
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 1003
    if-eqz v2, :cond_33

    .line 1005
    if-ne v2, v10, :cond_32

    .line 1007
    :try_start_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1010
    move-object/from16 v0, p1

    .line 1012
    goto :goto_1d

    .line 1013
    :catchall_4
    move-exception v0

    .line 1014
    goto :goto_1e

    .line 1015
    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1017
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1020
    goto :goto_20

    .line 1021
    :cond_33
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1024
    iget-object v2, v0, Ll76;->m0:Ljava/lang/Object;

    .line 1026
    check-cast v2, Lgj7;

    .line 1028
    iget-object v3, v0, Ll76;->n0:Ljava/lang/Object;

    .line 1030
    check-cast v3, Lor4;

    .line 1032
    :try_start_7
    iput-object v11, v0, Ll76;->l0:Ljava/lang/Object;

    .line 1034
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 1036
    invoke-virtual {v2, v3, v0}, Lgj7;->a(Lor4;Ll76;)Ljava/lang/Object;

    .line 1039
    move-result-object v0

    .line 1040
    if-ne v0, v1, :cond_34

    .line 1042
    move-object v11, v1

    .line 1043
    goto :goto_20

    .line 1044
    :cond_34
    :goto_1d
    check-cast v0, Led6;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1046
    goto :goto_1f

    .line 1047
    :goto_1e
    new-instance v1, Lqx7;

    .line 1049
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1052
    move-object v0, v1

    .line 1053
    :goto_1f
    nop

    .line 1054
    instance-of v1, v0, Lqx7;

    .line 1056
    if-eqz v1, :cond_35

    .line 1058
    goto :goto_20

    .line 1059
    :cond_35
    move-object v11, v0

    .line 1060
    :goto_20
    return-object v11

    .line 1061
    :pswitch_c
    iget-object v1, v0, Ll76;->m0:Ljava/lang/Object;

    .line 1063
    sget-object v2, Lqr1;->X:Lqr1;

    .line 1065
    iget-boolean v3, v0, Ll76;->k0:Z

    .line 1067
    if-eqz v3, :cond_37

    .line 1069
    if-ne v3, v10, :cond_36

    .line 1071
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1074
    goto :goto_21

    .line 1075
    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1077
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1080
    goto :goto_22

    .line 1081
    :cond_37
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1084
    const-string v3, "CXCP"

    .line 1086
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1088
    const-string v5, "PruningProcessingQueue: Processing "

    .line 1090
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1093
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1096
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1099
    move-result-object v4

    .line 1100
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1103
    iget-object v3, v0, Ll76;->l0:Ljava/lang/Object;

    .line 1105
    check-cast v3, Lc50;

    .line 1107
    iget-object v3, v3, Lc50;->c:Ljava/lang/Object;

    .line 1109
    check-cast v3, Lci0;

    .line 1111
    iget-object v4, v0, Ll76;->n0:Ljava/lang/Object;

    .line 1113
    check-cast v4, Ldh1;

    .line 1115
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 1117
    invoke-virtual {v3, v1, v4, v0}, Lci0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    move-result-object v0

    .line 1121
    if-ne v0, v2, :cond_38

    .line 1123
    move-object v11, v2

    .line 1124
    goto :goto_22

    .line 1125
    :cond_38
    :goto_21
    sget-object v11, Lk3a;->a:Lk3a;

    .line 1127
    :goto_22
    return-object v11

    .line 1128
    :pswitch_d
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1130
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 1132
    if-eqz v2, :cond_3a

    .line 1134
    if-ne v2, v10, :cond_39

    .line 1136
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1139
    goto :goto_23

    .line 1140
    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1142
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1145
    goto :goto_24

    .line 1146
    :cond_3a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1149
    iget-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 1151
    check-cast v2, Led7;

    .line 1153
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 1155
    check-cast v3, Ljc7;

    .line 1157
    iget-object v4, v0, Ll76;->n0:Ljava/lang/Object;

    .line 1159
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 1161
    invoke-virtual {v2, v3, v4, v0}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 1164
    move-result-object v0

    .line 1165
    if-ne v0, v1, :cond_3b

    .line 1167
    move-object v11, v1

    .line 1168
    goto :goto_24

    .line 1169
    :cond_3b
    :goto_23
    sget-object v11, Lk3a;->a:Lk3a;

    .line 1171
    :goto_24
    return-object v11

    .line 1172
    :pswitch_e
    iget-object v1, v0, Ll76;->l0:Ljava/lang/Object;

    .line 1174
    check-cast v1, Lpr1;

    .line 1176
    sget-object v2, Lqr1;->X:Lqr1;

    .line 1178
    iget-boolean v3, v0, Ll76;->k0:Z

    .line 1180
    if-eqz v3, :cond_3d

    .line 1182
    if-ne v3, v10, :cond_3c

    .line 1184
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1187
    move-object/from16 v0, p1

    .line 1189
    goto :goto_26

    .line 1190
    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1192
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1195
    move-object v0, v11

    .line 1196
    goto :goto_26

    .line 1197
    :cond_3d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1200
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 1202
    check-cast v3, Ljava/util/List;

    .line 1204
    iget-object v4, v0, Ll76;->n0:Ljava/lang/Object;

    .line 1206
    check-cast v4, Lrb7;

    .line 1208
    new-instance v5, Ljava/util/ArrayList;

    .line 1210
    invoke-static {v3, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1213
    move-result v6

    .line 1214
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1217
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1220
    move-result-object v3

    .line 1221
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1224
    move-result v6

    .line 1225
    if-eqz v6, :cond_3e

    .line 1227
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    move-result-object v6

    .line 1231
    check-cast v6, Low9;

    .line 1233
    new-instance v7, Ltb5;

    .line 1235
    const/4 v9, 0x6

    .line 1236
    invoke-direct {v7, v6, v4, v11, v9}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1239
    invoke-static {v1, v11, v11, v7, v8}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 1242
    move-result-object v6

    .line 1243
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    goto :goto_25

    .line 1247
    :cond_3e
    iput-object v11, v0, Ll76;->l0:Ljava/lang/Object;

    .line 1249
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 1251
    invoke-static {v5, v0}, Ldl8;->B(Ljava/util/Collection;Lsp1;)Ljava/lang/Object;

    .line 1254
    move-result-object v0

    .line 1255
    if-ne v0, v2, :cond_3f

    .line 1257
    move-object v0, v2

    .line 1258
    :cond_3f
    :goto_26
    return-object v0

    .line 1259
    :pswitch_f
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1261
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 1263
    if-eqz v2, :cond_41

    .line 1265
    if-ne v2, v10, :cond_40

    .line 1267
    iget-object v0, v0, Ll76;->l0:Ljava/lang/Object;

    .line 1269
    check-cast v0, Ldu7;

    .line 1271
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1274
    move-object v2, v0

    .line 1275
    move-object/from16 v0, p1

    .line 1277
    goto :goto_27

    .line 1278
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1280
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1283
    goto :goto_28

    .line 1284
    :cond_41
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1287
    iget-object v2, v0, Ll76;->m0:Ljava/lang/Object;

    .line 1289
    check-cast v2, Ldu7;

    .line 1291
    iget-object v3, v0, Ll76;->n0:Ljava/lang/Object;

    .line 1293
    check-cast v3, La67;

    .line 1295
    iput-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 1297
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 1299
    invoke-virtual {v3, v0}, La67;->a(Lsp1;)Ljava/lang/Object;

    .line 1302
    move-result-object v0

    .line 1303
    if-ne v0, v1, :cond_42

    .line 1305
    move-object v11, v1

    .line 1306
    goto :goto_28

    .line 1307
    :cond_42
    :goto_27
    iput-object v0, v2, Ldu7;->X:Ljava/lang/Object;

    .line 1309
    sget-object v11, Lk3a;->a:Lk3a;

    .line 1311
    :goto_28
    return-object v11

    .line 1312
    :pswitch_10
    iget-object v1, v0, Ll76;->n0:Ljava/lang/Object;

    .line 1314
    check-cast v1, Lc57;

    .line 1316
    iget-object v2, v1, Lc57;->e:Lmq8;

    .line 1318
    iget-object v3, v0, Ll76;->l0:Ljava/lang/Object;

    .line 1320
    check-cast v3, Lpr1;

    .line 1322
    sget-object v3, Lqr1;->X:Lqr1;

    .line 1324
    iget-boolean v4, v0, Ll76;->k0:Z

    .line 1326
    if-eqz v4, :cond_44

    .line 1328
    if-ne v4, v10, :cond_43

    .line 1330
    :try_start_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1333
    move-object/from16 v0, p1

    .line 1335
    goto :goto_29

    .line 1336
    :catchall_5
    move-exception v0

    .line 1337
    goto :goto_2a

    .line 1338
    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1340
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1343
    goto/16 :goto_2e

    .line 1345
    :cond_44
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1348
    iget-object v4, v0, Ll76;->m0:Ljava/lang/Object;

    .line 1350
    check-cast v4, Ljava/lang/String;

    .line 1352
    :try_start_9
    iget-object v5, v1, Lc57;->b:Las;

    .line 1354
    iget-object v5, v5, Las;->f:Llpa;

    .line 1356
    iput-object v11, v0, Ll76;->l0:Ljava/lang/Object;

    .line 1358
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 1360
    invoke-virtual {v5, v4, v0}, Llpa;->F(Ljava/lang/String;Lsp1;)Ljava/io/Serializable;

    .line 1363
    move-result-object v0

    .line 1364
    if-ne v0, v3, :cond_45

    .line 1366
    move-object v11, v3

    .line 1367
    goto/16 :goto_2e

    .line 1369
    :cond_45
    :goto_29
    check-cast v0, Ljn6;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1371
    goto :goto_2b

    .line 1372
    :goto_2a
    new-instance v3, Lqx7;

    .line 1374
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1377
    move-object v0, v3

    .line 1378
    :goto_2b
    nop

    .line 1379
    instance-of v3, v0, Lqx7;

    .line 1381
    if-eqz v3, :cond_46

    .line 1383
    move-object v0, v11

    .line 1384
    :cond_46
    check-cast v0, Ljn6;

    .line 1386
    if-eqz v0, :cond_4a

    .line 1388
    new-instance v3, Ljava/util/ArrayList;

    .line 1390
    invoke-static {v2, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1393
    move-result v4

    .line 1394
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1397
    invoke-virtual {v2}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 1400
    move-result-object v4

    .line 1401
    :goto_2c
    move-object v5, v4

    .line 1402
    check-cast v5, Lk39;

    .line 1404
    invoke-virtual {v5}, Lk39;->hasNext()Z

    .line 1407
    move-result v6

    .line 1408
    if-eqz v6, :cond_47

    .line 1410
    invoke-virtual {v5}, Lk39;->next()Ljava/lang/Object;

    .line 1413
    move-result-object v5

    .line 1414
    check-cast v5, Lhw9;

    .line 1416
    iget-object v5, v5, Lhw9;->a:Ljava/lang/String;

    .line 1418
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    goto :goto_2c

    .line 1422
    :cond_47
    invoke-static {v3}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1425
    move-result-object v3

    .line 1426
    iget-object v4, v0, Ljn6;->X:Ljava/lang/Object;

    .line 1428
    check-cast v4, Ljava/lang/Iterable;

    .line 1430
    new-instance v5, Ljava/util/ArrayList;

    .line 1432
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1435
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1438
    move-result-object v4

    .line 1439
    :cond_48
    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1442
    move-result v6

    .line 1443
    if-eqz v6, :cond_49

    .line 1445
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1448
    move-result-object v6

    .line 1449
    move-object v7, v6

    .line 1450
    check-cast v7, Lhw9;

    .line 1452
    iget-object v7, v7, Lhw9;->a:Ljava/lang/String;

    .line 1454
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1457
    move-result v7

    .line 1458
    if-nez v7, :cond_48

    .line 1460
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1463
    goto :goto_2d

    .line 1464
    :cond_49
    invoke-static {v2, v5}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1467
    :cond_4a
    if-eqz v0, :cond_4b

    .line 1469
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 1471
    move-object v11, v0

    .line 1472
    check-cast v11, Ljava/lang/String;

    .line 1474
    :cond_4b
    iput-object v11, v1, Lc57;->g:Ljava/lang/String;

    .line 1476
    iget-object v0, v1, Lc57;->h:Luo6;

    .line 1478
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1480
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1483
    sget-object v11, Lk3a;->a:Lk3a;

    .line 1485
    :goto_2e
    return-object v11

    .line 1486
    :pswitch_11
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1488
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 1490
    if-eqz v2, :cond_4d

    .line 1492
    if-ne v2, v10, :cond_4c

    .line 1494
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1497
    goto :goto_2f

    .line 1498
    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1500
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1503
    goto :goto_30

    .line 1504
    :cond_4d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1507
    sget-object v2, Lb37;->a:Lb37;

    .line 1509
    iget-object v3, v0, Ll76;->l0:Ljava/lang/Object;

    .line 1511
    check-cast v3, Las;

    .line 1513
    iget-object v4, v0, Ll76;->m0:Ljava/lang/Object;

    .line 1515
    check-cast v4, Le27;

    .line 1517
    iget-object v4, v4, Le27;->a:Ljava/lang/String;

    .line 1519
    iget-object v5, v0, Ll76;->n0:Ljava/lang/Object;

    .line 1521
    check-cast v5, Lh66;

    .line 1523
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 1526
    move-result-object v5

    .line 1527
    check-cast v5, Ljava/lang/String;

    .line 1529
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 1531
    invoke-virtual {v2, v3, v4, v5, v0}, Lb37;->n(Las;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 1534
    move-result-object v0

    .line 1535
    if-ne v0, v1, :cond_4e

    .line 1537
    move-object v11, v1

    .line 1538
    goto :goto_30

    .line 1539
    :cond_4e
    :goto_2f
    sget-object v11, Lk3a;->a:Lk3a;

    .line 1541
    :goto_30
    return-object v11

    .line 1542
    :pswitch_12
    sget-object v1, Lk3a;->a:Lk3a;

    .line 1544
    iget-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 1546
    check-cast v2, Led7;

    .line 1548
    sget-object v3, Lqr1;->X:Lqr1;

    .line 1550
    iget-boolean v4, v0, Ll76;->k0:Z

    .line 1552
    if-eqz v4, :cond_50

    .line 1554
    if-ne v4, v10, :cond_4f

    .line 1556
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1559
    goto :goto_32

    .line 1560
    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1562
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1565
    goto :goto_33

    .line 1566
    :cond_50
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1569
    sget-object v4, Lrx6;->a:Ljc7;

    .line 1571
    invoke-virtual {v2, v4}, Led7;->a(Ljc7;)Lp03;

    .line 1574
    move-result-object v4

    .line 1575
    sget-object v5, Lrx6;->b:Ljc7;

    .line 1577
    invoke-virtual {v2, v5}, Led7;->a(Ljc7;)Lp03;

    .line 1580
    move-result-object v5

    .line 1581
    sget-object v6, Lrx6;->d:Ljc7;

    .line 1583
    invoke-virtual {v2, v6}, Led7;->a(Ljc7;)Lp03;

    .line 1586
    move-result-object v6

    .line 1587
    sget-object v8, Lrx6;->e:Ljc7;

    .line 1589
    invoke-virtual {v2, v8}, Led7;->a(Ljc7;)Lp03;

    .line 1592
    move-result-object v2

    .line 1593
    new-instance v8, Lcy6;

    .line 1595
    const/4 v12, 0x5

    .line 1596
    invoke-direct {v8, v12, v11}, Lgf9;-><init>(ILrp1;)V

    .line 1599
    invoke-static {v4, v5, v6, v2, v8}, Lui2;->v(Lp03;Lp03;Lp03;Lp03;Lw93;)Lq13;

    .line 1602
    move-result-object v2

    .line 1603
    new-instance v4, Ldy6;

    .line 1605
    iget-object v5, v0, Ll76;->m0:Ljava/lang/Object;

    .line 1607
    check-cast v5, Lcom/auvalys/music/playback/PlaybackService;

    .line 1609
    iget-object v6, v0, Ll76;->n0:Ljava/lang/Object;

    .line 1611
    check-cast v6, Ldu7;

    .line 1613
    invoke-direct {v4, v5, v6, v9}, Ldy6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Ldu7;B)V

    .line 1616
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 1618
    new-instance v5, Lbu7;

    .line 1620
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1623
    new-instance v6, Ldx;

    .line 1625
    invoke-direct {v6, v5, v4, v7}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1628
    invoke-interface {v2, v6, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 1631
    move-result-object v0

    .line 1632
    if-ne v0, v3, :cond_51

    .line 1634
    goto :goto_31

    .line 1635
    :cond_51
    move-object v0, v1

    .line 1636
    :goto_31
    if-ne v0, v3, :cond_52

    .line 1638
    move-object v11, v3

    .line 1639
    goto :goto_33

    .line 1640
    :cond_52
    :goto_32
    move-object v11, v1

    .line 1641
    :goto_33
    return-object v11

    .line 1642
    :pswitch_13
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1644
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 1646
    if-eqz v2, :cond_54

    .line 1648
    if-ne v2, v10, :cond_53

    .line 1650
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1653
    goto :goto_34

    .line 1654
    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1656
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1659
    goto/16 :goto_3a

    .line 1661
    :cond_54
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1664
    iget-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 1666
    check-cast v2, Lvu6;

    .line 1668
    iget-wide v2, v2, Lvu6;->b:J

    .line 1670
    const-wide/16 v5, 0x0

    .line 1672
    cmp-long v5, v2, v5

    .line 1674
    if-lez v5, :cond_55

    .line 1676
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 1678
    invoke-static {v2, v3, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 1681
    move-result-object v2

    .line 1682
    if-ne v2, v1, :cond_55

    .line 1684
    move-object v11, v1

    .line 1685
    goto/16 :goto_3a

    .line 1687
    :cond_55
    :goto_34
    iget-object v1, v0, Ll76;->n0:Ljava/lang/Object;

    .line 1689
    check-cast v1, Lhx6;

    .line 1691
    iget-object v1, v1, Lhx6;->d:Lsx6;

    .line 1693
    invoke-virtual {v1}, Lsx6;->a()Ljava/lang/Object;

    .line 1696
    move-result-object v1

    .line 1697
    check-cast v1, Lns2;

    .line 1699
    invoke-virtual {v1}, Lns2;->a()Lgq5;

    .line 1702
    move-result-object v2

    .line 1703
    if-eqz v2, :cond_56

    .line 1705
    iget-object v2, v2, Lgq5;->a:Ljava/lang/String;

    .line 1707
    goto :goto_35

    .line 1708
    :cond_56
    move-object v2, v11

    .line 1709
    :goto_35
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 1711
    check-cast v3, Ljava/lang/String;

    .line 1713
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1716
    move-result v2

    .line 1717
    if-nez v2, :cond_57

    .line 1719
    sget-object v11, Lk3a;->a:Lk3a;

    .line 1721
    goto/16 :goto_3a

    .line 1723
    :cond_57
    iget-object v2, v0, Ll76;->n0:Ljava/lang/Object;

    .line 1725
    check-cast v2, Lhx6;

    .line 1727
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 1729
    check-cast v3, Ljava/lang/String;

    .line 1731
    iget-object v0, v0, Ll76;->l0:Ljava/lang/Object;

    .line 1733
    check-cast v0, Lvu6;

    .line 1735
    iget-object v0, v0, Lvu6;->a:Ljava/util/Set;

    .line 1737
    sget-object v5, Lqv7;->Y:Lqv7;

    .line 1739
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1742
    move-result v5

    .line 1743
    if-eqz v5, :cond_58

    .line 1745
    sput-object v11, Lcs5;->m:Landroid/media/AudioDeviceInfo;

    .line 1747
    :try_start_a
    invoke-virtual {v1}, Lns2;->A1()V

    .line 1750
    invoke-virtual {v1, v10, v4, v11}, Lns2;->o1(IILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1753
    :catchall_6
    :cond_58
    sget-object v4, Lqv7;->Z:Lqv7;

    .line 1755
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1758
    move-result v4

    .line 1759
    const/16 v5, 0xc8

    .line 1761
    if-eqz v4, :cond_5c

    .line 1763
    sput-boolean v10, Lhe2;->i0:Z

    .line 1765
    iget-object v4, v2, Lhx6;->b:Las;

    .line 1767
    iget-object v4, v4, Las;->g:Lg99;

    .line 1769
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    iget-object v6, v4, Lg99;->e:Lsp;

    .line 1777
    monitor-enter v6

    .line 1778
    :try_start_b
    iget-object v8, v4, Lg99;->e:Lsp;

    .line 1780
    invoke-virtual {v8, v3}, Lsp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1783
    move-result-object v8

    .line 1784
    check-cast v8, Lr89;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1786
    monitor-exit v6

    .line 1787
    if-nez v8, :cond_59

    .line 1789
    goto :goto_36

    .line 1790
    :cond_59
    iget-object v6, v8, Lr89;->d:Ljava/lang/String;

    .line 1792
    const-string v11, "auvalys-api"

    .line 1794
    invoke-static {v6, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1797
    move-result v6

    .line 1798
    if-eqz v6, :cond_5a

    .line 1800
    invoke-virtual {v4, v3, v9}, Lg99;->g(Ljava/lang/String;Z)V

    .line 1803
    goto :goto_36

    .line 1804
    :cond_5a
    iget-object v6, v4, Lg99;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1806
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 1809
    move-result v6

    .line 1810
    if-le v6, v5, :cond_5b

    .line 1812
    iget-object v6, v4, Lg99;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1814
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1817
    :cond_5b
    iget-object v4, v4, Lg99;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1819
    new-instance v6, Lnk8;

    .line 1821
    invoke-direct {v6, v8, v7}, Lnk8;-><init>(Ljava/lang/Object;B)V

    .line 1824
    new-instance v7, Lo89;

    .line 1826
    invoke-direct {v7, v6, v9}, Lo89;-><init>(Ls93;B)V

    .line 1829
    invoke-virtual {v4, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 1832
    goto :goto_36

    .line 1833
    :catchall_7
    move-exception v0

    .line 1834
    monitor-exit v6

    .line 1835
    throw v0

    .line 1836
    :cond_5c
    :goto_36
    sget-object v4, Lqv7;->j0:Lqv7;

    .line 1838
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1841
    move-result v4

    .line 1842
    if-eqz v4, :cond_5d

    .line 1844
    sget-object v4, Lls8;->a:Lls8;

    .line 1846
    iget-object v6, v2, Lhx6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 1848
    invoke-virtual {v4, v6, v3}, Lls8;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 1851
    :cond_5d
    sget-object v4, Lqv7;->k0:Lqv7;

    .line 1853
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1856
    move-result v4

    .line 1857
    if-eqz v4, :cond_61

    .line 1859
    iget-object v4, v2, Lhx6;->b:Las;

    .line 1861
    iget-object v4, v4, Las;->g:Lg99;

    .line 1863
    iget-object v6, v4, Lg99;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1865
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1868
    invoke-virtual {v4, v3}, Lg99;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 1871
    move-result-object v7

    .line 1872
    if-nez v7, :cond_5e

    .line 1874
    goto :goto_37

    .line 1875
    :cond_5e
    const-string v8, "auvalys-api"

    .line 1877
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1880
    move-result v8

    .line 1881
    if-eqz v8, :cond_5f

    .line 1883
    invoke-virtual {v4, v3, v10}, Lg99;->g(Ljava/lang/String;Z)V

    .line 1886
    goto :goto_37

    .line 1887
    :cond_5f
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 1890
    move-result v4

    .line 1891
    if-le v4, v5, :cond_60

    .line 1893
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1896
    :cond_60
    new-instance v4, La51;

    .line 1898
    const/16 v5, 0x1b

    .line 1900
    invoke-direct {v4, v7, v5}, La51;-><init>(Ljava/lang/String;B)V

    .line 1903
    new-instance v5, Lo89;

    .line 1905
    invoke-direct {v5, v4, v10}, Lo89;-><init>(Ls93;B)V

    .line 1908
    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 1911
    :cond_61
    :goto_37
    check-cast v0, Ljava/lang/Iterable;

    .line 1913
    instance-of v4, v0, Ljava/util/Collection;

    .line 1915
    if-eqz v4, :cond_62

    .line 1917
    move-object v4, v0

    .line 1918
    check-cast v4, Ljava/util/Collection;

    .line 1920
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1923
    move-result v4

    .line 1924
    if-eqz v4, :cond_62

    .line 1926
    goto :goto_38

    .line 1927
    :cond_62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1930
    move-result-object v0

    .line 1931
    :cond_63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1934
    move-result v4

    .line 1935
    if-eqz v4, :cond_65

    .line 1937
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1940
    move-result-object v4

    .line 1941
    check-cast v4, Lqv7;

    .line 1943
    sget-object v5, Lqv7;->i0:Lqv7;

    .line 1945
    if-eq v4, v5, :cond_64

    .line 1947
    sget-object v5, Lqv7;->j0:Lqv7;

    .line 1949
    if-eq v4, v5, :cond_64

    .line 1951
    sget-object v5, Lqv7;->k0:Lqv7;

    .line 1953
    if-eq v4, v5, :cond_64

    .line 1955
    sget-object v5, Lqv7;->Z:Lqv7;

    .line 1957
    if-ne v4, v5, :cond_63

    .line 1959
    :cond_64
    move v9, v10

    .line 1960
    :cond_65
    :goto_38
    if-eqz v9, :cond_66

    .line 1962
    iget-object v0, v2, Lhx6;->b:Las;

    .line 1964
    iget-object v0, v0, Las;->g:Lg99;

    .line 1966
    invoke-virtual {v0, v3}, Lg99;->k(Ljava/lang/String;)V

    .line 1969
    :cond_66
    if-eqz v9, :cond_67

    .line 1971
    invoke-static {v1}, Lhx6;->j(Lns2;)V

    .line 1974
    goto :goto_39

    .line 1975
    :cond_67
    invoke-virtual {v1}, Lns2;->c()V

    .line 1978
    :goto_39
    sget-object v11, Lk3a;->a:Lk3a;

    .line 1980
    :goto_3a
    return-object v11

    .line 1981
    :pswitch_14
    iget-object v1, v0, Ll76;->n0:Ljava/lang/Object;

    .line 1983
    check-cast v1, Lyt7;

    .line 1985
    iget-object v2, v0, Ll76;->m0:Ljava/lang/Object;

    .line 1987
    check-cast v2, Lej2;

    .line 1989
    const-string v3, "PipePresenceSrc"

    .line 1991
    iget-object v4, v0, Ll76;->l0:Ljava/lang/Object;

    .line 1993
    move-object v12, v4

    .line 1994
    check-cast v12, Ljava/util/List;

    .line 1996
    sget-object v4, Lqr1;->X:Lqr1;

    .line 1998
    iget-boolean v5, v0, Ll76;->k0:Z

    .line 2000
    if-eqz v5, :cond_69

    .line 2002
    if-ne v5, v10, :cond_68

    .line 2004
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2007
    goto :goto_3b

    .line 2008
    :cond_68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2010
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2013
    goto :goto_3d

    .line 2014
    :cond_69
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2017
    const/16 v16, 0x0

    .line 2019
    const/16 v17, 0x3f

    .line 2021
    const/4 v13, 0x0

    .line 2022
    const/4 v14, 0x0

    .line 2023
    const/4 v15, 0x0

    .line 2024
    invoke-static/range {v12 .. v17}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 2027
    move-result-object v5

    .line 2028
    const-string v6, "Flow emitted new camera set: "

    .line 2030
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2033
    move-result-object v5

    .line 2034
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2037
    iget-object v5, v2, Lej2;->h:Ljava/lang/Object;

    .line 2039
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2041
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2044
    move-result v5

    .line 2045
    if-eqz v5, :cond_6c

    .line 2047
    iget-boolean v5, v1, Lyt7;->X:Z

    .line 2049
    if-eqz v5, :cond_6b

    .line 2051
    const-string v5, "Handling first camera set, triggering fresh query."

    .line 2053
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2056
    invoke-virtual {v2}, Lej2;->c()Lvw4;

    .line 2059
    move-result-object v2

    .line 2060
    iput-object v11, v0, Ll76;->l0:Ljava/lang/Object;

    .line 2062
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 2064
    invoke-static {v2, v0}, Lri2;->m(Lvw4;Lgf9;)Ljava/lang/Object;

    .line 2067
    move-result-object v0

    .line 2068
    if-ne v0, v4, :cond_6a

    .line 2070
    move-object v11, v4

    .line 2071
    goto :goto_3d

    .line 2072
    :cond_6a
    :goto_3b
    iput-boolean v9, v1, Lyt7;->X:Z

    .line 2074
    goto :goto_3c

    .line 2075
    :cond_6b
    invoke-virtual {v2, v12, v11}, Lej2;->g(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 2078
    goto :goto_3c

    .line 2079
    :cond_6c
    const-string v0, "Ignoring camera update because monitoring is stopped."

    .line 2081
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2084
    move-result v0

    .line 2085
    invoke-static {v0}, Lqf0;->n(I)Ljava/lang/Integer;

    .line 2088
    :goto_3c
    sget-object v11, Lk3a;->a:Lk3a;

    .line 2090
    :goto_3d
    return-object v11

    .line 2091
    :pswitch_15
    sget-object v1, Lqr1;->X:Lqr1;

    .line 2093
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 2095
    if-eqz v2, :cond_6e

    .line 2097
    if-ne v2, v10, :cond_6d

    .line 2099
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2102
    goto :goto_3e

    .line 2103
    :cond_6d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2105
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2108
    goto :goto_3f

    .line 2109
    :cond_6e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2112
    iget-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 2114
    check-cast v2, Las;

    .line 2116
    iget-object v2, v2, Las;->e:Led7;

    .line 2118
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 2120
    check-cast v3, Lhr6;

    .line 2122
    iget-object v4, v0, Ll76;->n0:Ljava/lang/Object;

    .line 2124
    check-cast v4, Ll63;

    .line 2126
    new-instance v5, Lor6;

    .line 2128
    invoke-direct {v5, v3, v4, v10}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2131
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 2133
    invoke-virtual {v2, v5, v0}, Led7;->g(Le93;Lsp1;)Ljava/lang/Object;

    .line 2136
    move-result-object v0

    .line 2137
    if-ne v0, v1, :cond_6f

    .line 2139
    move-object v11, v1

    .line 2140
    goto :goto_3f

    .line 2141
    :cond_6f
    :goto_3e
    sget-object v11, Lk3a;->a:Lk3a;

    .line 2143
    :goto_3f
    return-object v11

    .line 2144
    :pswitch_16
    sget-object v1, Lqr1;->X:Lqr1;

    .line 2146
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 2148
    if-eqz v2, :cond_71

    .line 2150
    if-ne v2, v10, :cond_70

    .line 2152
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2155
    goto :goto_40

    .line 2156
    :cond_70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2158
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2161
    goto :goto_41

    .line 2162
    :cond_71
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2165
    iget-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 2167
    check-cast v2, Las;

    .line 2169
    iget-object v2, v2, Las;->e:Led7;

    .line 2171
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 2173
    check-cast v3, Lhr6;

    .line 2175
    iget-object v4, v0, Ll76;->n0:Ljava/lang/Object;

    .line 2177
    check-cast v4, Lfr6;

    .line 2179
    new-instance v5, Lor6;

    .line 2181
    invoke-direct {v5, v3, v4, v9}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2184
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 2186
    invoke-virtual {v2, v5, v0}, Led7;->g(Le93;Lsp1;)Ljava/lang/Object;

    .line 2189
    move-result-object v0

    .line 2190
    if-ne v0, v1, :cond_72

    .line 2192
    move-object v11, v1

    .line 2193
    goto :goto_41

    .line 2194
    :cond_72
    :goto_40
    sget-object v11, Lk3a;->a:Lk3a;

    .line 2196
    :goto_41
    return-object v11

    .line 2197
    :pswitch_17
    iget-object v1, v0, Ll76;->m0:Ljava/lang/Object;

    .line 2199
    check-cast v1, Lpr1;

    .line 2201
    sget-object v1, Lqr1;->X:Lqr1;

    .line 2203
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 2205
    if-eqz v2, :cond_74

    .line 2207
    if-ne v2, v10, :cond_73

    .line 2209
    :try_start_c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 2212
    goto :goto_42

    .line 2213
    :cond_73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2215
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2218
    goto :goto_43

    .line 2219
    :cond_74
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2222
    iget-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 2224
    check-cast v2, Las;

    .line 2226
    iget-object v3, v0, Ll76;->n0:Ljava/lang/Object;

    .line 2228
    check-cast v3, Lkn4;

    .line 2230
    :try_start_d
    iget-object v2, v2, Las;->e:Led7;

    .line 2232
    iput-object v11, v0, Ll76;->m0:Ljava/lang/Object;

    .line 2234
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 2236
    invoke-virtual {v2, v3, v0}, Led7;->g(Le93;Lsp1;)Ljava/lang/Object;

    .line 2239
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 2240
    if-ne v0, v1, :cond_75

    .line 2242
    move-object v11, v1

    .line 2243
    goto :goto_43

    .line 2244
    :catchall_8
    :cond_75
    :goto_42
    sget-object v11, Lk3a;->a:Lk3a;

    .line 2246
    :goto_43
    return-object v11

    .line 2247
    :pswitch_18
    sget-object v1, Lqr1;->X:Lqr1;

    .line 2249
    iget-boolean v3, v0, Ll76;->k0:Z

    .line 2251
    if-eqz v3, :cond_77

    .line 2253
    if-ne v3, v10, :cond_76

    .line 2255
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2258
    goto :goto_44

    .line 2259
    :cond_76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2261
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2264
    goto :goto_45

    .line 2265
    :cond_77
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2268
    iget-object v3, v0, Ll76;->l0:Ljava/lang/Object;

    .line 2270
    check-cast v3, Lb17;

    .line 2272
    new-instance v4, Lwo;

    .line 2274
    invoke-direct {v4, v3, v8}, Lwo;-><init>(Lb17;B)V

    .line 2277
    invoke-static {v4}, Lqe2;->o0(Lc93;)Le6;

    .line 2280
    move-result-object v3

    .line 2281
    new-instance v4, Lk6;

    .line 2283
    iget-object v5, v0, Ll76;->m0:Ljava/lang/Object;

    .line 2285
    check-cast v5, [Z

    .line 2287
    iget-object v6, v0, Ll76;->n0:Ljava/lang/Object;

    .line 2289
    check-cast v6, Lro6;

    .line 2291
    invoke-direct {v4, v5, v6, v11, v2}, Lk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 2294
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 2296
    invoke-static {v3, v4, v0}, Lfh2;->E(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 2299
    move-result-object v0

    .line 2300
    if-ne v0, v1, :cond_78

    .line 2302
    move-object v11, v1

    .line 2303
    goto :goto_45

    .line 2304
    :cond_78
    :goto_44
    sget-object v11, Lk3a;->a:Lk3a;

    .line 2306
    :goto_45
    return-object v11

    .line 2307
    :pswitch_19
    iget-object v1, v0, Ll76;->l0:Ljava/lang/Object;

    .line 2309
    check-cast v1, Lag6;

    .line 2311
    sget-object v2, Lqr1;->X:Lqr1;

    .line 2313
    iget-boolean v3, v0, Ll76;->k0:Z

    .line 2315
    if-eqz v3, :cond_7a

    .line 2317
    if-ne v3, v10, :cond_79

    .line 2319
    :try_start_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 2322
    goto :goto_46

    .line 2323
    :catchall_9
    move-exception v0

    .line 2324
    goto :goto_48

    .line 2325
    :cond_79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2327
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2330
    goto :goto_47

    .line 2331
    :cond_7a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2334
    :try_start_f
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 2336
    check-cast v3, Ll47;

    .line 2338
    iget-object v4, v0, Ll76;->n0:Ljava/lang/Object;

    .line 2340
    check-cast v4, Landroid/content/Context;

    .line 2342
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 2344
    invoke-virtual {v1, v3, v4, v0}, Lag6;->e(Ll47;Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 2347
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 2348
    if-ne v0, v2, :cond_7b

    .line 2350
    move-object v11, v2

    .line 2351
    goto :goto_47

    .line 2352
    :cond_7b
    :goto_46
    iput-boolean v9, v1, Lag6;->n:Z

    .line 2354
    sget-object v11, Lk3a;->a:Lk3a;

    .line 2356
    :goto_47
    return-object v11

    .line 2357
    :goto_48
    iput-boolean v9, v1, Lag6;->n:Z

    .line 2359
    throw v0

    .line 2360
    :pswitch_1a
    sget-object v1, Lk3a;->a:Lk3a;

    .line 2362
    iget-object v2, v0, Ll76;->n0:Ljava/lang/Object;

    .line 2364
    check-cast v2, Lez1;

    .line 2366
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 2368
    check-cast v3, [Z

    .line 2370
    iget-boolean v4, v0, Ll76;->k0:Z

    .line 2372
    if-eqz v4, :cond_7e

    .line 2374
    if-ne v4, v10, :cond_7d

    .line 2376
    iget-object v0, v0, Ll76;->l0:Ljava/lang/Object;

    .line 2378
    check-cast v0, Ljava/lang/Float;

    .line 2380
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2383
    aput-boolean v10, v3, v9

    .line 2385
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2388
    move-result v0

    .line 2389
    iget-object v3, v2, Lez1;->a:Lpr1;

    .line 2391
    new-instance v4, Luy1;

    .line 2393
    invoke-direct {v4, v2, v0, v11, v10}, Luy1;-><init>(Lez1;FLrp1;B)V

    .line 2396
    invoke-static {v3, v11, v11, v4, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 2399
    :cond_7c
    :goto_49
    move-object v11, v1

    .line 2400
    goto :goto_4a

    .line 2401
    :cond_7d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2403
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2406
    goto :goto_4a

    .line 2407
    :cond_7e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2410
    aget-boolean v0, v3, v9

    .line 2412
    if-eqz v0, :cond_7c

    .line 2414
    aput-boolean v9, v3, v9

    .line 2416
    invoke-virtual {v2}, Lez1;->k()V

    .line 2419
    goto :goto_49

    .line 2420
    :goto_4a
    return-object v11

    .line 2421
    :pswitch_1b
    sget-object v1, Lqr1;->X:Lqr1;

    .line 2423
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 2425
    if-eqz v2, :cond_80

    .line 2427
    if-ne v2, v10, :cond_7f

    .line 2429
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2432
    goto :goto_4b

    .line 2433
    :cond_7f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2435
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2438
    goto :goto_4c

    .line 2439
    :cond_80
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2442
    iget-object v2, v0, Ll76;->l0:Ljava/lang/Object;

    .line 2444
    check-cast v2, Lro6;

    .line 2446
    new-instance v4, Lb7;

    .line 2448
    invoke-direct {v4, v2, v8}, Lb7;-><init>(Lro6;B)V

    .line 2451
    invoke-static {v4}, Lqe2;->o0(Lc93;)Le6;

    .line 2454
    move-result-object v2

    .line 2455
    new-instance v4, Lb91;

    .line 2457
    invoke-direct {v4, v2, v3}, Lb91;-><init>(Lp03;B)V

    .line 2460
    new-instance v2, Ls86;

    .line 2462
    iget-object v3, v0, Ll76;->m0:Ljava/lang/Object;

    .line 2464
    check-cast v3, Lez1;

    .line 2466
    iget-object v5, v0, Ll76;->n0:Ljava/lang/Object;

    .line 2468
    check-cast v5, Lh66;

    .line 2470
    invoke-direct {v2, v3, v5, v11, v9}, Ls86;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 2473
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 2475
    invoke-static {v4, v2, v0}, Lfh2;->E(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 2478
    move-result-object v0

    .line 2479
    if-ne v0, v1, :cond_81

    .line 2481
    move-object v11, v1

    .line 2482
    goto :goto_4c

    .line 2483
    :cond_81
    :goto_4b
    sget-object v11, Lk3a;->a:Lk3a;

    .line 2485
    :goto_4c
    return-object v11

    .line 2486
    :pswitch_1c
    sget-object v1, Lqr1;->X:Lqr1;

    .line 2488
    iget-boolean v2, v0, Ll76;->k0:Z

    .line 2490
    if-eqz v2, :cond_83

    .line 2492
    if-ne v2, v10, :cond_82

    .line 2494
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2497
    goto :goto_4d

    .line 2498
    :cond_82
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2500
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2503
    goto :goto_4e

    .line 2504
    :cond_83
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2507
    sget-object v2, Lb37;->a:Lb37;

    .line 2509
    iget-object v3, v0, Ll76;->l0:Ljava/lang/Object;

    .line 2511
    check-cast v3, Las;

    .line 2513
    iget-object v4, v0, Ll76;->m0:Ljava/lang/Object;

    .line 2515
    check-cast v4, Ljava/lang/String;

    .line 2517
    iget-object v5, v0, Ll76;->n0:Ljava/lang/Object;

    .line 2519
    check-cast v5, Lmw4;

    .line 2521
    iget v5, v5, Lmw4;->c:I

    .line 2523
    new-instance v6, Ljava/lang/Integer;

    .line 2525
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 2528
    invoke-static {v6}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 2531
    move-result-object v5

    .line 2532
    iput-boolean v10, v0, Ll76;->k0:Z

    .line 2534
    invoke-virtual {v2, v3, v4, v5, v0}, Lb37;->m(Las;Ljava/lang/String;Ljava/util/Collection;Lsp1;)Ljava/lang/Object;

    .line 2537
    move-result-object v0

    .line 2538
    if-ne v0, v1, :cond_84

    .line 2540
    move-object v11, v1

    .line 2541
    goto :goto_4e

    .line 2542
    :cond_84
    :goto_4d
    sget-object v11, Lk3a;->a:Lk3a;

    .line 2544
    :goto_4e
    return-object v11

    .line 2545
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
