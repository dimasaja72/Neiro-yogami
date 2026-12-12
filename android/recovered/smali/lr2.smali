.class public final Llr2;
.super Lkr2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final J0:Lds;

.field public final K0:I

.field public final L0:Ljava/util/ArrayList;

.field public final M0:J

.field private final N0:Landroid/media/metrics/LogSessionId;

.field public O0:I

.field public P0:J


# direct methods
.method public constructor <init>(Lds;ILy21;Luz;Landroid/media/metrics/LogSessionId;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p3, p4}, Lkr2;-><init>(ILy21;Luz;)V

    .line 5
    iput-object p1, p0, Llr2;->J0:Lds;

    .line 7
    iput p2, p0, Llr2;->K0:I

    .line 9
    iput-object p5, p0, Llr2;->N0:Landroid/media/metrics/LogSessionId;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Llr2;->L0:Ljava/util/ArrayList;

    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Llr2;->O0:I

    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    iput-wide p1, p0, Llr2;->P0:J

    .line 28
    const p3, -0x7fffffff

    .line 31
    if-ne p6, p3, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/32 p1, 0xf4240

    .line 37
    int-to-long p3, p6

    .line 38
    div-long/2addr p1, p3

    .line 39
    :goto_0
    iput-wide p1, p0, Llr2;->M0:J

    .line 41
    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lkr2;->z0:Lmb1;

    .line 3
    invoke-interface {v0}, Lmb1;->c()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lkr2;->y0:Lk48;

    .line 13
    invoke-interface {v0}, Lk48;->e()V

    .line 16
    iput-boolean v1, p0, Lkr2;->A0:Z

    .line 18
    return v2

    .line 19
    :cond_0
    iget-object v0, p0, Lkr2;->z0:Lmb1;

    .line 21
    invoke-interface {v0}, Lmb1;->h()Landroid/media/MediaCodec$BufferInfo;

    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 30
    iget-wide v5, p0, Lkr2;->x0:J

    .line 32
    sub-long v5, v3, v5

    .line 34
    const-wide/16 v7, 0x0

    .line 36
    cmp-long v0, v5, v7

    .line 38
    if-ltz v0, :cond_9

    .line 40
    iget-object v0, p0, Llr2;->L0:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v7

    .line 46
    move v8, v2

    .line 47
    :goto_0
    if-ge v8, v7, :cond_3

    .line 49
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Ljava/lang/Long;

    .line 55
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v9

    .line 59
    cmp-long v9, v9, v3

    .line 61
    if-nez v9, :cond_2

    .line 63
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-wide v3, p0, Llr2;->P0:J

    .line 72
    iget-wide v7, p0, Llr2;->M0:J

    .line 74
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    cmp-long v0, v7, v9

    .line 81
    if-eqz v0, :cond_4

    .line 83
    cmp-long v0, v3, v9

    .line 85
    if-eqz v0, :cond_4

    .line 87
    cmp-long v0, v5, v3

    .line 89
    if-gez v0, :cond_4

    .line 91
    iget-object p0, p0, Lkr2;->z0:Lmb1;

    .line 93
    invoke-interface {p0}, Lmb1;->k()V

    .line 96
    return v1

    .line 97
    :cond_4
    iget-object v0, p0, Lkr2;->y0:Lk48;

    .line 99
    invoke-interface {v0}, Lk48;->c()I

    .line 102
    move-result v0

    .line 103
    iget v3, p0, Llr2;->O0:I

    .line 105
    if-ne v0, v3, :cond_5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v0, p0, Lkr2;->y0:Lk48;

    .line 110
    invoke-interface {v0, v5, v6}, Lk48;->g(J)Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_6

    .line 116
    :goto_1
    return v2

    .line 117
    :cond_6
    iget-object v0, p0, Lkr2;->z0:Lmb1;

    .line 119
    invoke-interface {v0, v5, v6}, Lmb1;->f(J)V

    .line 122
    cmp-long v0, v7, v9

    .line 124
    if-eqz v0, :cond_8

    .line 126
    iget-wide v2, p0, Llr2;->P0:J

    .line 128
    cmp-long v0, v2, v9

    .line 130
    if-nez v0, :cond_7

    .line 132
    add-long/2addr v5, v7

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    add-long v5, v2, v7

    .line 136
    :goto_2
    iput-wide v5, p0, Llr2;->P0:J

    .line 138
    :cond_8
    return v1

    .line 139
    :cond_9
    :goto_3
    iget-object p0, p0, Lkr2;->z0:Lmb1;

    .line 141
    invoke-interface {p0}, Lmb1;->k()V

    .line 144
    return v1
.end method

.method public final I(Lc53;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lkr2;->y0:Lk48;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Lc53;->E:Led1;

    .line 8
    invoke-static {v0}, Led1;->h(Led1;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget v0, p0, Llr2;->K0:I

    .line 18
    if-ne v0, v2, :cond_0

    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    iget-object v3, p0, Lkr2;->y0:Lk48;

    .line 25
    invoke-interface {v3}, Lk48;->getInputSurface()Landroid/view/Surface;

    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v9, p0, Llr2;->N0:Landroid/media/metrics/LogSessionId;

    .line 34
    iget-object v3, p0, Llr2;->J0:Lds;

    .line 36
    iget-object v4, v3, Lds;->X:Ljava/lang/Object;

    .line 38
    check-cast v4, Lck;

    .line 40
    iget-object v5, p1, Lc53;->E:Led1;

    .line 42
    invoke-static {v5}, Led1;->h(Led1;)Z

    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x1d

    .line 48
    const/16 v8, 0x1f

    .line 50
    if-eqz v5, :cond_6

    .line 52
    if-eqz v0, :cond_4

    .line 54
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    if-lt v5, v8, :cond_3

    .line 58
    iget-object v10, p1, Lc53;->E:Led1;

    .line 60
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget v10, v10, Led1;->c:I

    .line 65
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 67
    const-string v12, "Google"

    .line 69
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_1

    .line 75
    sget-object v11, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 77
    const-string v12, "TP1A"

    .line 79
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_3

    .line 85
    :cond_1
    const/4 v11, 0x7

    .line 86
    const-string v12, "SM-F936"

    .line 88
    if-ne v10, v11, :cond_2

    .line 90
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 92
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    move-result v13

    .line 96
    if-nez v13, :cond_3

    .line 98
    const-string v13, "SM-F916"

    .line 100
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    move-result v13

    .line 104
    if-nez v13, :cond_3

    .line 106
    const-string v13, "SM-F721"

    .line 108
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 111
    move-result v13

    .line 112
    if-nez v13, :cond_3

    .line 114
    const-string v13, "SM-X900"

    .line 116
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_3

    .line 122
    :cond_2
    const/16 v11, 0x22

    .line 124
    if-ge v5, v11, :cond_4

    .line 126
    const/4 v5, 0x6

    .line 127
    if-ne v10, v5, :cond_4

    .line 129
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 131
    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_3

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const-string p0, "Tone-mapping HDR is not supported on this device."

    .line 140
    invoke-static {p1, p0}, Lck;->e(Lc53;Ljava/lang/String;)Lvt2;

    .line 143
    move-result-object p0

    .line 144
    throw p0

    .line 145
    :cond_4
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    if-lt v5, v6, :cond_5

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    const-string p0, "Decoding HDR is not supported on this device."

    .line 152
    invoke-static {p1, p0}, Lck;->e(Lc53;Ljava/lang/String;)Lvt2;

    .line 155
    move-result-object p0

    .line 156
    throw p0

    .line 157
    :cond_6
    :goto_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    if-ge v5, v8, :cond_8

    .line 161
    iget v10, p1, Lc53;->v:I

    .line 163
    const/16 v11, 0x1e00

    .line 165
    if-lt v10, v11, :cond_8

    .line 167
    iget v10, p1, Lc53;->w:I

    .line 169
    const/16 v11, 0x10e0

    .line 171
    if-lt v10, v11, :cond_8

    .line 173
    iget-object v10, p1, Lc53;->o:Ljava/lang/String;

    .line 175
    if-eqz v10, :cond_8

    .line 177
    const-string v11, "video/hevc"

    .line 179
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_8

    .line 185
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 187
    const-string v11, "SM-F711U1"

    .line 189
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v11

    .line 193
    if-nez v11, :cond_7

    .line 195
    const-string v11, "SM-F926U1"

    .line 197
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v10

    .line 201
    if-nez v10, :cond_7

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    const-string p0, "Decoding 8k is not supported on this device."

    .line 206
    invoke-static {p1, p0}, Lck;->e(Lc53;Ljava/lang/String;)Lvt2;

    .line 209
    move-result-object p0

    .line 210
    throw p0

    .line 211
    :cond_8
    :goto_3
    const/16 v10, 0x1e

    .line 213
    if-ge v5, v10, :cond_9

    .line 215
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 217
    const-string v11, "joyeuse"

    .line 219
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_9

    .line 225
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 228
    move-result-object p1

    .line 229
    const/high16 v10, -0x40800000    # -1.0f

    .line 231
    iput v10, p1, Lb53;->y:F

    .line 233
    new-instance v10, Lc53;

    .line 235
    invoke-direct {v10, p1}, Lc53;-><init>(Lb53;)V

    .line 238
    move-object p1, v10

    .line 239
    :cond_9
    move v10, v5

    .line 240
    invoke-static {p1}, Lhe2;->q(Lc53;)Landroid/media/MediaFormat;

    .line 243
    move-result-object v5

    .line 244
    iget-object v11, v4, Lck;->X:Landroid/content/Context;

    .line 246
    if-lt v10, v6, :cond_a

    .line 248
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 251
    move-result-object v11

    .line 252
    iget v11, v11, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 254
    if-lt v11, v6, :cond_a

    .line 256
    const-string v6, "allow-frame-drop"

    .line 258
    invoke-virtual {v5, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 261
    :cond_a
    if-lt v10, v8, :cond_b

    .line 263
    if-eqz v0, :cond_b

    .line 265
    const-string v0, "color-transfer-request"

    .line 267
    const/4 v6, 0x3

    .line 268
    invoke-virtual {v5, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 271
    :cond_b
    invoke-static {p1}, Lob1;->b(Lc53;)Landroid/util/Pair;

    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_c

    .line 277
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 279
    check-cast v6, Ljava/lang/Integer;

    .line 281
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 284
    move-result v6

    .line 285
    const-string v8, "profile"

    .line 287
    invoke-static {v5, v8, v6}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 290
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 292
    check-cast v0, Ljava/lang/Integer;

    .line 294
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 297
    move-result v0

    .line 298
    const-string v6, "level"

    .line 300
    invoke-static {v5, v6, v0}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 303
    :cond_c
    const/16 v0, 0x23

    .line 305
    if-lt v10, v0, :cond_d

    .line 307
    const/16 v0, 0x7d0

    .line 309
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 312
    move-result v0

    .line 313
    const-string v6, "importance"

    .line 315
    invoke-virtual {v5, v6, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 318
    :cond_d
    iget v0, p1, Lc53;->v:I

    .line 320
    iget v6, p1, Lc53;->w:I

    .line 322
    mul-int/2addr v0, v6

    .line 323
    const v6, 0x1fa400

    .line 326
    if-lt v0, v6, :cond_f

    .line 328
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 330
    const-string v6, "vivo 1906"

    .line 332
    invoke-static {v0, v6}, Ldl8;->N(Ljava/lang/String;Ljava/lang/String;)Z

    .line 335
    move-result v6

    .line 336
    if-nez v6, :cond_e

    .line 338
    const-string v6, "redmi 7a"

    .line 340
    invoke-static {v0, v6}, Ldl8;->N(Ljava/lang/String;Ljava/lang/String;)Z

    .line 343
    move-result v6

    .line 344
    if-nez v6, :cond_e

    .line 346
    const-string v6, "redmi 8"

    .line 348
    invoke-static {v0, v6}, Ldl8;->N(Ljava/lang/String;Ljava/lang/String;)Z

    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_f

    .line 354
    :cond_e
    move v8, v2

    .line 355
    :goto_4
    move-object v6, p1

    .line 356
    goto :goto_5

    .line 357
    :cond_f
    move v8, v1

    .line 358
    goto :goto_4

    .line 359
    :goto_5
    invoke-virtual/range {v4 .. v9}, Lck;->d(Landroid/media/MediaFormat;Lc53;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lc32;

    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Lc32;->getName()Ljava/lang/String;

    .line 366
    move-result-object v0

    .line 367
    iput-object v0, v3, Lds;->Z:Ljava/lang/Object;

    .line 369
    iput-object p1, p0, Lkr2;->z0:Lmb1;

    .line 371
    iget p1, p1, Lc32;->k0:I

    .line 373
    iput p1, p0, Llr2;->O0:I

    .line 375
    return-void
.end method

.method public final J(Ly12;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Ly12;->l0:J

    .line 3
    iget-wide v2, p0, Lvb0;->q0:J

    .line 5
    cmp-long p1, v0, v2

    .line 7
    if-gez p1, :cond_0

    .line 9
    iget-object p0, p0, Llr2;->L0:Ljava/util/ArrayList;

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public final K(Lc53;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Lc53;)Lc53;
    .locals 1

    .line 1
    iget p0, p0, Llr2;->K0:I

    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    iget-object p0, p1, Lc53;->E:Led1;

    .line 8
    invoke-static {p0}, Led1;->h(Led1;)Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Led1;->h:Led1;

    .line 20
    iput-object p1, p0, Lb53;->D:Led1;

    .line 22
    new-instance p1, Lc53;

    .line 24
    invoke-direct {p1, p0}, Lc53;-><init>(Lb53;)V

    .line 27
    :cond_0
    return-object p1
.end method

.method public final M(Lc53;)Lc53;
    .locals 2

    .line 1
    iget-object v0, p1, Lc53;->E:Led1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Led1;->f()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    :cond_0
    sget-object v0, Led1;->h:Led1;

    .line 13
    :cond_1
    iget p0, p0, Llr2;->K0:I

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne p0, v1, :cond_2

    .line 18
    invoke-static {v0}, Led1;->h(Led1;)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 24
    sget-object v0, Led1;->h:Led1;

    .line 26
    :cond_2
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 29
    move-result-object p0

    .line 30
    iput-object v0, p0, Lb53;->D:Led1;

    .line 32
    new-instance p1, Lc53;

    .line 34
    invoke-direct {p1, p0}, Lc53;-><init>(Lb53;)V

    .line 37
    return-object p1
.end method

.method public final P(Ly12;)Z
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Lxh0;->c(I)Z

    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, p0, Lkr2;->z0:Lmb1;

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-wide v2, p1, Ly12;->l0:J

    .line 21
    iget-wide v4, p0, Lkr2;->x0:J

    .line 23
    sub-long/2addr v2, v4

    .line 24
    iput-wide v2, p1, Ly12;->l0:J

    .line 26
    :cond_1
    :goto_0
    return v1
.end method

.method public final g(JJ)J
    .locals 0

    .line 1
    iget-byte p1, p0, Lvb0;->m0:B

    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 6
    const-wide/32 p0, 0xf4240

    .line 9
    return-wide p0

    .line 10
    :cond_0
    iget p0, p0, Llr2;->O0:I

    .line 12
    const/4 p1, -0x1

    .line 13
    if-ne p0, p1, :cond_1

    .line 15
    const-wide/16 p0, 0x2710

    .line 17
    return-wide p0

    .line 18
    :cond_1
    int-to-long p0, p0

    .line 19
    const-wide/16 p2, 0x7d0

    .line 21
    mul-long/2addr p0, p2

    .line 22
    return-wide p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExoAssetLoaderVideoRenderer"

    .line 3
    return-object p0
.end method
