.class public final Le6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp03;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le6;->X:B

    .line 3
    iput-object p1, p0, Le6;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Le6;->X:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/high16 v2, -0x80000000

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Le6;->Y:Ljava/lang/Object;

    .line 13
    sget-object v7, Lqr1;->X:Lqr1;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    instance-of v0, p2, Lx29;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lx29;

    .line 25
    iget v4, v0, Lx29;->j0:I

    .line 27
    and-int v8, v4, v2

    .line 29
    if-eqz v8, :cond_0

    .line 31
    sub-int/2addr v4, v2

    .line 32
    iput v4, v0, Lx29;->j0:I

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lx29;

    .line 37
    invoke-direct {v0, p0, p2}, Lx29;-><init>(Le6;Lrp1;)V

    .line 40
    :goto_0
    iget-object p0, v0, Lx29;->i0:Ljava/lang/Object;

    .line 42
    iget p2, v0, Lx29;->j0:I

    .line 44
    if-eqz p2, :cond_2

    .line 46
    if-eq p2, v3, :cond_1

    .line 48
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {p0}, Ldr1;->e(Ljava/lang/Object;)Lhh1;

    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    new-instance p0, Lyt7;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    check-cast v6, Ldc9;

    .line 67
    new-instance p2, Ldx;

    .line 69
    const/16 v1, 0x11

    .line 71
    invoke-direct {p2, p0, p1, v1}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    iput v3, v0, Lx29;->j0:I

    .line 76
    invoke-virtual {v6, p2, v0}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 79
    move-object v5, v7

    .line 80
    :goto_1
    return-object v5

    .line 81
    :pswitch_0
    instance-of v0, p2, Lb1;

    .line 83
    if-eqz v0, :cond_3

    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lb1;

    .line 88
    iget v8, v0, Lb1;->l0:I

    .line 90
    and-int v9, v8, v2

    .line 92
    if-eqz v9, :cond_3

    .line 94
    sub-int/2addr v8, v2

    .line 95
    iput v8, v0, Lb1;->l0:I

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    new-instance v0, Lb1;

    .line 100
    invoke-direct {v0, p0, p2}, Lb1;-><init>(Le6;Lrp1;)V

    .line 103
    :goto_2
    iget-object p0, v0, Lb1;->j0:Ljava/lang/Object;

    .line 105
    iget p2, v0, Lb1;->l0:I

    .line 107
    if-eqz p2, :cond_5

    .line 109
    if-ne p2, v3, :cond_4

    .line 111
    iget-object p1, v0, Lb1;->i0:Lz38;

    .line 113
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    goto :goto_4

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_7

    .line 119
    :cond_4
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 122
    move-object v4, v5

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 127
    new-instance p0, Lz38;

    .line 129
    iget-object p2, v0, Lsp1;->Y:Lgr1;

    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-direct {p0, p1, p2}, Lz38;-><init>(Lq03;Lgr1;)V

    .line 137
    :try_start_1
    iput-object p0, v0, Lb1;->i0:Lz38;

    .line 139
    iput v3, v0, Lb1;->l0:I

    .line 141
    check-cast v6, Ls93;

    .line 143
    invoke-interface {v6, p0, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    if-ne p1, v7, :cond_6

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object p1, v4

    .line 151
    :goto_3
    if-ne p1, v7, :cond_7

    .line 153
    move-object v4, v7

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    move-object p1, p0

    .line 156
    :goto_4
    invoke-virtual {p1}, Lsp1;->r()V

    .line 159
    :goto_5
    return-object v4

    .line 160
    :goto_6
    move-object v10, p1

    .line 161
    move-object p1, p0

    .line 162
    move-object p0, v10

    .line 163
    goto :goto_7

    .line 164
    :catchall_1
    move-exception p1

    .line 165
    goto :goto_6

    .line 166
    :goto_7
    invoke-virtual {p1}, Lsp1;->r()V

    .line 169
    throw p0

    .line 170
    :pswitch_1
    instance-of v0, p2, Lxx6;

    .line 172
    if-eqz v0, :cond_8

    .line 174
    move-object v0, p2

    .line 175
    check-cast v0, Lxx6;

    .line 177
    iget v8, v0, Lxx6;->j0:I

    .line 179
    and-int v9, v8, v2

    .line 181
    if-eqz v9, :cond_8

    .line 183
    sub-int/2addr v8, v2

    .line 184
    iput v8, v0, Lxx6;->j0:I

    .line 186
    goto :goto_8

    .line 187
    :cond_8
    new-instance v0, Lxx6;

    .line 189
    invoke-direct {v0, p0, p2}, Lxx6;-><init>(Le6;Lrp1;)V

    .line 192
    :goto_8
    iget-object p0, v0, Lxx6;->i0:Ljava/lang/Object;

    .line 194
    iget p2, v0, Lxx6;->j0:I

    .line 196
    if-eqz p2, :cond_a

    .line 198
    if-ne p2, v3, :cond_9

    .line 200
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 203
    goto :goto_9

    .line 204
    :cond_9
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 207
    move-object v4, v5

    .line 208
    goto :goto_9

    .line 209
    :cond_a
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 212
    check-cast v6, [Lp03;

    .line 214
    new-instance p0, Lst;

    .line 216
    const/4 p2, 0x3

    .line 217
    invoke-direct {p0, v6, p2}, Lst;-><init>(Ljava/lang/Object;B)V

    .line 220
    new-instance v1, Lyx6;

    .line 222
    invoke-direct {v1, p2, v5}, Lgf9;-><init>(ILrp1;)V

    .line 225
    iput v3, v0, Lxx6;->j0:I

    .line 227
    invoke-static {v0, p1, p0, v1, v6}, Lcs5;->o(Lrp1;Lq03;Lc93;Lu93;[Lp03;)Ljava/lang/Object;

    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v7, :cond_b

    .line 233
    move-object v4, v7

    .line 234
    :cond_b
    :goto_9
    return-object v4

    .line 235
    :pswitch_2
    instance-of v0, p2, Lzq4;

    .line 237
    if-eqz v0, :cond_c

    .line 239
    move-object v0, p2

    .line 240
    check-cast v0, Lzq4;

    .line 242
    iget v8, v0, Lzq4;->j0:I

    .line 244
    and-int v9, v8, v2

    .line 246
    if-eqz v9, :cond_c

    .line 248
    sub-int/2addr v8, v2

    .line 249
    iput v8, v0, Lzq4;->j0:I

    .line 251
    goto :goto_a

    .line 252
    :cond_c
    new-instance v0, Lzq4;

    .line 254
    invoke-direct {v0, p0, p2}, Lzq4;-><init>(Le6;Lrp1;)V

    .line 257
    :goto_a
    iget-object p0, v0, Lzq4;->i0:Ljava/lang/Object;

    .line 259
    iget p2, v0, Lzq4;->j0:I

    .line 261
    if-eqz p2, :cond_e

    .line 263
    if-ne p2, v3, :cond_d

    .line 265
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 268
    goto :goto_b

    .line 269
    :cond_d
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 272
    move-object v4, v5

    .line 273
    goto :goto_b

    .line 274
    :cond_e
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 277
    check-cast v6, Le6;

    .line 279
    new-instance p0, Ld6;

    .line 281
    const/16 p2, 0x12

    .line 283
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 286
    iput v3, v0, Lzq4;->j0:I

    .line 288
    invoke-virtual {v6, p0, v0}, Le6;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 291
    move-result-object p0

    .line 292
    if-ne p0, v7, :cond_f

    .line 294
    move-object v4, v7

    .line 295
    :cond_f
    :goto_b
    return-object v4

    .line 296
    :pswitch_3
    invoke-interface {p1, v6, p2}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 299
    move-result-object p0

    .line 300
    if-ne p0, v7, :cond_10

    .line 302
    move-object v4, p0

    .line 303
    :cond_10
    return-object v4

    .line 304
    :pswitch_4
    new-instance p0, Lm0;

    .line 306
    check-cast v6, Lv03;

    .line 308
    const/16 v0, 0x19

    .line 310
    invoke-direct {p0, v6, p1, v5, v0}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 313
    new-instance p1, Lr03;

    .line 315
    invoke-interface {p2}, Lrp1;->z()Lgr1;

    .line 318
    move-result-object v0

    .line 319
    invoke-direct {p1, p2, v0}, Lh78;-><init>(Lrp1;Lgr1;)V

    .line 322
    invoke-static {p1, v3, p1, p0}, Lqa9;->l(Lh78;ZLjava/lang/Object;Ls93;)Ljava/lang/Object;

    .line 325
    move-result-object p0

    .line 326
    if-ne p0, v7, :cond_11

    .line 328
    move-object v4, p0

    .line 329
    :cond_11
    return-object v4

    .line 330
    :pswitch_5
    check-cast v6, La13;

    .line 332
    new-instance p0, Ld6;

    .line 334
    const/16 v0, 0x8

    .line 336
    invoke-direct {p0, p1, v0}, Ld6;-><init>(Lq03;B)V

    .line 339
    invoke-virtual {v6, p0, p2}, La13;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 342
    move-result-object p0

    .line 343
    if-ne p0, v7, :cond_12

    .line 345
    move-object v4, p0

    .line 346
    :cond_12
    return-object v4

    .line 347
    :pswitch_6
    instance-of v0, p2, Lv81;

    .line 349
    if-eqz v0, :cond_13

    .line 351
    move-object v0, p2

    .line 352
    check-cast v0, Lv81;

    .line 354
    iget v8, v0, Lv81;->j0:I

    .line 356
    and-int v9, v8, v2

    .line 358
    if-eqz v9, :cond_13

    .line 360
    sub-int/2addr v8, v2

    .line 361
    iput v8, v0, Lv81;->j0:I

    .line 363
    goto :goto_c

    .line 364
    :cond_13
    new-instance v0, Lv81;

    .line 366
    invoke-direct {v0, p0, p2}, Lv81;-><init>(Le6;Lrp1;)V

    .line 369
    :goto_c
    iget-object p0, v0, Lv81;->i0:Ljava/lang/Object;

    .line 371
    iget p2, v0, Lv81;->j0:I

    .line 373
    if-eqz p2, :cond_15

    .line 375
    if-ne p2, v3, :cond_14

    .line 377
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 380
    goto :goto_d

    .line 381
    :cond_14
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 384
    move-object v4, v5

    .line 385
    goto :goto_d

    .line 386
    :cond_15
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 389
    check-cast v6, Lb91;

    .line 391
    new-instance p0, Ld6;

    .line 393
    const/4 p2, 0x2

    .line 394
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 397
    iput v3, v0, Lv81;->j0:I

    .line 399
    invoke-virtual {v6, p0, v0}, Lb91;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 402
    move-result-object p0

    .line 403
    if-ne p0, v7, :cond_16

    .line 405
    move-object v4, v7

    .line 406
    :cond_16
    :goto_d
    return-object v4

    .line 407
    :pswitch_7
    instance-of v0, p2, Lb6;

    .line 409
    if-eqz v0, :cond_17

    .line 411
    move-object v0, p2

    .line 412
    check-cast v0, Lb6;

    .line 414
    iget v8, v0, Lb6;->j0:I

    .line 416
    and-int v9, v8, v2

    .line 418
    if-eqz v9, :cond_17

    .line 420
    sub-int/2addr v8, v2

    .line 421
    iput v8, v0, Lb6;->j0:I

    .line 423
    goto :goto_e

    .line 424
    :cond_17
    new-instance v0, Lb6;

    .line 426
    invoke-direct {v0, p0, p2}, Lb6;-><init>(Le6;Lrp1;)V

    .line 429
    :goto_e
    iget-object p0, v0, Lb6;->i0:Ljava/lang/Object;

    .line 431
    iget p2, v0, Lb6;->j0:I

    .line 433
    if-eqz p2, :cond_19

    .line 435
    if-ne p2, v3, :cond_18

    .line 437
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 440
    goto :goto_f

    .line 441
    :cond_18
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 444
    move-object v4, v5

    .line 445
    goto :goto_f

    .line 446
    :cond_19
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 449
    check-cast v6, Lb91;

    .line 451
    new-instance p0, Ld6;

    .line 453
    const/4 p2, 0x0

    .line 454
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 457
    iput v3, v0, Lb6;->j0:I

    .line 459
    invoke-virtual {v6, p0, v0}, Lb91;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 462
    move-result-object p0

    .line 463
    if-ne p0, v7, :cond_1a

    .line 465
    move-object v4, v7

    .line 466
    :cond_1a
    :goto_f
    return-object v4

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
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
