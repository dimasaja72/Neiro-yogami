.class public final Lgk5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ldg4;


# direct methods
.method public constructor <init>(Lnla;Lnla;Lvc7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ldg4;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, p2, p3, v1}, Ldg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    iput-object v0, p0, Lgk5;->a:Ldg4;

    .line 12
    return-void
.end method

.method public static a(Ldg4;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 13

    .line 1
    iget-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnla;

    .line 5
    sget v1, Law2;->c:I

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ltb1;->h(I)I

    .line 11
    move-result v2

    .line 12
    sget-object v3, Lnla;->i0:Lkla;

    .line 14
    if-ne v0, v3, :cond_0

    .line 16
    mul-int/lit8 v2, v2, 0x2

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    move-result v0

    .line 22
    const/16 v4, 0x3f

    .line 24
    const-string v5, "There is no way to get here, but the compiler thinks otherwise."

    .line 26
    const/16 v6, 0x8

    .line 28
    const/4 v7, 0x4

    .line 29
    const/4 v8, 0x0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 33
    new-instance p0, Ljava/lang/RuntimeException;

    .line 35
    invoke-direct {p0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 44
    move-result-wide v9

    .line 45
    shl-long v11, v9, v1

    .line 47
    shr-long/2addr v9, v4

    .line 48
    xor-long/2addr v9, v11

    .line 49
    invoke-static {v9, v10}, Ltb1;->j(J)I

    .line 52
    move-result p1

    .line 53
    goto/16 :goto_3

    .line 55
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result p1

    .line 61
    shl-int/lit8 v0, p1, 0x1

    .line 63
    shr-int/lit8 p1, p1, 0x1f

    .line 65
    xor-int/2addr p1, v0

    .line 66
    invoke-static {p1}, Ltb1;->i(I)I

    .line 69
    move-result p1

    .line 70
    goto/16 :goto_3

    .line 72
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    :goto_0
    move p1, v6

    .line 78
    goto/16 :goto_3

    .line 80
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    :goto_1
    move p1, v7

    .line 86
    goto/16 :goto_3

    .line 88
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result p1

    .line 94
    int-to-long v9, p1

    .line 95
    invoke-static {v9, v10}, Ltb1;->j(J)I

    .line 98
    move-result p1

    .line 99
    goto/16 :goto_3

    .line 101
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Ltb1;->i(I)I

    .line 110
    move-result p1

    .line 111
    goto/16 :goto_3

    .line 113
    :pswitch_6
    instance-of v0, p1, Lrj0;

    .line 115
    if-eqz v0, :cond_1

    .line 117
    check-cast p1, Lrj0;

    .line 119
    invoke-virtual {p1}, Lrj0;->size()I

    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ltb1;->i(I)I

    .line 126
    move-result v0

    .line 127
    :goto_2
    add-int/2addr p1, v0

    .line 128
    goto/16 :goto_3

    .line 130
    :cond_1
    check-cast p1, [B

    .line 132
    array-length p1, p1

    .line 133
    invoke-static {p1}, Ltb1;->i(I)I

    .line 136
    move-result v0

    .line 137
    goto :goto_2

    .line 138
    :pswitch_7
    check-cast p1, Lp2;

    .line 140
    check-cast p1, Lob3;

    .line 142
    invoke-virtual {p1, v8}, Lob3;->a(Ly68;)I

    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Ltb1;->i(I)I

    .line 149
    move-result v0

    .line 150
    goto :goto_2

    .line 151
    :pswitch_8
    check-cast p1, Lp2;

    .line 153
    check-cast p1, Lob3;

    .line 155
    invoke-virtual {p1, v8}, Lob3;->a(Ly68;)I

    .line 158
    move-result p1

    .line 159
    goto :goto_3

    .line 160
    :pswitch_9
    instance-of v0, p1, Lrj0;

    .line 162
    if-eqz v0, :cond_2

    .line 164
    check-cast p1, Lrj0;

    .line 166
    invoke-virtual {p1}, Lrj0;->size()I

    .line 169
    move-result p1

    .line 170
    invoke-static {p1}, Ltb1;->i(I)I

    .line 173
    move-result v0

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 177
    invoke-static {p1}, Ltb1;->g(Ljava/lang/String;)I

    .line 180
    move-result p1

    .line 181
    goto :goto_3

    .line 182
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    move p1, v1

    .line 188
    goto :goto_3

    .line 189
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    goto :goto_1

    .line 195
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    goto :goto_0

    .line 201
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 203
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 206
    move-result p1

    .line 207
    int-to-long v9, p1

    .line 208
    invoke-static {v9, v10}, Ltb1;->j(J)I

    .line 211
    move-result p1

    .line 212
    goto :goto_3

    .line 213
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 215
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 218
    move-result-wide v9

    .line 219
    invoke-static {v9, v10}, Ltb1;->j(J)I

    .line 222
    move-result p1

    .line 223
    goto :goto_3

    .line 224
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 226
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 229
    move-result-wide v9

    .line 230
    invoke-static {v9, v10}, Ltb1;->j(J)I

    .line 233
    move-result p1

    .line 234
    goto :goto_3

    .line 235
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    goto/16 :goto_1

    .line 242
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    goto/16 :goto_0

    .line 249
    :goto_3
    add-int/2addr p1, v2

    .line 250
    iget-object p0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 252
    check-cast p0, Lnla;

    .line 254
    const/4 v0, 0x2

    .line 255
    invoke-static {v0}, Ltb1;->h(I)I

    .line 258
    move-result v0

    .line 259
    if-ne p0, v3, :cond_3

    .line 261
    mul-int/lit8 v0, v0, 0x2

    .line 263
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 266
    move-result p0

    .line 267
    packed-switch p0, :pswitch_data_1

    .line 270
    new-instance p0, Ljava/lang/RuntimeException;

    .line 272
    invoke-direct {p0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 275
    throw p0

    .line 276
    :pswitch_12
    check-cast p2, Ljava/lang/Long;

    .line 278
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 281
    move-result-wide v2

    .line 282
    shl-long v5, v2, v1

    .line 284
    shr-long v1, v2, v4

    .line 286
    xor-long/2addr v1, v5

    .line 287
    invoke-static {v1, v2}, Ltb1;->j(J)I

    .line 290
    move-result v1

    .line 291
    goto/16 :goto_7

    .line 293
    :pswitch_13
    check-cast p2, Ljava/lang/Integer;

    .line 295
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 298
    move-result p0

    .line 299
    shl-int/lit8 p2, p0, 0x1

    .line 301
    shr-int/lit8 p0, p0, 0x1f

    .line 303
    xor-int/2addr p0, p2

    .line 304
    invoke-static {p0}, Ltb1;->i(I)I

    .line 307
    move-result v1

    .line 308
    goto/16 :goto_7

    .line 310
    :pswitch_14
    check-cast p2, Ljava/lang/Long;

    .line 312
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    :goto_4
    move v1, v6

    .line 316
    goto/16 :goto_7

    .line 318
    :pswitch_15
    check-cast p2, Ljava/lang/Integer;

    .line 320
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    :goto_5
    move v1, v7

    .line 324
    goto/16 :goto_7

    .line 326
    :pswitch_16
    check-cast p2, Ljava/lang/Integer;

    .line 328
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 331
    move-result p0

    .line 332
    int-to-long v1, p0

    .line 333
    invoke-static {v1, v2}, Ltb1;->j(J)I

    .line 336
    move-result v1

    .line 337
    goto/16 :goto_7

    .line 339
    :pswitch_17
    check-cast p2, Ljava/lang/Integer;

    .line 341
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 344
    move-result p0

    .line 345
    invoke-static {p0}, Ltb1;->i(I)I

    .line 348
    move-result v1

    .line 349
    goto/16 :goto_7

    .line 351
    :pswitch_18
    instance-of p0, p2, Lrj0;

    .line 353
    if-eqz p0, :cond_4

    .line 355
    check-cast p2, Lrj0;

    .line 357
    invoke-virtual {p2}, Lrj0;->size()I

    .line 360
    move-result p0

    .line 361
    invoke-static {p0}, Ltb1;->i(I)I

    .line 364
    move-result p2

    .line 365
    :goto_6
    add-int v1, p2, p0

    .line 367
    goto/16 :goto_7

    .line 369
    :cond_4
    check-cast p2, [B

    .line 371
    array-length p0, p2

    .line 372
    invoke-static {p0}, Ltb1;->i(I)I

    .line 375
    move-result p2

    .line 376
    goto :goto_6

    .line 377
    :pswitch_19
    check-cast p2, Lp2;

    .line 379
    check-cast p2, Lob3;

    .line 381
    invoke-virtual {p2, v8}, Lob3;->a(Ly68;)I

    .line 384
    move-result p0

    .line 385
    invoke-static {p0}, Ltb1;->i(I)I

    .line 388
    move-result p2

    .line 389
    goto :goto_6

    .line 390
    :pswitch_1a
    check-cast p2, Lp2;

    .line 392
    check-cast p2, Lob3;

    .line 394
    invoke-virtual {p2, v8}, Lob3;->a(Ly68;)I

    .line 397
    move-result v1

    .line 398
    goto :goto_7

    .line 399
    :pswitch_1b
    instance-of p0, p2, Lrj0;

    .line 401
    if-eqz p0, :cond_5

    .line 403
    check-cast p2, Lrj0;

    .line 405
    invoke-virtual {p2}, Lrj0;->size()I

    .line 408
    move-result p0

    .line 409
    invoke-static {p0}, Ltb1;->i(I)I

    .line 412
    move-result p2

    .line 413
    goto :goto_6

    .line 414
    :cond_5
    check-cast p2, Ljava/lang/String;

    .line 416
    invoke-static {p2}, Ltb1;->g(Ljava/lang/String;)I

    .line 419
    move-result v1

    .line 420
    goto :goto_7

    .line 421
    :pswitch_1c
    check-cast p2, Ljava/lang/Boolean;

    .line 423
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    goto :goto_7

    .line 427
    :pswitch_1d
    check-cast p2, Ljava/lang/Integer;

    .line 429
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    goto :goto_5

    .line 433
    :pswitch_1e
    check-cast p2, Ljava/lang/Long;

    .line 435
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    goto :goto_4

    .line 439
    :pswitch_1f
    check-cast p2, Ljava/lang/Integer;

    .line 441
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 444
    move-result p0

    .line 445
    int-to-long v1, p0

    .line 446
    invoke-static {v1, v2}, Ltb1;->j(J)I

    .line 449
    move-result v1

    .line 450
    goto :goto_7

    .line 451
    :pswitch_20
    check-cast p2, Ljava/lang/Long;

    .line 453
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 456
    move-result-wide v1

    .line 457
    invoke-static {v1, v2}, Ltb1;->j(J)I

    .line 460
    move-result v1

    .line 461
    goto :goto_7

    .line 462
    :pswitch_21
    check-cast p2, Ljava/lang/Long;

    .line 464
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 467
    move-result-wide v1

    .line 468
    invoke-static {v1, v2}, Ltb1;->j(J)I

    .line 471
    move-result v1

    .line 472
    goto :goto_7

    .line 473
    :pswitch_22
    check-cast p2, Ljava/lang/Float;

    .line 475
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    goto/16 :goto_5

    .line 480
    :pswitch_23
    check-cast p2, Ljava/lang/Double;

    .line 482
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    goto/16 :goto_4

    .line 487
    :goto_7
    add-int/2addr v1, v0

    .line 488
    add-int/2addr v1, p1

    .line 489
    return v1

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 531
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch
.end method
