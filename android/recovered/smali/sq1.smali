.class public final Lsq1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lsq1;->j0:B

    iput-object p1, p0, Lsq1;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lsq1;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lsq1;->j0:B

    iput-object p1, p0, Lsq1;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lr57;Ldq9;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsq1;->j0:B

    .line 14
    iput-object p1, p0, Lsq1;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lsq1;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ly72;Lrp1;Ljava/util/List;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    iput-byte v0, p0, Lsq1;->j0:B

    .line 5
    iput-object p1, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lsq1;->m0:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsq1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsq1;

    .line 18
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lsq1;

    .line 33
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lsq1;

    .line 48
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lsq1;

    .line 63
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lsq1;

    .line 78
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lsq1;

    .line 93
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object p0, Lqr1;->X:Lqr1;

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lpr1;

    .line 101
    check-cast p2, Lrp1;

    .line 103
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lsq1;

    .line 109
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Lpr1;

    .line 116
    check-cast p2, Lrp1;

    .line 118
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lsq1;

    .line 124
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lpr1;

    .line 131
    check-cast p2, Lrp1;

    .line 133
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lsq1;

    .line 139
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Lpr1;

    .line 146
    check-cast p2, Lrp1;

    .line 148
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lsq1;

    .line 154
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Lpr1;

    .line 161
    check-cast p2, Lrp1;

    .line 163
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lsq1;

    .line 169
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Lpr1;

    .line 176
    check-cast p2, Lrp1;

    .line 178
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lsq1;

    .line 184
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Lpr1;

    .line 191
    check-cast p2, Lrp1;

    .line 193
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lsq1;

    .line 199
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p1, Lpr1;

    .line 206
    check-cast p2, Lrp1;

    .line 208
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lsq1;

    .line 214
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Lp03;

    .line 221
    check-cast p2, Lrp1;

    .line 223
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lsq1;

    .line 229
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_e
    check-cast p1, Lpr1;

    .line 236
    check-cast p2, Lrp1;

    .line 238
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lsq1;

    .line 244
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_f
    check-cast p1, Lpr1;

    .line 251
    check-cast p2, Lrp1;

    .line 253
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lsq1;

    .line 259
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_10
    check-cast p1, Loe7;

    .line 266
    check-cast p2, Lrp1;

    .line 268
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lsq1;

    .line 274
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_11
    check-cast p1, Lpr1;

    .line 281
    check-cast p2, Lrp1;

    .line 283
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lsq1;

    .line 289
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_12
    check-cast p1, Lpr1;

    .line 296
    check-cast p2, Lrp1;

    .line 298
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lsq1;

    .line 304
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_13
    check-cast p1, Lpr1;

    .line 311
    check-cast p2, Lrp1;

    .line 313
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lsq1;

    .line 319
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_14
    check-cast p1, Lpr1;

    .line 326
    check-cast p2, Lrp1;

    .line 328
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lsq1;

    .line 334
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_15
    check-cast p1, Lhx5;

    .line 341
    check-cast p2, Lrp1;

    .line 343
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lsq1;

    .line 349
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_16
    check-cast p1, Lpr1;

    .line 356
    check-cast p2, Lrp1;

    .line 358
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lsq1;

    .line 364
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_17
    check-cast p1, La02;

    .line 371
    check-cast p2, Lrp1;

    .line 373
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lsq1;

    .line 379
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_18
    check-cast p1, Lpr1;

    .line 386
    check-cast p2, Lrp1;

    .line 388
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lsq1;

    .line 394
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_19
    check-cast p1, Lpr1;

    .line 401
    check-cast p2, Lrp1;

    .line 403
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lsq1;

    .line 409
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_1a
    check-cast p1, Lpr1;

    .line 416
    check-cast p2, Lrp1;

    .line 418
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lsq1;

    .line 424
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_1b
    check-cast p1, Lpr1;

    .line 431
    check-cast p2, Lrp1;

    .line 433
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lsq1;

    .line 439
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_1c
    check-cast p1, Lpr1;

    .line 446
    check-cast p2, Lrp1;

    .line 448
    invoke-virtual {p0, p2, p1}, Lsq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lsq1;

    .line 454
    invoke-virtual {p0, v1}, Lsq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    move-result-object p0

    .line 458
    return-object p0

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
    iget-byte v0, p0, Lsq1;->j0:B

    .line 3
    iget-object v1, p0, Lsq1;->m0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p2, Lsq1;

    .line 10
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 12
    check-cast p0, Le93;

    .line 14
    check-cast v1, Landroid/content/Context;

    .line 16
    const/16 v0, 0x1d

    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lsq1;

    .line 24
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 26
    check-cast p0, Landroid/content/Context;

    .line 28
    check-cast v1, Ldy4;

    .line 30
    const/16 v0, 0x1c

    .line 32
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance p2, Lsq1;

    .line 38
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 40
    check-cast p0, Lb01;

    .line 42
    check-cast v1, Landroid/content/Context;

    .line 44
    const/16 v0, 0x1b

    .line 46
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p2, Lsq1;

    .line 52
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 54
    check-cast p0, Lf39;

    .line 56
    check-cast v1, Lpa6;

    .line 58
    const/16 v0, 0x1a

    .line 60
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 63
    return-object p2

    .line 64
    :pswitch_3
    new-instance p2, Lsq1;

    .line 66
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 68
    check-cast p0, Lpu4;

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 72
    const/16 v0, 0x19

    .line 74
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 77
    return-object p2

    .line 78
    :pswitch_4
    new-instance p2, Lsq1;

    .line 80
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 82
    check-cast p0, Ltn4;

    .line 84
    check-cast v1, Lcd;

    .line 86
    const/16 v0, 0x18

    .line 88
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 91
    return-object p2

    .line 92
    :pswitch_5
    new-instance p2, Lsq1;

    .line 94
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 96
    check-cast p0, Lr57;

    .line 98
    check-cast v1, Lzm6;

    .line 100
    const/16 v0, 0x17

    .line 102
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 105
    return-object p2

    .line 106
    :pswitch_6
    new-instance p2, Lsq1;

    .line 108
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 110
    check-cast p0, Led7;

    .line 112
    check-cast v1, Lwn8;

    .line 114
    const/16 v0, 0x16

    .line 116
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 119
    return-object p2

    .line 120
    :pswitch_7
    new-instance p2, Lsq1;

    .line 122
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 124
    check-cast p0, Lab8;

    .line 126
    check-cast v1, Loo;

    .line 128
    const/16 v0, 0x15

    .line 130
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 133
    return-object p2

    .line 134
    :pswitch_8
    new-instance p2, Lsq1;

    .line 136
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 138
    check-cast p0, Le34;

    .line 140
    check-cast v1, Ln57;

    .line 142
    const/16 v0, 0x14

    .line 144
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 147
    return-object p2

    .line 148
    :pswitch_9
    new-instance p2, Lsq1;

    .line 150
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 152
    check-cast p0, Landroid/content/Context;

    .line 154
    check-cast v1, Landroid/net/Uri;

    .line 156
    const/16 v0, 0x13

    .line 158
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 161
    return-object p2

    .line 162
    :pswitch_a
    new-instance p2, Lsq1;

    .line 164
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 166
    check-cast p0, Las;

    .line 168
    check-cast v1, Lj17;

    .line 170
    const/16 v0, 0x12

    .line 172
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 175
    return-object p2

    .line 176
    :pswitch_b
    new-instance p2, Lsq1;

    .line 178
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 180
    check-cast p0, Lb90;

    .line 182
    check-cast v1, Ljava/lang/String;

    .line 184
    const/16 v0, 0x11

    .line 186
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 189
    return-object p2

    .line 190
    :pswitch_c
    new-instance p0, Lsq1;

    .line 192
    check-cast v1, Lqk3;

    .line 194
    const/16 v0, 0x10

    .line 196
    invoke-direct {p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 199
    iput-object p2, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 201
    return-object p0

    .line 202
    :pswitch_d
    new-instance p0, Lsq1;

    .line 204
    check-cast v1, La17;

    .line 206
    const/16 v0, 0xf

    .line 208
    invoke-direct {p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 211
    iput-object p2, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 213
    return-object p0

    .line 214
    :pswitch_e
    new-instance p2, Lsq1;

    .line 216
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 218
    check-cast p0, Ljava/lang/String;

    .line 220
    check-cast v1, Lh66;

    .line 222
    const/16 v0, 0xe

    .line 224
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 227
    return-object p2

    .line 228
    :pswitch_f
    new-instance p2, Lsq1;

    .line 230
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 232
    check-cast p0, Lzm6;

    .line 234
    check-cast v1, Lox6;

    .line 236
    const/16 v0, 0xd

    .line 238
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 241
    return-object p2

    .line 242
    :pswitch_10
    new-instance p0, Lsq1;

    .line 244
    check-cast v1, Li39;

    .line 246
    const/16 v0, 0xc

    .line 248
    invoke-direct {p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 251
    iput-object p2, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 253
    return-object p0

    .line 254
    :pswitch_11
    new-instance p2, Lsq1;

    .line 256
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 258
    check-cast p0, Lds;

    .line 260
    check-cast v1, Lxe3;

    .line 262
    const/16 v0, 0xb

    .line 264
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 267
    return-object p2

    .line 268
    :pswitch_12
    new-instance p2, Lsq1;

    .line 270
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 272
    check-cast p0, Lxd2;

    .line 274
    check-cast v1, Lro6;

    .line 276
    const/16 v0, 0xa

    .line 278
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 281
    return-object p2

    .line 282
    :pswitch_13
    new-instance p2, Lsq1;

    .line 284
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 286
    check-cast p0, Ly72;

    .line 288
    check-cast v1, Ljava/util/List;

    .line 290
    invoke-direct {p2, p0, p1, v1}, Lsq1;-><init>(Ly72;Lrp1;Ljava/util/List;)V

    .line 293
    return-object p2

    .line 294
    :pswitch_14
    new-instance p2, Lsq1;

    .line 296
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 298
    check-cast p0, Lk32;

    .line 300
    check-cast v1, Lcd;

    .line 302
    const/16 v0, 0x8

    .line 304
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 307
    return-object p2

    .line 308
    :pswitch_15
    new-instance p0, Lsq1;

    .line 310
    check-cast v1, Lm02;

    .line 312
    const/4 v0, 0x7

    .line 313
    invoke-direct {p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 316
    iput-object p2, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 318
    return-object p0

    .line 319
    :pswitch_16
    new-instance p2, Lsq1;

    .line 321
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 323
    check-cast p0, Ls93;

    .line 325
    check-cast v1, Lgz1;

    .line 327
    const/4 v0, 0x6

    .line 328
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 331
    return-object p2

    .line 332
    :pswitch_17
    new-instance p0, Lsq1;

    .line 334
    check-cast v1, Ljava/util/List;

    .line 336
    const/4 v0, 0x5

    .line 337
    invoke-direct {p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 340
    iput-object p2, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 342
    return-object p0

    .line 343
    :pswitch_18
    new-instance p0, Lsq1;

    .line 345
    check-cast v1, Lxw1;

    .line 347
    const/4 v0, 0x4

    .line 348
    invoke-direct {p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 351
    iput-object p2, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 353
    return-object p0

    .line 354
    :pswitch_19
    new-instance p2, Lsq1;

    .line 356
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 358
    check-cast p0, Lh66;

    .line 360
    check-cast v1, Lb88;

    .line 362
    const/4 v0, 0x3

    .line 363
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 366
    return-object p2

    .line 367
    :pswitch_1a
    new-instance p2, Lsq1;

    .line 369
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 371
    check-cast p0, Lcom/auvalys/music/AuvalysApp;

    .line 373
    check-cast v1, Las;

    .line 375
    const/4 v0, 0x2

    .line 376
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 379
    return-object p2

    .line 380
    :pswitch_1b
    new-instance p2, Lsq1;

    .line 382
    check-cast v1, Lr57;

    .line 384
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 386
    check-cast p0, Ldq9;

    .line 388
    invoke-direct {p2, v1, p0, p1}, Lsq1;-><init>(Lr57;Ldq9;Lrp1;)V

    .line 391
    return-object p2

    .line 392
    :pswitch_1c
    new-instance p2, Lsq1;

    .line 394
    iget-object p0, p0, Lsq1;->l0:Ljava/lang/Object;

    .line 396
    check-cast p0, Ldq9;

    .line 398
    check-cast v1, Lch0;

    .line 400
    const/4 v0, 0x0

    .line 401
    invoke-direct {p2, p0, v1, p1, v0}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 404
    return-object p2

    .line 405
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
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget-byte v0, v4, Lsq1;->j0:B

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 16
    sget-object v1, Lqr1;->X:Lqr1;

    .line 18
    iget-boolean v2, v4, Lsq1;->k0:Z

    .line 20
    if-eqz v2, :cond_1

    .line 22
    if-ne v2, v3, :cond_0

    .line 24
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    move-object/from16 v2, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    iget-object v2, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 41
    check-cast v2, Le93;

    .line 43
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 45
    invoke-interface {v2, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    if-ne v2, v1, :cond_2

    .line 51
    move-object v5, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_0
    check-cast v2, Ld45;

    .line 55
    instance-of v1, v2, Lb45;

    .line 57
    if-eqz v1, :cond_3

    .line 59
    sget-object v1, Lcv9;->a:Luo6;

    .line 61
    const v1, 0x7f0f04a8

    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object v1, Lvu9;->X:Lvu9;

    .line 73
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v0, v2}, Laf2;->M(Landroid/content/Context;Ld45;)V

    .line 80
    :goto_1
    sget-object v5, Lk3a;->a:Lk3a;

    .line 82
    :goto_2
    return-object v5

    .line 83
    :pswitch_0
    iget-object v0, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 85
    check-cast v0, Ldy4;

    .line 87
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 89
    check-cast v1, Landroid/content/Context;

    .line 91
    sget-object v2, Lqr1;->X:Lqr1;

    .line 93
    iget-boolean v6, v4, Lsq1;->k0:Z

    .line 95
    if-eqz v6, :cond_5

    .line 97
    if-ne v6, v3, :cond_4

    .line 99
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 112
    sget-object v5, Lay4;->a:Lay4;

    .line 114
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 116
    invoke-virtual {v5, v1, v0, v4}, Lay4;->b(Landroid/content/Context;Ldy4;Lsp1;)Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    if-ne v3, v2, :cond_6

    .line 122
    move-object v5, v2

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    :goto_3
    sget-object v2, Lcv9;->a:Luo6;

    .line 126
    iget-object v2, v0, Ldy4;->b:Ljava/lang/String;

    .line 128
    if-nez v2, :cond_7

    .line 130
    iget-object v2, v0, Ldy4;->c:Ljava/lang/String;

    .line 132
    :cond_7
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    const v2, 0x7f0f045d

    .line 139
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    sget-object v1, Lvu9;->X:Lvu9;

    .line 148
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 151
    sget-object v5, Lk3a;->a:Lk3a;

    .line 153
    :goto_4
    return-object v5

    .line 154
    :pswitch_1
    sget-object v0, Lqr1;->X:Lqr1;

    .line 156
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 158
    if-eqz v1, :cond_9

    .line 160
    if-ne v1, v3, :cond_8

    .line 162
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 165
    move-object/from16 v1, p1

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 170
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 173
    goto :goto_8

    .line 174
    :cond_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 177
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 179
    check-cast v1, Lb01;

    .line 181
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    sget-object v1, Lay4;->a:Lay4;

    .line 188
    invoke-virtual {v1, v4}, Lay4;->j(Lsp1;)Ljava/lang/Object;

    .line 191
    move-result-object v1

    .line 192
    if-ne v1, v0, :cond_a

    .line 194
    move-object v5, v0

    .line 195
    goto :goto_8

    .line 196
    :cond_a
    :goto_5
    check-cast v1, Ld45;

    .line 198
    instance-of v0, v1, Lc45;

    .line 200
    if-eqz v0, :cond_d

    .line 202
    sget-object v0, Lcv9;->a:Luo6;

    .line 204
    iget-object v0, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 206
    check-cast v0, Landroid/content/Context;

    .line 208
    check-cast v1, Lc45;

    .line 210
    iget-object v2, v1, Lc45;->a:Ljava/lang/String;

    .line 212
    iget-object v1, v1, Lc45;->b:Ljava/lang/Long;

    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    const-string v4, "bad_request"

    .line 219
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_c

    .line 225
    const-string v4, "no_room"

    .line 227
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_b

    .line 233
    goto :goto_6

    .line 234
    :cond_b
    invoke-static {v2, v1, v3}, Lkk2;->i(Ljava/lang/String;Ljava/lang/Long;Z)I

    .line 237
    move-result v1

    .line 238
    goto :goto_7

    .line 239
    :cond_c
    :goto_6
    const v1, 0x7f0f046c

    .line 242
    :goto_7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    sget-object v1, Lvu9;->Y:Lvu9;

    .line 251
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 254
    :cond_d
    sget-object v5, Lk3a;->a:Lk3a;

    .line 256
    :goto_8
    return-object v5

    .line 257
    :pswitch_2
    sget-object v0, Lqr1;->X:Lqr1;

    .line 259
    iget-boolean v2, v4, Lsq1;->k0:Z

    .line 261
    if-eqz v2, :cond_f

    .line 263
    if-ne v2, v3, :cond_e

    .line 265
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 268
    goto :goto_9

    .line 269
    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 271
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 274
    goto :goto_a

    .line 275
    :cond_f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 278
    iget-object v2, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 280
    check-cast v2, Lf39;

    .line 282
    new-instance v5, Lis;

    .line 284
    invoke-direct {v5, v2, v1}, Lis;-><init>(Lf39;B)V

    .line 287
    invoke-static {v5}, Lqe2;->o0(Lc93;)Le6;

    .line 290
    move-result-object v1

    .line 291
    new-instance v2, Lwk;

    .line 293
    iget-object v5, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 295
    check-cast v5, Lpa6;

    .line 297
    const/16 v6, 0x9

    .line 299
    invoke-direct {v2, v5, v6}, Lwk;-><init>(Ljava/lang/Object;B)V

    .line 302
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 304
    invoke-virtual {v1, v2, v4}, Le6;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 307
    move-result-object v1

    .line 308
    if-ne v1, v0, :cond_10

    .line 310
    move-object v5, v0

    .line 311
    goto :goto_a

    .line 312
    :cond_10
    :goto_9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 314
    :goto_a
    return-object v5

    .line 315
    :pswitch_3
    sget-object v0, Lqr1;->X:Lqr1;

    .line 317
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 319
    if-eqz v1, :cond_12

    .line 321
    if-ne v1, v3, :cond_11

    .line 323
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 326
    move-object/from16 v0, p1

    .line 328
    goto :goto_b

    .line 329
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 331
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 334
    move-object v0, v5

    .line 335
    goto :goto_b

    .line 336
    :cond_12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 339
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 341
    check-cast v1, Lpu4;

    .line 343
    iget-object v2, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 345
    check-cast v2, Ljava/lang/String;

    .line 347
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 349
    invoke-virtual {v1, v2, v4}, Lpu4;->d(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 352
    move-result-object v1

    .line 353
    if-ne v1, v0, :cond_13

    .line 355
    goto :goto_b

    .line 356
    :cond_13
    move-object v0, v1

    .line 357
    :goto_b
    return-object v0

    .line 358
    :pswitch_4
    sget-object v0, Lqr1;->X:Lqr1;

    .line 360
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 362
    if-eqz v1, :cond_15

    .line 364
    if-eq v1, v3, :cond_14

    .line 366
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 368
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 371
    goto :goto_c

    .line 372
    :cond_14
    invoke-static/range {p1 .. p1}, Ldr1;->e(Ljava/lang/Object;)Lhh1;

    .line 375
    move-result-object v0

    .line 376
    throw v0

    .line 377
    :cond_15
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 380
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 382
    check-cast v1, Ltn4;

    .line 384
    iget-object v2, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 386
    check-cast v2, Lcd;

    .line 388
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 390
    invoke-static {v1, v2, v4}, Lxv6;->a(Ltn4;Lcd;Lsp1;)V

    .line 393
    move-object v5, v0

    .line 394
    :goto_c
    return-object v5

    .line 395
    :pswitch_5
    sget-object v0, Lqr1;->X:Lqr1;

    .line 397
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 399
    if-eqz v1, :cond_17

    .line 401
    if-ne v1, v3, :cond_16

    .line 403
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 406
    goto :goto_d

    .line 407
    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 409
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 412
    goto :goto_e

    .line 413
    :cond_17
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 416
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 418
    check-cast v1, Lr57;

    .line 420
    new-instance v6, Ldm4;

    .line 422
    iget-object v7, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 424
    check-cast v7, Lzm6;

    .line 426
    invoke-direct {v6, v7, v5, v2}, Ldm4;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 429
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 431
    invoke-static {v1, v6, v4}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 434
    move-result-object v1

    .line 435
    if-ne v1, v0, :cond_18

    .line 437
    move-object v5, v0

    .line 438
    goto :goto_e

    .line 439
    :cond_18
    :goto_d
    sget-object v5, Lk3a;->a:Lk3a;

    .line 441
    :goto_e
    return-object v5

    .line 442
    :pswitch_6
    sget-object v0, Lqr1;->X:Lqr1;

    .line 444
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 446
    if-eqz v1, :cond_1a

    .line 448
    if-ne v1, v3, :cond_19

    .line 450
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 453
    goto :goto_f

    .line 454
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 456
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 459
    goto :goto_10

    .line 460
    :cond_1a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 463
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 465
    check-cast v1, Led7;

    .line 467
    iget-object v2, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 469
    check-cast v2, Lwn8;

    .line 471
    new-instance v5, Lib3;

    .line 473
    const/16 v6, 0xe

    .line 475
    invoke-direct {v5, v2, v6}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 478
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 480
    invoke-virtual {v1, v5, v4}, Led7;->g(Le93;Lsp1;)Ljava/lang/Object;

    .line 483
    move-result-object v1

    .line 484
    if-ne v1, v0, :cond_1b

    .line 486
    move-object v5, v0

    .line 487
    goto :goto_10

    .line 488
    :cond_1b
    :goto_f
    sget-object v5, Lk3a;->a:Lk3a;

    .line 490
    :goto_10
    return-object v5

    .line 491
    :pswitch_7
    sget-object v0, Lqr1;->X:Lqr1;

    .line 493
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 495
    if-eqz v1, :cond_1d

    .line 497
    if-ne v1, v3, :cond_1c

    .line 499
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 502
    goto :goto_11

    .line 503
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 505
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 508
    goto :goto_12

    .line 509
    :cond_1d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 512
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 514
    check-cast v1, Lab8;

    .line 516
    iget-object v1, v1, Lab8;->a:Loo;

    .line 518
    iget-object v2, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 520
    check-cast v2, Loo;

    .line 522
    invoke-virtual {v2}, Loo;->e()Ljava/lang/Object;

    .line 525
    move-result-object v2

    .line 526
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 528
    invoke-virtual {v1, v4, v2}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    move-result-object v1

    .line 532
    if-ne v1, v0, :cond_1e

    .line 534
    move-object v5, v0

    .line 535
    goto :goto_12

    .line 536
    :cond_1e
    :goto_11
    sget-object v5, Lk3a;->a:Lk3a;

    .line 538
    :goto_12
    return-object v5

    .line 539
    :pswitch_8
    sget-object v0, Lqr1;->X:Lqr1;

    .line 541
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 543
    if-eqz v1, :cond_20

    .line 545
    if-ne v1, v3, :cond_1f

    .line 547
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 550
    goto :goto_13

    .line 551
    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 553
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 556
    goto :goto_14

    .line 557
    :cond_20
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 560
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 562
    check-cast v1, Le34;

    .line 564
    iget-object v1, v1, Le34;->g:Loo;

    .line 566
    iget-object v2, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 568
    check-cast v2, Ln57;

    .line 570
    iget-wide v5, v2, Ln57;->c:J

    .line 572
    new-instance v2, Lee6;

    .line 574
    invoke-direct {v2, v5, v6}, Lee6;-><init>(J)V

    .line 577
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 579
    invoke-virtual {v1, v4, v2}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    move-result-object v1

    .line 583
    if-ne v1, v0, :cond_21

    .line 585
    move-object v5, v0

    .line 586
    goto :goto_14

    .line 587
    :cond_21
    :goto_13
    sget-object v5, Lk3a;->a:Lk3a;

    .line 589
    :goto_14
    return-object v5

    .line 590
    :pswitch_9
    sget-object v1, Lk3a;->a:Lk3a;

    .line 592
    sget-object v6, Lwy3;->a:Lwy3;

    .line 594
    iget-object v0, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 596
    move-object v7, v0

    .line 597
    check-cast v7, Landroid/content/Context;

    .line 599
    sget-object v0, Lqr1;->X:Lqr1;

    .line 601
    iget-boolean v8, v4, Lsq1;->k0:Z

    .line 603
    if-eqz v8, :cond_23

    .line 605
    if-ne v8, v3, :cond_22

    .line 607
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 610
    move-object/from16 v3, p1

    .line 612
    goto :goto_15

    .line 613
    :catch_0
    move-exception v0

    .line 614
    goto :goto_17

    .line 615
    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 617
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 620
    goto :goto_18

    .line 621
    :cond_23
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 624
    :try_start_1
    sget-object v8, Llb2;->a:Ls52;

    .line 626
    new-instance v9, Laz3;

    .line 628
    iget-object v10, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 630
    check-cast v10, Landroid/net/Uri;

    .line 632
    invoke-direct {v9, v7, v10, v5, v3}, Laz3;-><init>(Landroid/content/Context;Ljava/lang/Object;Lrp1;B)V

    .line 635
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 637
    invoke-static {v8, v9, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 640
    move-result-object v3

    .line 641
    if-ne v3, v0, :cond_24

    .line 643
    move-object v5, v0

    .line 644
    goto :goto_18

    .line 645
    :cond_24
    :goto_15
    check-cast v3, Ljava/util/List;

    .line 647
    if-nez v3, :cond_25

    .line 649
    new-array v0, v2, [Ljava/lang/Object;

    .line 651
    const/16 v3, 0x10

    .line 653
    const v4, 0x7f0f01bf

    .line 656
    invoke-static {v7, v4, v0, v5, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 659
    sget-object v0, Lcz3;->a:Lcz3;

    .line 661
    invoke-static {v6}, Lcz3;->d(Lzy3;)V

    .line 664
    :goto_16
    move-object v5, v1

    .line 665
    goto :goto_18

    .line 666
    :cond_25
    sget-object v0, Lcz3;->a:Lcz3;

    .line 668
    sget-object v0, Lty3;->Y:Lty3;

    .line 670
    invoke-static {v7, v0, v3}, Lcz3;->b(Landroid/content/Context;Lty3;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 673
    goto :goto_16

    .line 674
    :goto_17
    const-string v3, "AuvalysImport"

    .line 676
    const-string v4, "reading M3U failed"

    .line 678
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 681
    new-array v0, v2, [Ljava/lang/Object;

    .line 683
    sget-object v2, Lvu9;->Y:Lvu9;

    .line 685
    const/16 v3, 0x8

    .line 687
    const v4, 0x7f0f01b9

    .line 690
    invoke-static {v7, v4, v0, v2, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 693
    sget-object v0, Lcz3;->a:Lcz3;

    .line 695
    invoke-static {v6}, Lcz3;->d(Lzy3;)V

    .line 698
    goto :goto_16

    .line 699
    :goto_18
    return-object v5

    .line 700
    :catch_1
    move-exception v0

    .line 701
    throw v0

    .line 702
    :pswitch_a
    sget-object v0, Lqr1;->X:Lqr1;

    .line 704
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 706
    if-eqz v1, :cond_27

    .line 708
    if-ne v1, v3, :cond_26

    .line 710
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 713
    move-object/from16 v1, p1

    .line 715
    goto :goto_1a

    .line 716
    :catch_2
    move-exception v0

    .line 717
    goto :goto_1c

    .line 718
    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 720
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 723
    goto :goto_1e

    .line 724
    :cond_27
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 727
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 729
    check-cast v1, Las;

    .line 731
    iget-object v6, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 733
    check-cast v6, Lj17;

    .line 735
    :try_start_3
    iget-object v1, v1, Las;->f:Llpa;

    .line 737
    iget-object v6, v6, Lj17;->a:Ljava/lang/String;

    .line 739
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 741
    invoke-virtual {v1, v6, v4}, Llpa;->B(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 744
    move-result-object v1

    .line 745
    if-ne v1, v0, :cond_28

    .line 747
    :goto_19
    move-object v5, v0

    .line 748
    goto :goto_1e

    .line 749
    :cond_28
    :goto_1a
    check-cast v1, Ll47;

    .line 751
    iget-object v0, v1, Ll47;->d:Ljava/util/ArrayList;

    .line 753
    new-instance v1, Ljava/util/ArrayList;

    .line 755
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 758
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 761
    move-result v3

    .line 762
    :cond_29
    :goto_1b
    if-ge v2, v3, :cond_2a

    .line 764
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 767
    move-result-object v4

    .line 768
    add-int/lit8 v2, v2, 0x1

    .line 770
    move-object v6, v4

    .line 771
    check-cast v6, Lhw9;

    .line 773
    iget-boolean v6, v6, Lhw9;->k:Z

    .line 775
    if-nez v6, :cond_29

    .line 777
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 780
    goto :goto_1b

    .line 781
    :cond_2a
    move-object v5, v1

    .line 782
    goto :goto_1d

    .line 783
    :goto_1c
    const-string v1, "Neiro"

    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    move-result-object v2

    .line 789
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 796
    move-result-object v0

    .line 797
    const-string v3, "home: "

    .line 799
    const-string v4, ": "

    .line 801
    invoke-static {v3, v2, v4, v0, v1}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    :goto_1d
    if-nez v5, :cond_2b

    .line 806
    sget-object v0, Lhm2;->X:Lhm2;

    .line 808
    goto :goto_19

    .line 809
    :cond_2b
    :goto_1e
    return-object v5

    .line 810
    :catch_3
    move-exception v0

    .line 811
    throw v0

    .line 812
    :pswitch_b
    sget-object v0, Lqr1;->X:Lqr1;

    .line 814
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 816
    if-eqz v1, :cond_2d

    .line 818
    if-ne v1, v3, :cond_2c

    .line 820
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 823
    move-object/from16 v0, p1

    .line 825
    goto :goto_1f

    .line 826
    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 828
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 831
    move-object v0, v5

    .line 832
    goto :goto_1f

    .line 833
    :cond_2d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 836
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 838
    check-cast v1, Lb90;

    .line 840
    new-instance v2, Lem3;

    .line 842
    iget-object v6, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 844
    check-cast v6, Ljava/lang/String;

    .line 846
    invoke-direct {v2, v1, v6, v5, v3}, Lem3;-><init>(Lb90;Ljava/lang/String;Lrp1;B)V

    .line 849
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 851
    invoke-virtual {v1, v2, v4}, Lb90;->l(Le93;Lsp1;)Ljava/lang/Object;

    .line 854
    move-result-object v1

    .line 855
    if-ne v1, v0, :cond_2e

    .line 857
    goto :goto_1f

    .line 858
    :cond_2e
    move-object v0, v1

    .line 859
    :goto_1f
    return-object v0

    .line 860
    :pswitch_c
    iget-object v0, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 862
    check-cast v0, Lpr1;

    .line 864
    sget-object v1, Lqr1;->X:Lqr1;

    .line 866
    iget-boolean v2, v4, Lsq1;->k0:Z

    .line 868
    if-eqz v2, :cond_30

    .line 870
    if-ne v2, v3, :cond_2f

    .line 872
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 875
    sget-object v5, Lk3a;->a:Lk3a;

    .line 877
    goto :goto_20

    .line 878
    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 880
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 883
    goto :goto_20

    .line 884
    :cond_30
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 887
    new-instance v2, Lbu7;

    .line 889
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 892
    iget-object v6, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 894
    check-cast v6, Lqk3;

    .line 896
    iget-object v7, v6, Lqk3;->t0:Lj56;

    .line 898
    iget-object v7, v7, Lj56;->a:Lgj8;

    .line 900
    new-instance v8, Ldq;

    .line 902
    const/4 v9, 0x5

    .line 903
    invoke-direct {v8, v2, v0, v6, v9}, Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 906
    iput-object v5, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 908
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 910
    invoke-virtual {v7, v8, v4}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 913
    move-object v5, v1

    .line 914
    :goto_20
    return-object v5

    .line 915
    :pswitch_d
    iget-object v0, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 917
    move-object v1, v0

    .line 918
    check-cast v1, La17;

    .line 920
    iget-object v0, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 922
    check-cast v0, Lp03;

    .line 924
    sget-object v6, Lqr1;->X:Lqr1;

    .line 926
    iget-boolean v7, v4, Lsq1;->k0:Z

    .line 928
    if-eqz v7, :cond_32

    .line 930
    if-ne v7, v3, :cond_31

    .line 932
    :try_start_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4

    .line 935
    goto :goto_21

    .line 936
    :catch_4
    move-exception v0

    .line 937
    goto :goto_23

    .line 938
    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 940
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 943
    goto :goto_22

    .line 944
    :cond_32
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 947
    iget-object v7, v1, La17;->b:Loo;

    .line 949
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 952
    move-result-object v7

    .line 953
    check-cast v7, Ljava/lang/Number;

    .line 955
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 958
    move-result v7

    .line 959
    const/4 v8, 0x0

    .line 960
    const/high16 v9, 0x3f800000    # 1.0f

    .line 962
    invoke-static {v7, v8, v9}, Lcf2;->p(FFF)F

    .line 965
    move-result v7

    .line 966
    :try_start_5
    new-instance v8, Ly83;

    .line 968
    invoke-direct {v8, v1, v7, v2}, Ly83;-><init>(Ljava/lang/Object;FB)V

    .line 971
    iput-object v5, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 973
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 975
    invoke-interface {v0, v8, v4}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 978
    move-result-object v0

    .line 979
    if-ne v0, v6, :cond_33

    .line 981
    move-object v5, v6

    .line 982
    goto :goto_22

    .line 983
    :cond_33
    :goto_21
    invoke-virtual {v1}, La17;->b()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4

    .line 986
    sget-object v5, Lk3a;->a:Lk3a;

    .line 988
    :goto_22
    return-object v5

    .line 989
    :goto_23
    invoke-virtual {v1}, La17;->d()V

    .line 992
    throw v0

    .line 993
    :pswitch_e
    iget-object v0, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 995
    check-cast v0, Lh66;

    .line 997
    sget-object v1, Lqr1;->X:Lqr1;

    .line 999
    iget-boolean v2, v4, Lsq1;->k0:Z

    .line 1001
    if-eqz v2, :cond_35

    .line 1003
    if-ne v2, v3, :cond_34

    .line 1005
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1008
    goto :goto_24

    .line 1009
    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1011
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1014
    goto :goto_25

    .line 1015
    :cond_35
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1018
    sget-object v2, La93;->a:[Ljn6;

    .line 1020
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Ljn6;

    .line 1026
    if-eqz v2, :cond_37

    .line 1028
    iget-object v2, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1030
    check-cast v2, Ljava/lang/String;

    .line 1032
    if-eqz v2, :cond_37

    .line 1034
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1037
    move-result v2

    .line 1038
    int-to-long v6, v2

    .line 1039
    const-wide/16 v8, 0x2c

    .line 1041
    mul-long/2addr v6, v8

    .line 1042
    const-wide/16 v8, 0x5dc

    .line 1044
    add-long v10, v6, v8

    .line 1046
    const-wide/16 v12, 0x7d0

    .line 1048
    const-wide/16 v14, 0xfa0

    .line 1050
    invoke-static/range {v10 .. v15}, Lcf2;->s(JJJ)J

    .line 1053
    move-result-wide v6

    .line 1054
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 1056
    invoke-static {v6, v7, v4}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 1059
    move-result-object v2

    .line 1060
    if-ne v2, v1, :cond_36

    .line 1062
    move-object v5, v1

    .line 1063
    goto :goto_25

    .line 1064
    :cond_36
    :goto_24
    sget-object v1, La93;->a:[Ljn6;

    .line 1066
    invoke-interface {v0, v5}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1069
    :cond_37
    sget-object v5, Lk3a;->a:Lk3a;

    .line 1071
    :goto_25
    return-object v5

    .line 1072
    :pswitch_f
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1074
    iget-boolean v6, v4, Lsq1;->k0:Z

    .line 1076
    if-eqz v6, :cond_39

    .line 1078
    if-ne v6, v3, :cond_38

    .line 1080
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1083
    goto :goto_26

    .line 1084
    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1086
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1089
    goto :goto_27

    .line 1090
    :cond_39
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1093
    iget-object v5, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1095
    check-cast v5, Lzm6;

    .line 1097
    new-instance v6, Lr83;

    .line 1099
    invoke-direct {v6, v5, v2}, Lr83;-><init>(Lzm6;B)V

    .line 1102
    invoke-static {v6}, Lqe2;->o0(Lc93;)Le6;

    .line 1105
    move-result-object v2

    .line 1106
    invoke-static {v2}, Lhm1;->g0(Lp03;)Lp03;

    .line 1109
    move-result-object v2

    .line 1110
    new-instance v5, Lwk;

    .line 1112
    iget-object v6, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 1114
    check-cast v6, Lox6;

    .line 1116
    invoke-direct {v5, v6, v1}, Lwk;-><init>(Ljava/lang/Object;B)V

    .line 1119
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 1121
    invoke-interface {v2, v5, v4}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 1124
    move-result-object v1

    .line 1125
    if-ne v1, v0, :cond_3a

    .line 1127
    move-object v5, v0

    .line 1128
    goto :goto_27

    .line 1129
    :cond_3a
    :goto_26
    sget-object v5, Lk3a;->a:Lk3a;

    .line 1131
    :goto_27
    return-object v5

    .line 1132
    :pswitch_10
    iget-object v0, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1134
    check-cast v0, Loe7;

    .line 1136
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1138
    iget-boolean v6, v4, Lsq1;->k0:Z

    .line 1140
    if-eqz v6, :cond_3c

    .line 1142
    if-ne v6, v3, :cond_3b

    .line 1144
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1147
    sget-object v5, Lk3a;->a:Lk3a;

    .line 1149
    goto :goto_28

    .line 1150
    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1152
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1155
    goto :goto_28

    .line 1156
    :cond_3c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1159
    iget-object v6, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 1161
    check-cast v6, Li39;

    .line 1163
    new-instance v7, Lu03;

    .line 1165
    invoke-direct {v7, v0, v2}, Lu03;-><init>(Loe7;B)V

    .line 1168
    iput-object v5, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1170
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 1172
    invoke-virtual {v6, v7, v4}, Li39;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 1175
    move-object v5, v1

    .line 1176
    :goto_28
    return-object v5

    .line 1177
    :pswitch_11
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1179
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 1181
    if-eqz v1, :cond_3e

    .line 1183
    if-ne v1, v3, :cond_3d

    .line 1185
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1188
    move-object/from16 v1, p1

    .line 1190
    goto :goto_29

    .line 1191
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1193
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1196
    goto/16 :goto_2d

    .line 1198
    :cond_3e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1201
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1203
    check-cast v1, Lds;

    .line 1205
    iget-object v1, v1, Lds;->Y:Ljava/lang/Object;

    .line 1207
    check-cast v1, Lgr0;

    .line 1209
    iget-object v6, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 1211
    check-cast v6, Lxe3;

    .line 1213
    iget-object v6, v6, Lxe3;->a:Lvp0;

    .line 1215
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 1217
    iget-object v7, v1, Lgr0;->c:Ljava/lang/Object;

    .line 1219
    monitor-enter v7

    .line 1220
    :try_start_6
    iget-boolean v8, v1, Lgr0;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1222
    if-nez v8, :cond_47

    .line 1224
    iget-object v1, v1, Lgr0;->a:Lsy1;

    .line 1226
    :try_start_7
    iget-object v1, v1, Lsy1;->x:Lzh7;

    .line 1228
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 1231
    move-result-object v1

    .line 1232
    check-cast v1, Lco0;

    .line 1234
    iget-object v1, v1, Lco0;->d:Lpl0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1236
    monitor-exit v7

    .line 1237
    if-eqz v1, :cond_46

    .line 1239
    invoke-virtual {v1, v6, v4}, Lpl0;->a(Lvp0;Lsp1;)Ljava/lang/Object;

    .line 1242
    move-result-object v1

    .line 1243
    if-ne v1, v0, :cond_3f

    .line 1245
    move-object v5, v0

    .line 1246
    goto/16 :goto_2d

    .line 1248
    :cond_3f
    :goto_29
    iget-object v0, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 1250
    check-cast v0, Lxe3;

    .line 1252
    check-cast v1, Ldl1;

    .line 1254
    iget v4, v1, Ldl1;->a:I

    .line 1256
    const-string v5, "CXCP"

    .line 1258
    const/4 v6, 0x3

    .line 1259
    invoke-static {v6, v5}, Lqg8;->U(ILjava/lang/String;)Z

    .line 1262
    move-result v5

    .line 1263
    if-eqz v5, :cond_44

    .line 1265
    const-string v5, "CXCP"

    .line 1267
    iget-object v6, v0, Lxe3;->a:Lvp0;

    .line 1269
    iget-object v6, v6, Lvp0;->b:Ljava/util/List;

    .line 1271
    new-instance v7, Ljava/util/ArrayList;

    .line 1273
    const/16 v8, 0xa

    .line 1275
    invoke-static {v6, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1278
    move-result v9

    .line 1279
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1282
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1285
    move-result-object v6

    .line 1286
    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    move-result v9

    .line 1290
    if-eqz v9, :cond_41

    .line 1292
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1295
    move-result-object v9

    .line 1296
    check-cast v9, Lus0;

    .line 1298
    iget-object v9, v9, Lus0;->a:Ljava/util/List;

    .line 1300
    new-instance v10, Ljava/util/ArrayList;

    .line 1302
    invoke-static {v9, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1305
    move-result v11

    .line 1306
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1309
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1312
    move-result-object v9

    .line 1313
    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1316
    move-result v11

    .line 1317
    if-eqz v11, :cond_40

    .line 1319
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1322
    move-result-object v11

    .line 1323
    check-cast v11, Lyi6;

    .line 1325
    iget-object v12, v11, Lyi6;->a:Landroid/util/Size;

    .line 1327
    iget v13, v11, Lyi6;->b:I

    .line 1329
    invoke-static {v13}, Lj99;->a(I)Ljava/lang/String;

    .line 1332
    move-result-object v13

    .line 1333
    iget-object v11, v11, Lyi6;->f:Lzi6;

    .line 1335
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1337
    const-string v15, "size="

    .line 1339
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1342
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1345
    const-string v12, ", format="

    .line 1347
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    const-string v12, ", dynamicRangeProfile"

    .line 1355
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1361
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1364
    move-result-object v11

    .line 1365
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    goto :goto_2b

    .line 1369
    :cond_40
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    goto :goto_2a

    .line 1373
    :cond_41
    if-ne v4, v3, :cond_42

    .line 1375
    const-string v4, "SUPPORTED"

    .line 1377
    goto :goto_2c

    .line 1378
    :cond_42
    const/4 v6, 0x2

    .line 1379
    if-ne v4, v6, :cond_43

    .line 1381
    const-string v4, "UNSUPPORTED"

    .line 1383
    goto :goto_2c

    .line 1384
    :cond_43
    const-string v4, "UNKNOWN"

    .line 1386
    :goto_2c
    iget-object v0, v0, Lxe3;->a:Lvp0;

    .line 1388
    iget-object v0, v0, Lvp0;->g:Ljava/util/Map;

    .line 1390
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1392
    const-string v8, "FeatureCombinationQueryImpl#isSupported: result = "

    .line 1394
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1397
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    const-string v4, " for sessionParameters = "

    .line 1402
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1408
    const-string v0, " and streams = "

    .line 1410
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1413
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1416
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1419
    move-result-object v0

    .line 1420
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1423
    :cond_44
    iget v0, v1, Ldl1;->a:I

    .line 1425
    if-ne v0, v3, :cond_45

    .line 1427
    move v2, v3

    .line 1428
    :cond_45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1431
    move-result-object v5

    .line 1432
    goto :goto_2d

    .line 1433
    :cond_46
    const-string v0, "Required value was null."

    .line 1435
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1438
    :goto_2d
    return-object v5

    .line 1439
    :catchall_0
    move-exception v0

    .line 1440
    goto :goto_2e

    .line 1441
    :cond_47
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1443
    const-string v1, "Check failed."

    .line 1445
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1448
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1449
    :goto_2e
    monitor-exit v7

    .line 1450
    throw v0

    .line 1451
    :pswitch_12
    iget-object v0, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 1453
    check-cast v0, Lro6;

    .line 1455
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1457
    iget-boolean v6, v4, Lsq1;->k0:Z

    .line 1459
    if-eqz v6, :cond_49

    .line 1461
    if-ne v6, v3, :cond_48

    .line 1463
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1466
    goto :goto_2f

    .line 1467
    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1469
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1472
    goto :goto_30

    .line 1473
    :cond_49
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1476
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 1478
    const-wide/16 v5, 0x2bc

    .line 1480
    invoke-static {v5, v6, v4}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 1483
    move-result-object v5

    .line 1484
    if-ne v5, v1, :cond_4a

    .line 1486
    move-object v5, v1

    .line 1487
    goto :goto_30

    .line 1488
    :cond_4a
    :goto_2f
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1490
    check-cast v1, Lxd2;

    .line 1492
    iput-boolean v2, v1, Lxd2;->c:Z

    .line 1494
    invoke-virtual {v0}, Lro6;->h()I

    .line 1497
    move-result v1

    .line 1498
    add-int/2addr v1, v3

    .line 1499
    invoke-virtual {v0, v1}, Lro6;->i(I)V

    .line 1502
    sget-object v5, Lk3a;->a:Lk3a;

    .line 1504
    :goto_30
    return-object v5

    .line 1505
    :pswitch_13
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1507
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 1509
    if-eqz v1, :cond_4c

    .line 1511
    if-ne v1, v3, :cond_4b

    .line 1513
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1516
    move-object/from16 v0, p1

    .line 1518
    goto :goto_31

    .line 1519
    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1521
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1524
    move-object v0, v5

    .line 1525
    goto :goto_31

    .line 1526
    :cond_4c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1529
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1531
    check-cast v1, Ly72;

    .line 1533
    invoke-virtual {v1}, Ly72;->j()Ll6a;

    .line 1536
    move-result-object v1

    .line 1537
    iget-object v2, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 1539
    check-cast v2, Ljava/util/List;

    .line 1541
    invoke-virtual {v1, v2}, Ll6a;->e(Ljava/util/List;)Lq72;

    .line 1544
    move-result-object v1

    .line 1545
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 1547
    check-cast v1, Ldh1;

    .line 1549
    invoke-virtual {v1, v4}, Led4;->g(Lrp1;)Ljava/lang/Object;

    .line 1552
    move-result-object v1

    .line 1553
    if-ne v1, v0, :cond_4d

    .line 1555
    goto :goto_31

    .line 1556
    :cond_4d
    move-object v0, v1

    .line 1557
    :goto_31
    return-object v0

    .line 1558
    :pswitch_14
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1560
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 1562
    if-eqz v1, :cond_4f

    .line 1564
    if-ne v1, v3, :cond_4e

    .line 1566
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1569
    goto :goto_32

    .line 1570
    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1572
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1575
    goto :goto_33

    .line 1576
    :cond_4f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1579
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1581
    check-cast v1, Lk32;

    .line 1583
    iget-object v7, v1, Lk32;->c:Lr66;

    .line 1585
    iget-object v9, v1, Lk32;->b:Lj32;

    .line 1587
    sget-object v6, Lm66;->Y:Lm66;

    .line 1589
    iget-object v1, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 1591
    move-object v8, v1

    .line 1592
    check-cast v8, Lcd;

    .line 1594
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 1596
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    new-instance v5, Lhu4;

    .line 1601
    const/4 v10, 0x0

    .line 1602
    invoke-direct/range {v5 .. v10}, Lhu4;-><init>(Lm66;Lr66;Ls93;Ljava/lang/Object;Lrp1;)V

    .line 1605
    invoke-static {v5, v4}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 1608
    move-result-object v1

    .line 1609
    if-ne v1, v0, :cond_50

    .line 1611
    move-object v5, v0

    .line 1612
    goto :goto_33

    .line 1613
    :cond_50
    :goto_32
    sget-object v5, Lk3a;->a:Lk3a;

    .line 1615
    :goto_33
    return-object v5

    .line 1616
    :pswitch_15
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1618
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 1620
    if-eqz v1, :cond_52

    .line 1622
    if-ne v1, v3, :cond_51

    .line 1624
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1627
    goto :goto_34

    .line 1628
    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1630
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1633
    goto :goto_35

    .line 1634
    :cond_52
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1637
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1639
    check-cast v1, Lhx5;

    .line 1641
    iget-object v2, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 1643
    check-cast v2, Lm02;

    .line 1645
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 1647
    invoke-virtual {v2, v1, v4}, Lm02;->c(Lhx5;Lsp1;)Ljava/lang/Object;

    .line 1650
    move-result-object v1

    .line 1651
    if-ne v1, v0, :cond_53

    .line 1653
    move-object v5, v0

    .line 1654
    goto :goto_35

    .line 1655
    :cond_53
    :goto_34
    sget-object v5, Lk3a;->a:Lk3a;

    .line 1657
    :goto_35
    return-object v5

    .line 1658
    :pswitch_16
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1660
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 1662
    if-eqz v1, :cond_55

    .line 1664
    if-ne v1, v3, :cond_54

    .line 1666
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1669
    move-object/from16 v0, p1

    .line 1671
    goto :goto_36

    .line 1672
    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1674
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1677
    move-object v0, v5

    .line 1678
    goto :goto_36

    .line 1679
    :cond_55
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1682
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1684
    check-cast v1, Ls93;

    .line 1686
    iget-object v2, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 1688
    check-cast v2, Lgz1;

    .line 1690
    iget-object v2, v2, Lgz1;->b:Ljava/lang/Object;

    .line 1692
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 1694
    invoke-interface {v1, v2, v4}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1697
    move-result-object v1

    .line 1698
    if-ne v1, v0, :cond_56

    .line 1700
    goto :goto_36

    .line 1701
    :cond_56
    move-object v0, v1

    .line 1702
    :goto_36
    return-object v0

    .line 1703
    :pswitch_17
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1705
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 1707
    if-eqz v1, :cond_58

    .line 1709
    if-ne v1, v3, :cond_57

    .line 1711
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1714
    goto :goto_37

    .line 1715
    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1717
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1720
    goto :goto_38

    .line 1721
    :cond_58
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1724
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1726
    check-cast v1, La02;

    .line 1728
    sget-object v2, Ltj5;->s:Lnl1;

    .line 1730
    iget-object v5, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 1732
    check-cast v5, Ljava/util/List;

    .line 1734
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 1736
    invoke-virtual {v2, v5, v1, v4}, Lnl1;->I(Ljava/util/List;La02;Lsp1;)Ljava/lang/Object;

    .line 1739
    move-result-object v1

    .line 1740
    if-ne v1, v0, :cond_59

    .line 1742
    move-object v5, v0

    .line 1743
    goto :goto_38

    .line 1744
    :cond_59
    :goto_37
    sget-object v5, Lk3a;->a:Lk3a;

    .line 1746
    :goto_38
    return-object v5

    .line 1747
    :pswitch_18
    iget-object v0, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 1749
    check-cast v0, Lxw1;

    .line 1751
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1753
    check-cast v1, Lpr1;

    .line 1755
    sget-object v2, Lqr1;->X:Lqr1;

    .line 1757
    iget-boolean v6, v4, Lsq1;->k0:Z

    .line 1759
    if-eqz v6, :cond_5b

    .line 1761
    if-ne v6, v3, :cond_5a

    .line 1763
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1766
    goto :goto_39

    .line 1767
    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1769
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1772
    goto :goto_3a

    .line 1773
    :cond_5b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1776
    iget-object v6, v0, Lxw1;->a:Led7;

    .line 1778
    sget-object v7, Lrx6;->f:Ljc7;

    .line 1780
    invoke-virtual {v6, v7}, Led7;->a(Ljc7;)Lp03;

    .line 1783
    move-result-object v6

    .line 1784
    new-instance v7, Lk6;

    .line 1786
    const/4 v8, 0x4

    .line 1787
    invoke-direct {v7, v0, v1, v5, v8}, Lk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1790
    iput-object v5, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1792
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 1794
    invoke-static {v6, v7, v4}, Lfh2;->E(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1797
    move-result-object v0

    .line 1798
    if-ne v0, v2, :cond_5c

    .line 1800
    move-object v5, v2

    .line 1801
    goto :goto_3a

    .line 1802
    :cond_5c
    :goto_39
    sget-object v5, Lk3a;->a:Lk3a;

    .line 1804
    :goto_3a
    return-object v5

    .line 1805
    :pswitch_19
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1807
    iget-boolean v2, v4, Lsq1;->k0:Z

    .line 1809
    if-eqz v2, :cond_5e

    .line 1811
    if-ne v2, v3, :cond_5d

    .line 1813
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1816
    goto :goto_3b

    .line 1817
    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1819
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1822
    goto :goto_3c

    .line 1823
    :cond_5e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1826
    iget-object v2, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1828
    check-cast v2, Lh66;

    .line 1830
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 1833
    move-result-object v2

    .line 1834
    check-cast v2, Ljava/lang/Boolean;

    .line 1836
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1839
    move-result v2

    .line 1840
    if-eqz v2, :cond_5f

    .line 1842
    new-instance v2, Lka;

    .line 1844
    iget-object v6, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 1846
    check-cast v6, Lb88;

    .line 1848
    invoke-direct {v2, v6, v5, v1}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 1851
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 1853
    const-wide/16 v5, 0x258

    .line 1855
    invoke-static {v5, v6, v2, v4}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 1858
    move-result-object v1

    .line 1859
    if-ne v1, v0, :cond_5f

    .line 1861
    move-object v5, v0

    .line 1862
    goto :goto_3c

    .line 1863
    :cond_5f
    :goto_3b
    sget-object v5, Lk3a;->a:Lk3a;

    .line 1865
    :goto_3c
    return-object v5

    .line 1866
    :pswitch_1a
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1868
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 1870
    if-eqz v1, :cond_61

    .line 1872
    if-ne v1, v3, :cond_60

    .line 1874
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1877
    goto :goto_3d

    .line 1878
    :cond_60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1880
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1883
    goto :goto_3e

    .line 1884
    :cond_61
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1887
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 1889
    const-wide/16 v1, 0xbb8

    .line 1891
    invoke-static {v1, v2, v4}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 1894
    move-result-object v1

    .line 1895
    if-ne v1, v0, :cond_62

    .line 1897
    move-object v5, v0

    .line 1898
    goto :goto_3e

    .line 1899
    :cond_62
    :goto_3d
    sget-object v0, Liv1;->a:Liv1;

    .line 1901
    iget-object v0, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1903
    check-cast v0, Lcom/auvalys/music/AuvalysApp;

    .line 1905
    iget-object v1, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 1907
    check-cast v1, Las;

    .line 1909
    invoke-static {v0, v1}, Liv1;->f(Landroid/content/Context;Las;)V

    .line 1912
    sget-object v5, Lk3a;->a:Lk3a;

    .line 1914
    :goto_3e
    return-object v5

    .line 1915
    :pswitch_1b
    sget-object v6, Lqr1;->X:Lqr1;

    .line 1917
    iget-boolean v0, v4, Lsq1;->k0:Z

    .line 1919
    if-eqz v0, :cond_64

    .line 1921
    if-ne v0, v3, :cond_63

    .line 1923
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1926
    goto :goto_3f

    .line 1927
    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1929
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1932
    goto :goto_40

    .line 1933
    :cond_64
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1936
    iget-object v0, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 1938
    check-cast v0, Lr57;

    .line 1940
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1942
    check-cast v1, Ldq9;

    .line 1944
    new-instance v2, Lrq1;

    .line 1946
    invoke-direct {v2, v1, v3}, Lrq1;-><init>(Ldq9;B)V

    .line 1949
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 1951
    const/4 v1, 0x0

    .line 1952
    move-object v3, v2

    .line 1953
    const/4 v2, 0x0

    .line 1954
    const/4 v5, 0x7

    .line 1955
    invoke-static/range {v0 .. v5}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 1958
    move-result-object v0

    .line 1959
    if-ne v0, v6, :cond_65

    .line 1961
    move-object v5, v6

    .line 1962
    goto :goto_40

    .line 1963
    :cond_65
    :goto_3f
    sget-object v5, Lk3a;->a:Lk3a;

    .line 1965
    :goto_40
    return-object v5

    .line 1966
    :pswitch_1c
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1968
    iget-boolean v1, v4, Lsq1;->k0:Z

    .line 1970
    if-eqz v1, :cond_67

    .line 1972
    if-ne v1, v3, :cond_66

    .line 1974
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1977
    goto :goto_41

    .line 1978
    :cond_66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1980
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1983
    goto :goto_42

    .line 1984
    :cond_67
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1987
    iget-object v1, v4, Lsq1;->l0:Ljava/lang/Object;

    .line 1989
    check-cast v1, Ldq9;

    .line 1991
    iget-object v6, v1, Ldq9;->b:Ld30;

    .line 1993
    invoke-virtual {v1}, Ldq9;->l()Ljq9;

    .line 1996
    move-result-object v7

    .line 1997
    iget-wide v7, v7, Ljq9;->b:J

    .line 1999
    sget v9, Lrr9;->c:I

    .line 2001
    const/16 v9, 0x20

    .line 2003
    shr-long/2addr v7, v9

    .line 2004
    long-to-int v7, v7

    .line 2005
    invoke-virtual {v6, v7}, Ld30;->a(I)I

    .line 2008
    iget-object v1, v1, Ldq9;->d:Lbo4;

    .line 2010
    if-eqz v1, :cond_68

    .line 2012
    invoke-virtual {v1}, Lbo4;->d()Lhr9;

    .line 2015
    move-result-object v5

    .line 2016
    :cond_68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2019
    iget-object v1, v5, Lhr9;->a:Lgr9;

    .line 2021
    iget-object v5, v1, Lgr9;->a:Lfr9;

    .line 2023
    iget-object v5, v5, Lfr9;->a:Lxq;

    .line 2025
    iget-object v5, v5, Lxq;->Y:Ljava/lang/String;

    .line 2027
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2030
    move-result v5

    .line 2031
    invoke-static {v7, v2, v5}, Lcf2;->q(III)I

    .line 2034
    move-result v2

    .line 2035
    invoke-virtual {v1, v2}, Lgr9;->c(I)Ltt7;

    .line 2038
    move-result-object v1

    .line 2039
    iget-object v2, v4, Lsq1;->m0:Ljava/lang/Object;

    .line 2041
    check-cast v2, Lch0;

    .line 2043
    iput-boolean v3, v4, Lsq1;->k0:Z

    .line 2045
    invoke-virtual {v2, v1, v4}, Lch0;->a(Ltt7;Lsp1;)Ljava/lang/Object;

    .line 2048
    move-result-object v1

    .line 2049
    if-ne v1, v0, :cond_69

    .line 2051
    move-object v5, v0

    .line 2052
    goto :goto_42

    .line 2053
    :cond_69
    :goto_41
    sget-object v5, Lk3a;->a:Lk3a;

    .line 2055
    :goto_42
    return-object v5

    .line 2056
    nop

    .line 2057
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
