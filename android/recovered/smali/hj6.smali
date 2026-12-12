.class public final Lhj6;
.super Lsb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final h:Lhc3;

.field public final i:Lq48;

.field public final j:Ljx3;

.field public final k:[I

.field public final l:Landroid/util/SparseArray;

.field public final m:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjx3;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lsb0;-><init>(ZI)V

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0xf

    .line 9
    if-eqz p2, :cond_4

    .line 11
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 14
    move-result p2

    .line 15
    new-array p2, p2, [I

    .line 17
    move v4, v2

    .line 18
    :goto_0
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 21
    move-result v5

    .line 22
    if-ge v4, v5, :cond_3

    .line 24
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lkca;

    .line 30
    if-eqz v5, :cond_2

    .line 32
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    const/16 v6, 0x22

    .line 36
    if-lt v5, v6, :cond_0

    .line 38
    move v5, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v5, v2

    .line 41
    :goto_1
    invoke-static {v5}, Lri2;->D(Z)V

    .line 44
    aput v0, p2, v4

    .line 46
    add-int/lit8 v3, v3, -0x2

    .line 48
    if-ltz v3, :cond_1

    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string p0, "Too many HDR overlays in the same OverlayShaderProgram instance."

    .line 55
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 58
    throw v1

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    const-string p2, " is not supported on HDR content."

    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0

    .line 82
    :cond_3
    iput-object p2, p0, Lhj6;->k:[I

    .line 84
    move-object v1, p2

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iput-object v1, p0, Lhj6;->k:[I

    .line 88
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 91
    move-result p2

    .line 92
    if-gt p2, v3, :cond_5

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move v0, v2

    .line 96
    :goto_2
    const-string p2, "OverlayShaderProgram does not support more than 15 SDR overlays in the same instance."

    .line 98
    invoke-static {p2, v0}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 101
    :goto_3
    iput-object p3, p0, Lhj6;->j:Ljx3;

    .line 103
    new-instance p2, Lq48;

    .line 105
    invoke-direct {p2}, Lq48;-><init>()V

    .line 108
    iput-object p2, p0, Lhj6;->i:Lq48;

    .line 110
    new-instance p2, Landroid/util/SparseArray;

    .line 112
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 115
    iput-object p2, p0, Lhj6;->l:Landroid/util/SparseArray;

    .line 117
    new-instance p2, Landroid/util/SparseIntArray;

    .line 119
    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    .line 122
    iput-object p2, p0, Lhj6;->m:Landroid/util/SparseIntArray;

    .line 124
    :try_start_0
    new-instance p2, Lhc3;

    .line 126
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Lhj6;->l(I)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 137
    move-result p3

    .line 138
    invoke-static {p1, p3, v1}, Lhj6;->k(Landroid/content/Context;I[I)Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p2, v0, p1}, Lhc3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    iput-object p2, p0, Lhj6;->h:Lhc3;
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    invoke-static {}, Lkz0;->S()[F

    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p2, p0}, Lhc3;->d([F)V

    .line 154
    return-void

    .line 155
    :catch_0
    move-exception p0

    .line 156
    new-instance p1, Lfba;

    .line 158
    invoke-direct {p1, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 161
    throw p1
.end method

.method public static k(Landroid/content/Context;I[I)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "#version 100\nprecision mediump float;\nuniform sampler2D uVideoTexSampler0;\nvarying vec2 vVideoTexSamplingCoord0;\n\n"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const v1, 0x7f0e000d

    .line 11
    invoke-static {v1, p0}, Ll8a;->I(ILandroid/content/Context;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    if-eqz p2, :cond_0

    .line 20
    const v1, 0x7f0e000e

    .line 23
    invoke-static {v1, p0}, Ll8a;->I(ILandroid/content/Context;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    move v1, p0

    .line 32
    :goto_0
    const/4 v2, 0x2

    .line 33
    if-gt v1, p1, :cond_3

    .line 35
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    const-string v4, "uniform sampler2D uOverlayTexSampler"

    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    const-string v4, ";\n"

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    const-string v5, "uniform float uOverlayAlphaScale"

    .line 63
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    const-string v5, "varying vec2 vOverlayTexSamplingCoord"

    .line 83
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v3, "\n"

    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    if-eqz p2, :cond_2

    .line 106
    add-int/lit8 v5, v1, -0x1

    .line 108
    aget v5, p2, v5

    .line 110
    if-ne v5, p0, :cond_1

    .line 112
    const-string v2, "// Uniforms for applying the gainmap to the base.\n"

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    const-string v5, "uniform sampler2D uGainmapTexSampler"

    .line 121
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    const-string v5, "uniform int uGainmapIsAlpha"

    .line 141
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    const-string v5, "uniform int uNoGamma"

    .line 161
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    const-string v5, "uniform int uSingleChannel"

    .line 181
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    const-string v5, "uniform vec4 uLogRatioMin"

    .line 201
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    const-string v5, "uniform vec4 uLogRatioMax"

    .line 221
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    const-string v5, "uniform vec4 uEpsilonSdr"

    .line 241
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    const-string v5, "uniform vec4 uEpsilonHdr"

    .line 261
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    const-string v5, "uniform vec4 uGainmapGamma"

    .line 281
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 299
    const-string v5, "uniform float uDisplayRatioHdr"

    .line 301
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    const-string v5, "uniform float uDisplayRatioSdr"

    .line 321
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    goto :goto_1

    .line 341
    :cond_1
    if-ne v5, v2, :cond_2

    .line 343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    const-string v3, "uniform mat4 uLuminanceMatrix"

    .line 347
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 365
    goto/16 :goto_0

    .line 367
    :cond_3
    const-string v1, "void main() {\n vec4 videoColor = vec4(texture2D(uVideoTexSampler0, vVideoTexSamplingCoord0));\n vec4 fragColor = videoColor;\n"

    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    move v1, p0

    .line 373
    :goto_2
    if-gt v1, p1, :cond_6

    .line 375
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 378
    move-result-object v3

    .line 379
    const-string v4, "        vec4 electricalOverlayColor% = getClampToBorderOverlayColor(\n      uOverlayTexSampler%, vOverlayTexSamplingCoord%, uOverlayAlphaScale%);\n"

    .line 381
    const-string v5, "%"

    .line 383
    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    if-eqz p2, :cond_5

    .line 392
    add-int/lit8 v3, v1, -0x1

    .line 394
    aget v3, p2, v3

    .line 396
    if-ne v3, p0, :cond_4

    .line 398
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 401
    move-result-object v3

    .line 402
    const-string v4, "        vec4 gainmap% = texture2D(uGainmapTexSampler%, vOverlayTexSamplingCoord%);\n  vec3 opticalBt709Color% = applyGainmap(\n      srgbEotf(electricalOverlayColor%), gainmap%, uGainmapIsAlpha%, uNoGamma%,\n      uSingleChannel%, uLogRatioMin%, uLogRatioMax%, uEpsilonSdr%, uEpsilonHdr%,\n      uGainmapGamma%, uDisplayRatioHdr%, uDisplayRatioSdr%);\n  vec4 opticalBt2020OverlayColor% =\n      vec4(scaleHdrLuminance(bt709ToBt2020(opticalBt709Color%)),           electricalOverlayColor%.a);"

    .line 404
    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    const-string v3, "opticalBt2020OverlayColor"

    .line 413
    goto :goto_3

    .line 414
    :cond_4
    if-ne v3, v2, :cond_5

    .line 416
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 419
    move-result-object v3

    .line 420
    const-string v4, "vec4 opticalOverlayColor% = uLuminanceMatrix% * srgbEotf(electricalOverlayColor%);\n"

    .line 422
    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    const-string v3, "opticalOverlayColor"

    .line 431
    goto :goto_3

    .line 432
    :cond_5
    const-string v3, "electricalOverlayColor"

    .line 434
    :goto_3
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 436
    new-instance v4, Ljava/lang/StringBuilder;

    .line 438
    const-string v5, "  fragColor = getMixColor(fragColor, "

    .line 440
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    const-string v3, ");\n"

    .line 451
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    add-int/lit8 v1, v1, 0x1

    .line 463
    goto :goto_2

    .line 464
    :cond_6
    const-string p0, "  gl_FragColor = fragColor;\n}\n"

    .line 466
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    move-result-object p0

    .line 473
    return-object p0
.end method

.method public static l(I)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "#version 100\nattribute vec4 aFramePosition;\nvarying vec2 vVideoTexSamplingCoord0;\n"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x1

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-gt v2, p0, :cond_0

    .line 12
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 14
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    const-string v4, "uniform mat4 uTransformationMatrix"

    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string v4, ";\n"

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    const-string v5, "uniform mat4 uVertexTransformationMatrix"

    .line 42
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    const-string v5, "varying vec2 vOverlayTexSamplingCoord"

    .line 62
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string v2, "vec2 getTexSamplingCoord(vec2 ndcPosition){\n  return vec2(ndcPosition.x * 0.5 + 0.5, ndcPosition.y * 0.5 + 0.5);\n}\nvoid main() {\n  gl_Position = aFramePosition;\n  vVideoTexSamplingCoord0 = getTexSamplingCoord(aFramePosition.xy);\n"

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    :goto_1
    if-gt v1, p0, :cond_1

    .line 88
    const-string v2, "%"

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    const-string v4, "      vec4 aOverlayPosition% =\n  uVertexTransformationMatrix% * uTransformationMatrix% * aFramePosition;\nvOverlayTexSamplingCoord% = getTexSamplingCoord(aOverlayPosition%.xy);"

    .line 96
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const-string p0, "}\n"

    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhj6;->j:Ljx3;

    .line 3
    invoke-super {p0}, Lsb0;->a()V

    .line 6
    :try_start_0
    iget-object v1, p0, Lhj6;->h:Lhc3;

    .line 8
    invoke-virtual {v1}, Lhc3;->c()V

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_3

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lkca;

    .line 24
    const/4 v3, 0x0

    .line 25
    iput-object v3, v2, Lkca;->d:Landroid/graphics/Bitmap;

    .line 27
    iget v4, v2, Lkca;->b:I
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    const/4 v5, -0x1

    .line 30
    if-eq v4, v5, :cond_0

    .line 32
    :try_start_1
    invoke-static {v4}, Lkz0;->z(I)V
    :try_end_1
    .catch Lpc3; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p0

    .line 37
    :try_start_2
    new-instance v0, Lfba;

    .line 39
    invoke-direct {v0, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 42
    throw v0

    .line 43
    :cond_0
    :goto_1
    iput v5, v2, Lkca;->b:I

    .line 45
    iget-object v4, v2, Lkca;->e:Landroid/graphics/Bitmap;

    .line 47
    if-eqz v4, :cond_1

    .line 49
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 52
    iput-object v3, v2, Lkca;->e:Landroid/graphics/Bitmap;

    .line 54
    :cond_1
    iget-object v2, p0, Lhj6;->k:[I

    .line 56
    if-eqz v2, :cond_2

    .line 58
    aget v2, v2, v1

    .line 60
    const/4 v3, 0x1

    .line 61
    if-ne v2, v3, :cond_2

    .line 63
    iget-object v2, p0, Lhj6;->m:Landroid/util/SparseIntArray;

    .line 65
    invoke-virtual {v2, v1, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 68
    move-result v2

    .line 69
    if-eq v2, v5, :cond_2

    .line 71
    invoke-static {v2}, Lkz0;->z(I)V
    :try_end_2
    .catch Lpc3; {:try_start_2 .. :try_end_2} :catch_1

    .line 74
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-void

    .line 78
    :catch_1
    move-exception p0

    .line 79
    new-instance v0, Lfba;

    .line 81
    invoke-direct {v0, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 84
    throw v0
.end method

.method public final f(II)Ljn8;
    .locals 2

    .line 1
    new-instance v0, Ljn8;

    .line 3
    invoke-direct {v0, p1, p2}, Ljn8;-><init>(II)V

    .line 6
    iget-object p1, p0, Lhj6;->i:Lq48;

    .line 8
    iput-object v0, p1, Lsp0;->k:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lhj6;->j:Ljx3;

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Ljx3;->m(I)Le23;

    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lp1;->hasNext()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p0}, Lp1;->next()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lkca;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget p2, v0, Ljn8;->a:I

    .line 34
    iget v1, v0, Ljn8;->b:I

    .line 36
    iput p2, p1, Lkca;->g:I

    .line 38
    iput v1, p1, Lkca;->h:I

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public final i(IJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    iget-object v3, v0, Lhj6;->m:Landroid/util/SparseIntArray;

    .line 7
    iget-object v4, v0, Lhj6;->l:Landroid/util/SparseArray;

    .line 9
    iget-object v5, v0, Lhj6;->j:Ljx3;

    .line 11
    iget-object v6, v0, Lhj6;->h:Lhc3;

    .line 13
    :try_start_0
    invoke-virtual {v6}, Lhc3;->i()V

    .line 16
    const/4 v7, 0x1

    .line 17
    move v8, v7

    .line 18
    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 21
    move-result v9

    .line 22
    const/4 v10, 0x0

    .line 23
    if-gt v8, v9, :cond_7

    .line 25
    add-int/lit8 v9, v8, -0x1

    .line 27
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v11

    .line 31
    check-cast v11, Lkca;

    .line 33
    iget-object v12, v0, Lhj6;->k:[I

    .line 35
    const/high16 v13, 0x3f800000    # 1.0f

    .line 37
    const/4 v14, -0x1

    .line 38
    if-eqz v12, :cond_3

    .line 40
    aget v9, v12, v9

    .line 42
    if-ne v9, v7, :cond_2

    .line 44
    invoke-static {v11}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 47
    move-result v9

    .line 48
    invoke-static {v9}, Lri2;->t(Z)V

    .line 51
    invoke-virtual {v11, v1, v2}, Lkca;->a(J)Landroid/graphics/Bitmap;

    .line 54
    move-result-object v9

    .line 55
    invoke-static {v9}, Lci3;->s(Landroid/graphics/Bitmap;)Z

    .line 58
    move-result v10

    .line 59
    invoke-static {v10}, Lri2;->t(Z)V

    .line 62
    invoke-static {v9}, Lci3;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {v9}, Luk;->g(Ljava/lang/Object;)Landroid/graphics/Gainmap;

    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v10

    .line 77
    invoke-static {v10}, Lci3;->f(Ljava/lang/Object;)Landroid/graphics/Gainmap;

    .line 80
    move-result-object v10

    .line 81
    if-eqz v10, :cond_0

    .line 83
    invoke-static {v10, v9}, Lui2;->C(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)Z

    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_6

    .line 93
    :cond_0
    :goto_1
    invoke-virtual {v4, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    invoke-virtual {v3, v8, v14}, Landroid/util/SparseIntArray;->get(II)I

    .line 99
    move-result v10

    .line 100
    if-ne v10, v14, :cond_1

    .line 102
    invoke-static {v9}, Luk;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 105
    move-result-object v9

    .line 106
    invoke-static {}, Lkz0;->H()I

    .line 109
    move-result v10

    .line 110
    invoke-static {v10, v9}, Lkz0;->o0(ILandroid/graphics/Bitmap;)V

    .line 113
    invoke-virtual {v3, v8, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    invoke-virtual {v3, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 120
    move-result v10

    .line 121
    invoke-static {v9}, Luk;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 124
    move-result-object v9

    .line 125
    invoke-static {v10, v9}, Lkz0;->o0(ILandroid/graphics/Bitmap;)V

    .line 128
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    const-string v10, "uGainmapTexSampler"

    .line 135
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v3, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 148
    move-result v10

    .line 149
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 152
    move-result v12

    .line 153
    add-int/2addr v12, v8

    .line 154
    invoke-virtual {v6, v10, v12, v9}, Lhc3;->h(IILjava/lang/String;)V

    .line 157
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v9

    .line 161
    invoke-static {v9}, Lci3;->f(Ljava/lang/Object;)Landroid/graphics/Gainmap;

    .line 164
    move-result-object v9

    .line 165
    invoke-static {v6, v9, v8}, Lui2;->a0(Lhc3;Landroid/graphics/Gainmap;I)V

    .line 168
    goto :goto_3

    .line 169
    :cond_2
    const/4 v12, 0x2

    .line 170
    if-ne v9, v12, :cond_3

    .line 172
    invoke-static {}, Lkz0;->s()[F

    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-static {v9, v10, v13, v13, v13}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 182
    sget-object v10, Ll8a;->a:Ljava/lang/String;

    .line 184
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 186
    new-instance v10, Ljava/lang/StringBuilder;

    .line 188
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    const-string v12, "uLuminanceMatrix"

    .line 193
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v6, v10, v9}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 206
    :cond_3
    :goto_3
    sget-object v9, Ll8a;->a:Ljava/lang/String;

    .line 208
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 210
    new-instance v9, Ljava/lang/StringBuilder;

    .line 212
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    const-string v10, "uOverlayTexSampler"

    .line 217
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v11, v1, v2}, Lkca;->a(J)Landroid/graphics/Bitmap;

    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 234
    move-result v12

    .line 235
    iget-object v15, v11, Lkca;->d:Landroid/graphics/Bitmap;

    .line 237
    if-ne v10, v15, :cond_4

    .line 239
    iget v15, v11, Lkca;->c:I

    .line 241
    if-eq v12, v15, :cond_6

    .line 243
    :cond_4
    iput-object v10, v11, Lkca;->d:Landroid/graphics/Bitmap;

    .line 245
    iput v12, v11, Lkca;->c:I
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    :try_start_1
    iget v12, v11, Lkca;->b:I

    .line 249
    if-ne v12, v14, :cond_5

    .line 251
    invoke-static {}, Lkz0;->H()I

    .line 254
    move-result v12

    .line 255
    iput v12, v11, Lkca;->b:I

    .line 257
    goto :goto_4

    .line 258
    :catch_1
    move-exception v0

    .line 259
    goto :goto_5

    .line 260
    :cond_5
    :goto_4
    invoke-static {v12, v10}, Lkz0;->o0(ILandroid/graphics/Bitmap;)V
    :try_end_1
    .catch Lpc3; {:try_start_1 .. :try_end_1} :catch_1

    .line 263
    :cond_6
    :try_start_2
    iget v10, v11, Lkca;->b:I

    .line 265
    invoke-virtual {v6, v10, v8, v9}, Lhc3;->h(IILjava/lang/String;)V

    .line 268
    new-instance v9, Ljava/lang/StringBuilder;

    .line 270
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    const-string v10, "uVertexTransformationMatrix"

    .line 275
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object v9

    .line 285
    iget-object v10, v11, Lkca;->a:[F

    .line 287
    invoke-virtual {v6, v9, v10}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 290
    new-instance v9, Lv99;

    .line 292
    const/16 v10, 0xf

    .line 294
    invoke-direct {v9, v10}, Lv99;-><init>(B)V

    .line 297
    new-instance v10, Ljn8;

    .line 299
    iget-object v12, v11, Lkca;->d:Landroid/graphics/Bitmap;

    .line 301
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 307
    move-result v12

    .line 308
    iget-object v11, v11, Lkca;->d:Landroid/graphics/Bitmap;

    .line 310
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 316
    move-result v11

    .line 317
    invoke-direct {v10, v12, v11}, Ljn8;-><init>(II)V

    .line 320
    new-instance v11, Ljava/lang/StringBuilder;

    .line 322
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    const-string v12, "uTransformationMatrix"

    .line 327
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    move-result-object v11

    .line 337
    iget-object v12, v0, Lhj6;->i:Lq48;

    .line 339
    invoke-virtual {v12, v10, v9}, Lq48;->f(Ljn8;Lgj6;)[F

    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v6, v11, v9}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 346
    new-instance v9, Ljava/lang/StringBuilder;

    .line 348
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    const-string v10, "uOverlayAlphaScale"

    .line 353
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v6, v9, v13}, Lhc3;->e(Ljava/lang/String;F)V

    .line 366
    add-int/lit8 v8, v8, 0x1

    .line 368
    goto/16 :goto_0

    .line 370
    :goto_5
    new-instance v3, Lfba;

    .line 372
    invoke-direct {v3, v0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 375
    throw v3

    .line 376
    :cond_7
    const-string v0, "uVideoTexSampler0"

    .line 378
    move/from16 v3, p1

    .line 380
    invoke-virtual {v6, v3, v10, v0}, Lhc3;->h(IILjava/lang/String;)V

    .line 383
    invoke-virtual {v6}, Lhc3;->b()V

    .line 386
    const/4 v0, 0x5

    .line 387
    const/4 v3, 0x4

    .line 388
    invoke-static {v0, v10, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 391
    invoke-static {}, Lkz0;->j()V
    :try_end_2
    .catch Lpc3; {:try_start_2 .. :try_end_2} :catch_0

    .line 394
    return-void

    .line 395
    :goto_6
    new-instance v3, Lfba;

    .line 397
    invoke-direct {v3, v0, v1, v2}, Lfba;-><init>(Ljava/lang/Throwable;J)V

    .line 400
    throw v3
.end method
