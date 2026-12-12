.class public final Ln37;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/lang/Object;

.field public synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Ln37;->j0:B

    iput-object p1, p0, Ln37;->l0:Ljava/lang/Object;

    iput-object p2, p0, Ln37;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Ln37;->j0:B

    iput-object p1, p0, Ln37;->m0:Ljava/lang/Object;

    iput-object p2, p0, Ln37;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Ln37;->j0:B

    iput-object p1, p0, Ln37;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lrp1;Lq06;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    iput-byte v0, p0, Ln37;->j0:B

    .line 5
    iput-boolean p4, p0, Ln37;->k0:Z

    .line 7
    iput-object p3, p0, Ln37;->l0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ln37;->m0:Ljava/lang/Object;

    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method

.method public constructor <init>(ZLo78;Lh66;Lrp1;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Ln37;->j0:B

    .line 19
    iput-boolean p1, p0, Ln37;->k0:Z

    iput-object p2, p0, Ln37;->m0:Ljava/lang/Object;

    iput-object p3, p0, Ln37;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln37;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln37;

    .line 18
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ln37;

    .line 33
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ln37;

    .line 48
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ln37;

    .line 63
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ln37;

    .line 78
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    return-object v1

    .line 82
    :pswitch_4
    check-cast p1, Lpr1;

    .line 84
    check-cast p2, Lrp1;

    .line 86
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ln37;

    .line 92
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    check-cast p1, Lpr1;

    .line 99
    check-cast p2, Lrp1;

    .line 101
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ln37;

    .line 107
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 114
    check-cast p2, Lrp1;

    .line 116
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ln37;

    .line 122
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_7
    check-cast p1, Lpr1;

    .line 129
    check-cast p2, Lrp1;

    .line 131
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ln37;

    .line 137
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_8
    check-cast p1, Lpr1;

    .line 144
    check-cast p2, Lrp1;

    .line 146
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ln37;

    .line 152
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_9
    check-cast p1, Lpr1;

    .line 159
    check-cast p2, Lrp1;

    .line 161
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ln37;

    .line 167
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_a
    check-cast p1, Lpr1;

    .line 174
    check-cast p2, Lrp1;

    .line 176
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ln37;

    .line 182
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_b
    check-cast p1, Lpr1;

    .line 189
    check-cast p2, Lrp1;

    .line 191
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Ln37;

    .line 197
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_c
    check-cast p1, Lpr1;

    .line 204
    check-cast p2, Lrp1;

    .line 206
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Ln37;

    .line 212
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_d
    check-cast p1, Lpr1;

    .line 219
    check-cast p2, Lrp1;

    .line 221
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ln37;

    .line 227
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_e
    check-cast p1, Lpr1;

    .line 234
    check-cast p2, Lrp1;

    .line 236
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Ln37;

    .line 242
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_f
    check-cast p1, Lpr1;

    .line 249
    check-cast p2, Lrp1;

    .line 251
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Ln37;

    .line 257
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_10
    check-cast p1, Lpr1;

    .line 264
    check-cast p2, Lrp1;

    .line 266
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Ln37;

    .line 272
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_11
    check-cast p1, Lpr1;

    .line 279
    check-cast p2, Lrp1;

    .line 281
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Ln37;

    .line 287
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_12
    check-cast p1, Lpr1;

    .line 294
    check-cast p2, Lrp1;

    .line 296
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Ln37;

    .line 302
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_13
    check-cast p1, Lpr1;

    .line 309
    check-cast p2, Lrp1;

    .line 311
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Ln37;

    .line 317
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_14
    check-cast p1, Lpr1;

    .line 324
    check-cast p2, Lrp1;

    .line 326
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Ln37;

    .line 332
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_15
    check-cast p1, Lpr1;

    .line 339
    check-cast p2, Lrp1;

    .line 341
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Ln37;

    .line 347
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Ln37;

    .line 362
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Ln37;

    .line 377
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Ln37;

    .line 392
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_19
    check-cast p1, Lpr1;

    .line 399
    check-cast p2, Lrp1;

    .line 401
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Ln37;

    .line 407
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_1a
    check-cast p1, Lpr1;

    .line 414
    check-cast p2, Lrp1;

    .line 416
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Ln37;

    .line 422
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_1b
    check-cast p1, Lpr1;

    .line 429
    check-cast p2, Lrp1;

    .line 431
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Ln37;

    .line 437
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    sget-object p0, Lqr1;->X:Lqr1;

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lpr1;

    .line 445
    check-cast p2, Lrp1;

    .line 447
    invoke-virtual {p0, p2, p1}, Ln37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Ln37;

    .line 453
    invoke-virtual {p0, v1}, Ln37;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Ln37;->j0:B

    .line 3
    iget-object v1, p0, Ln37;->l0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Ln37;

    .line 10
    check-cast v1, Lgl9;

    .line 12
    const/16 v0, 0x1d

    .line 14
    invoke-direct {p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 17
    iput-object p2, p0, Ln37;->m0:Ljava/lang/Object;

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p2, Ln37;

    .line 22
    check-cast v1, Landroid/content/Context;

    .line 24
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 26
    check-cast p0, Lf89;

    .line 28
    const/16 v0, 0x1c

    .line 30
    invoke-direct {p2, v1, p0, p1, v0}, Ln37;-><init>(Landroid/content/Context;Ljava/lang/Object;Lrp1;B)V

    .line 33
    return-object p2

    .line 34
    :pswitch_1
    new-instance p2, Ln37;

    .line 36
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 38
    check-cast p0, Lf79;

    .line 40
    check-cast v1, Lc79;

    .line 42
    const/16 v0, 0x1b

    .line 44
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 47
    return-object p2

    .line 48
    :pswitch_2
    new-instance p2, Ln37;

    .line 50
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 52
    check-cast p0, Lvla;

    .line 54
    check-cast v1, Lh66;

    .line 56
    const/16 v0, 0x1a

    .line 58
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 61
    return-object p2

    .line 62
    :pswitch_3
    new-instance p2, Ln37;

    .line 64
    iget-boolean v0, p0, Ln37;->k0:Z

    .line 66
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 68
    check-cast p0, Lo78;

    .line 70
    check-cast v1, Lh66;

    .line 72
    invoke-direct {p2, v0, p0, v1, p1}, Ln37;-><init>(ZLo78;Lh66;Lrp1;)V

    .line 75
    return-object p2

    .line 76
    :pswitch_4
    new-instance p2, Ln37;

    .line 78
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 80
    check-cast p0, Lxr4;

    .line 82
    check-cast v1, Lso6;

    .line 84
    const/16 v0, 0x18

    .line 86
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 89
    return-object p2

    .line 90
    :pswitch_5
    new-instance p0, Ln37;

    .line 92
    check-cast v1, Lnx8;

    .line 94
    const/16 v0, 0x17

    .line 96
    invoke-direct {p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 99
    iput-object p2, p0, Ln37;->m0:Ljava/lang/Object;

    .line 101
    return-object p0

    .line 102
    :pswitch_6
    new-instance p0, Ln37;

    .line 104
    check-cast v1, Los8;

    .line 106
    const/16 v0, 0x16

    .line 108
    invoke-direct {p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 111
    iput-object p2, p0, Ln37;->m0:Ljava/lang/Object;

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    new-instance p2, Ln37;

    .line 116
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 118
    check-cast p0, Lp03;

    .line 120
    check-cast v1, Lne7;

    .line 122
    const/16 v0, 0x15

    .line 124
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 127
    return-object p2

    .line 128
    :pswitch_8
    new-instance p0, Ln37;

    .line 130
    check-cast v1, Lyn8;

    .line 132
    const/16 v0, 0x14

    .line 134
    invoke-direct {p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 137
    iput-object p2, p0, Ln37;->m0:Ljava/lang/Object;

    .line 139
    return-object p0

    .line 140
    :pswitch_9
    new-instance p2, Ln37;

    .line 142
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 144
    check-cast p0, Lcj8;

    .line 146
    check-cast v1, Lsp0;

    .line 148
    const/16 v0, 0x13

    .line 150
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 153
    return-object p2

    .line 154
    :pswitch_a
    new-instance p2, Ln37;

    .line 156
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 158
    check-cast p0, Lcj8;

    .line 160
    check-cast v1, Lqo6;

    .line 162
    const/16 v0, 0x12

    .line 164
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 167
    return-object p2

    .line 168
    :pswitch_b
    new-instance p2, Ln37;

    .line 170
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 172
    check-cast p0, Lch0;

    .line 174
    check-cast v1, Ldu7;

    .line 176
    const/16 v0, 0x11

    .line 178
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 181
    return-object p2

    .line 182
    :pswitch_c
    new-instance p2, Ln37;

    .line 184
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 186
    check-cast p0, Lt71;

    .line 188
    check-cast v1, Lxq;

    .line 190
    const/16 v0, 0x10

    .line 192
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 195
    return-object p2

    .line 196
    :pswitch_d
    new-instance p0, Ln37;

    .line 198
    check-cast v1, Lh98;

    .line 200
    const/16 v0, 0xf

    .line 202
    invoke-direct {p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 205
    iput-object p2, p0, Ln37;->m0:Ljava/lang/Object;

    .line 207
    return-object p0

    .line 208
    :pswitch_e
    new-instance p2, Ln37;

    .line 210
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 212
    check-cast p0, Lmf2;

    .line 214
    check-cast v1, Lk88;

    .line 216
    const/16 v0, 0xe

    .line 218
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 221
    return-object p2

    .line 222
    :pswitch_f
    new-instance p0, Ln37;

    .line 224
    check-cast v1, Ljm;

    .line 226
    const/16 v0, 0xd

    .line 228
    invoke-direct {p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 231
    iput-object p2, p0, Ln37;->m0:Ljava/lang/Object;

    .line 233
    return-object p0

    .line 234
    :pswitch_10
    new-instance p2, Ln37;

    .line 236
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 238
    check-cast p0, Ljm;

    .line 240
    check-cast v1, Llq;

    .line 242
    const/16 v0, 0xc

    .line 244
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 247
    return-object p2

    .line 248
    :pswitch_11
    new-instance p2, Ln37;

    .line 250
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 252
    check-cast p0, Las;

    .line 254
    check-cast v1, Ljava/io/File;

    .line 256
    const/16 v0, 0xb

    .line 258
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 261
    return-object p2

    .line 262
    :pswitch_12
    new-instance p2, Ln37;

    .line 264
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 266
    check-cast p0, Lyt7;

    .line 268
    check-cast v1, Lh66;

    .line 270
    const/16 v0, 0xa

    .line 272
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 275
    return-object p2

    .line 276
    :pswitch_13
    new-instance p2, Ln37;

    .line 278
    iget-boolean v0, p0, Ln37;->k0:Z

    .line 280
    check-cast v1, Landroid/content/Context;

    .line 282
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 284
    check-cast p0, Lq06;

    .line 286
    invoke-direct {p2, p1, p0, v1, v0}, Ln37;-><init>(Lrp1;Lq06;Landroid/content/Context;Z)V

    .line 289
    return-object p2

    .line 290
    :pswitch_14
    new-instance p2, Ln37;

    .line 292
    check-cast v1, Landroid/content/Context;

    .line 294
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 296
    check-cast p0, Ljava/lang/String;

    .line 298
    const/16 v0, 0x8

    .line 300
    invoke-direct {p2, v1, p0, p1, v0}, Ln37;-><init>(Landroid/content/Context;Ljava/lang/Object;Lrp1;B)V

    .line 303
    return-object p2

    .line 304
    :pswitch_15
    new-instance p2, Ln37;

    .line 306
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 308
    check-cast p0, Las;

    .line 310
    check-cast v1, Ljava/util/ArrayList;

    .line 312
    const/4 v0, 0x7

    .line 313
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 316
    return-object p2

    .line 317
    :pswitch_16
    new-instance p2, Ln37;

    .line 319
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 321
    check-cast p0, Ljm7;

    .line 323
    check-cast v1, Lhn4;

    .line 325
    const/4 v0, 0x6

    .line 326
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 329
    return-object p2

    .line 330
    :pswitch_17
    new-instance p2, Ln37;

    .line 332
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 334
    check-cast p0, Lj56;

    .line 336
    check-cast v1, Lh66;

    .line 338
    const/4 v0, 0x5

    .line 339
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 342
    return-object p2

    .line 343
    :pswitch_18
    new-instance p2, Ln37;

    .line 345
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 347
    check-cast p0, Lrb7;

    .line 349
    check-cast v1, Ljava/util/List;

    .line 351
    const/4 v0, 0x4

    .line 352
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 355
    return-object p2

    .line 356
    :pswitch_19
    new-instance p2, Ln37;

    .line 358
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 360
    check-cast p0, Lrb7;

    .line 362
    check-cast v1, Ld77;

    .line 364
    const/4 v0, 0x3

    .line 365
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 368
    return-object p2

    .line 369
    :pswitch_1a
    new-instance p2, Ln37;

    .line 371
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 373
    check-cast p0, Lt97;

    .line 375
    check-cast v1, Lrb7;

    .line 377
    const/4 v0, 0x2

    .line 378
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 381
    return-object p2

    .line 382
    :pswitch_1b
    new-instance p2, Ln37;

    .line 384
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 386
    check-cast p0, Lrb7;

    .line 388
    check-cast v1, Landroid/content/Context;

    .line 390
    const/4 v0, 0x1

    .line 391
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 394
    return-object p2

    .line 395
    :pswitch_1c
    new-instance p2, Ln37;

    .line 397
    iget-object p0, p0, Ln37;->m0:Ljava/lang/Object;

    .line 399
    check-cast p0, Ljava/lang/Boolean;

    .line 401
    check-cast v1, Landroid/content/Context;

    .line 403
    const/4 v0, 0x0

    .line 404
    invoke-direct {p2, p0, v1, p1, v0}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 407
    return-object p2

    .line 408
    nop

    .line 409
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
    .locals 29

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Ln37;->j0:B

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, v5, Ln37;->m0:Ljava/lang/Object;

    .line 14
    check-cast v0, Lpr1;

    .line 16
    sget-object v0, Lqr1;->X:Lqr1;

    .line 18
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    if-ne v1, v7, :cond_0

    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    move-object/from16 v1, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    iget-object v1, v5, Ln37;->l0:Ljava/lang/Object;

    .line 41
    check-cast v1, Lgl9;

    .line 43
    :try_start_1
    sget-object v2, Llk9;->a:Llk9;

    .line 45
    iget-object v1, v1, Lgl9;->a:Las;

    .line 47
    sget-object v3, Lm5a;->X:Lm5a;

    .line 49
    iput-object v8, v5, Ln37;->m0:Ljava/lang/Object;

    .line 51
    iput-boolean v7, v5, Ln37;->k0:Z

    .line 53
    invoke-virtual {v2, v1, v3, v6, v5}, Llk9;->b(Las;Lm5a;ZLsp1;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    if-ne v1, v0, :cond_2

    .line 59
    :goto_0
    move-object v8, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    new-instance v1, Lqx7;

    .line 70
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 73
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    instance-of v2, v1, Lqx7;

    .line 77
    if-eqz v2, :cond_3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object v8, v1

    .line 81
    :goto_3
    return-object v8

    .line 82
    :pswitch_0
    iget-object v0, v5, Ln37;->l0:Ljava/lang/Object;

    .line 84
    check-cast v0, Landroid/content/Context;

    .line 86
    sget-object v1, Lqr1;->X:Lqr1;

    .line 88
    iget-boolean v2, v5, Ln37;->k0:Z

    .line 90
    if-eqz v2, :cond_5

    .line 92
    if-ne v2, v7, :cond_4

    .line 94
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    move-object/from16 v2, p1

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 109
    sget-object v2, Liu6;->m0:Liu6;

    .line 111
    iget-object v4, v5, Ln37;->m0:Ljava/lang/Object;

    .line 113
    check-cast v4, Lf89;

    .line 115
    iput-boolean v7, v5, Ln37;->k0:Z

    .line 117
    new-instance v7, Lne;

    .line 119
    const/16 v9, 0x8

    .line 121
    invoke-direct {v7, v0, v4, v8, v9}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 124
    invoke-virtual {v2, v0, v7, v5}, Liu6;->k(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v1, :cond_6

    .line 130
    move-object v8, v1

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 134
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_7

    .line 140
    new-array v1, v6, [Ljava/lang/Object;

    .line 142
    sget-object v2, Lvu9;->Y:Lvu9;

    .line 144
    const v4, 0x7f0f0bd0

    .line 147
    invoke-static {v0, v4, v1, v2, v3}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 150
    :cond_7
    sget-object v8, Lk3a;->a:Lk3a;

    .line 152
    :goto_5
    return-object v8

    .line 153
    :pswitch_1
    sget-object v0, Lqr1;->X:Lqr1;

    .line 155
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 157
    if-eqz v1, :cond_9

    .line 159
    if-ne v1, v7, :cond_8

    .line 161
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 164
    goto :goto_6

    .line 165
    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 167
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 174
    iget-object v1, v5, Ln37;->m0:Ljava/lang/Object;

    .line 176
    check-cast v1, Lf79;

    .line 178
    iget-object v2, v5, Ln37;->l0:Ljava/lang/Object;

    .line 180
    check-cast v2, Lc79;

    .line 182
    iput-boolean v7, v5, Ln37;->k0:Z

    .line 184
    invoke-virtual {v1, v2, v5}, Lf79;->b(Lc79;Lsp1;)Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    if-ne v1, v0, :cond_a

    .line 190
    move-object v8, v0

    .line 191
    goto :goto_7

    .line 192
    :cond_a
    :goto_6
    sget-object v8, Lk3a;->a:Lk3a;

    .line 194
    :goto_7
    return-object v8

    .line 195
    :pswitch_2
    sget-object v0, Lqr1;->X:Lqr1;

    .line 197
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 199
    if-eqz v1, :cond_c

    .line 201
    if-ne v1, v7, :cond_b

    .line 203
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 206
    goto :goto_8

    .line 207
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 209
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 212
    goto :goto_9

    .line 213
    :cond_c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 216
    iput-boolean v7, v5, Ln37;->k0:Z

    .line 218
    const-wide/16 v1, 0x1f4

    .line 220
    invoke-static {v1, v2, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 223
    move-result-object v1

    .line 224
    if-ne v1, v0, :cond_d

    .line 226
    move-object v8, v0

    .line 227
    goto :goto_9

    .line 228
    :cond_d
    :goto_8
    iget-object v0, v5, Ln37;->l0:Ljava/lang/Object;

    .line 230
    check-cast v0, Lh66;

    .line 232
    sget v1, Ll69;->c:I

    .line 234
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ln69;

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    new-instance v1, Ljava/io/File;

    .line 245
    iget-object v0, v0, Ln69;->b:Ljava/io/File;

    .line 247
    const-string v2, "current.alpha"

    .line 249
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 252
    new-instance v0, Lw69;

    .line 254
    iget-object v2, v5, Ln37;->m0:Ljava/lang/Object;

    .line 256
    check-cast v2, Lvla;

    .line 258
    iget v4, v2, Lvla;->a:I

    .line 260
    iget v5, v2, Lvla;->b:I

    .line 262
    iget-object v2, v2, Lvla;->e:[B

    .line 264
    array-length v6, v2

    .line 265
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 268
    move-result-object v2

    .line 269
    invoke-direct {v0, v2, v4, v5}, Lw69;-><init>([BII)V

    .line 272
    new-instance v2, Lxt8;

    .line 274
    invoke-direct {v2, v0, v3}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 277
    invoke-static {v1, v2}, Lcf2;->a0(Ljava/io/File;Le93;)Z

    .line 280
    sget-object v8, Lk3a;->a:Lk3a;

    .line 282
    :goto_9
    return-object v8

    .line 283
    :pswitch_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 285
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 288
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 290
    if-nez v1, :cond_e

    .line 292
    goto/16 :goto_18

    .line 294
    :cond_e
    iget-object v1, v5, Ln37;->l0:Ljava/lang/Object;

    .line 296
    check-cast v1, Lh66;

    .line 298
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Landroid/content/Intent;

    .line 304
    if-nez v1, :cond_f

    .line 306
    goto/16 :goto_18

    .line 308
    :cond_f
    sget-object v3, Ljz3;->a:Li39;

    .line 310
    invoke-virtual {v3, v8}, Li39;->m(Ljava/lang/Object;)V

    .line 313
    iget-object v3, v5, Ln37;->m0:Ljava/lang/Object;

    .line 315
    check-cast v3, Lo78;

    .line 317
    iget-object v4, v3, Lo78;->e:Ll0;

    .line 319
    const-string v5, "code"

    .line 321
    const-string v9, "shared_playlist"

    .line 323
    const-string v10, "live"

    .line 325
    const-string v11, "temu"

    .line 327
    const-string v12, "library"

    .line 329
    const-string v13, "join"

    .line 331
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 334
    move-result-object v14

    .line 335
    if-eqz v14, :cond_2d

    .line 337
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 340
    move-result v15

    .line 341
    const v2, -0x4db81791

    .line 344
    if-eq v15, v2, :cond_2b

    .line 346
    const v2, -0x45ee9a33

    .line 349
    if-eq v15, v2, :cond_13

    .line 351
    const v2, 0x2b4afab4

    .line 354
    if-eq v15, v2, :cond_10

    .line 356
    goto/16 :goto_14

    .line 358
    :cond_10
    const-string v2, "com.auvalys.music.action.SHOW_LIBRARY"

    .line 360
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_11

    .line 366
    goto/16 :goto_14

    .line 368
    :cond_11
    invoke-static {v12}, Ltv2;->d(Ljava/lang/String;)Lrv2;

    .line 371
    move-result-object v1

    .line 372
    if-eqz v1, :cond_12

    .line 374
    new-instance v1, Ll18;

    .line 376
    sget-object v2, Lim2;->X:Lim2;

    .line 378
    invoke-direct {v1, v12, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 381
    goto :goto_a

    .line 382
    :cond_12
    sget-object v1, Ln18;->a:Ln18;

    .line 384
    :goto_a
    invoke-virtual {v4, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    goto/16 :goto_18

    .line 389
    :cond_13
    const-string v2, "android.intent.action.SEND"

    .line 391
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_14

    .line 397
    goto/16 :goto_14

    .line 399
    :cond_14
    const-string v2, "android.intent.extra.TEXT"

    .line 401
    :try_start_2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 404
    move-result-object v2

    .line 405
    if-eqz v2, :cond_15

    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 411
    goto :goto_b

    .line 412
    :catch_0
    :try_start_3
    invoke-virtual {v1, v8}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 419
    :catch_1
    :cond_15
    move-object v1, v8

    .line 420
    :goto_b
    if-eqz v1, :cond_16

    .line 422
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 429
    move-result-object v1

    .line 430
    goto :goto_c

    .line 431
    :cond_16
    move-object v1, v8

    .line 432
    :goto_c
    if-nez v1, :cond_17

    .line 434
    const-string v1, ""

    .line 436
    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_18

    .line 442
    goto/16 :goto_18

    .line 444
    :cond_18
    invoke-static {v1}, Lsa9;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    move-result-object v2

    .line 448
    if-eqz v2, :cond_19

    .line 450
    new-instance v12, Ll18;

    .line 452
    invoke-static {v13, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    invoke-direct {v12, v11, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 462
    goto :goto_d

    .line 463
    :cond_19
    move-object v12, v8

    .line 464
    :goto_d
    if-eqz v12, :cond_1a

    .line 466
    invoke-static {v3, v12, v6}, Lu29;->c(Lo78;Ll18;Z)V

    .line 469
    goto/16 :goto_18

    .line 471
    :cond_1a
    invoke-static {v1}, Lxj2;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v2

    .line 475
    if-eqz v2, :cond_1b

    .line 477
    new-instance v11, Ll18;

    .line 479
    invoke-static {v13, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    invoke-direct {v11, v10, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 489
    goto :goto_e

    .line 490
    :cond_1b
    move-object v11, v8

    .line 491
    :goto_e
    if-eqz v11, :cond_1c

    .line 493
    invoke-static {v3, v11, v7}, Lu29;->c(Lo78;Ll18;Z)V

    .line 496
    goto/16 :goto_18

    .line 498
    :cond_1c
    sget-object v2, Ll17;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 500
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_1d

    .line 506
    goto :goto_f

    .line 507
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 510
    move-result v2

    .line 511
    const/16 v7, 0x1000

    .line 513
    if-le v2, v7, :cond_1f

    .line 515
    :cond_1e
    :goto_f
    move-object v2, v8

    .line 516
    goto :goto_11

    .line 517
    :cond_1f
    sget-object v2, Lv88;->a:Lv88;

    .line 519
    invoke-virtual {v2}, Lv88;->f()Ljava/lang/String;

    .line 522
    move-result-object v7

    .line 523
    if-nez v7, :cond_20

    .line 525
    goto :goto_f

    .line 526
    :cond_20
    const-string v10, "link.playlist"

    .line 528
    invoke-virtual {v2, v10}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    move-result-object v2

    .line 532
    if-nez v2, :cond_21

    .line 534
    goto :goto_f

    .line 535
    :cond_21
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    move-result-object v2

    .line 539
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    const-string v7, "(?:https?://)?"

    .line 548
    const-string v10, "[A-Za-z0-9-]+"

    .line 550
    invoke-static {v7, v2, v10}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    move-result-object v2

    .line 554
    sget-object v7, Ll17;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 556
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    move-result-object v10

    .line 560
    if-nez v10, :cond_23

    .line 562
    new-instance v10, Lju7;

    .line 564
    invoke-direct {v10, v2, v6}, Lju7;-><init>(Ljava/lang/String;I)V

    .line 567
    invoke-virtual {v7, v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    move-result-object v2

    .line 571
    if-nez v2, :cond_22

    .line 573
    goto :goto_10

    .line 574
    :cond_22
    move-object v10, v2

    .line 575
    :cond_23
    :goto_10
    check-cast v10, Lju7;

    .line 577
    invoke-static {v10, v1}, Lju7;->b(Lju7;Ljava/lang/CharSequence;)Lgc2;

    .line 580
    move-result-object v2

    .line 581
    new-instance v7, Lqb3;

    .line 583
    invoke-direct {v7, v2}, Lqb3;-><init>(Lgc2;)V

    .line 586
    :cond_24
    invoke-virtual {v7}, Lqb3;->hasNext()Z

    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_1e

    .line 592
    invoke-virtual {v7}, Lqb3;->next()Ljava/lang/Object;

    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lcl5;

    .line 598
    sget-object v10, Ll17;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 600
    invoke-virtual {v2}, Lcl5;->c()Ljava/lang/String;

    .line 603
    move-result-object v2

    .line 604
    invoke-static {v2}, Ll17;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    move-result-object v2

    .line 608
    if-eqz v2, :cond_24

    .line 610
    :goto_11
    if-eqz v2, :cond_25

    .line 612
    new-instance v7, Ll18;

    .line 614
    invoke-static {v5, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    invoke-direct {v7, v9, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 624
    goto :goto_12

    .line 625
    :cond_25
    move-object v7, v8

    .line 626
    :goto_12
    if-eqz v7, :cond_26

    .line 628
    invoke-virtual {v4, v7}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    goto/16 :goto_18

    .line 633
    :cond_26
    sget-object v2, Liqa;->b:Lju7;

    .line 635
    invoke-static {v2, v1}, Lju7;->b(Lju7;Ljava/lang/CharSequence;)Lgc2;

    .line 638
    move-result-object v2

    .line 639
    invoke-interface {v2}, Loe8;->iterator()Ljava/util/Iterator;

    .line 642
    move-result-object v2

    .line 643
    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    move-result v5

    .line 647
    if-eqz v5, :cond_28

    .line 649
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Lcl5;

    .line 655
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    invoke-virtual {v5}, Lcl5;->c()Ljava/lang/String;

    .line 661
    move-result-object v5

    .line 662
    const/4 v7, 0x5

    .line 663
    new-array v9, v7, [C

    .line 665
    fill-array-data v9, :array_0

    .line 668
    invoke-static {v5, v9}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 671
    move-result-object v5

    .line 672
    sget-object v7, Liqa;->a:Lju7;

    .line 674
    invoke-static {v5, v6}, Liqa;->b(Ljava/lang/String;Z)Lzu4;

    .line 677
    move-result-object v7

    .line 678
    if-eqz v7, :cond_27

    .line 680
    goto :goto_13

    .line 681
    :cond_28
    move-object v5, v8

    .line 682
    :goto_13
    if-eqz v5, :cond_29

    .line 684
    sget-object v2, Liqa;->a:Lju7;

    .line 686
    invoke-static {v5, v6}, Liqa;->b(Ljava/lang/String;Z)Lzu4;

    .line 689
    move-result-object v8

    .line 690
    :cond_29
    if-eqz v8, :cond_2a

    .line 692
    sget-object v1, Liqa;->a:Lju7;

    .line 694
    invoke-static {v8, v3}, Liqa;->a(Lzu4;Lo78;)V

    .line 697
    goto/16 :goto_18

    .line 699
    :cond_2a
    const/16 v2, 0xc8

    .line 701
    invoke-static {v2, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 704
    move-result-object v1

    .line 705
    new-instance v2, Ll18;

    .line 707
    const-string v3, "search.results"

    .line 709
    const-string v5, "q"

    .line 711
    invoke-static {v5, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    invoke-direct {v2, v3, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 721
    invoke-virtual {v4, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    goto/16 :goto_18

    .line 726
    :cond_2b
    const-string v2, "com.auvalys.music.action.SHOW_SEARCH"

    .line 728
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    move-result v2

    .line 732
    if-nez v2, :cond_2c

    .line 734
    goto :goto_14

    .line 735
    :cond_2c
    sget-object v1, Lp18;->a:Lp18;

    .line 737
    invoke-virtual {v4, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    goto/16 :goto_18

    .line 742
    :cond_2d
    :goto_14
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 745
    move-result-object v1

    .line 746
    if-nez v1, :cond_2e

    .line 748
    goto/16 :goto_18

    .line 750
    :cond_2e
    invoke-static {v1}, Lsa9;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    move-result-object v2

    .line 754
    if-eqz v2, :cond_2f

    .line 756
    new-instance v12, Ll18;

    .line 758
    invoke-static {v13, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    invoke-direct {v12, v11, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 768
    goto :goto_15

    .line 769
    :cond_2f
    move-object v12, v8

    .line 770
    :goto_15
    if-eqz v12, :cond_30

    .line 772
    invoke-static {v3, v12, v6}, Lu29;->c(Lo78;Ll18;Z)V

    .line 775
    goto :goto_18

    .line 776
    :cond_30
    invoke-static {v1}, Lxj2;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    move-result-object v2

    .line 780
    if-eqz v2, :cond_31

    .line 782
    new-instance v11, Ll18;

    .line 784
    invoke-static {v13, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    invoke-direct {v11, v10, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 794
    goto :goto_16

    .line 795
    :cond_31
    move-object v11, v8

    .line 796
    :goto_16
    if-eqz v11, :cond_32

    .line 798
    invoke-static {v3, v11, v7}, Lu29;->c(Lo78;Ll18;Z)V

    .line 801
    goto :goto_18

    .line 802
    :cond_32
    invoke-static {v1}, Ll17;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    move-result-object v2

    .line 806
    if-eqz v2, :cond_33

    .line 808
    new-instance v7, Ll18;

    .line 810
    invoke-static {v5, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    invoke-direct {v7, v9, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 820
    goto :goto_17

    .line 821
    :cond_33
    move-object v7, v8

    .line 822
    :goto_17
    if-eqz v7, :cond_34

    .line 824
    invoke-virtual {v4, v7}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    goto :goto_18

    .line 828
    :cond_34
    sget-object v2, Liqa;->a:Lju7;

    .line 830
    invoke-static {v1, v6}, Liqa;->b(Ljava/lang/String;Z)Lzu4;

    .line 833
    move-result-object v1

    .line 834
    if-eqz v1, :cond_35

    .line 836
    invoke-static {v1, v3}, Liqa;->a(Lzu4;Lo78;)V

    .line 839
    goto :goto_18

    .line 840
    :cond_35
    iget-object v1, v3, Lo78;->a:Las;

    .line 842
    iget-object v1, v1, Las;->a:Landroid/content/Context;

    .line 844
    new-array v2, v6, [Ljava/lang/Object;

    .line 846
    const/16 v3, 0xc

    .line 848
    const v4, 0x7f0f0a39

    .line 851
    invoke-static {v1, v4, v2, v8, v3}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 854
    :goto_18
    return-object v0

    .line 855
    :pswitch_4
    sget-object v0, Lqr1;->X:Lqr1;

    .line 857
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 859
    if-eqz v1, :cond_37

    .line 861
    if-ne v1, v7, :cond_36

    .line 863
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 866
    goto :goto_19

    .line 867
    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 869
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 872
    goto :goto_1a

    .line 873
    :cond_37
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 876
    iget-object v1, v5, Ln37;->m0:Ljava/lang/Object;

    .line 878
    check-cast v1, Lxr4;

    .line 880
    invoke-interface {v1}, Lxr4;->g()Las4;

    .line 883
    move-result-object v1

    .line 884
    new-instance v2, Lo95;

    .line 886
    iget-object v3, v5, Ln37;->l0:Ljava/lang/Object;

    .line 888
    check-cast v3, Lso6;

    .line 890
    const/4 v4, 0x2

    .line 891
    invoke-direct {v2, v3, v8, v4}, Lo95;-><init>(Lso6;Lrp1;B)V

    .line 894
    iput-boolean v7, v5, Ln37;->k0:Z

    .line 896
    invoke-static {v1, v2, v5}, Lqe2;->l0(Las4;Ls93;Lgf9;)Ljava/lang/Object;

    .line 899
    move-result-object v1

    .line 900
    if-ne v1, v0, :cond_38

    .line 902
    move-object v8, v0

    .line 903
    goto :goto_1a

    .line 904
    :cond_38
    :goto_19
    sget-object v8, Lk3a;->a:Lk3a;

    .line 906
    :goto_1a
    return-object v8

    .line 907
    :pswitch_5
    iget-object v0, v5, Ln37;->m0:Ljava/lang/Object;

    .line 909
    check-cast v0, Lpr1;

    .line 911
    sget-object v0, Lqr1;->X:Lqr1;

    .line 913
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 915
    if-eqz v1, :cond_3a

    .line 917
    if-ne v1, v7, :cond_39

    .line 919
    :try_start_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 922
    move-object/from16 v1, p1

    .line 924
    goto :goto_1b

    .line 925
    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 927
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 930
    goto :goto_1c

    .line 931
    :cond_3a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 934
    iget-object v1, v5, Ln37;->l0:Ljava/lang/Object;

    .line 936
    check-cast v1, Lnx8;

    .line 938
    :try_start_5
    iput-object v8, v5, Ln37;->m0:Ljava/lang/Object;

    .line 940
    iput-boolean v7, v5, Ln37;->k0:Z

    .line 942
    invoke-virtual {v1, v7, v5}, Lnx8;->m(ZLsp1;)Ljava/lang/Object;

    .line 945
    move-result-object v1

    .line 946
    if-ne v1, v0, :cond_3b

    .line 948
    move-object v8, v0

    .line 949
    goto :goto_1c

    .line 950
    :cond_3b
    :goto_1b
    check-cast v1, Ljava/lang/Boolean;

    .line 952
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 955
    :catchall_1
    sget-object v8, Lk3a;->a:Lk3a;

    .line 957
    :goto_1c
    return-object v8

    .line 958
    :pswitch_6
    iget-object v0, v5, Ln37;->m0:Ljava/lang/Object;

    .line 960
    check-cast v0, Ljava/util/List;

    .line 962
    sget-object v1, Lqr1;->X:Lqr1;

    .line 964
    iget-boolean v2, v5, Ln37;->k0:Z

    .line 966
    if-eqz v2, :cond_3d

    .line 968
    if-ne v2, v7, :cond_3c

    .line 970
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 973
    move-object/from16 v0, p1

    .line 975
    goto :goto_1d

    .line 976
    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 978
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 981
    move-object v0, v8

    .line 982
    goto :goto_1d

    .line 983
    :cond_3d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 986
    iget-object v2, v5, Ln37;->l0:Ljava/lang/Object;

    .line 988
    check-cast v2, Los8;

    .line 990
    iput-object v8, v5, Ln37;->m0:Ljava/lang/Object;

    .line 992
    iput-boolean v7, v5, Ln37;->k0:Z

    .line 994
    invoke-virtual {v2, v0, v5}, Los8;->d(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 997
    move-result-object v0

    .line 998
    if-ne v0, v1, :cond_3e

    .line 1000
    move-object v0, v1

    .line 1001
    :cond_3e
    :goto_1d
    return-object v0

    .line 1002
    :pswitch_7
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1004
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 1006
    if-eqz v1, :cond_40

    .line 1008
    if-ne v1, v7, :cond_3f

    .line 1010
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1013
    goto :goto_1e

    .line 1014
    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1016
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1019
    goto :goto_1f

    .line 1020
    :cond_40
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1023
    iget-object v1, v5, Ln37;->m0:Ljava/lang/Object;

    .line 1025
    check-cast v1, Lp03;

    .line 1027
    new-instance v2, Lob4;

    .line 1029
    iget-object v3, v5, Ln37;->l0:Ljava/lang/Object;

    .line 1031
    check-cast v3, Lne7;

    .line 1033
    const/4 v4, 0x3

    .line 1034
    invoke-direct {v2, v3, v4}, Lob4;-><init>(Lne7;B)V

    .line 1037
    iput-boolean v7, v5, Ln37;->k0:Z

    .line 1039
    invoke-interface {v1, v2, v5}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 1042
    move-result-object v1

    .line 1043
    if-ne v1, v0, :cond_41

    .line 1045
    move-object v8, v0

    .line 1046
    goto :goto_1f

    .line 1047
    :cond_41
    :goto_1e
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1049
    :goto_1f
    return-object v8

    .line 1050
    :pswitch_8
    iget-object v0, v5, Ln37;->m0:Ljava/lang/Object;

    .line 1052
    check-cast v0, Lpr1;

    .line 1054
    sget-object v2, Lqr1;->X:Lqr1;

    .line 1056
    iget-boolean v3, v5, Ln37;->k0:Z

    .line 1058
    if-eqz v3, :cond_43

    .line 1060
    if-ne v3, v7, :cond_42

    .line 1062
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1065
    goto/16 :goto_29

    .line 1067
    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1069
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1072
    goto/16 :goto_2a

    .line 1074
    :cond_43
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1077
    :goto_20
    invoke-static {v0}, Ly34;->R0(Lpr1;)Z

    .line 1080
    move-result v3

    .line 1081
    if-eqz v3, :cond_54

    .line 1083
    iget-object v3, v5, Ln37;->l0:Ljava/lang/Object;

    .line 1085
    check-cast v3, Lyn8;

    .line 1087
    iget-object v9, v3, Lyn8;->d:Lqu6;

    .line 1089
    iget-object v10, v3, Lyn8;->c:Lsx6;

    .line 1091
    invoke-virtual {v10}, Lsx6;->a()Ljava/lang/Object;

    .line 1094
    move-result-object v10

    .line 1095
    check-cast v10, Lns2;

    .line 1097
    sget-object v11, Lix6;->a:Li39;

    .line 1099
    invoke-virtual {v11}, Li39;->getValue()Ljava/lang/Object;

    .line 1102
    move-result-object v11

    .line 1103
    check-cast v11, Lgo8;

    .line 1105
    instance-of v12, v11, Ldo8;

    .line 1107
    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    .line 1109
    const-wide/high16 v17, -0x3fbc000000000000L    # -40.0

    .line 1111
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 1116
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 1118
    const-wide/16 v23, 0x0

    .line 1120
    if-eqz v12, :cond_4d

    .line 1122
    check-cast v11, Ldo8;

    .line 1124
    iget-boolean v12, v11, Ldo8;->c:Z

    .line 1126
    iget-boolean v1, v11, Ldo8;->b:Z

    .line 1128
    iget-wide v4, v11, Ldo8;->d:J

    .line 1130
    iget-wide v7, v11, Ldo8;->a:J

    .line 1132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1135
    move-result-wide v25

    .line 1136
    sub-long v7, v7, v25

    .line 1138
    if-eqz v1, :cond_47

    .line 1140
    if-nez v12, :cond_47

    .line 1142
    cmp-long v11, v4, v23

    .line 1144
    if-lez v11, :cond_44

    .line 1146
    cmp-long v11, v7, v4

    .line 1148
    if-ltz v11, :cond_45

    .line 1150
    :cond_44
    move-wide/from16 v27, v7

    .line 1152
    goto :goto_21

    .line 1153
    :cond_45
    cmp-long v11, v7, v23

    .line 1155
    if-gtz v11, :cond_46

    .line 1157
    move-wide/from16 v27, v7

    .line 1159
    const/4 v6, 0x0

    .line 1160
    goto :goto_22

    .line 1161
    :cond_46
    long-to-double v13, v7

    .line 1162
    move-wide/from16 v27, v7

    .line 1164
    long-to-double v6, v4

    .line 1165
    div-double/2addr v13, v6

    .line 1166
    sub-double v21, v21, v13

    .line 1168
    mul-double v21, v21, v17

    .line 1170
    div-double v6, v21, v15

    .line 1172
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 1174
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1177
    move-result-wide v6

    .line 1178
    double-to-float v6, v6

    .line 1179
    goto :goto_22

    .line 1180
    :goto_21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1182
    :goto_22
    invoke-virtual {v9, v6}, Lqu6;->a(F)V

    .line 1185
    goto :goto_23

    .line 1186
    :cond_47
    move-wide/from16 v27, v7

    .line 1188
    :goto_23
    cmp-long v6, v27, v23

    .line 1190
    if-gtz v6, :cond_4b

    .line 1192
    if-eqz v12, :cond_4c

    .line 1194
    invoke-virtual {v10}, Lns2;->getDuration()J

    .line 1197
    move-result-wide v6

    .line 1198
    cmp-long v8, v6, v19

    .line 1200
    if-eqz v8, :cond_48

    .line 1202
    cmp-long v8, v6, v23

    .line 1204
    if-lez v8, :cond_48

    .line 1206
    invoke-virtual {v10}, Lns2;->L0()J

    .line 1209
    move-result-wide v8

    .line 1210
    sub-long/2addr v6, v8

    .line 1211
    cmp-long v8, v6, v23

    .line 1213
    if-gez v8, :cond_49

    .line 1215
    move-wide/from16 v6, v23

    .line 1217
    goto :goto_24

    .line 1218
    :cond_48
    move-wide v6, v4

    .line 1219
    :cond_49
    :goto_24
    if-eqz v1, :cond_4a

    .line 1221
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 1224
    move-result-wide v23

    .line 1225
    :cond_4a
    move-wide/from16 v4, v23

    .line 1227
    invoke-virtual {v3, v4, v5}, Lyn8;->c(J)V

    .line 1230
    :cond_4b
    :goto_25
    move-object/from16 v5, p0

    .line 1232
    goto :goto_28

    .line 1233
    :cond_4c
    const/4 v1, 0x0

    .line 1234
    invoke-virtual {v10, v1}, Lns2;->V(Z)V

    .line 1237
    invoke-virtual {v3}, Lyn8;->a()V

    .line 1240
    goto :goto_25

    .line 1241
    :cond_4d
    sget-object v1, Leo8;->a:Leo8;

    .line 1243
    invoke-static {v11, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1246
    move-result v1

    .line 1247
    if-eqz v1, :cond_51

    .line 1249
    iget-wide v4, v3, Lyn8;->f:J

    .line 1251
    cmp-long v1, v4, v23

    .line 1253
    if-lez v1, :cond_4b

    .line 1255
    invoke-virtual {v10}, Lns2;->getDuration()J

    .line 1258
    move-result-wide v4

    .line 1259
    cmp-long v1, v4, v19

    .line 1261
    if-eqz v1, :cond_4b

    .line 1263
    cmp-long v1, v4, v23

    .line 1265
    if-lez v1, :cond_4b

    .line 1267
    invoke-virtual {v10}, Lns2;->L0()J

    .line 1270
    move-result-wide v6

    .line 1271
    sub-long/2addr v4, v6

    .line 1272
    iget-wide v6, v3, Lyn8;->f:J

    .line 1274
    cmp-long v1, v6, v23

    .line 1276
    if-lez v1, :cond_50

    .line 1278
    cmp-long v1, v4, v6

    .line 1280
    if-ltz v1, :cond_4e

    .line 1282
    goto :goto_26

    .line 1283
    :cond_4e
    cmp-long v1, v4, v23

    .line 1285
    if-gtz v1, :cond_4f

    .line 1287
    const/4 v1, 0x0

    .line 1288
    goto :goto_27

    .line 1289
    :cond_4f
    long-to-double v3, v4

    .line 1290
    long-to-double v5, v6

    .line 1291
    div-double/2addr v3, v5

    .line 1292
    sub-double v21, v21, v3

    .line 1294
    mul-double v21, v21, v17

    .line 1296
    div-double v3, v21, v15

    .line 1298
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 1300
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 1303
    move-result-wide v3

    .line 1304
    double-to-float v1, v3

    .line 1305
    goto :goto_27

    .line 1306
    :cond_50
    :goto_26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1308
    :goto_27
    invoke-virtual {v9, v1}, Lqu6;->a(F)V

    .line 1311
    goto :goto_25

    .line 1312
    :cond_51
    sget-object v1, Lfo8;->a:Lfo8;

    .line 1314
    invoke-static {v11, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1317
    move-result v1

    .line 1318
    if-eqz v1, :cond_53

    .line 1320
    iget-object v1, v3, Lyn8;->e:Lk29;

    .line 1322
    if-eqz v1, :cond_4b

    .line 1324
    const/4 v3, 0x0

    .line 1325
    invoke-virtual {v1, v3}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1328
    goto :goto_25

    .line 1329
    :goto_28
    iput-object v0, v5, Ln37;->m0:Ljava/lang/Object;

    .line 1331
    const/4 v1, 0x1

    .line 1332
    iput-boolean v1, v5, Ln37;->k0:Z

    .line 1334
    const-wide/16 v3, 0x3e8

    .line 1336
    invoke-static {v3, v4, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 1339
    move-result-object v1

    .line 1340
    if-ne v1, v2, :cond_52

    .line 1342
    move-object v8, v2

    .line 1343
    goto :goto_2a

    .line 1344
    :cond_52
    :goto_29
    const/4 v6, 0x0

    .line 1345
    const/4 v7, 0x1

    .line 1346
    const/4 v8, 0x0

    .line 1347
    goto/16 :goto_20

    .line 1349
    :cond_53
    invoke-static {}, Lud1;->c()V

    .line 1352
    const/4 v8, 0x0

    .line 1353
    goto :goto_2a

    .line 1354
    :cond_54
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1356
    :goto_2a
    return-object v8

    .line 1357
    :pswitch_9
    iget-object v0, v5, Ln37;->m0:Ljava/lang/Object;

    .line 1359
    check-cast v0, Lcj8;

    .line 1361
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1363
    iget-boolean v2, v5, Ln37;->k0:Z

    .line 1365
    if-eqz v2, :cond_56

    .line 1367
    const/4 v3, 0x1

    .line 1368
    if-ne v2, v3, :cond_55

    .line 1370
    goto :goto_2b

    .line 1371
    :cond_55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1373
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1376
    const/4 v8, 0x0

    .line 1377
    goto :goto_2d

    .line 1378
    :cond_56
    :goto_2b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1381
    :cond_57
    invoke-virtual {v0}, Lcj8;->i()Llb9;

    .line 1384
    move-result-object v2

    .line 1385
    sget-object v3, Llb9;->Y:Llb9;

    .line 1387
    if-ne v2, v3, :cond_59

    .line 1389
    iget-object v2, v0, Lcj8;->E:Lsp0;

    .line 1391
    iget-object v3, v5, Ln37;->l0:Ljava/lang/Object;

    .line 1393
    check-cast v3, Lsp0;

    .line 1395
    if-ne v2, v3, :cond_59

    .line 1397
    iget-object v2, v3, Lsp0;->k:Ljava/lang/Object;

    .line 1399
    check-cast v2, Lmca;

    .line 1401
    if-eqz v2, :cond_58

    .line 1403
    iget-wide v3, v2, Lmca;->j:J

    .line 1405
    long-to-float v3, v3

    .line 1406
    iget-object v2, v2, Lmca;->c:Lsca;

    .line 1408
    iget-wide v6, v2, Lsca;->c:J

    .line 1410
    long-to-float v2, v6

    .line 1411
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 1413
    mul-float/2addr v2, v4

    .line 1414
    div-float/2addr v3, v2

    .line 1415
    const v2, 0x3f7d70a4    # 0.99f

    .line 1418
    const/4 v4, 0x0

    .line 1419
    invoke-static {v3, v4, v2}, Lcf2;->p(FFF)F

    .line 1422
    move-result v2

    .line 1423
    move v4, v2

    .line 1424
    goto :goto_2c

    .line 1425
    :cond_58
    const/4 v4, 0x0

    .line 1426
    :goto_2c
    iget-object v2, v0, Lcj8;->v:Lqo6;

    .line 1428
    invoke-virtual {v2, v4}, Lqo6;->i(F)V

    .line 1431
    const/4 v3, 0x1

    .line 1432
    iput-boolean v3, v5, Ln37;->k0:Z

    .line 1434
    const-wide/16 v2, 0x7d

    .line 1436
    invoke-static {v2, v3, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 1439
    move-result-object v2

    .line 1440
    if-ne v2, v1, :cond_57

    .line 1442
    move-object v8, v1

    .line 1443
    goto :goto_2d

    .line 1444
    :cond_59
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1446
    :goto_2d
    return-object v8

    .line 1447
    :pswitch_a
    iget-object v0, v5, Ln37;->l0:Ljava/lang/Object;

    .line 1449
    check-cast v0, Lqo6;

    .line 1451
    iget-object v1, v5, Ln37;->m0:Ljava/lang/Object;

    .line 1453
    check-cast v1, Lcj8;

    .line 1455
    sget-object v2, Lqr1;->X:Lqr1;

    .line 1457
    iget-boolean v3, v5, Ln37;->k0:Z

    .line 1459
    if-eqz v3, :cond_5b

    .line 1461
    const/4 v4, 0x1

    .line 1462
    if-ne v3, v4, :cond_5a

    .line 1464
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1467
    goto :goto_2f

    .line 1468
    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1470
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1473
    const/4 v8, 0x0

    .line 1474
    goto/16 :goto_31

    .line 1476
    :cond_5b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1479
    invoke-virtual {v1}, Lcj8;->j()Z

    .line 1482
    move-result v3

    .line 1483
    if-eqz v3, :cond_5e

    .line 1485
    invoke-virtual {v1}, Lcj8;->o()V

    .line 1488
    :goto_2e
    new-instance v3, Lz88;

    .line 1490
    const/16 v4, 0x19

    .line 1492
    invoke-direct {v3, v4}, Lz88;-><init>(B)V

    .line 1495
    const/4 v4, 0x1

    .line 1496
    iput-boolean v4, v5, Ln37;->k0:Z

    .line 1498
    iget-object v4, v5, Lsp1;->Y:Lgr1;

    .line 1500
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    invoke-static {v4}, Laf2;->D(Lgr1;)Lr06;

    .line 1506
    move-result-object v4

    .line 1507
    invoke-interface {v4, v5, v3}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 1510
    move-result-object v3

    .line 1511
    if-ne v3, v2, :cond_5c

    .line 1513
    move-object v8, v2

    .line 1514
    goto :goto_31

    .line 1515
    :cond_5c
    :goto_2f
    iget-object v3, v1, Lcj8;->B:Lns2;

    .line 1517
    if-nez v3, :cond_5d

    .line 1519
    const/4 v4, 0x0

    .line 1520
    goto :goto_30

    .line 1521
    :cond_5d
    invoke-virtual {v3}, Lns2;->L0()J

    .line 1524
    move-result-wide v6

    .line 1525
    long-to-float v4, v6

    .line 1526
    sget-object v6, Ldaa;->b:Ljava/util/List;

    .line 1528
    float-to-double v6, v4

    .line 1529
    invoke-virtual {v1}, Lcj8;->e()Ls71;

    .line 1532
    move-result-object v8

    .line 1533
    iget-wide v9, v8, Ls71;->b:J

    .line 1535
    iget-wide v11, v8, Ls71;->a:J

    .line 1537
    sub-long/2addr v9, v11

    .line 1538
    long-to-double v8, v9

    .line 1539
    const-wide v10, 0x406f400000000000L    # 250.0

    .line 1544
    div-double v12, v6, v10

    .line 1546
    const-wide/16 v14, 0x0

    .line 1548
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 1550
    invoke-static/range {v12 .. v17}, Lcf2;->o(DDD)D

    .line 1553
    move-result-wide v10

    .line 1554
    sub-double/2addr v8, v6

    .line 1555
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 1560
    div-double v12, v8, v6

    .line 1562
    invoke-static/range {v12 .. v17}, Lcf2;->o(DDD)D

    .line 1565
    move-result-wide v6

    .line 1566
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 1569
    move-result-wide v6

    .line 1570
    mul-double v8, v6, v6

    .line 1572
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 1574
    mul-double/2addr v10, v6

    .line 1575
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 1577
    sub-double/2addr v6, v10

    .line 1578
    mul-double/2addr v6, v8

    .line 1579
    double-to-float v6, v6

    .line 1580
    invoke-virtual {v3, v6}, Lns2;->f(F)V

    .line 1583
    :goto_30
    invoke-virtual {v0, v4}, Lqo6;->i(F)V

    .line 1586
    invoke-virtual {v0}, Lqo6;->h()F

    .line 1589
    move-result v3

    .line 1590
    iput v3, v1, Lcj8;->y:F

    .line 1592
    goto :goto_2e

    .line 1593
    :cond_5e
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1595
    :goto_31
    return-object v8

    .line 1596
    :pswitch_b
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1598
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 1600
    if-eqz v1, :cond_60

    .line 1602
    const/4 v3, 0x1

    .line 1603
    if-ne v1, v3, :cond_5f

    .line 1605
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1608
    goto :goto_32

    .line 1609
    :cond_5f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1611
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1614
    const/4 v8, 0x0

    .line 1615
    goto :goto_33

    .line 1616
    :cond_60
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1619
    iget-object v1, v5, Ln37;->m0:Ljava/lang/Object;

    .line 1621
    check-cast v1, Lch0;

    .line 1623
    iget-object v2, v5, Ln37;->l0:Ljava/lang/Object;

    .line 1625
    check-cast v2, Ldu7;

    .line 1627
    iget-object v2, v2, Ldu7;->X:Ljava/lang/Object;

    .line 1629
    check-cast v2, Ltt7;

    .line 1631
    const/4 v3, 0x1

    .line 1632
    iput-boolean v3, v5, Ln37;->k0:Z

    .line 1634
    invoke-virtual {v1, v2, v5}, Lch0;->a(Ltt7;Lsp1;)Ljava/lang/Object;

    .line 1637
    move-result-object v1

    .line 1638
    if-ne v1, v0, :cond_61

    .line 1640
    move-object v8, v0

    .line 1641
    goto :goto_33

    .line 1642
    :cond_61
    :goto_32
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1644
    :goto_33
    return-object v8

    .line 1645
    :pswitch_c
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1647
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1649
    iget-boolean v2, v5, Ln37;->k0:Z

    .line 1651
    if-eqz v2, :cond_64

    .line 1653
    const/4 v3, 0x1

    .line 1654
    if-ne v2, v3, :cond_63

    .line 1656
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1659
    :cond_62
    move-object v8, v0

    .line 1660
    goto :goto_34

    .line 1661
    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1663
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1666
    const/4 v8, 0x0

    .line 1667
    goto :goto_34

    .line 1668
    :cond_64
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1671
    iget-object v2, v5, Ln37;->m0:Ljava/lang/Object;

    .line 1673
    check-cast v2, Lt71;

    .line 1675
    iget-object v3, v5, Ln37;->l0:Ljava/lang/Object;

    .line 1677
    check-cast v3, Lxq;

    .line 1679
    invoke-static {v3}, Lil5;->e0(Lxq;)Lm71;

    .line 1682
    move-result-object v3

    .line 1683
    const/4 v4, 0x1

    .line 1684
    iput-boolean v4, v5, Ln37;->k0:Z

    .line 1686
    check-cast v2, Lwh;

    .line 1688
    invoke-virtual {v2, v3}, Lwh;->a(Lm71;)V

    .line 1691
    if-ne v0, v1, :cond_62

    .line 1693
    move-object v8, v1

    .line 1694
    :goto_34
    return-object v8

    .line 1695
    :pswitch_d
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1697
    iget-object v1, v5, Ln37;->m0:Ljava/lang/Object;

    .line 1699
    check-cast v1, Lpr1;

    .line 1701
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1703
    iget-boolean v2, v5, Ln37;->k0:Z

    .line 1705
    if-eqz v2, :cond_67

    .line 1707
    const/4 v3, 0x1

    .line 1708
    if-ne v2, v3, :cond_66

    .line 1710
    :try_start_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1713
    :catchall_2
    :cond_65
    move-object v8, v0

    .line 1714
    goto :goto_36

    .line 1715
    :cond_66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1717
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1720
    const/4 v8, 0x0

    .line 1721
    goto :goto_36

    .line 1722
    :cond_67
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1725
    iget-object v2, v5, Ln37;->l0:Ljava/lang/Object;

    .line 1727
    check-cast v2, Lh98;

    .line 1729
    :try_start_7
    iget-object v2, v2, Lh98;->b:Las;

    .line 1731
    invoke-virtual {v2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1734
    move-result-object v2

    .line 1735
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->z()La98;

    .line 1738
    move-result-object v2

    .line 1739
    const/4 v3, 0x0

    .line 1740
    iput-object v3, v5, Ln37;->m0:Ljava/lang/Object;

    .line 1742
    const/4 v3, 0x1

    .line 1743
    iput-boolean v3, v5, Ln37;->k0:Z

    .line 1745
    iget-object v2, v2, La98;->a:Lm08;

    .line 1747
    new-instance v4, Lz88;

    .line 1749
    invoke-direct {v4, v3}, Lz88;-><init>(B)V

    .line 1752
    const/4 v6, 0x0

    .line 1753
    invoke-static {v5, v4, v2, v6, v3}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1756
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1757
    if-ne v2, v1, :cond_68

    .line 1759
    goto :goto_35

    .line 1760
    :cond_68
    move-object v2, v0

    .line 1761
    :goto_35
    if-ne v2, v1, :cond_65

    .line 1763
    move-object v8, v1

    .line 1764
    :goto_36
    return-object v8

    .line 1765
    :pswitch_e
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1767
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 1769
    if-eqz v1, :cond_6a

    .line 1771
    const/4 v3, 0x1

    .line 1772
    if-ne v1, v3, :cond_69

    .line 1774
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1777
    goto :goto_38

    .line 1778
    :cond_69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1780
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1783
    const/4 v8, 0x0

    .line 1784
    goto :goto_39

    .line 1785
    :cond_6a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1788
    iget-object v1, v5, Ln37;->m0:Ljava/lang/Object;

    .line 1790
    check-cast v1, Lmf2;

    .line 1792
    iget-boolean v2, v1, Lmf2;->b:Z

    .line 1794
    if-eqz v2, :cond_6b

    .line 1796
    const/high16 v2, -0x40800000    # -1.0f

    .line 1798
    goto :goto_37

    .line 1799
    :cond_6b
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1801
    :goto_37
    iget-object v3, v5, Ln37;->l0:Ljava/lang/Object;

    .line 1803
    check-cast v3, Lk88;

    .line 1805
    iget-object v3, v3, Lk88;->W0:Ls88;

    .line 1807
    iget-wide v6, v1, Lmf2;->a:J

    .line 1809
    invoke-static {v6, v7, v2}, Ln9a;->f(JF)J

    .line 1812
    move-result-wide v1

    .line 1813
    const/4 v4, 0x1

    .line 1814
    iput-boolean v4, v5, Ln37;->k0:Z

    .line 1816
    const/4 v6, 0x0

    .line 1817
    invoke-virtual {v3, v1, v2, v6, v5}, Ls88;->c(JZLgf9;)Ljava/lang/Object;

    .line 1820
    move-result-object v1

    .line 1821
    if-ne v1, v0, :cond_6c

    .line 1823
    move-object v8, v0

    .line 1824
    goto :goto_39

    .line 1825
    :cond_6c
    :goto_38
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1827
    :goto_39
    return-object v8

    .line 1828
    :pswitch_f
    move v4, v7

    .line 1829
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1831
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 1833
    if-eqz v1, :cond_6e

    .line 1835
    if-ne v1, v4, :cond_6d

    .line 1837
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1840
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1842
    goto :goto_3a

    .line 1843
    :cond_6d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1845
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1848
    const/4 v8, 0x0

    .line 1849
    goto :goto_3a

    .line 1850
    :cond_6e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1853
    iget-object v1, v5, Ln37;->m0:Ljava/lang/Object;

    .line 1855
    move-object v11, v1

    .line 1856
    check-cast v11, Lpr1;

    .line 1858
    new-instance v9, Ljava/util/ArrayList;

    .line 1860
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    new-instance v10, Ldu7;

    .line 1865
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1868
    new-instance v7, Lyt7;

    .line 1870
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1873
    iget-object v1, v5, Ln37;->l0:Ljava/lang/Object;

    .line 1875
    move-object v8, v1

    .line 1876
    check-cast v8, Ljm;

    .line 1878
    iget-object v1, v8, Ljm;->t0:Lj56;

    .line 1880
    iget-object v1, v1, Lj56;->a:Lgj8;

    .line 1882
    new-instance v6, Lsd5;

    .line 1884
    invoke-direct/range {v6 .. v11}, Lsd5;-><init>(Lyt7;Ljm;Ljava/util/ArrayList;Ldu7;Lpr1;)V

    .line 1887
    const/4 v3, 0x1

    .line 1888
    iput-boolean v3, v5, Ln37;->k0:Z

    .line 1890
    invoke-virtual {v1, v6, v5}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 1893
    move-object v8, v0

    .line 1894
    :goto_3a
    return-object v8

    .line 1895
    :pswitch_10
    move v3, v7

    .line 1896
    sget-object v7, Lqr1;->X:Lqr1;

    .line 1898
    iget-boolean v0, v5, Ln37;->k0:Z

    .line 1900
    if-eqz v0, :cond_70

    .line 1902
    if-ne v0, v3, :cond_6f

    .line 1904
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1907
    goto :goto_3b

    .line 1908
    :cond_6f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1910
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1913
    const/4 v8, 0x0

    .line 1914
    goto :goto_3c

    .line 1915
    :cond_70
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1918
    iget-object v0, v5, Ln37;->m0:Ljava/lang/Object;

    .line 1920
    check-cast v0, Ljm;

    .line 1922
    iget-object v0, v0, Ljm;->z0:Loo;

    .line 1924
    new-instance v1, Ljava/lang/Float;

    .line 1926
    const/4 v4, 0x0

    .line 1927
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 1930
    iget-object v2, v5, Ln37;->l0:Ljava/lang/Object;

    .line 1932
    check-cast v2, Llq;

    .line 1934
    const/4 v3, 0x1

    .line 1935
    iput-boolean v3, v5, Ln37;->k0:Z

    .line 1937
    const/4 v3, 0x0

    .line 1938
    const/4 v4, 0x0

    .line 1939
    const/16 v6, 0xc

    .line 1941
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 1944
    move-result-object v0

    .line 1945
    if-ne v0, v7, :cond_71

    .line 1947
    move-object v8, v7

    .line 1948
    goto :goto_3c

    .line 1949
    :cond_71
    :goto_3b
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1951
    :goto_3c
    return-object v8

    .line 1952
    :pswitch_11
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1954
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 1956
    if-eqz v1, :cond_73

    .line 1958
    const/4 v3, 0x1

    .line 1959
    if-ne v1, v3, :cond_72

    .line 1961
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1964
    move-object/from16 v0, p1

    .line 1966
    goto :goto_3d

    .line 1967
    :cond_72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1969
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1972
    const/4 v0, 0x0

    .line 1973
    goto :goto_3d

    .line 1974
    :cond_73
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1977
    sget-object v1, Liu6;->K0:Liu6;

    .line 1979
    iget-object v2, v5, Ln37;->m0:Ljava/lang/Object;

    .line 1981
    check-cast v2, Las;

    .line 1983
    new-instance v3, Lorg/json/JSONObject;

    .line 1985
    iget-object v4, v5, Ln37;->l0:Ljava/lang/Object;

    .line 1987
    check-cast v4, Ljava/io/File;

    .line 1989
    sget-object v6, Ly01;->a:Ljava/nio/charset/Charset;

    .line 1991
    invoke-static {v4, v6}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1994
    move-result-object v4

    .line 1995
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1998
    const/4 v4, 0x1

    .line 1999
    iput-boolean v4, v5, Ln37;->k0:Z

    .line 2001
    invoke-virtual {v1, v2, v3, v5}, Liu6;->E(Las;Lorg/json/JSONObject;Lsp1;)Ljava/lang/Object;

    .line 2004
    move-result-object v1

    .line 2005
    if-ne v1, v0, :cond_74

    .line 2007
    goto :goto_3d

    .line 2008
    :cond_74
    move-object v0, v1

    .line 2009
    :goto_3d
    return-object v0

    .line 2010
    :pswitch_12
    move v4, v7

    .line 2011
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2013
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 2015
    if-eqz v1, :cond_76

    .line 2017
    if-ne v1, v4, :cond_75

    .line 2019
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2022
    goto :goto_3e

    .line 2023
    :cond_75
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2025
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2028
    const/4 v8, 0x0

    .line 2029
    goto :goto_3f

    .line 2030
    :cond_76
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2033
    iput-boolean v4, v5, Ln37;->k0:Z

    .line 2035
    const-wide/16 v1, 0xb4

    .line 2037
    invoke-static {v1, v2, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 2040
    move-result-object v1

    .line 2041
    if-ne v1, v0, :cond_77

    .line 2043
    move-object v8, v0

    .line 2044
    goto :goto_3f

    .line 2045
    :cond_77
    :goto_3e
    iget-object v0, v5, Ln37;->m0:Ljava/lang/Object;

    .line 2047
    check-cast v0, Lyt7;

    .line 2049
    iput-boolean v4, v0, Lyt7;->X:Z

    .line 2051
    iget-object v0, v5, Ln37;->l0:Ljava/lang/Object;

    .line 2053
    check-cast v0, Lh66;

    .line 2055
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2057
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 2060
    sget-object v8, Lk3a;->a:Lk3a;

    .line 2062
    :goto_3f
    return-object v8

    .line 2063
    :pswitch_13
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2066
    iget-boolean v0, v5, Ln37;->k0:Z

    .line 2068
    if-eqz v0, :cond_7a

    .line 2070
    sget-object v0, Lyq7;->a:Lyq7;

    .line 2072
    iget-object v0, v5, Ln37;->l0:Ljava/lang/Object;

    .line 2074
    check-cast v0, Landroid/content/Context;

    .line 2076
    iget-object v1, v5, Ln37;->m0:Ljava/lang/Object;

    .line 2078
    check-cast v1, Lq06;

    .line 2080
    iget-object v1, v1, Lq06;->e:Lno7;

    .line 2082
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2085
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2088
    :try_start_8
    invoke-static {v1}, Lyq7;->l(Lno7;)Ljava/util/List;

    .line 2091
    move-result-object v2

    .line 2092
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2095
    move-result v3

    .line 2096
    if-eqz v3, :cond_78

    .line 2098
    new-instance v8, Ltq7;

    .line 2100
    sget-object v0, Loq7;->c:Loq7;

    .line 2102
    sget-object v1, Lhm2;->X:Lhm2;

    .line 2104
    invoke-direct {v8, v0, v1}, Ltq7;-><init>(Loq7;Ljava/util/List;)V

    .line 2107
    goto :goto_41

    .line 2108
    :cond_78
    invoke-static {v0}, Lyq7;->i(Landroid/content/Context;)Ljava/util/HashMap;

    .line 2111
    move-result-object v0

    .line 2112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2115
    move-result-wide v3

    .line 2116
    sget-object v5, Lyq7;->c:Ljava/lang/Object;

    .line 2118
    monitor-enter v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 2119
    :try_start_9
    new-instance v6, Ljava/util/HashMap;

    .line 2121
    sget-object v7, Lyq7;->g:Ljava/util/HashMap;

    .line 2123
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 2126
    :try_start_a
    monitor-exit v5

    .line 2127
    iget-wide v7, v1, Lno7;->c:J

    .line 2129
    new-instance v5, Lpq7;

    .line 2131
    const/4 v9, 0x0

    .line 2132
    invoke-direct {v5, v1, v9}, Lpq7;-><init>(Lno7;B)V

    .line 2135
    invoke-static {v2, v0, v7, v8, v5}, Lyq7;->a(Ljava/util/List;Ljava/util/HashMap;JLe93;)Loq7;

    .line 2138
    move-result-object v1

    .line 2139
    invoke-static {v2, v0, v3, v4}, Lyq7;->k(Ljava/util/List;Ljava/util/HashMap;J)Ljava/util/ArrayList;

    .line 2142
    move-result-object v0

    .line 2143
    invoke-static {v0, v6, v3, v4}, Lyq7;->d(Ljava/util/ArrayList;Ljava/util/HashMap;J)Ljava/util/ArrayList;

    .line 2146
    move-result-object v0

    .line 2147
    new-instance v2, Ljava/util/ArrayList;

    .line 2149
    const/16 v3, 0xa

    .line 2151
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 2154
    move-result v3

    .line 2155
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2158
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2161
    move-result v3

    .line 2162
    const/4 v6, 0x0

    .line 2163
    :goto_40
    if-ge v6, v3, :cond_79

    .line 2165
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2168
    move-result-object v4

    .line 2169
    add-int/lit8 v6, v6, 0x1

    .line 2171
    check-cast v4, Ljo7;

    .line 2173
    iget-object v4, v4, Ljo7;->c:Ljava/lang/String;

    .line 2175
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2178
    goto :goto_40

    .line 2179
    :cond_79
    new-instance v8, Ltq7;

    .line 2181
    invoke-direct {v8, v1, v2}, Ltq7;-><init>(Loq7;Ljava/util/List;)V

    .line 2184
    goto :goto_41

    .line 2185
    :catchall_3
    move-exception v0

    .line 2186
    monitor-exit v5

    .line 2187
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 2188
    :catch_2
    move-exception v0

    .line 2189
    const-string v1, "RecapGenres"

    .line 2191
    const-string v2, "genres failed"

    .line 2193
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2196
    new-instance v8, Ltq7;

    .line 2198
    sget-object v0, Loq7;->c:Loq7;

    .line 2200
    sget-object v1, Lhm2;->X:Lhm2;

    .line 2202
    invoke-direct {v8, v0, v1}, Ltq7;-><init>(Loq7;Ljava/util/List;)V

    .line 2205
    goto :goto_41

    .line 2206
    :cond_7a
    const/4 v8, 0x0

    .line 2207
    :goto_41
    return-object v8

    .line 2208
    :pswitch_14
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2210
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 2212
    if-eqz v1, :cond_7c

    .line 2214
    const/4 v3, 0x1

    .line 2215
    if-ne v1, v3, :cond_7b

    .line 2217
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2220
    move-object/from16 v0, p1

    .line 2222
    goto :goto_42

    .line 2223
    :cond_7b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2225
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2228
    const/4 v0, 0x0

    .line 2229
    goto :goto_42

    .line 2230
    :cond_7c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2233
    iget-object v1, v5, Ln37;->l0:Ljava/lang/Object;

    .line 2235
    check-cast v1, Landroid/content/Context;

    .line 2237
    new-instance v2, Lpt9;

    .line 2239
    iget-object v3, v5, Ln37;->m0:Ljava/lang/Object;

    .line 2241
    check-cast v3, Ljava/lang/String;

    .line 2243
    const/4 v6, 0x0

    .line 2244
    invoke-direct {v2, v3, v6, v6}, Lpt9;-><init>(Ljava/lang/String;II)V

    .line 2247
    const/16 v3, 0x60

    .line 2249
    invoke-static {v2, v3}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 2252
    move-result-object v2

    .line 2253
    const/4 v3, 0x1

    .line 2254
    iput-boolean v3, v5, Ln37;->k0:Z

    .line 2256
    const/16 v3, 0x30

    .line 2258
    invoke-static {v1, v2, v3, v5}, Ldi2;->X(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 2261
    move-result-object v1

    .line 2262
    if-ne v1, v0, :cond_7d

    .line 2264
    goto :goto_42

    .line 2265
    :cond_7d
    move-object v0, v1

    .line 2266
    :goto_42
    return-object v0

    .line 2267
    :pswitch_15
    move v3, v7

    .line 2268
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2270
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 2272
    if-eqz v1, :cond_7f

    .line 2274
    if-ne v1, v3, :cond_7e

    .line 2276
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2279
    move-object/from16 v0, p1

    .line 2281
    goto :goto_43

    .line 2282
    :cond_7e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2284
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2287
    const/4 v0, 0x0

    .line 2288
    goto :goto_43

    .line 2289
    :cond_7f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2292
    sget-object v1, Lyq7;->a:Lyq7;

    .line 2294
    iget-object v2, v5, Ln37;->m0:Ljava/lang/Object;

    .line 2296
    check-cast v2, Las;

    .line 2298
    iget-object v3, v5, Ln37;->l0:Ljava/lang/Object;

    .line 2300
    check-cast v3, Ljava/util/ArrayList;

    .line 2302
    const/4 v4, 0x1

    .line 2303
    iput-boolean v4, v5, Ln37;->k0:Z

    .line 2305
    invoke-virtual {v1, v2, v3, v5}, Lyq7;->b(Las;Ljava/util/ArrayList;Lsp1;)Ljava/io/Serializable;

    .line 2308
    move-result-object v1

    .line 2309
    if-ne v1, v0, :cond_80

    .line 2311
    goto :goto_43

    .line 2312
    :cond_80
    move-object v0, v1

    .line 2313
    :goto_43
    return-object v0

    .line 2314
    :pswitch_16
    iget-object v0, v5, Ln37;->l0:Ljava/lang/Object;

    .line 2316
    check-cast v0, Lhn4;

    .line 2318
    iget-object v1, v5, Ln37;->m0:Ljava/lang/Object;

    .line 2320
    check-cast v1, Ljm7;

    .line 2322
    sget-object v2, Lqr1;->X:Lqr1;

    .line 2324
    iget-boolean v3, v5, Ln37;->k0:Z

    .line 2326
    if-eqz v3, :cond_82

    .line 2328
    const/4 v4, 0x1

    .line 2329
    if-ne v3, v4, :cond_81

    .line 2331
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2334
    goto :goto_45

    .line 2335
    :cond_81
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2337
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2340
    const/4 v8, 0x0

    .line 2341
    goto :goto_46

    .line 2342
    :cond_82
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2345
    iget-object v3, v1, Ljm7;->a:Loo;

    .line 2347
    invoke-virtual {v3}, Loo;->e()Ljava/lang/Object;

    .line 2350
    move-result-object v3

    .line 2351
    check-cast v3, Ljava/lang/Number;

    .line 2353
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2356
    move-result v3

    .line 2357
    const v4, 0x3a03126f    # 5.0E-4f

    .line 2360
    cmpg-float v3, v3, v4

    .line 2362
    if-gtz v3, :cond_83

    .line 2364
    iget-object v3, v1, Ljm7;->a:Loo;

    .line 2366
    invoke-virtual {v3}, Loo;->f()Z

    .line 2369
    move-result v3

    .line 2370
    if-nez v3, :cond_83

    .line 2372
    const/4 v3, 0x1

    .line 2373
    goto :goto_44

    .line 2374
    :cond_83
    const/4 v3, 0x0

    .line 2375
    :goto_44
    invoke-virtual {v1}, Ljm7;->c()Z

    .line 2378
    move-result v1

    .line 2379
    if-eqz v1, :cond_85

    .line 2381
    if-eqz v3, :cond_85

    .line 2383
    invoke-virtual {v0}, Lhn4;->h()I

    .line 2386
    move-result v1

    .line 2387
    if-nez v1, :cond_84

    .line 2389
    invoke-virtual {v0}, Lhn4;->i()I

    .line 2392
    move-result v1

    .line 2393
    if-eqz v1, :cond_85

    .line 2395
    :cond_84
    const/4 v3, 0x1

    .line 2396
    iput-boolean v3, v5, Ln37;->k0:Z

    .line 2398
    const/4 v6, 0x0

    .line 2399
    invoke-static {v0, v6, v5}, Lhn4;->m(Lhn4;ILgf9;)Ljava/lang/Object;

    .line 2402
    move-result-object v0

    .line 2403
    if-ne v0, v2, :cond_85

    .line 2405
    move-object v8, v2

    .line 2406
    goto :goto_46

    .line 2407
    :cond_85
    :goto_45
    sget-object v8, Lk3a;->a:Lk3a;

    .line 2409
    :goto_46
    return-object v8

    .line 2410
    :pswitch_17
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2412
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 2414
    if-eqz v1, :cond_87

    .line 2416
    const/4 v3, 0x1

    .line 2417
    if-ne v1, v3, :cond_86

    .line 2419
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2422
    sget-object v8, Lk3a;->a:Lk3a;

    .line 2424
    goto :goto_47

    .line 2425
    :cond_86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2427
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2430
    const/4 v8, 0x0

    .line 2431
    goto :goto_47

    .line 2432
    :cond_87
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2435
    new-instance v1, Ljava/util/ArrayList;

    .line 2437
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2440
    iget-object v2, v5, Ln37;->m0:Ljava/lang/Object;

    .line 2442
    check-cast v2, Lj56;

    .line 2444
    iget-object v2, v2, Lj56;->a:Lgj8;

    .line 2446
    new-instance v3, Ldx;

    .line 2448
    iget-object v4, v5, Ln37;->l0:Ljava/lang/Object;

    .line 2450
    check-cast v4, Lh66;

    .line 2452
    const/16 v6, 0x10

    .line 2454
    invoke-direct {v3, v1, v4, v6}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2457
    const/4 v4, 0x1

    .line 2458
    iput-boolean v4, v5, Ln37;->k0:Z

    .line 2460
    invoke-virtual {v2, v3, v5}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 2463
    move-object v8, v0

    .line 2464
    :goto_47
    return-object v8

    .line 2465
    :pswitch_18
    move v4, v7

    .line 2466
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2468
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 2470
    if-eqz v1, :cond_89

    .line 2472
    if-ne v1, v4, :cond_88

    .line 2474
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2477
    goto :goto_48

    .line 2478
    :cond_88
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2480
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2483
    const/4 v8, 0x0

    .line 2484
    goto :goto_49

    .line 2485
    :cond_89
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2488
    iget-object v1, v5, Ln37;->m0:Ljava/lang/Object;

    .line 2490
    check-cast v1, Lrb7;

    .line 2492
    iget-object v2, v5, Ln37;->l0:Ljava/lang/Object;

    .line 2494
    check-cast v2, Ljava/util/List;

    .line 2496
    iput-boolean v4, v5, Ln37;->k0:Z

    .line 2498
    sget v3, Lrb7;->t0:F

    .line 2500
    invoke-virtual {v1, v2, v5}, Lrb7;->D(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 2503
    move-result-object v1

    .line 2504
    if-ne v1, v0, :cond_8a

    .line 2506
    move-object v8, v0

    .line 2507
    goto :goto_49

    .line 2508
    :cond_8a
    :goto_48
    sget-object v8, Lk3a;->a:Lk3a;

    .line 2510
    :goto_49
    return-object v8

    .line 2511
    :pswitch_19
    iget-object v0, v5, Ln37;->l0:Ljava/lang/Object;

    .line 2513
    check-cast v0, Ld77;

    .line 2515
    iget-object v1, v5, Ln37;->m0:Ljava/lang/Object;

    .line 2517
    check-cast v1, Lrb7;

    .line 2519
    sget-object v2, Lqr1;->X:Lqr1;

    .line 2521
    iget-boolean v3, v5, Ln37;->k0:Z

    .line 2523
    if-eqz v3, :cond_8c

    .line 2525
    const/4 v4, 0x1

    .line 2526
    if-ne v3, v4, :cond_8b

    .line 2528
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2531
    move-object/from16 v3, p1

    .line 2533
    goto :goto_4a

    .line 2534
    :cond_8b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2536
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2539
    const/4 v8, 0x0

    .line 2540
    goto :goto_4c

    .line 2541
    :cond_8c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2544
    sget-object v3, Llb2;->a:Ls52;

    .line 2546
    sget-object v3, Lq42;->Z:Lq42;

    .line 2548
    new-instance v4, Ltb5;

    .line 2550
    const/16 v6, 0x9

    .line 2552
    const/4 v7, 0x0

    .line 2553
    invoke-direct {v4, v1, v0, v7, v6}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 2556
    const/4 v6, 0x1

    .line 2557
    iput-boolean v6, v5, Ln37;->k0:Z

    .line 2559
    invoke-static {v3, v4, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 2562
    move-result-object v3

    .line 2563
    if-ne v3, v2, :cond_8d

    .line 2565
    move-object v8, v2

    .line 2566
    goto :goto_4c

    .line 2567
    :cond_8d
    :goto_4a
    check-cast v3, Landroid/net/Uri;

    .line 2569
    if-eqz v3, :cond_8e

    .line 2571
    sget v2, Lrb7;->t0:F

    .line 2573
    const/4 v6, 0x0

    .line 2574
    invoke-virtual {v1, v6}, Lrb7;->g0(Z)V

    .line 2577
    :cond_8e
    iget-object v1, v1, Lrb7;->G:Lgj8;

    .line 2579
    if-nez v3, :cond_8f

    .line 2581
    const v0, 0x7f0f011e

    .line 2584
    goto :goto_4b

    .line 2585
    :cond_8f
    iget-object v0, v0, Ld77;->a:Lw16;

    .line 2587
    sget-object v2, Lw16;->Y:Lw16;

    .line 2589
    if-ne v0, v2, :cond_90

    .line 2591
    const v0, 0x7f0f0124

    .line 2594
    goto :goto_4b

    .line 2595
    :cond_90
    const v0, 0x7f0f011f

    .line 2598
    :goto_4b
    new-instance v2, Ljava/lang/Integer;

    .line 2600
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 2603
    invoke-virtual {v1, v2}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 2606
    sget-object v8, Lk3a;->a:Lk3a;

    .line 2608
    :goto_4c
    return-object v8

    .line 2609
    :pswitch_1a
    move-object v7, v8

    .line 2610
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2612
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 2614
    const/4 v3, 0x1

    .line 2615
    if-eqz v1, :cond_92

    .line 2617
    if-ne v1, v3, :cond_91

    .line 2619
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2622
    goto :goto_4d

    .line 2623
    :cond_91
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2625
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2628
    move-object v8, v7

    .line 2629
    goto :goto_50

    .line 2630
    :cond_92
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2633
    iput-boolean v3, v5, Ln37;->k0:Z

    .line 2635
    const-wide/16 v1, 0x12c

    .line 2637
    invoke-static {v1, v2, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 2640
    move-result-object v1

    .line 2641
    if-ne v1, v0, :cond_93

    .line 2643
    move-object v8, v0

    .line 2644
    goto :goto_50

    .line 2645
    :cond_93
    :goto_4d
    iget-object v0, v5, Ln37;->m0:Ljava/lang/Object;

    .line 2647
    check-cast v0, Lt97;

    .line 2649
    iget-object v1, v5, Ln37;->l0:Ljava/lang/Object;

    .line 2651
    check-cast v1, Lrb7;

    .line 2653
    invoke-virtual {v1}, Lrb7;->q()Lb77;

    .line 2656
    move-result-object v1

    .line 2657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2663
    :try_start_b
    sget-object v2, Lc77;->a:Lre4;

    .line 2665
    sget-object v3, Lb77;->Companion:La77;

    .line 2667
    invoke-virtual {v3}, La77;->serializer()Lyf4;

    .line 2670
    move-result-object v3

    .line 2671
    check-cast v3, Lyf4;

    .line 2673
    invoke-virtual {v2, v3, v1}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 2676
    move-result-object v8
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_3

    .line 2677
    goto :goto_4e

    .line 2678
    :catch_3
    move-object v8, v7

    .line 2679
    :goto_4e
    if-nez v8, :cond_94

    .line 2681
    const-string v0, "AuvalysPoster"

    .line 2683
    const-string v1, "poster not kept: a number in it is not finite"

    .line 2685
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2688
    goto :goto_4f

    .line 2689
    :cond_94
    const-string v1, "doc.json"

    .line 2691
    iget-boolean v2, v0, Lt97;->b:Z

    .line 2693
    if-eqz v2, :cond_95

    .line 2695
    new-instance v2, Ljava/io/File;

    .line 2697
    iget-object v0, v0, Lt97;->a:Ljava/io/File;

    .line 2699
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2702
    new-instance v0, Lp47;

    .line 2704
    const/4 v7, 0x5

    .line 2705
    invoke-direct {v0, v8, v7}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 2708
    invoke-static {v2, v0}, Lcf2;->a0(Ljava/io/File;Le93;)Z

    .line 2711
    :cond_95
    :goto_4f
    sget-object v8, Lk3a;->a:Lk3a;

    .line 2713
    :goto_50
    return-object v8

    .line 2714
    :pswitch_1b
    move-object v7, v8

    .line 2715
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2717
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 2719
    if-eqz v1, :cond_97

    .line 2721
    const/4 v3, 0x1

    .line 2722
    if-eq v1, v3, :cond_96

    .line 2724
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2726
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2729
    move-object v8, v7

    .line 2730
    goto :goto_51

    .line 2731
    :cond_96
    invoke-static/range {p1 .. p1}, Ldr1;->e(Ljava/lang/Object;)Lhh1;

    .line 2734
    move-result-object v0

    .line 2735
    throw v0

    .line 2736
    :cond_97
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2739
    iget-object v1, v5, Ln37;->m0:Ljava/lang/Object;

    .line 2741
    check-cast v1, Lrb7;

    .line 2743
    iget-object v1, v1, Lrb7;->H:Lgj8;

    .line 2745
    new-instance v2, Lge2;

    .line 2747
    iget-object v3, v5, Ln37;->l0:Ljava/lang/Object;

    .line 2749
    check-cast v3, Landroid/content/Context;

    .line 2751
    const/4 v4, 0x1

    .line 2752
    invoke-direct {v2, v3, v4}, Lge2;-><init>(Landroid/content/Context;B)V

    .line 2755
    iput-boolean v4, v5, Ln37;->k0:Z

    .line 2757
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2760
    invoke-static {v1, v2, v5}, Lgj8;->n(Lgj8;Lq03;Lrp1;)V

    .line 2763
    move-object v8, v0

    .line 2764
    :goto_51
    return-object v8

    .line 2765
    :pswitch_1c
    move v4, v7

    .line 2766
    move-object v7, v8

    .line 2767
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2769
    iget-boolean v1, v5, Ln37;->k0:Z

    .line 2771
    if-eqz v1, :cond_99

    .line 2773
    if-ne v1, v4, :cond_98

    .line 2775
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2778
    goto :goto_52

    .line 2779
    :cond_98
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2781
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2784
    move-object v8, v7

    .line 2785
    goto :goto_53

    .line 2786
    :cond_99
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2789
    iget-object v1, v5, Ln37;->m0:Ljava/lang/Object;

    .line 2791
    check-cast v1, Ljava/lang/Boolean;

    .line 2793
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2795
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2798
    move-result v1

    .line 2799
    if-eqz v1, :cond_9a

    .line 2801
    sget-object v1, Lc47;->a:Lc47;

    .line 2803
    iget-object v2, v5, Ln37;->l0:Ljava/lang/Object;

    .line 2805
    check-cast v2, Landroid/content/Context;

    .line 2807
    const/4 v3, 0x1

    .line 2808
    iput-boolean v3, v5, Ln37;->k0:Z

    .line 2810
    invoke-virtual {v1, v2, v5}, Lc47;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 2813
    move-result-object v1

    .line 2814
    if-ne v1, v0, :cond_9a

    .line 2816
    move-object v8, v0

    .line 2817
    goto :goto_53

    .line 2818
    :cond_9a
    :goto_52
    sget-object v8, Lk3a;->a:Lk3a;

    .line 2820
    :goto_53
    return-object v8

    .line 2821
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

    .line 2883
    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x29s
        0x21s
        0x3fs
    .end array-data
.end method
