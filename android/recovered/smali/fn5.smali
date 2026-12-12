.class public final Lfn5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public k:I

.field public l:I

.field public m:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lfn5;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lfn5;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lfn5;->c:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lfn5;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 15
    iput-boolean p5, p0, Lfn5;->g:Z

    .line 17
    iput-boolean p6, p0, Lfn5;->h:Z

    .line 19
    iput-boolean p8, p0, Lfn5;->e:Z

    .line 21
    iput-boolean p9, p0, Lfn5;->f:Z

    .line 23
    iput-boolean p10, p0, Lfn5;->i:Z

    .line 25
    invoke-static {p2}, Ldy5;->j(Ljava/lang/String;)Z

    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lfn5;->j:Z

    .line 31
    const p1, -0x800001

    .line 34
    iput p1, p0, Lfn5;->m:F

    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lfn5;->k:I

    .line 39
    iput p1, p0, Lfn5;->l:I

    .line 41
    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/Point;

    .line 11
    invoke-static {p1, v0}, Ll8a;->e(II)I

    .line 14
    move-result p1

    .line 15
    mul-int/2addr p1, v0

    .line 16
    invoke-static {p2, v1}, Ll8a;->e(II)I

    .line 19
    move-result p2

    .line 20
    mul-int/2addr p2, v1

    .line 21
    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    iget p1, v2, Landroid/graphics/Point;->x:I

    .line 26
    iget p2, v2, Landroid/graphics/Point;->y:I

    .line 28
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 30
    cmpl-double v0, p3, v0

    .line 32
    if-eqz v0, :cond_4

    .line 34
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 36
    cmpg-double v0, p3, v0

    .line 38
    if-gez v0, :cond_0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 44
    move-result-wide p3

    .line 45
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Double;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 68
    move-result-wide p0

    .line 69
    cmpg-double p0, p3, p0

    .line 71
    if-gtz p0, :cond_3

    .line 73
    :goto_0
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_4
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)Lfn5;
    .locals 11

    .line 1
    new-instance v0, Lfn5;

    .line 3
    const-string v1, "adaptive-playback"

    .line 5
    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 8
    move-result v8

    .line 9
    const-string v1, "tunneled-playback"

    .line 11
    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 14
    const-string v1, "secure-playback"

    .line 16
    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 19
    move-result v9

    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v2, 0x23

    .line 24
    if-lt v1, v2, :cond_1

    .line 26
    const-string v1, "detached-surface"

    .line 28
    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 36
    const-string v2, "Xiaomi"

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 44
    const-string v2, "OPPO"

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 52
    const-string v2, "realme"

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 60
    const-string v2, "motorola"

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 68
    const-string v2, "LENOVO"

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    const/4 v1, 0x1

    .line 78
    :goto_0
    move-object v2, p1

    .line 79
    move-object v3, p2

    .line 80
    move-object v4, p3

    .line 81
    move v5, p4

    .line 82
    move/from16 v6, p5

    .line 84
    move/from16 v7, p6

    .line 86
    move v10, v1

    .line 87
    move-object v1, p0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 90
    goto :goto_0

    .line 91
    :goto_2
    invoke-direct/range {v0 .. v10}, Lfn5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V

    .line 94
    return-object v0
.end method


# virtual methods
.method public final b(Lc53;Lc53;)Lb22;
    .locals 8

    .line 1
    iget-object v0, p1, Lc53;->o:Ljava/lang/String;

    .line 3
    iget-object v1, p1, Lc53;->E:Led1;

    .line 5
    iget-object v2, p2, Lc53;->o:Ljava/lang/String;

    .line 7
    iget-object v3, p2, Lc53;->E:Led1;

    .line 9
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/16 v0, 0x8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    iget-boolean v4, p0, Lfn5;->j:Z

    .line 22
    if-eqz v4, :cond_e

    .line 24
    iget v4, p1, Lc53;->A:I

    .line 26
    iget v5, p2, Lc53;->A:I

    .line 28
    if-eq v4, v5, :cond_1

    .line 30
    or-int/lit16 v0, v0, 0x400

    .line 32
    :cond_1
    iget v4, p1, Lc53;->v:I

    .line 34
    iget v5, p2, Lc53;->v:I

    .line 36
    if-ne v4, v5, :cond_2

    .line 38
    iget v4, p1, Lc53;->w:I

    .line 40
    iget v5, p2, Lc53;->w:I

    .line 42
    if-eq v4, v5, :cond_3

    .line 44
    :cond_2
    const/4 v2, 0x1

    .line 45
    :cond_3
    iget-boolean v4, p0, Lfn5;->e:Z

    .line 47
    if-nez v4, :cond_4

    .line 49
    if-eqz v2, :cond_4

    .line 51
    or-int/lit16 v0, v0, 0x200

    .line 53
    :cond_4
    invoke-static {v1}, Led1;->g(Led1;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_5

    .line 59
    invoke-static {v3}, Led1;->g(Led1;)Z

    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_6

    .line 65
    :cond_5
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 71
    or-int/lit16 v0, v0, 0x800

    .line 73
    :cond_6
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 75
    const-string v3, "SM-T230"

    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_7

    .line 83
    const-string v1, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 85
    iget-object v3, p0, Lfn5;->a:Ljava/lang/String;

    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_7

    .line 93
    invoke-virtual {p1, p2}, Lc53;->c(Lc53;)Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_7

    .line 99
    or-int/lit8 v0, v0, 0x2

    .line 101
    :cond_7
    iget v1, p1, Lc53;->x:I

    .line 103
    const/4 v3, -0x1

    .line 104
    if-eq v1, v3, :cond_8

    .line 106
    iget v4, p1, Lc53;->y:I

    .line 108
    if-eq v4, v3, :cond_8

    .line 110
    iget v3, p2, Lc53;->x:I

    .line 112
    if-ne v1, v3, :cond_8

    .line 114
    iget v1, p2, Lc53;->y:I

    .line 116
    if-ne v4, v1, :cond_8

    .line 118
    if-eqz v2, :cond_8

    .line 120
    or-int/lit8 v0, v0, 0x2

    .line 122
    :cond_8
    if-nez v0, :cond_a

    .line 124
    iget-object v1, p2, Lc53;->o:Ljava/lang/String;

    .line 126
    const-string v2, "video/dolby-vision"

    .line 128
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_a

    .line 134
    invoke-static {p1}, Lob1;->b(Lc53;)Landroid/util/Pair;

    .line 137
    move-result-object v1

    .line 138
    invoke-static {p2}, Lob1;->b(Lc53;)Landroid/util/Pair;

    .line 141
    move-result-object v2

    .line 142
    if-eqz v1, :cond_9

    .line 144
    if-eqz v2, :cond_9

    .line 146
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 150
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_a

    .line 158
    :cond_9
    or-int/lit8 v0, v0, 0x2

    .line 160
    :cond_a
    if-nez v0, :cond_c

    .line 162
    new-instance v1, Lb22;

    .line 164
    invoke-virtual {p1, p2}, Lc53;->c(Lc53;)Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_b

    .line 170
    const/4 v0, 0x3

    .line 171
    :goto_1
    move v5, v0

    .line 172
    goto :goto_2

    .line 173
    :cond_b
    const/4 v0, 0x2

    .line 174
    goto :goto_1

    .line 175
    :goto_2
    const/4 v6, 0x0

    .line 176
    iget-object v2, p0, Lfn5;->a:Ljava/lang/String;

    .line 178
    move-object v3, p1

    .line 179
    move-object v4, p2

    .line 180
    invoke-direct/range {v1 .. v6}, Lb22;-><init>(Ljava/lang/String;Lc53;Lc53;II)V

    .line 183
    return-object v1

    .line 184
    :cond_c
    move-object v4, p1

    .line 185
    move-object v5, p2

    .line 186
    :cond_d
    move v7, v0

    .line 187
    goto/16 :goto_3

    .line 189
    :cond_e
    move-object v4, p1

    .line 190
    move-object v5, p2

    .line 191
    iget p1, v4, Lc53;->G:I

    .line 193
    iget p2, v5, Lc53;->G:I

    .line 195
    if-eq p1, p2, :cond_f

    .line 197
    or-int/lit16 v0, v0, 0x1000

    .line 199
    :cond_f
    iget p1, v4, Lc53;->H:I

    .line 201
    iget p2, v5, Lc53;->H:I

    .line 203
    if-eq p1, p2, :cond_10

    .line 205
    or-int/lit16 v0, v0, 0x2000

    .line 207
    :cond_10
    iget p1, v4, Lc53;->I:I

    .line 209
    iget p2, v5, Lc53;->I:I

    .line 211
    if-eq p1, p2, :cond_11

    .line 213
    or-int/lit16 v0, v0, 0x4000

    .line 215
    :cond_11
    iget-object p1, p0, Lfn5;->b:Ljava/lang/String;

    .line 217
    if-nez v0, :cond_14

    .line 219
    const-string p2, "audio/mp4a-latm"

    .line 221
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result p2

    .line 225
    const-string v1, "audio/ac4"

    .line 227
    if-nez p2, :cond_12

    .line 229
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_14

    .line 235
    :cond_12
    invoke-static {v4}, Lob1;->b(Lc53;)Landroid/util/Pair;

    .line 238
    move-result-object p2

    .line 239
    invoke-static {v5}, Lob1;->b(Lc53;)Landroid/util/Pair;

    .line 242
    move-result-object v2

    .line 243
    if-eqz p2, :cond_14

    .line 245
    if-eqz v2, :cond_14

    .line 247
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 249
    check-cast v3, Ljava/lang/Integer;

    .line 251
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 254
    move-result v3

    .line 255
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 257
    check-cast v6, Ljava/lang/Integer;

    .line 259
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 262
    move-result v6

    .line 263
    const/16 v7, 0x2a

    .line 265
    if-ne v3, v7, :cond_13

    .line 267
    if-ne v6, v7, :cond_13

    .line 269
    new-instance v2, Lb22;

    .line 271
    const/4 v6, 0x3

    .line 272
    const/4 v7, 0x0

    .line 273
    iget-object v3, p0, Lfn5;->a:Ljava/lang/String;

    .line 275
    invoke-direct/range {v2 .. v7}, Lb22;-><init>(Ljava/lang/String;Lc53;Lc53;II)V

    .line 278
    return-object v2

    .line 279
    :cond_13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_14

    .line 285
    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result p2

    .line 289
    if-eqz p2, :cond_14

    .line 291
    new-instance v2, Lb22;

    .line 293
    const/4 v6, 0x3

    .line 294
    const/4 v7, 0x0

    .line 295
    iget-object v3, p0, Lfn5;->a:Ljava/lang/String;

    .line 297
    invoke-direct/range {v2 .. v7}, Lb22;-><init>(Ljava/lang/String;Lc53;Lc53;II)V

    .line 300
    return-object v2

    .line 301
    :cond_14
    if-nez v0, :cond_16

    .line 303
    const-string p2, "audio/eac3-joc"

    .line 305
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result p2

    .line 309
    if-nez p2, :cond_15

    .line 311
    const-string p2, "audio/eac3"

    .line 313
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    move-result p2

    .line 317
    if-eqz p2, :cond_16

    .line 319
    :cond_15
    new-instance v2, Lb22;

    .line 321
    const/4 v6, 0x3

    .line 322
    const/4 v7, 0x0

    .line 323
    iget-object v3, p0, Lfn5;->a:Ljava/lang/String;

    .line 325
    invoke-direct/range {v2 .. v7}, Lb22;-><init>(Ljava/lang/String;Lc53;Lc53;II)V

    .line 328
    return-object v2

    .line 329
    :cond_16
    invoke-virtual {v4, v5}, Lc53;->c(Lc53;)Z

    .line 332
    move-result p2

    .line 333
    if-nez p2, :cond_17

    .line 335
    or-int/lit8 v0, v0, 0x20

    .line 337
    :cond_17
    const-string p2, "audio/opus"

    .line 339
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_18

    .line 345
    or-int/lit8 p1, v0, 0x2

    .line 347
    move v0, p1

    .line 348
    :cond_18
    if-nez v0, :cond_d

    .line 350
    new-instance v2, Lb22;

    .line 352
    const/4 v6, 0x1

    .line 353
    const/4 v7, 0x0

    .line 354
    iget-object v3, p0, Lfn5;->a:Ljava/lang/String;

    .line 356
    invoke-direct/range {v2 .. v7}, Lb22;-><init>(Ljava/lang/String;Lc53;Lc53;II)V

    .line 359
    return-object v2

    .line 360
    :goto_3
    new-instance v2, Lb22;

    .line 362
    iget-object v3, p0, Lfn5;->a:Ljava/lang/String;

    .line 364
    const/4 v6, 0x0

    .line 365
    invoke-direct/range {v2 .. v7}, Lb22;-><init>(Ljava/lang/String;Lc53;Lc53;II)V

    .line 368
    return-object v2
.end method

.method public final c(Landroid/content/Context;Lc53;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-static {v1}, Lob1;->b(Lc53;)Landroid/util/Pair;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lc53;->o:Ljava/lang/String;

    .line 11
    const/4 v4, -0x1

    .line 12
    const-string v5, "video/hevc"

    .line 14
    iget-object v6, v0, Lfn5;->c:Ljava/lang/String;

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 19
    const-string v8, "video/mv-hevc"

    .line 21
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v9

    .line 25
    if-eqz v9, :cond_2

    .line 27
    invoke-static {v6}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v9

    .line 31
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 37
    goto/16 :goto_8

    .line 39
    :cond_0
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 45
    sget-object v2, Lon5;->a:Ljava/util/HashMap;

    .line 47
    iget-object v2, v1, Lc53;->r:Ljava/util/List;

    .line 49
    invoke-static {v2}, Luf0;->Z(Ljava/util/List;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_1

    .line 55
    const/4 v2, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    move-result-object v8

    .line 61
    sget-object v9, Ll8a;->a:Ljava/lang/String;

    .line 63
    const-string v9, "\\."

    .line 65
    invoke-virtual {v8, v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 68
    move-result-object v8

    .line 69
    iget-object v9, v1, Lc53;->E:Led1;

    .line 71
    invoke-static {v2, v8, v9}, Lob1;->c(Ljava/lang/String;[Ljava/lang/String;Led1;)Landroid/util/Pair;

    .line 74
    move-result-object v2

    .line 75
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 77
    goto/16 :goto_8

    .line 79
    :cond_3
    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    check-cast v8, Ljava/lang/Integer;

    .line 83
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result v8

    .line 87
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result v2

    .line 95
    const-string v9, "video/dolby-vision"

    .line 97
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v3

    .line 101
    const/16 v9, 0x8

    .line 103
    const/4 v10, 0x2

    .line 104
    iget-object v11, v0, Lfn5;->b:Ljava/lang/String;

    .line 106
    const/4 v12, 0x0

    .line 107
    if-eqz v3, :cond_7

    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 115
    move-result v3

    .line 116
    sparse-switch v3, :sswitch_data_0

    .line 119
    goto :goto_1

    .line 120
    :sswitch_0
    const-string v3, "video/avc"

    .line 122
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_4

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move v4, v10

    .line 130
    goto :goto_1

    .line 131
    :sswitch_1
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_5

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    move v4, v7

    .line 139
    goto :goto_1

    .line 140
    :sswitch_2
    const-string v3, "video/av01"

    .line 142
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_6

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    move v4, v12

    .line 150
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 153
    goto :goto_3

    .line 154
    :pswitch_0
    move v8, v9

    .line 155
    :goto_2
    move v2, v12

    .line 156
    goto :goto_3

    .line 157
    :pswitch_1
    move v8, v10

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    :goto_3
    iget-boolean v3, v0, Lfn5;->j:Z

    .line 161
    const-string v4, "audio/ac4"

    .line 163
    if-nez v3, :cond_8

    .line 165
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_8

    .line 171
    const/16 v3, 0x2a

    .line 173
    if-eq v8, v3, :cond_8

    .line 175
    goto/16 :goto_8

    .line 177
    :cond_8
    iget-object v3, v0, Lfn5;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 179
    iget-object v13, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 181
    if-nez v13, :cond_9

    .line 183
    new-array v13, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 185
    :cond_9
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_d

    .line 191
    array-length v4, v13

    .line 192
    if-nez v4, :cond_d

    .line 194
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_a

    .line 200
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 203
    move-result v3

    .line 204
    goto :goto_4

    .line 205
    :cond_a
    move v3, v10

    .line 206
    :goto_4
    const/16 v4, 0x12

    .line 208
    if-le v3, v4, :cond_b

    .line 210
    const/16 v9, 0x10

    .line 212
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 215
    move-result-object v3

    .line 216
    const-string v4, "android.hardware.type.automotive"

    .line 218
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 221
    move-result v3

    .line 222
    const/16 v4, 0x402

    .line 224
    if-eqz v3, :cond_c

    .line 226
    invoke-static {v4, v9}, Lon5;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 229
    move-result-object v3

    .line 230
    filled-new-array {v3}, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 233
    move-result-object v3

    .line 234
    :goto_5
    move-object v13, v3

    .line 235
    goto :goto_6

    .line 236
    :cond_c
    const/16 v3, 0x101

    .line 238
    invoke-static {v3, v9}, Lon5;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 241
    move-result-object v3

    .line 242
    const/16 v13, 0x201

    .line 244
    invoke-static {v13, v9}, Lon5;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 247
    move-result-object v13

    .line 248
    const/16 v14, 0x202

    .line 250
    invoke-static {v14, v9}, Lon5;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 253
    move-result-object v14

    .line 254
    invoke-static {v4, v9}, Lon5;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 257
    move-result-object v4

    .line 258
    const/16 v15, 0x404

    .line 260
    invoke-static {v15, v9}, Lon5;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 263
    move-result-object v9

    .line 264
    filled-new-array {v3, v13, v14, v4, v9}, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 267
    move-result-object v3

    .line 268
    goto :goto_5

    .line 269
    :cond_d
    :goto_6
    array-length v3, v13

    .line 270
    move v4, v12

    .line 271
    :goto_7
    if-ge v4, v3, :cond_11

    .line 273
    aget-object v9, v13, v4

    .line 275
    iget v14, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 277
    if-ne v14, v8, :cond_10

    .line 279
    iget v9, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 281
    if-ge v9, v2, :cond_e

    .line 283
    if-nez p3, :cond_10

    .line 285
    :cond_e
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_f

    .line 291
    if-ne v10, v8, :cond_f

    .line 293
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 295
    const-string v14, "sailfish"

    .line 297
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v14

    .line 301
    if-nez v14, :cond_10

    .line 303
    const-string v14, "marlin"

    .line 305
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_f

    .line 311
    goto :goto_9

    .line 312
    :cond_f
    :goto_8
    return v7

    .line 313
    :cond_10
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 315
    goto :goto_7

    .line 316
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 318
    const-string v3, "codec.profileLevel, "

    .line 320
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    iget-object v1, v1, Lc53;->k:Ljava/lang/String;

    .line 325
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    const-string v1, ", "

    .line 330
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v0, v1}, Lfn5;->h(Ljava/lang/String;)V

    .line 343
    return v12

    .line 344
    nop

    .line 345
    :sswitch_data_0
    .sparse-switch
        -0x631b55f6 -> :sswitch_2
        -0x63185e82 -> :sswitch_1
        0x4f62373a -> :sswitch_0
    .end sparse-switch

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lc53;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lc53;->o:Ljava/lang/String;

    .line 3
    const-string v1, "audio/flac"

    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget p1, p1, Lc53;->I:I

    .line 13
    const/16 v0, 0x16

    .line 15
    if-ne p1, v0, :cond_1

    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    const/16 v0, 0x22

    .line 21
    if-ge p1, v0, :cond_1

    .line 23
    iget-object p0, p0, Lfn5;->a:Ljava/lang/String;

    .line 25
    const-string p1, "c2.android.flac.decoder"

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final e(Landroid/content/Context;Lc53;)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lc53;->o:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lfn5;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-static {p2}, Lon5;->c(Lc53;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lfn5;->c(Landroid/content/Context;Lc53;Z)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0, p2}, Lfn5;->d(Lc53;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 38
    :goto_1
    return v2

    .line 39
    :cond_3
    iget-boolean p1, p0, Lfn5;->j:Z

    .line 41
    if-eqz p1, :cond_5

    .line 43
    iget p1, p2, Lc53;->v:I

    .line 45
    if-lez p1, :cond_e

    .line 47
    iget v1, p2, Lc53;->w:I

    .line 49
    if-gtz v1, :cond_4

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_4
    iget p2, p2, Lc53;->z:F

    .line 55
    float-to-double v2, p2

    .line 56
    invoke-virtual {p0, v2, v3, p1, v1}, Lfn5;->g(DII)Z

    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_5
    iget p1, p2, Lc53;->H:I

    .line 63
    iget-object v3, p0, Lfn5;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 65
    const/4 v4, -0x1

    .line 66
    if-eq p1, v4, :cond_7

    .line 68
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_6

    .line 74
    const-string p1, "sampleRate.aCaps"

    .line 76
    invoke-virtual {p0, p1}, Lfn5;->h(Ljava/lang/String;)V

    .line 79
    return v2

    .line 80
    :cond_6
    invoke-virtual {v5, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_7

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    const-string v0, "sampleRate.support, "

    .line 90
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lfn5;->h(Ljava/lang/String;)V

    .line 103
    return v2

    .line 104
    :cond_7
    iget p1, p2, Lc53;->G:I

    .line 106
    if-eq p1, v4, :cond_e

    .line 108
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 111
    move-result-object p2

    .line 112
    if-nez p2, :cond_8

    .line 114
    const-string p1, "channelCount.aCaps"

    .line 116
    invoke-virtual {p0, p1}, Lfn5;->h(Ljava/lang/String;)V

    .line 119
    return v2

    .line 120
    :cond_8
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 123
    move-result p2

    .line 124
    if-gt p2, v0, :cond_d

    .line 126
    if-lez p2, :cond_9

    .line 128
    goto/16 :goto_3

    .line 130
    :cond_9
    const-string v3, "audio/mpeg"

    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_d

    .line 138
    const-string v3, "audio/3gpp"

    .line 140
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_d

    .line 146
    const-string v3, "audio/amr-wb"

    .line 148
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_d

    .line 154
    const-string v3, "audio/mp4a-latm"

    .line 156
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_d

    .line 162
    const-string v3, "audio/vorbis"

    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_d

    .line 170
    const-string v3, "audio/opus"

    .line 172
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_d

    .line 178
    const-string v3, "audio/raw"

    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_d

    .line 186
    const-string v3, "audio/flac"

    .line 188
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_d

    .line 194
    const-string v3, "audio/g711-alaw"

    .line 196
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_d

    .line 202
    const-string v3, "audio/g711-mlaw"

    .line 204
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_d

    .line 210
    const-string v3, "audio/gsm"

    .line 212
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_a

    .line 218
    goto :goto_3

    .line 219
    :cond_a
    const-string v3, "audio/ac3"

    .line 221
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_b

    .line 227
    const/4 v1, 0x6

    .line 228
    goto :goto_2

    .line 229
    :cond_b
    const-string v3, "audio/eac3"

    .line 231
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_c

    .line 237
    const/16 v1, 0x10

    .line 239
    goto :goto_2

    .line 240
    :cond_c
    const/16 v1, 0x1e

    .line 242
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    const-string v4, "AssumedMaxChannelAdjustment: "

    .line 246
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    iget-object v4, p0, Lfn5;->a:Ljava/lang/String;

    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    const-string v4, ", ["

    .line 256
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    const-string p2, " to "

    .line 264
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    const-string p2, "]"

    .line 272
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    move-result-object p2

    .line 279
    const-string v3, "MediaCodecInfo"

    .line 281
    invoke-static {v3, p2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    move p2, v1

    .line 285
    :cond_d
    :goto_3
    if-ge p2, p1, :cond_e

    .line 287
    new-instance p2, Ljava/lang/StringBuilder;

    .line 289
    const-string v0, "channelCount.support, "

    .line 291
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p0, p1}, Lfn5;->h(Ljava/lang/String;)V

    .line 304
    return v2

    .line 305
    :cond_e
    :goto_4
    return v0
.end method

.method public final f(Lc53;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfn5;->j:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p0, p0, Lfn5;->e:Z

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {p1}, Lob1;->b(Lc53;)Landroid/util/Pair;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p0

    .line 22
    const/16 p1, 0x2a

    .line 24
    if-ne p0, p1, :cond_1

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final g(DII)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lfn5;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string p1, "sizeAndRate.vCaps"

    .line 12
    invoke-virtual {p0, p1}, Lfn5;->h(Ljava/lang/String;)V

    .line 15
    return v1

    .line 16
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v3, 0x1d

    .line 20
    const-string v4, "@"

    .line 22
    const-string v5, "x"

    .line 24
    const/4 v6, 0x1

    .line 25
    if-lt v2, v3, :cond_4

    .line 27
    if-lt v2, v3, :cond_2

    .line 29
    sget-object v2, Lgl2;->b:Ljava/lang/Boolean;

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v0, p3, p4, p1, p2}, Les;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    .line 43
    move-result v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move v2, v1

    .line 46
    :goto_1
    const/4 v3, 0x2

    .line 47
    if-ne v2, v3, :cond_3

    .line 49
    goto/16 :goto_3

    .line 51
    :cond_3
    if-ne v2, v6, :cond_4

    .line 53
    const-string v0, "sizeAndRate.cover, "

    .line 55
    invoke-static {v0, p3, v5, p4, v4}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lfn5;->h(Ljava/lang/String;)V

    .line 69
    return v1

    .line 70
    :cond_4
    invoke-static {v0, p3, p4, p1, p2}, Lfn5;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_8

    .line 76
    if-ge p3, p4, :cond_7

    .line 78
    const-string v2, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 80
    iget-object v3, p0, Lfn5;->a:Ljava/lang/String;

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 88
    const-string v2, "mcv5a"

    .line 90
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 92
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-static {v0, p4, p3, p1, p2}, Lfn5;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const-string v0, "sizeAndRate.rotated, "

    .line 108
    invoke-static {v0, p3, v5, p4, v4}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    const-string p2, ", "

    .line 121
    const-string p3, "AssumedSupport ["

    .line 123
    const-string p4, "] ["

    .line 125
    invoke-static {p3, p1, p4, v3, p2}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    move-result-object p1

    .line 129
    iget-object p0, p0, Lfn5;->b:Ljava/lang/String;

    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    sget-object p0, Ll8a;->a:Ljava/lang/String;

    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    const-string p0, "]"

    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    const-string p1, "MediaCodecInfo"

    .line 153
    invoke-static {p1, p0}, Lil5;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    return v6

    .line 157
    :cond_7
    :goto_2
    const-string v0, "sizeAndRate.support, "

    .line 159
    invoke-static {v0, p3, v5, p4, v4}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1}, Lfn5;->h(Ljava/lang/String;)V

    .line 173
    return v1

    .line 174
    :cond_8
    :goto_3
    return v6
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "NoSupport ["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string p1, "] ["

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Lfn5;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, ", "

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object p0, p0, Lfn5;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    sget-object p0, Ll8a;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string p0, "]"

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    const-string p1, "MediaCodecInfo"

    .line 50
    invoke-static {p1, p0}, Lil5;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn5;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
