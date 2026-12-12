.class public final Lk11;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loba;
.implements Lhe0;
.implements Lrq8;
.implements Llb1;


# instance fields
.field public final synthetic X:B

.field public Y:I

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lk11;->X:B

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [Lj11;

    .line 12
    iput-object p1, p0, Lk11;->Z:Ljava/lang/Object;

    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Lxo6;

    .line 20
    const/16 v0, 0x8

    .line 22
    invoke-direct {p1, v0}, Lxo6;-><init>(I)V

    .line 25
    iput-object p1, p0, Lk11;->Z:Ljava/lang/Object;

    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    iput-object p1, p0, Lk11;->Z:Ljava/lang/Object;

    .line 38
    return-void

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 52
    iput-byte p1, p0, Lk11;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lk11;->X:B

    packed-switch p2, :pswitch_data_0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-array p1, p1, [F

    iput-object p1, p0, Lk11;->Z:Ljava/lang/Object;

    return-void

    .line 55
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput p1, p0, Lk11;->Y:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lk11;->X:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk11;->Y:I

    iput-object p2, p0, Lk11;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lk11;->X:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput p1, p0, Lk11;->Y:I

    if-eqz p2, :cond_1

    .line 43
    sget-object p1, Lfx3;->Z:Lfx3;

    .line 44
    array-length p1, p2

    if-nez p1, :cond_0

    sget-object p1, Lfx3;->Z:Lfx3;

    goto :goto_0

    :cond_0
    new-instance p1, Lfx3;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    invoke-direct {p1, p2}, Lfx3;-><init>([I)V

    goto :goto_0

    .line 45
    :cond_1
    sget-object p1, Lfx3;->Z:Lfx3;

    .line 46
    :goto_0
    iput-object p1, p0, Lk11;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ler0;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lk11;->X:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lk11;->Z:Ljava/lang/Object;

    .line 49
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lk11;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 39
    iput-byte p3, p0, Lk11;->X:B

    iput-object p1, p0, Lk11;->Z:Ljava/lang/Object;

    iput p2, p0, Lk11;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkw2;I)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lk11;->X:B

    .line 50
    iput-object p1, p0, Lk11;->Z:Ljava/lang/Object;

    .line 51
    invoke-direct {p0, p2, v0}, Lk11;-><init>(IB)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lk11;->X:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 58
    :goto_1
    iput p1, p0, Lk11;->Y:I

    return-void
.end method

.method public static i(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lk11;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 12
    move-result-object v3

    .line 13
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v4, v6, :cond_0

    .line 21
    if-eq v4, v5, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne v4, v6, :cond_24

    .line 26
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-string v7, "gradient"

    .line 35
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v8, :cond_2

    .line 42
    const-string v6, "selector"

    .line 44
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 50
    invoke-static {v0, v2, v3, v1}, Lle1;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lk11;

    .line 56
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 59
    move-result v0

    .line 60
    invoke-direct {v1, v9, v0, v5}, Lk11;-><init>(Ljava/lang/Object;IB)V

    .line 63
    return-object v1

    .line 64
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 66
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v1, ": unsupported complex color tag "

    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 93
    throw v0

    .line 94
    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_23

    .line 104
    const/4 v4, 0x0

    .line 105
    sget-object v7, Lon7;->e:[I

    .line 107
    if-nez v1, :cond_3

    .line 109
    invoke-virtual {v0, v3, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 112
    move-result-object v7

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v1, v3, v7, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 117
    move-result-object v7

    .line 118
    :goto_1
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 120
    const-string v10, "startX"

    .line 122
    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v10

    .line 126
    const/4 v11, 0x0

    .line 127
    if-eqz v10, :cond_4

    .line 129
    const/16 v10, 0x8

    .line 131
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 134
    move-result v10

    .line 135
    move v13, v10

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v13, v11

    .line 138
    :goto_2
    const-string v10, "startY"

    .line 140
    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_5

    .line 146
    const/16 v10, 0x9

    .line 148
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 151
    move-result v10

    .line 152
    move v14, v10

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move v14, v11

    .line 155
    :goto_3
    const-string v10, "endX"

    .line 157
    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v10

    .line 161
    if-eqz v10, :cond_6

    .line 163
    const/16 v10, 0xa

    .line 165
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 168
    move-result v10

    .line 169
    move v15, v10

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move v15, v11

    .line 172
    :goto_4
    const-string v10, "endY"

    .line 174
    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v10

    .line 178
    if-eqz v10, :cond_7

    .line 180
    const/16 v10, 0xb

    .line 182
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 185
    move-result v10

    .line 186
    move/from16 v16, v10

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    move/from16 v16, v11

    .line 191
    :goto_5
    const-string v10, "centerX"

    .line 193
    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v10

    .line 197
    const/4 v12, 0x3

    .line 198
    if-eqz v10, :cond_8

    .line 200
    invoke-virtual {v7, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 203
    move-result v10

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    move v10, v11

    .line 206
    :goto_6
    const-string v9, "centerY"

    .line 208
    invoke-interface {v2, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v9

    .line 212
    if-eqz v9, :cond_9

    .line 214
    const/4 v9, 0x4

    .line 215
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 218
    move-result v9

    .line 219
    goto :goto_7

    .line 220
    :cond_9
    move v9, v11

    .line 221
    :goto_7
    const-string v12, "type"

    .line 223
    invoke-interface {v2, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v12

    .line 227
    if-eqz v12, :cond_a

    .line 229
    invoke-virtual {v7, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 232
    move-result v12

    .line 233
    goto :goto_8

    .line 234
    :cond_a
    move v12, v4

    .line 235
    :goto_8
    const-string v6, "startColor"

    .line 237
    invoke-interface {v2, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v6

    .line 241
    if-eqz v6, :cond_b

    .line 243
    invoke-virtual {v7, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 246
    move-result v6

    .line 247
    goto :goto_9

    .line 248
    :cond_b
    move v6, v4

    .line 249
    :goto_9
    const-string v11, "centerColor"

    .line 251
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    move-result-object v20

    .line 255
    if-eqz v20, :cond_c

    .line 257
    move/from16 v20, v5

    .line 259
    goto :goto_a

    .line 260
    :cond_c
    move/from16 v20, v4

    .line 262
    :goto_a
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v11

    .line 266
    if-eqz v11, :cond_d

    .line 268
    const/4 v11, 0x7

    .line 269
    invoke-virtual {v7, v11, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 272
    move-result v11

    .line 273
    goto :goto_b

    .line 274
    :cond_d
    move v11, v4

    .line 275
    :goto_b
    const-string v4, "endColor"

    .line 277
    invoke-interface {v2, v8, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v4

    .line 281
    if-eqz v4, :cond_e

    .line 283
    const/4 v4, 0x0

    .line 284
    invoke-virtual {v7, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 287
    move-result v24

    .line 288
    move/from16 v25, v24

    .line 290
    :goto_c
    move/from16 v26, v5

    .line 292
    goto :goto_d

    .line 293
    :cond_e
    const/4 v4, 0x0

    .line 294
    move/from16 v25, v4

    .line 296
    goto :goto_c

    .line 297
    :goto_d
    const-string v5, "tileMode"

    .line 299
    invoke-interface {v2, v8, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object v5

    .line 303
    if-eqz v5, :cond_f

    .line 305
    const/4 v5, 0x6

    .line 306
    invoke-virtual {v7, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 309
    move-result v5

    .line 310
    move v4, v5

    .line 311
    goto :goto_e

    .line 312
    :cond_f
    const/4 v4, 0x0

    .line 313
    :goto_e
    const-string v5, "gradientRadius"

    .line 315
    invoke-interface {v2, v8, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v5

    .line 319
    if-eqz v5, :cond_10

    .line 321
    const/4 v5, 0x5

    .line 322
    const/4 v8, 0x0

    .line 323
    invoke-virtual {v7, v5, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 326
    move-result v5

    .line 327
    move v8, v5

    .line 328
    goto :goto_f

    .line 329
    :cond_10
    const/4 v8, 0x0

    .line 330
    :goto_f
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 333
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 336
    move-result v5

    .line 337
    add-int/lit8 v5, v5, 0x1

    .line 339
    new-instance v7, Ljava/util/ArrayList;

    .line 341
    move-object/from16 v21, v2

    .line 343
    const/16 v2, 0x14

    .line 345
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    move/from16 v22, v8

    .line 350
    new-instance v8, Ljava/util/ArrayList;

    .line 352
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    :goto_10
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 358
    move-result v2

    .line 359
    move/from16 v23, v13

    .line 361
    move/from16 v13, v26

    .line 363
    if-eq v2, v13, :cond_17

    .line 365
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 368
    move-result v13

    .line 369
    move/from16 v27, v14

    .line 371
    if-ge v13, v5, :cond_11

    .line 373
    const/4 v14, 0x3

    .line 374
    if-eq v2, v14, :cond_18

    .line 376
    :cond_11
    const/4 v14, 0x2

    .line 377
    if-eq v2, v14, :cond_13

    .line 379
    :cond_12
    :goto_11
    move/from16 v13, v23

    .line 381
    move/from16 v14, v27

    .line 383
    const/16 v26, 0x1

    .line 385
    goto :goto_10

    .line 386
    :cond_13
    if-gt v13, v5, :cond_12

    .line 388
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 391
    move-result-object v2

    .line 392
    const-string v13, "item"

    .line 394
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_14

    .line 400
    goto :goto_11

    .line 401
    :cond_14
    sget-object v2, Lon7;->f:[I

    .line 403
    if-nez v1, :cond_15

    .line 405
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 408
    move-result-object v2

    .line 409
    const/4 v13, 0x0

    .line 410
    goto :goto_12

    .line 411
    :cond_15
    const/4 v13, 0x0

    .line 412
    invoke-virtual {v1, v3, v2, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 415
    move-result-object v2

    .line 416
    :goto_12
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 419
    move-result v14

    .line 420
    const/4 v13, 0x1

    .line 421
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 424
    move-result v26

    .line 425
    if-eqz v14, :cond_16

    .line 427
    if-eqz v26, :cond_16

    .line 429
    const/4 v14, 0x0

    .line 430
    invoke-virtual {v2, v14, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 433
    move-result v28

    .line 434
    const/4 v14, 0x0

    .line 435
    invoke-virtual {v2, v13, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 438
    move-result v29

    .line 439
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 442
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    goto :goto_11

    .line 457
    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 459
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 462
    move-result-object v1

    .line 463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 465
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 473
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    move-result-object v1

    .line 480
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 483
    throw v0

    .line 484
    :cond_17
    move/from16 v27, v14

    .line 486
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 489
    move-result v0

    .line 490
    if-lez v0, :cond_19

    .line 492
    new-instance v0, Lj14;

    .line 494
    invoke-direct {v0, v8, v7}, Lj14;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 497
    goto :goto_13

    .line 498
    :cond_19
    const/4 v0, 0x0

    .line 499
    :goto_13
    if-eqz v0, :cond_1a

    .line 501
    :goto_14
    const/4 v13, 0x1

    .line 502
    goto :goto_15

    .line 503
    :cond_1a
    if-eqz v20, :cond_1b

    .line 505
    new-instance v0, Lj14;

    .line 507
    move/from16 v1, v25

    .line 509
    invoke-direct {v0, v6, v11, v1}, Lj14;-><init>(III)V

    .line 512
    goto :goto_14

    .line 513
    :cond_1b
    move/from16 v1, v25

    .line 515
    new-instance v0, Lj14;

    .line 517
    invoke-direct {v0, v6, v1}, Lj14;-><init>(II)V

    .line 520
    goto :goto_14

    .line 521
    :goto_15
    if-eq v12, v13, :cond_1f

    .line 523
    const/4 v14, 0x2

    .line 524
    if-eq v12, v14, :cond_1e

    .line 526
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 528
    iget-object v1, v0, Lj14;->Y:Ljava/lang/Object;

    .line 530
    move-object/from16 v17, v1

    .line 532
    check-cast v17, [I

    .line 534
    iget-object v0, v0, Lj14;->Z:Ljava/lang/Object;

    .line 536
    move-object/from16 v18, v0

    .line 538
    check-cast v18, [F

    .line 540
    if-eq v4, v13, :cond_1d

    .line 542
    if-eq v4, v14, :cond_1c

    .line 544
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 546
    :goto_16
    move-object/from16 v19, v0

    .line 548
    move/from16 v13, v23

    .line 550
    move/from16 v14, v27

    .line 552
    goto :goto_17

    .line 553
    :cond_1c
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 555
    goto :goto_16

    .line 556
    :cond_1d
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 558
    goto :goto_16

    .line 559
    :goto_17
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 562
    :goto_18
    const/4 v13, 0x1

    .line 563
    goto :goto_1b

    .line 564
    :cond_1e
    new-instance v12, Landroid/graphics/SweepGradient;

    .line 566
    iget-object v1, v0, Lj14;->Y:Ljava/lang/Object;

    .line 568
    check-cast v1, [I

    .line 570
    iget-object v0, v0, Lj14;->Z:Ljava/lang/Object;

    .line 572
    check-cast v0, [F

    .line 574
    invoke-direct {v12, v10, v9, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 577
    goto :goto_18

    .line 578
    :cond_1f
    const/16 v19, 0x0

    .line 580
    cmpg-float v1, v22, v19

    .line 582
    if-lez v1, :cond_22

    .line 584
    new-instance v17, Landroid/graphics/RadialGradient;

    .line 586
    iget-object v1, v0, Lj14;->Y:Ljava/lang/Object;

    .line 588
    move-object/from16 v21, v1

    .line 590
    check-cast v21, [I

    .line 592
    iget-object v0, v0, Lj14;->Z:Ljava/lang/Object;

    .line 594
    check-cast v0, [F

    .line 596
    const/4 v13, 0x1

    .line 597
    if-eq v4, v13, :cond_21

    .line 599
    const/4 v14, 0x2

    .line 600
    if-eq v4, v14, :cond_20

    .line 602
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 604
    :goto_19
    move-object/from16 v23, v1

    .line 606
    move/from16 v19, v9

    .line 608
    move/from16 v18, v10

    .line 610
    move/from16 v20, v22

    .line 612
    move-object/from16 v22, v0

    .line 614
    goto :goto_1a

    .line 615
    :cond_20
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 617
    goto :goto_19

    .line 618
    :cond_21
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 620
    goto :goto_19

    .line 621
    :goto_1a
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 624
    move-object/from16 v12, v17

    .line 626
    :goto_1b
    new-instance v0, Lk11;

    .line 628
    const/4 v14, 0x0

    .line 629
    invoke-direct {v0, v12, v14, v13}, Lk11;-><init>(Ljava/lang/Object;IB)V

    .line 632
    return-object v0

    .line 633
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 635
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 637
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 640
    throw v0

    .line 641
    :cond_23
    move-object/from16 v21, v2

    .line 643
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 645
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 648
    move-result-object v1

    .line 649
    new-instance v2, Ljava/lang/StringBuilder;

    .line 651
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    const-string v1, ": invalid gradient color tag "

    .line 659
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    move-result-object v1

    .line 669
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 672
    throw v0

    .line 673
    :cond_24
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 675
    const-string v1, "No start tag found"

    .line 677
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 680
    throw v0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, ":memory:"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-gt v3, v0, :cond_5

    .line 20
    if-nez v4, :cond_0

    .line 22
    move v5, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v5, v0

    .line 25
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 31
    invoke-static {v5, v6}, Ly34;->B0(II)I

    .line 34
    move-result v5

    .line 35
    if-gtz v5, :cond_1

    .line 37
    move v5, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v5, v2

    .line 40
    :goto_2
    if-nez v4, :cond_3

    .line 42
    if-nez v5, :cond_2

    .line 44
    move v4, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-nez v5, :cond_4

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 56
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const-string v0, "deleting the database file: "

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    const-string v1, "SupportSQLite"

    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 84
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string v0, "delete failed: "

    .line 94
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public F(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lhe0;

    .line 5
    invoke-interface {p0, p1}, Lhe0;->F(Ljava/lang/String;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public H(Lxq5;)Lvw4;
    .locals 2

    .line 1
    iget-object v0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhe0;

    .line 5
    invoke-interface {v0, p1}, Lhe0;->H(Lxq5;)Lvw4;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lbt5;

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p0, v1}, Lbt5;-><init>(Ljava/lang/Object;B)V

    .line 19
    invoke-static {p1, v0}, Lm3;->o(Lvw4;Lo93;)Lm3;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public O([B)Lvw4;
    .locals 2

    .line 1
    iget-object v0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhe0;

    .line 5
    invoke-interface {v0, p1}, Lhe0;->O([B)Lvw4;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lbt5;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p0, v1}, Lbt5;-><init>(Ljava/lang/Object;B)V

    .line 15
    invoke-static {p1, v0}, Lm3;->o(Lvw4;Lo93;)Lm3;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public a(Lfba;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lq46;

    .line 5
    iget-object v0, p0, Lq46;->f:Ljava/util/concurrent/Executor;

    .line 7
    new-instance v1, Lzx5;

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public b(F)V
    .locals 3

    .line 1
    iget v0, p0, Lk11;->Y:I

    .line 3
    iget-object v1, p0, Lk11;->Z:Ljava/lang/Object;

    .line 5
    check-cast v1, [F

    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    array-length v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lk11;->Z:Ljava/lang/Object;

    .line 19
    :cond_0
    iget v0, p0, Lk11;->Y:I

    .line 21
    add-int/lit8 v2, v0, 0x1

    .line 23
    iput v2, p0, Lk11;->Y:I

    .line 25
    aput p1, v1, v0

    .line 27
    return-void
.end method

.method public d(Lc53;Landroid/media/metrics/LogSessionId;)Lmb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Ly32;

    .line 5
    invoke-virtual {p0, p1, p2}, Ly32;->d(Lc53;Landroid/media/metrics/LogSessionId;)Lmb1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Ly32;

    .line 5
    invoke-virtual {p0}, Ly32;->f()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public h()V
    .locals 7

    .line 1
    iget v0, p0, Lk11;->Y:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    iput v1, p0, Lk11;->Y:I

    .line 7
    const/16 v1, 0xa

    .line 9
    if-lt v0, v1, :cond_5

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lk11;->Y:I

    .line 14
    iget-object p0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 18
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-gt v2, v3, :cond_2

    .line 45
    invoke-static {v1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Laq7;

    .line 51
    if-eqz v1, :cond_1

    .line 53
    iget-object v1, v1, Laq7;->a:Ljava/lang/ref/WeakReference;

    .line 55
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lxt3;

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    :goto_1
    if-nez v1, :cond_0

    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 72
    move-result v2

    .line 73
    move v3, v0

    .line 74
    move v4, v3

    .line 75
    :goto_2
    if-ge v3, v2, :cond_4

    .line 77
    sub-int v5, v3, v4

    .line 79
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Laq7;

    .line 85
    iget-object v6, v6, Laq7;->a:Ljava/lang/ref/WeakReference;

    .line 87
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_3

    .line 93
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 98
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_0

    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    return-void
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Ly32;

    .line 5
    invoke-virtual {p0}, Ly32;->k()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public l(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 4
    check-cast v0, [C

    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 11
    if-ge p2, p1, :cond_0

    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lk11;->Z:Ljava/lang/Object;

    .line 20
    :cond_1
    return-void
.end method

.method public m(ILu00;)V
    .locals 8

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lk11;->Z:Ljava/lang/Object;

    .line 7
    check-cast v1, [Lu00;

    .line 9
    aget-object v1, v1, v0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-wide v2, v1, Lu00;->g:J

    .line 16
    iget-wide v4, p2, Lu00;->g:J

    .line 18
    const-wide/16 v6, 0x0

    .line 20
    sub-long/2addr v4, v2

    .line 21
    invoke-static {v6, v7, v4, v5}, Ly34;->C0(JJ)I

    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 27
    iput p1, v1, Lu00;->f:I

    .line 29
    iget-object v2, p0, Lk11;->Z:Ljava/lang/Object;

    .line 31
    check-cast v2, [Lu00;

    .line 33
    aput-object v1, v2, p1

    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 39
    check-cast p0, [Lu00;

    .line 41
    aput-object p2, p0, p1

    .line 43
    iput p1, p2, Lu00;->f:I

    .line 45
    return-void
.end method

.method public n(Lc53;Landroid/media/metrics/LogSessionId;)Lmb1;
    .locals 2

    .line 1
    iget-object v0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ly32;

    .line 5
    iget v1, p1, Lc53;->z:F

    .line 7
    iget p0, p0, Lk11;->Y:I

    .line 9
    int-to-float p0, p0

    .line 10
    cmpg-float v1, v1, p0

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 18
    move-result-object p1

    .line 19
    iput p0, p1, Lb53;->y:F

    .line 21
    new-instance p0, Lc53;

    .line 23
    invoke-direct {p0, p1}, Lc53;-><init>(Lb53;)V

    .line 26
    move-object p1, p0

    .line 27
    :goto_0
    invoke-virtual {v0, p1, p2}, Ly32;->n(Lc53;Landroid/media/metrics/LogSessionId;)Lmb1;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public o(Lr63;II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lkw2;

    .line 5
    new-instance v0, Lpd9;

    .line 7
    invoke-direct {v0, p1}, Lpd9;-><init>(Lr63;)V

    .line 10
    invoke-virtual {p0, v0, p2, p3}, Lkw2;->q(Lv38;II)V

    .line 13
    return-void
.end method

.method public p(Le42;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lxo6;

    .line 5
    iget-object v1, v0, Lxo6;->a:[B

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Le42;->k([BIIZ)Z

    .line 12
    iget-object v1, v0, Lxo6;->a:[B

    .line 14
    aget-byte v1, v1, v2

    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 18
    if-nez v1, :cond_0

    .line 20
    const-wide/high16 p0, -0x8000000000000000L

    .line 22
    return-wide p0

    .line 23
    :cond_0
    const/16 v4, 0x80

    .line 25
    move v5, v2

    .line 26
    :goto_0
    and-int v6, v1, v4

    .line 28
    if-nez v6, :cond_1

    .line 30
    shr-int/lit8 v4, v4, 0x1

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    not-int v4, v4

    .line 36
    and-int/2addr v1, v4

    .line 37
    iget-object v4, v0, Lxo6;->a:[B

    .line 39
    invoke-virtual {p1, v4, v3, v5, v2}, Le42;->k([BIIZ)Z

    .line 42
    :goto_1
    if-ge v2, v5, :cond_2

    .line 44
    shl-int/lit8 p1, v1, 0x8

    .line 46
    iget-object v1, v0, Lxo6;->a:[B

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 50
    aget-byte v1, v1, v2

    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 54
    add-int/2addr v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, Lk11;->Y:I

    .line 58
    add-int/2addr v5, v3

    .line 59
    add-int/2addr v5, p1

    .line 60
    iput v5, p0, Lk11;->Y:I

    .line 62
    int-to-long p0, v1

    .line 63
    return-wide p0
.end method

.method public r()V
    .locals 4

    .line 1
    sget-object v0, Lj01;->c:Lj01;

    .line 3
    iget-object p0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 5
    check-cast p0, [C

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget v1, v0, Lj01;->b:I

    .line 16
    array-length v2, p0

    .line 17
    add-int/2addr v2, v1

    .line 18
    sget v3, Lxv;->a:I

    .line 20
    if-ge v2, v3, :cond_0

    .line 22
    array-length v2, p0

    .line 23
    add-int/2addr v1, v2

    .line 24
    iput v1, v0, Lj01;->b:I

    .line 26
    iget-object v1, v0, Lj01;->a:Lnv;

    .line 28
    invoke-virtual {v1, p0}, Lnv;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public s(Lu00;)V
    .locals 9

    .line 1
    iget v0, p1, Lu00;->f:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 6
    iget v2, p0, Lk11;->Y:I

    .line 8
    iget-object v3, p0, Lk11;->Z:Ljava/lang/Object;

    .line 10
    check-cast v3, [Lu00;

    .line 12
    aget-object v3, v3, v2

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iput v1, p1, Lu00;->f:I

    .line 19
    iget-object v1, p0, Lk11;->Z:Ljava/lang/Object;

    .line 21
    check-cast v1, [Lu00;

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v1, v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 28
    iput v2, p0, Lk11;->Y:I

    .line 30
    if-ne p1, v3, :cond_0

    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v1, p1, Lu00;->g:J

    .line 35
    iget-wide v4, v3, Lu00;->g:J

    .line 37
    sub-long/2addr v4, v1

    .line 38
    const-wide/16 v1, 0x0

    .line 40
    invoke-static {v1, v2, v4, v5}, Ly34;->C0(JJ)I

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 46
    iget-object p0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 48
    check-cast p0, [Lu00;

    .line 50
    aput-object v3, p0, v0

    .line 52
    iput v0, v3, Lu00;->f:I

    .line 54
    return-void

    .line 55
    :cond_1
    if-gez p1, :cond_5

    .line 57
    :goto_0
    shl-int/lit8 p1, v0, 0x1

    .line 59
    add-int/lit8 v4, p1, 0x1

    .line 61
    iget v5, p0, Lk11;->Y:I

    .line 63
    if-gt v4, v5, :cond_3

    .line 65
    iget-object v5, p0, Lk11;->Z:Ljava/lang/Object;

    .line 67
    check-cast v5, [Lu00;

    .line 69
    aget-object p1, v5, p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v5, p0, Lk11;->Z:Ljava/lang/Object;

    .line 76
    check-cast v5, [Lu00;

    .line 78
    aget-object v4, v5, v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-wide v5, p1, Lu00;->g:J

    .line 85
    iget-wide v7, v4, Lu00;->g:J

    .line 87
    sub-long/2addr v7, v5

    .line 88
    invoke-static {v1, v2, v7, v8}, Ly34;->C0(JJ)I

    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object p1, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-gt p1, v5, :cond_4

    .line 99
    iget-object v4, p0, Lk11;->Z:Ljava/lang/Object;

    .line 101
    check-cast v4, [Lu00;

    .line 103
    aget-object p1, v4, p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    :goto_1
    iget-wide v4, v3, Lu00;->g:J

    .line 110
    iget-wide v6, p1, Lu00;->g:J

    .line 112
    sub-long/2addr v6, v4

    .line 113
    invoke-static {v1, v2, v6, v7}, Ly34;->C0(JJ)I

    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_4

    .line 119
    iget v4, p1, Lu00;->f:I

    .line 121
    iput v0, p1, Lu00;->f:I

    .line 123
    iget-object v5, p0, Lk11;->Z:Ljava/lang/Object;

    .line 125
    check-cast v5, [Lu00;

    .line 127
    aput-object p1, v5, v0

    .line 129
    move v0, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-object p0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 133
    check-cast p0, [Lu00;

    .line 135
    aput-object v3, p0, v0

    .line 137
    iput v0, v3, Lu00;->f:I

    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {p0, v0, v3}, Lk11;->m(ILu00;)V

    .line 143
    return-void

    .line 144
    :cond_6
    const-string p0, "Failed requirement."

    .line 146
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 149
    return-void
.end method

.method public t(Lvu5;Lxt3;Ljava/util/Map;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    new-instance p1, Laq7;

    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 25
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    invoke-direct {p1, v0, p3, p4, p5}, Laq7;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/Map;J)V

    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_1

    .line 37
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 44
    move-result p3

    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-ge v0, p3, :cond_4

    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Laq7;

    .line 54
    iget-wide v3, v2, Laq7;->c:J

    .line 56
    cmp-long v3, p4, v3

    .line 58
    if-ltz v3, :cond_3

    .line 60
    iget-object p3, v2, Laq7;->a:Ljava/lang/ref/WeakReference;

    .line 62
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    move-result-object p3

    .line 66
    if-ne p3, p2, :cond_2

    .line 68
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lk11;->h()V

    .line 82
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lk11;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    iget-object v2, p0, Lk11;->Z:Ljava/lang/Object;

    .line 16
    check-cast v2, Lfx3;

    .line 18
    iget v3, v2, Lfx3;->Y:I

    .line 20
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    :goto_0
    if-ge v1, v3, :cond_0

    .line 25
    invoke-virtual {v2, v1}, Lfx3;->b(I)I

    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ll8a;->X(I)Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    const-string v2, "UnsupportedBrands{major="

    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    iget p0, p0, Lk11;->Y:I

    .line 48
    invoke-static {p0}, Ll8a;->X(I)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string p0, ", compatible="

    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string p0, "}"

    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :sswitch_1
    new-instance v0, Ljava/lang/String;

    .line 75
    iget-object v2, p0, Lk11;->Z:Ljava/lang/Object;

    .line 77
    check-cast v2, [C

    .line 79
    iget p0, p0, Lk11;->Y:I

    .line 81
    invoke-direct {v0, v2, v1, p0}, Ljava/lang/String;-><init>([CII)V

    .line 84
    return-object v0

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq46;

    .line 5
    iget p0, p0, Lk11;->Y:I

    .line 7
    iget-object v0, v0, Lq46;->p:La72;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, v0, La72;->f:Landroid/util/SparseArray;

    .line 15
    invoke-static {v1, p0}, Ll8a;->j(Landroid/util/SparseArray;I)Z

    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lri2;->D(Z)V

    .line 22
    iget v1, v0, La72;->o:I

    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v2, :cond_0

    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v3

    .line 32
    :goto_0
    invoke-static {v1}, Lri2;->D(Z)V

    .line 35
    iget-object v1, v0, La72;->f:Landroid/util/SparseArray;

    .line 37
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lz62;

    .line 43
    iput-boolean v4, v1, Lz62;->b:Z

    .line 45
    move v1, v3

    .line 46
    :goto_1
    iget-object v2, v0, La72;->f:Landroid/util/SparseArray;

    .line 48
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_2

    .line 54
    iget-object v2, v0, La72;->f:Landroid/util/SparseArray;

    .line 56
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lz62;

    .line 62
    iget-boolean v2, v2, Lz62;->b:Z

    .line 64
    if-nez v2, :cond_1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    move v3, v4

    .line 73
    :goto_2
    iput-boolean v3, v0, La72;->g:Z

    .line 75
    iget-object v1, v0, La72;->f:Landroid/util/SparseArray;

    .line 77
    iget v2, v0, La72;->o:I

    .line 79
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lz62;

    .line 85
    iget-object v1, v1, Lz62;->a:Ljava/util/ArrayDeque;

    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 93
    iget v1, v0, La72;->o:I

    .line 95
    if-ne p0, v1, :cond_3

    .line 97
    invoke-virtual {v0}, La72;->c()V

    .line 100
    :cond_3
    if-eqz v3, :cond_4

    .line 102
    iget-object p0, v0, La72;->a:Ln46;

    .line 104
    invoke-virtual {p0}, Ln46;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :cond_4
    :try_start_1
    iget v1, v0, La72;->o:I

    .line 111
    if-eq p0, v1, :cond_5

    .line 113
    iget-object v1, v0, La72;->f:Landroid/util/SparseArray;

    .line 115
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lz62;

    .line 121
    iget-object p0, p0, Lz62;->a:Ljava/util/ArrayDeque;

    .line 123
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 126
    move-result p0

    .line 127
    if-ne p0, v4, :cond_5

    .line 129
    iget-object p0, v0, La72;->e:Llba;

    .line 131
    new-instance v1, Lv62;

    .line 133
    const/4 v2, 0x2

    .line 134
    invoke-direct {v1, v0, v2}, Lv62;-><init>(La72;B)V

    .line 137
    invoke-virtual {p0, v1, v4}, Llba;->f(Lkba;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    :cond_5
    monitor-exit v0

    .line 141
    return-void

    .line 142
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    throw p0
.end method

.method public v(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lk11;->Y:I

    .line 13
    invoke-virtual {p0, v1, v0}, Lk11;->l(II)V

    .line 16
    iget-object v1, p0, Lk11;->Z:Ljava/lang/Object;

    .line 18
    check-cast v1, [C

    .line 20
    iget v2, p0, Lk11;->Y:I

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 30
    iget p1, p0, Lk11;->Y:I

    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lk11;->Y:I

    .line 35
    return-void
.end method

.method public z(Landroid/net/Uri;)Lvw4;
    .locals 2

    .line 1
    iget-object v0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhe0;

    .line 5
    invoke-interface {v0, p1}, Lhe0;->z(Landroid/net/Uri;)Lvw4;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lbt5;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p0, v1}, Lbt5;-><init>(Ljava/lang/Object;B)V

    .line 15
    invoke-static {p1, v0}, Lm3;->o(Lvw4;Lo93;)Lm3;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
