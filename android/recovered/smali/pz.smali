.class public final Lpz;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/util/Rational;Landroid/util/Rational;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpz;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    if-eqz p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p2, Landroid/util/Rational;

    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {p2, v0, v1}, Landroid/util/Rational;-><init>(II)V

    .line 17
    :goto_0
    iput-object p2, p0, Lpz;->Z:Ljava/lang/Object;

    .line 19
    invoke-virtual {p0, p1}, Lpz;->b(Landroid/util/Rational;)Landroid/graphics/RectF;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lpz;->Y:Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 26
    iput-byte p3, p0, Lpz;->X:B

    iput-object p1, p0, Lpz;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lpz;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/RectF;Landroid/graphics/RectF;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 8
    move-result v1

    .line 9
    cmpg-float v0, v0, v1

    .line 11
    if-gez v0, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 21
    move-result v0

    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 29
    move-result v2

    .line 30
    cmpg-float v1, v1, v2

    .line 32
    if-gez v1, :cond_1

    .line 34
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 37
    move-result p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 42
    move-result p0

    .line 43
    :goto_1
    mul-float/2addr v0, p0

    .line 44
    return v0
.end method


# virtual methods
.method public b(Landroid/util/Rational;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lpz;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroid/util/Rational;

    .line 9
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 12
    move-result v1

    .line 13
    cmpl-float v0, v0, v1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 20
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    invoke-direct {p1, v1, v1, v0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 41
    move-result v2

    .line 42
    cmpl-float v0, v0, v2

    .line 44
    if-lez v0, :cond_1

    .line 46
    new-instance v0, Landroid/graphics/RectF;

    .line 48
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 61
    move-result p0

    .line 62
    int-to-float p0, p0

    .line 63
    mul-float/2addr v3, p0

    .line 64
    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    .line 67
    move-result p0

    .line 68
    int-to-float p0, p0

    .line 69
    div-float/2addr v3, p0

    .line 70
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 73
    return-object v0

    .line 74
    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    .line 76
    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    mul-float/2addr v2, v3

    .line 87
    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    .line 90
    move-result p1

    .line 91
    int-to-float p1, p1

    .line 92
    div-float/2addr v2, p1

    .line 93
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 96
    move-result p0

    .line 97
    int-to-float p0, p0

    .line 98
    invoke-direct {v0, v1, v1, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 101
    return-object v0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-byte v0, p0, Lpz;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    sget-object v4, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 8
    iget-object v5, p0, Lpz;->Z:Ljava/lang/Object;

    .line 10
    iget-object v6, p0, Lpz;->Y:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result p0

    .line 21
    check-cast v6, [D

    .line 23
    aget-wide v0, v6, p0

    .line 25
    check-cast v5, [I

    .line 27
    aget p0, v5, p0

    .line 29
    int-to-double v2, p0

    .line 30
    sub-double/2addr v0, v2

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    move-result-object p0

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result p1

    .line 41
    aget-wide v0, v6, p1

    .line 43
    aget p1, v5, p1

    .line 45
    int-to-double p1, p1

    .line 46
    sub-double/2addr v0, p1

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_0
    check-cast v5, Le93;

    .line 58
    check-cast v6, Lqw;

    .line 60
    invoke-virtual {v6, p1, p2}, Lqw;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    check-cast p1, Lmq6;

    .line 69
    iget-object p0, p1, Lmq6;->a:Ljava/lang/String;

    .line 71
    invoke-interface {v5, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;

    .line 77
    check-cast p2, Lmq6;

    .line 79
    iget-object p1, p2, Lmq6;->a:Ljava/lang/String;

    .line 81
    invoke-interface {v5, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 87
    invoke-interface {v4, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 90
    move-result p0

    .line 91
    :goto_0
    return p0

    .line 92
    :pswitch_1
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 94
    check-cast v6, Lbv5;

    .line 96
    invoke-virtual {v6, p1, p2}, Lbv5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 105
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/Comparable;

    .line 115
    check-cast p2, Ljava/util/Map$Entry;

    .line 117
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Comparable;

    .line 127
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 130
    move-result p0

    .line 131
    :goto_1
    return p0

    .line 132
    :pswitch_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    move-result-object p0

    .line 136
    check-cast v5, Ljava/util/HashMap;

    .line 138
    check-cast v6, Lpz;

    .line 140
    invoke-virtual {v6, p1, p2}, Lpz;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_2

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    check-cast p2, Ljava/lang/String;

    .line 149
    invoke-virtual {v5, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Ljava/lang/Long;

    .line 155
    if-eqz p2, :cond_3

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move-object p2, p0

    .line 159
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 161
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Long;

    .line 167
    if-eqz p1, :cond_4

    .line 169
    move-object p0, p1

    .line 170
    :cond_4
    invoke-virtual {p2, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 173
    move-result v0

    .line 174
    :goto_3
    return v0

    .line 175
    :pswitch_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    move-result-object p0

    .line 179
    check-cast v5, Ljava/util/Map;

    .line 181
    check-cast v6, Lbv5;

    .line 183
    invoke-virtual {v6, p1, p2}, Lbv5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 189
    goto :goto_5

    .line 190
    :cond_5
    check-cast p2, Ljava/util/Map$Entry;

    .line 192
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    move-result-object p2

    .line 196
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Ljava/lang/Long;

    .line 202
    if-eqz p2, :cond_6

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    move-object p2, p0

    .line 206
    :goto_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 208
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    move-result-object p1

    .line 212
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/lang/Long;

    .line 218
    if-eqz p1, :cond_7

    .line 220
    move-object p0, p1

    .line 221
    :cond_7
    invoke-virtual {p2, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 224
    move-result v0

    .line 225
    :goto_5
    return v0

    .line 226
    :pswitch_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object p0

    .line 230
    check-cast v5, Ljava/util/HashMap;

    .line 232
    check-cast v6, Lk06;

    .line 234
    invoke-virtual {v6, p1, p2}, Lk06;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_8

    .line 240
    goto :goto_7

    .line 241
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 243
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Ljava/lang/Integer;

    .line 249
    if-eqz p1, :cond_9

    .line 251
    goto :goto_6

    .line 252
    :cond_9
    move-object p1, p0

    .line 253
    :goto_6
    check-cast p2, Ljava/lang/String;

    .line 255
    invoke-virtual {v5, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Ljava/lang/Integer;

    .line 261
    if-eqz p2, :cond_a

    .line 263
    move-object p0, p2

    .line 264
    :cond_a
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 267
    move-result v0

    .line 268
    :goto_7
    return v0

    .line 269
    :pswitch_5
    check-cast v5, Le93;

    .line 271
    check-cast v6, Lpz;

    .line 273
    invoke-virtual {v6, p1, p2}, Lpz;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 276
    move-result p0

    .line 277
    if-eqz p0, :cond_b

    .line 279
    goto :goto_8

    .line 280
    :cond_b
    invoke-interface {v5, p2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lmi9;

    .line 286
    iget-wide v0, p0, Lmi9;->b:J

    .line 288
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    move-result-object p0

    .line 292
    invoke-interface {v5, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lmi9;

    .line 298
    iget-wide p1, p1, Lmi9;->b:J

    .line 300
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 307
    move-result p0

    .line 308
    :goto_8
    return p0

    .line 309
    :pswitch_6
    check-cast v5, Le93;

    .line 311
    check-cast v6, Lwl5;

    .line 313
    invoke-virtual {v6, p1, p2}, Lwl5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 316
    move-result p0

    .line 317
    if-eqz p0, :cond_c

    .line 319
    goto :goto_9

    .line 320
    :cond_c
    invoke-interface {v5, p2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lmi9;

    .line 326
    iget p0, p0, Lmi9;->a:I

    .line 328
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    move-result-object p0

    .line 332
    invoke-interface {v5, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lmi9;

    .line 338
    iget p1, p1, Lmi9;->a:I

    .line 340
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 347
    move-result p0

    .line 348
    :goto_9
    return p0

    .line 349
    :pswitch_7
    check-cast v5, Le93;

    .line 351
    check-cast v6, Lpz;

    .line 353
    invoke-virtual {v6, p1, p2}, Lpz;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 356
    move-result p0

    .line 357
    if-eqz p0, :cond_d

    .line 359
    goto :goto_a

    .line 360
    :cond_d
    invoke-interface {v5, p2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    move-result-object p0

    .line 364
    check-cast p0, Lmi9;

    .line 366
    iget p0, p0, Lmi9;->c:I

    .line 368
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    move-result-object p0

    .line 372
    invoke-interface {v5, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Lmi9;

    .line 378
    iget p1, p1, Lmi9;->c:I

    .line 380
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 387
    move-result p0

    .line 388
    :goto_a
    return p0

    .line 389
    :pswitch_8
    check-cast v5, Le93;

    .line 391
    check-cast v6, Lwl5;

    .line 393
    invoke-virtual {v6, p1, p2}, Lwl5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 396
    move-result p0

    .line 397
    if-eqz p0, :cond_e

    .line 399
    goto :goto_b

    .line 400
    :cond_e
    invoke-interface {v5, p2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Lmi9;

    .line 406
    iget p0, p0, Lmi9;->a:I

    .line 408
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    move-result-object p0

    .line 412
    invoke-interface {v5, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Lmi9;

    .line 418
    iget p1, p1, Lmi9;->a:I

    .line 420
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 427
    move-result p0

    .line 428
    :goto_b
    return p0

    .line 429
    :pswitch_9
    check-cast v5, Le93;

    .line 431
    check-cast v6, Lpz;

    .line 433
    invoke-virtual {v6, p1, p2}, Lpz;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 436
    move-result p0

    .line 437
    if-eqz p0, :cond_f

    .line 439
    goto :goto_c

    .line 440
    :cond_f
    invoke-interface {v5, p2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Lmi9;

    .line 446
    iget p0, p0, Lmi9;->c:I

    .line 448
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    move-result-object p0

    .line 452
    invoke-interface {v5, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lmi9;

    .line 458
    iget p1, p1, Lmi9;->c:I

    .line 460
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 467
    move-result p0

    .line 468
    :goto_c
    return p0

    .line 469
    :pswitch_a
    check-cast v5, Le93;

    .line 471
    check-cast v6, Lwl5;

    .line 473
    invoke-virtual {v6, p1, p2}, Lwl5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 476
    move-result p0

    .line 477
    if-eqz p0, :cond_10

    .line 479
    goto :goto_d

    .line 480
    :cond_10
    invoke-interface {v5, p2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    move-result-object p0

    .line 484
    check-cast p0, Lmi9;

    .line 486
    iget-wide v0, p0, Lmi9;->b:J

    .line 488
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    move-result-object p0

    .line 492
    invoke-interface {v5, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Lmi9;

    .line 498
    iget-wide p1, p1, Lmi9;->b:J

    .line 500
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 507
    move-result p0

    .line 508
    :goto_d
    return p0

    .line 509
    :pswitch_b
    check-cast v5, Le93;

    .line 511
    check-cast v6, Ljava/util/Comparator;

    .line 513
    invoke-interface {v6, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 516
    move-result p0

    .line 517
    if-eqz p0, :cond_11

    .line 519
    goto :goto_e

    .line 520
    :cond_11
    invoke-interface {v5, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    move-result-object p0

    .line 524
    check-cast p0, Ljava/lang/String;

    .line 526
    invoke-interface {v5, p2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    move-result-object p1

    .line 530
    check-cast p1, Ljava/lang/String;

    .line 532
    invoke-interface {v4, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 535
    move-result p0

    .line 536
    :goto_e
    return p0

    .line 537
    :pswitch_c
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 539
    check-cast v6, Ldw1;

    .line 541
    invoke-virtual {v6, p1, p2}, Ldw1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 544
    move-result p0

    .line 545
    if-eqz p0, :cond_12

    .line 547
    goto :goto_f

    .line 548
    :cond_12
    check-cast p1, Ljava/util/Map$Entry;

    .line 550
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 553
    move-result-object p0

    .line 554
    invoke-static {p0, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 557
    move-result-object p0

    .line 558
    check-cast p0, Ljava/lang/Comparable;

    .line 560
    check-cast p2, Ljava/util/Map$Entry;

    .line 562
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 565
    move-result-object p1

    .line 566
    invoke-static {p1, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 569
    move-result-object p1

    .line 570
    check-cast p1, Ljava/lang/Comparable;

    .line 572
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 575
    move-result p0

    .line 576
    :goto_f
    return p0

    .line 577
    :pswitch_d
    check-cast p1, Landroid/util/Rational;

    .line 579
    check-cast p2, Landroid/util/Rational;

    .line 581
    check-cast v6, Landroid/graphics/RectF;

    .line 583
    invoke-virtual {p1, p2}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_13

    .line 589
    goto/16 :goto_11

    .line 591
    :cond_13
    invoke-virtual {p0, p1}, Lpz;->b(Landroid/util/Rational;)Landroid/graphics/RectF;

    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {p0, p2}, Lpz;->b(Landroid/util/Rational;)Landroid/graphics/RectF;

    .line 598
    move-result-object p0

    .line 599
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 602
    move-result p2

    .line 603
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 606
    move-result v0

    .line 607
    cmpl-float p2, p2, v0

    .line 609
    const/4 v0, 0x1

    .line 610
    if-ltz p2, :cond_14

    .line 612
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 615
    move-result p2

    .line 616
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 619
    move-result v2

    .line 620
    cmpl-float p2, p2, v2

    .line 622
    if-ltz p2, :cond_14

    .line 624
    move p2, v0

    .line 625
    goto :goto_10

    .line 626
    :cond_14
    move p2, v1

    .line 627
    :goto_10
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 630
    move-result v2

    .line 631
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 634
    move-result v3

    .line 635
    cmpl-float v2, v2, v3

    .line 637
    if-ltz v2, :cond_15

    .line 639
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 642
    move-result v2

    .line 643
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 646
    move-result v3

    .line 647
    cmpl-float v2, v2, v3

    .line 649
    if-ltz v2, :cond_15

    .line 651
    move v1, v0

    .line 652
    :cond_15
    if-eqz p2, :cond_16

    .line 654
    if-eqz v1, :cond_16

    .line 656
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 659
    move-result p2

    .line 660
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 663
    move-result p1

    .line 664
    mul-float/2addr p1, p2

    .line 665
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 668
    move-result p2

    .line 669
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 672
    move-result p0

    .line 673
    mul-float/2addr p0, p2

    .line 674
    sub-float/2addr p1, p0

    .line 675
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 678
    move-result p0

    .line 679
    float-to-int v1, p0

    .line 680
    goto :goto_11

    .line 681
    :cond_16
    if-eqz p2, :cond_17

    .line 683
    const/4 v1, -0x1

    .line 684
    goto :goto_11

    .line 685
    :cond_17
    if-eqz v1, :cond_18

    .line 687
    move v1, v0

    .line 688
    goto :goto_11

    .line 689
    :cond_18
    invoke-static {p1, v6}, Lpz;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 692
    move-result p1

    .line 693
    invoke-static {p0, v6}, Lpz;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 696
    move-result p0

    .line 697
    sub-float/2addr p1, p0

    .line 698
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 701
    move-result p0

    .line 702
    float-to-int p0, p0

    .line 703
    neg-int v1, p0

    .line 704
    :goto_11
    return v1

    .line 705
    :pswitch_data_0
    .packed-switch 0x0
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
