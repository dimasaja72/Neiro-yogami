.class public final Lt62;
.super Ls62;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final A0:Z

.field public final B0:Z

.field public final C0:I

.field public final D0:Z

.field public final E0:Ljava/lang/String;

.field public final j0:Z

.field public final k0:Lp62;

.field public final l0:Z

.field public final m0:Z

.field public final n0:Z

.field public final o0:I

.field public final p0:I

.field public final q0:I

.field public final r0:I

.field public final s0:I

.field public final t0:I

.field public final u0:I

.field public final v0:Z

.field public final w0:I

.field public final x0:Z

.field public final y0:I

.field public final z0:Z


# direct methods
.method public constructor <init>(ILlw9;ILp62;ILjava/lang/String;IZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ls62;-><init>(ILlw9;I)V

    .line 4
    iput-object p4, p0, Lt62;->k0:Lp62;

    .line 6
    iget-boolean p1, p4, Lp62;->x0:Z

    .line 8
    iget-object p2, p4, Lax9;->m:Ljx3;

    .line 10
    iget-object p3, p4, Lax9;->o:Ljx3;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/16 p1, 0x18

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 19
    :goto_0
    const/4 p7, 0x0

    .line 20
    iput-boolean p7, p0, Lt62;->x0:Z

    .line 22
    const/high16 v0, -0x40800000    # -1.0f

    .line 24
    const/4 v1, -0x1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p8, :cond_5

    .line 28
    iget-object v3, p0, Ls62;->i0:Lc53;

    .line 30
    iget v4, v3, Lc53;->v:I

    .line 32
    if-eq v4, v1, :cond_1

    .line 34
    iget v5, p4, Lax9;->a:I

    .line 36
    if-gt v4, v5, :cond_5

    .line 38
    :cond_1
    iget v4, v3, Lc53;->w:I

    .line 40
    if-eq v4, v1, :cond_2

    .line 42
    iget v5, p4, Lax9;->b:I

    .line 44
    if-gt v4, v5, :cond_5

    .line 46
    :cond_2
    iget v4, v3, Lc53;->z:F

    .line 48
    cmpl-float v5, v4, v0

    .line 50
    if-eqz v5, :cond_3

    .line 52
    iget v5, p4, Lax9;->c:I

    .line 54
    int-to-float v5, v5

    .line 55
    cmpg-float v4, v4, v5

    .line 57
    if-gtz v4, :cond_5

    .line 59
    :cond_3
    iget v3, v3, Lc53;->j:I

    .line 61
    if-eq v3, v1, :cond_4

    .line 63
    iget v4, p4, Lax9;->d:I

    .line 65
    if-gt v3, v4, :cond_5

    .line 67
    :cond_4
    move v3, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v3, p7

    .line 70
    :goto_1
    iput-boolean v3, p0, Lt62;->j0:Z

    .line 72
    if-eqz p8, :cond_a

    .line 74
    iget-object p8, p0, Ls62;->i0:Lc53;

    .line 76
    iget v3, p8, Lc53;->v:I

    .line 78
    if-eq v3, v1, :cond_6

    .line 80
    iget v4, p4, Lax9;->e:I

    .line 82
    if-lt v3, v4, :cond_a

    .line 84
    :cond_6
    iget v3, p8, Lc53;->w:I

    .line 86
    if-eq v3, v1, :cond_7

    .line 88
    iget v4, p4, Lax9;->f:I

    .line 90
    if-lt v3, v4, :cond_a

    .line 92
    :cond_7
    iget v3, p8, Lc53;->z:F

    .line 94
    cmpl-float v4, v3, v0

    .line 96
    if-eqz v4, :cond_8

    .line 98
    iget v4, p4, Lax9;->g:I

    .line 100
    int-to-float v4, v4

    .line 101
    cmpl-float v3, v3, v4

    .line 103
    if-ltz v3, :cond_a

    .line 105
    :cond_8
    iget p8, p8, Lc53;->j:I

    .line 107
    if-eq p8, v1, :cond_9

    .line 109
    iget v3, p4, Lax9;->h:I

    .line 111
    if-lt p8, v3, :cond_a

    .line 113
    :cond_9
    move p8, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_a
    move p8, p7

    .line 116
    :goto_2
    iput-boolean p8, p0, Lt62;->l0:Z

    .line 118
    invoke-static {p5, p7}, Lvb0;->l(IZ)Z

    .line 121
    move-result p8

    .line 122
    iput-boolean p8, p0, Lt62;->m0:Z

    .line 124
    iget-object p8, p0, Ls62;->i0:Lc53;

    .line 126
    iget v3, p8, Lc53;->z:F

    .line 128
    cmpl-float v0, v3, v0

    .line 130
    if-eqz v0, :cond_b

    .line 132
    const/high16 v0, 0x41200000    # 10.0f

    .line 134
    cmpl-float v0, v3, v0

    .line 136
    if-ltz v0, :cond_b

    .line 138
    move v0, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_b
    move v0, p7

    .line 141
    :goto_3
    iput-boolean v0, p0, Lt62;->n0:Z

    .line 143
    iget v0, p8, Lc53;->j:I

    .line 145
    iput v0, p0, Lt62;->o0:I

    .line 147
    invoke-virtual {p8}, Lc53;->b()I

    .line 150
    move-result p8

    .line 151
    iput p8, p0, Lt62;->p0:I

    .line 153
    move p8, p7

    .line 154
    :goto_4
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 157
    move-result v0

    .line 158
    const v3, 0x7fffffff

    .line 161
    if-ge p8, v0, :cond_d

    .line 163
    iget-object v0, p0, Ls62;->i0:Lc53;

    .line 165
    invoke-interface {p3, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/String;

    .line 171
    invoke-static {v0, v4, p7}, Lu62;->g(Lc53;Ljava/lang/String;Z)I

    .line 174
    move-result v0

    .line 175
    if-lez v0, :cond_c

    .line 177
    goto :goto_5

    .line 178
    :cond_c
    add-int/lit8 p8, p8, 0x1

    .line 180
    goto :goto_4

    .line 181
    :cond_d
    move v0, p7

    .line 182
    move p8, v3

    .line 183
    :goto_5
    iput p8, p0, Lt62;->r0:I

    .line 185
    iput v0, p0, Lt62;->s0:I

    .line 187
    iget-object p3, p0, Ls62;->i0:Lc53;

    .line 189
    iget p3, p3, Lc53;->f:I

    .line 191
    iget p8, p4, Lax9;->p:I

    .line 193
    sget-object v0, Lu62;->k:Ldi6;

    .line 195
    if-eqz p3, :cond_e

    .line 197
    if-ne p3, p8, :cond_e

    .line 199
    move p3, v3

    .line 200
    goto :goto_6

    .line 201
    :cond_e
    and-int/2addr p3, p8

    .line 202
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 205
    move-result p3

    .line 206
    :goto_6
    iput p3, p0, Lt62;->t0:I

    .line 208
    iget-object p3, p0, Ls62;->i0:Lc53;

    .line 210
    iget p3, p3, Lc53;->f:I

    .line 212
    if-eqz p3, :cond_10

    .line 214
    and-int/2addr p3, v2

    .line 215
    if-eqz p3, :cond_f

    .line 217
    goto :goto_7

    .line 218
    :cond_f
    move p3, p7

    .line 219
    goto :goto_8

    .line 220
    :cond_10
    :goto_7
    move p3, v2

    .line 221
    :goto_8
    iput-boolean p3, p0, Lt62;->v0:Z

    .line 223
    invoke-static {p6}, Lu62;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object p3

    .line 227
    if-nez p3, :cond_11

    .line 229
    move p3, v2

    .line 230
    goto :goto_9

    .line 231
    :cond_11
    move p3, p7

    .line 232
    :goto_9
    iget-object p8, p0, Ls62;->i0:Lc53;

    .line 234
    invoke-static {p8, p6, p3}, Lu62;->g(Lc53;Ljava/lang/String;Z)I

    .line 237
    move-result p3

    .line 238
    iput p3, p0, Lt62;->w0:I

    .line 240
    iget-object p3, p0, Ls62;->i0:Lc53;

    .line 242
    iget-object p6, p3, Lc53;->o:Ljava/lang/String;

    .line 244
    and-int/lit16 p8, p5, 0x180

    .line 246
    const/16 v0, 0x100

    .line 248
    if-ne p8, v0, :cond_12

    .line 250
    invoke-static {p3}, Lon5;->c(Lc53;)Ljava/lang/String;

    .line 253
    move-result-object p3

    .line 254
    if-eqz p3, :cond_12

    .line 256
    move-object p6, p3

    .line 257
    :cond_12
    move p3, p7

    .line 258
    :goto_a
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 261
    move-result v4

    .line 262
    if-ge p3, v4, :cond_14

    .line 264
    if-eqz p6, :cond_13

    .line 266
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_13

    .line 276
    move v3, p3

    .line 277
    goto :goto_b

    .line 278
    :cond_13
    add-int/lit8 p3, p3, 0x1

    .line 280
    goto :goto_a

    .line 281
    :cond_14
    :goto_b
    iput v3, p0, Lt62;->q0:I

    .line 283
    iget-object p2, p0, Ls62;->i0:Lc53;

    .line 285
    iget-object p3, p4, Lax9;->n:Ljx3;

    .line 287
    invoke-static {p2, p3}, Lu62;->f(Lc53;Ljx3;)I

    .line 290
    move-result p2

    .line 291
    iput p2, p0, Lt62;->u0:I

    .line 293
    const/16 p2, 0x80

    .line 295
    if-eq p8, p2, :cond_16

    .line 297
    if-ne p8, v0, :cond_15

    .line 299
    goto :goto_c

    .line 300
    :cond_15
    move p3, p7

    .line 301
    goto :goto_d

    .line 302
    :cond_16
    :goto_c
    move p3, v2

    .line 303
    :goto_d
    iput-boolean p3, p0, Lt62;->z0:Z

    .line 305
    if-ne p8, p2, :cond_17

    .line 307
    move p2, v2

    .line 308
    goto :goto_e

    .line 309
    :cond_17
    move p2, p7

    .line 310
    :goto_e
    iput-boolean p2, p0, Lt62;->A0:Z

    .line 312
    and-int/lit8 p3, p5, 0x40

    .line 314
    const/16 p4, 0x40

    .line 316
    if-ne p3, p4, :cond_18

    .line 318
    move p3, v2

    .line 319
    goto :goto_f

    .line 320
    :cond_18
    move p3, p7

    .line 321
    :goto_f
    iput-boolean p3, p0, Lt62;->B0:Z

    .line 323
    iput-object p6, p0, Lt62;->E0:Ljava/lang/String;

    .line 325
    const/4 p3, 0x2

    .line 326
    if-nez p6, :cond_19

    .line 328
    :goto_10
    move p8, p7

    .line 329
    goto/16 :goto_13

    .line 331
    :cond_19
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    .line 334
    move-result p4

    .line 335
    const/4 p8, 0x4

    .line 336
    const/4 v0, 0x3

    .line 337
    sparse-switch p4, :sswitch_data_0

    .line 340
    :goto_11
    move p4, v1

    .line 341
    goto :goto_12

    .line 342
    :sswitch_0
    const-string p4, "video/x-vnd.on2.vp9"

    .line 344
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    move-result p4

    .line 348
    if-nez p4, :cond_1a

    .line 350
    goto :goto_11

    .line 351
    :cond_1a
    move p4, p8

    .line 352
    goto :goto_12

    .line 353
    :sswitch_1
    const-string p4, "video/avc"

    .line 355
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    move-result p4

    .line 359
    if-nez p4, :cond_1b

    .line 361
    goto :goto_11

    .line 362
    :cond_1b
    move p4, v0

    .line 363
    goto :goto_12

    .line 364
    :sswitch_2
    const-string p4, "video/hevc"

    .line 366
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    move-result p4

    .line 370
    if-nez p4, :cond_1c

    .line 372
    goto :goto_11

    .line 373
    :cond_1c
    move p4, p3

    .line 374
    goto :goto_12

    .line 375
    :sswitch_3
    const-string p4, "video/av01"

    .line 377
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    move-result p4

    .line 381
    if-nez p4, :cond_1d

    .line 383
    goto :goto_11

    .line 384
    :cond_1d
    move p4, v2

    .line 385
    goto :goto_12

    .line 386
    :sswitch_4
    const-string p4, "video/dolby-vision"

    .line 388
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result p4

    .line 392
    if-nez p4, :cond_1e

    .line 394
    goto :goto_11

    .line 395
    :cond_1e
    move p4, p7

    .line 396
    :goto_12
    packed-switch p4, :pswitch_data_0

    .line 399
    goto :goto_10

    .line 400
    :pswitch_0
    move p8, p3

    .line 401
    goto :goto_13

    .line 402
    :pswitch_1
    move p8, v2

    .line 403
    goto :goto_13

    .line 404
    :pswitch_2
    move p8, v0

    .line 405
    goto :goto_13

    .line 406
    :pswitch_3
    const/4 p8, 0x5

    .line 407
    :goto_13
    :pswitch_4
    iput p8, p0, Lt62;->C0:I

    .line 409
    if-eqz p2, :cond_1f

    .line 411
    iget-object p2, p0, Ls62;->i0:Lc53;

    .line 413
    iget-object p2, p2, Lc53;->E:Led1;

    .line 415
    invoke-static {p2}, Led1;->h(Led1;)Z

    .line 418
    move-result p2

    .line 419
    if-eqz p2, :cond_1f

    .line 421
    move p2, v2

    .line 422
    goto :goto_14

    .line 423
    :cond_1f
    move p2, p7

    .line 424
    :goto_14
    iput-boolean p2, p0, Lt62;->D0:Z

    .line 426
    iget-boolean p2, p0, Lt62;->j0:Z

    .line 428
    iget-object p4, p0, Lt62;->k0:Lp62;

    .line 430
    iget-object p6, p0, Ls62;->i0:Lc53;

    .line 432
    iget p8, p6, Lc53;->f:I

    .line 434
    and-int/lit16 p8, p8, 0x4000

    .line 436
    if-eqz p8, :cond_20

    .line 438
    goto :goto_15

    .line 439
    :cond_20
    iget-boolean p8, p4, Lp62;->B0:Z

    .line 441
    invoke-static {p5, p8}, Lvb0;->l(IZ)Z

    .line 444
    move-result p8

    .line 445
    if-nez p8, :cond_21

    .line 447
    goto :goto_15

    .line 448
    :cond_21
    if-nez p2, :cond_22

    .line 450
    iget-boolean p8, p4, Lp62;->w0:Z

    .line 452
    if-nez p8, :cond_22

    .line 454
    goto :goto_15

    .line 455
    :cond_22
    invoke-static {p5, p7}, Lvb0;->l(IZ)Z

    .line 458
    move-result p7

    .line 459
    if-eqz p7, :cond_23

    .line 461
    iget-boolean p7, p0, Lt62;->l0:Z

    .line 463
    if-eqz p7, :cond_23

    .line 465
    if-eqz p2, :cond_23

    .line 467
    iget p2, p6, Lc53;->j:I

    .line 469
    if-eq p2, v1, :cond_23

    .line 471
    iget-boolean p2, p4, Lax9;->G:Z

    .line 473
    if-nez p2, :cond_23

    .line 475
    iget-boolean p2, p4, Lax9;->F:Z

    .line 477
    if-nez p2, :cond_23

    .line 479
    and-int/2addr p1, p5

    .line 480
    if-eqz p1, :cond_23

    .line 482
    move p7, p3

    .line 483
    goto :goto_15

    .line 484
    :cond_23
    move p7, v2

    .line 485
    :goto_15
    iput p7, p0, Lt62;->y0:I

    .line 487
    return-void

    .line 488
    nop

    .line 489
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lt62;Lt62;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt62;->m0:Z

    .line 3
    iget-boolean v1, p1, Lt62;->m0:Z

    .line 5
    sget-object v2, Lah1;->a:Lyg1;

    .line 7
    invoke-virtual {v2, v0, v1}, Lah1;->d(ZZ)Lah1;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lt62;->r0:I

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lt62;->r0:I

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Ld86;->Z:Ld86;

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lah1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lah1;

    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lt62;->s0:I

    .line 31
    iget v2, p1, Lt62;->s0:I

    .line 33
    invoke-virtual {v0, v1, v2}, Lah1;->a(II)Lah1;

    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lt62;->t0:I

    .line 39
    iget v2, p1, Lt62;->t0:I

    .line 41
    invoke-virtual {v0, v1, v2}, Lah1;->a(II)Lah1;

    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lt62;->u0:I

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v1

    .line 51
    iget v2, p1, Lt62;->u0:I

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lah1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lah1;

    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lt62;->v0:Z

    .line 63
    iget-boolean v2, p1, Lt62;->v0:Z

    .line 65
    invoke-virtual {v0, v1, v2}, Lah1;->d(ZZ)Lah1;

    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Lt62;->w0:I

    .line 71
    iget v2, p1, Lt62;->w0:I

    .line 73
    invoke-virtual {v0, v1, v2}, Lah1;->a(II)Lah1;

    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p0, Lt62;->n0:Z

    .line 79
    iget-boolean v2, p1, Lt62;->n0:Z

    .line 81
    invoke-virtual {v0, v1, v2}, Lah1;->d(ZZ)Lah1;

    .line 84
    move-result-object v0

    .line 85
    iget-boolean v1, p0, Lt62;->j0:Z

    .line 87
    iget-boolean v2, p1, Lt62;->j0:Z

    .line 89
    invoke-virtual {v0, v1, v2}, Lah1;->d(ZZ)Lah1;

    .line 92
    move-result-object v0

    .line 93
    iget-boolean v1, p0, Lt62;->l0:Z

    .line 95
    iget-boolean v2, p1, Lt62;->l0:Z

    .line 97
    invoke-virtual {v0, v1, v2}, Lah1;->d(ZZ)Lah1;

    .line 100
    move-result-object v0

    .line 101
    iget v1, p0, Lt62;->q0:I

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v1

    .line 107
    iget v2, p1, Lt62;->q0:I

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lah1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lah1;

    .line 116
    move-result-object v0

    .line 117
    iget-boolean v1, p0, Lt62;->z0:Z

    .line 119
    iget-boolean v2, p1, Lt62;->z0:Z

    .line 121
    invoke-virtual {v0, v1, v2}, Lah1;->d(ZZ)Lah1;

    .line 124
    move-result-object v0

    .line 125
    iget-boolean p0, p0, Lt62;->B0:Z

    .line 127
    iget-boolean p1, p1, Lt62;->B0:Z

    .line 129
    invoke-virtual {v0, p0, p1}, Lah1;->d(ZZ)Lah1;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lah1;->f()I

    .line 136
    move-result p0

    .line 137
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lt62;->y0:I

    .line 3
    return p0
.end method

.method public final b(Ls62;)Z
    .locals 2

    .line 1
    check-cast p1, Lt62;

    .line 3
    iget-boolean v0, p0, Lt62;->x0:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lt62;->E0:Ljava/lang/String;

    .line 9
    iget-object v1, p1, Lt62;->E0:Ljava/lang/String;

    .line 11
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :cond_0
    iget-object v0, p0, Lt62;->k0:Lp62;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-boolean v0, p0, Lt62;->z0:Z

    .line 24
    iget-boolean v1, p1, Lt62;->z0:Z

    .line 26
    if-ne v0, v1, :cond_1

    .line 28
    iget-boolean p0, p0, Lt62;->B0:Z

    .line 30
    iget-boolean p1, p1, Lt62;->B0:Z

    .line 32
    if-ne p0, p1, :cond_1

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method
