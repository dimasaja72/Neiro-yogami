.class public Lv99;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loe6;
.implements Llc9;
.implements Lan5;
.implements Lgj6;
.implements Lfr1;
.implements Li9a;


# static fields
.field public static Y:Lv99;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lv99;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq6;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 3
    iput-byte p1, p0, Lv99;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static g(Lge9;Lee9;Lfa9;)Lhe9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Lhe9;

    .line 12
    invoke-direct {v0, p0, p1, p2}, Lhe9;-><init>(Lge9;Lee9;Lfa9;)V

    .line 15
    return-object v0
.end method

.method public static synthetic h(Lge9;Lee9;)Lhe9;
    .locals 1

    .line 1
    sget-object v0, Lhe9;->e:Lfa9;

    .line 3
    invoke-static {p0, p1, v0}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static i(Lc50;)Landroid/media/MediaCodec;
    .locals 2

    .line 1
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lfn5;

    .line 5
    iget-object p0, p0, Lfn5;->a:Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "createCodec:"

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    return-object p0
.end method

.method public static j(Lv5a;)Ld7a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lsd7;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    sget-object p0, Ld7a;->Z:Ld7a;

    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lxu3;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    sget-object p0, Ld7a;->i0:Ld7a;

    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v0, p0, Leu3;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    sget-object p0, Ld7a;->j0:Ld7a;

    .line 24
    return-object p0

    .line 25
    :cond_2
    invoke-static {p0}, Le49;->f(Lv5a;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 31
    sget-object p0, Ld7a;->k0:Ld7a;

    .line 33
    return-object p0

    .line 34
    :cond_3
    instance-of p0, p0, Lca9;

    .line 36
    if-eqz p0, :cond_4

    .line 38
    sget-object p0, Ld7a;->l0:Ld7a;

    .line 40
    return-object p0

    .line 41
    :cond_4
    sget-object p0, Ld7a;->m0:Ld7a;

    .line 43
    return-object p0
.end method

.method public static final o(FFFFLkx0;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    mul-float/2addr p3, p0

    .line 2
    invoke-virtual {p6, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    invoke-virtual {p6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 8
    move-result-object p0

    .line 9
    const/high16 v0, 0x3f900000    # 1.125f

    .line 11
    mul-float/2addr p3, v0

    .line 12
    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 14
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 16
    sub-float/2addr v0, p0

    .line 17
    sub-float/2addr p3, v0

    .line 18
    iget p0, p4, Lkx0;->m:F

    .line 20
    const/high16 p4, 0x40000000    # 2.0f

    .line 22
    mul-float/2addr p1, p4

    .line 23
    sub-float/2addr p0, p1

    .line 24
    float-to-int p0, p0

    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p0

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    const/16 v0, 0xa

    .line 34
    invoke-static {p7, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 37
    move-result v0

    .line 38
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    move v2, v1

    .line 47
    :goto_0
    if-ge v2, v0, :cond_0

    .line 49
    invoke-virtual {p7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 60
    move-result v4

    .line 61
    invoke-static {v3, v1, v4, p6, p0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 68
    move-result-object v3

    .line 69
    mul-float v4, p4, p2

    .line 71
    add-float/2addr v4, p3

    .line 72
    const/high16 v5, 0x3f800000    # 1.0f

    .line 74
    invoke-virtual {v3, v4, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    return-object p1
.end method

.method public static p(Landroid/content/Context;Ljava/util/ArrayList;Lkx0;Lly0;IFFFI)Lsla;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v4, p2

    .line 5
    move-object/from16 v1, p3

    .line 7
    move/from16 v2, p8

    .line 9
    and-int/lit8 v3, v2, 0x20

    .line 11
    if-eqz v3, :cond_0

    .line 13
    const/4 v3, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move/from16 v3, p5

    .line 17
    :goto_0
    and-int/lit8 v5, v2, 0x40

    .line 19
    if-eqz v5, :cond_1

    .line 21
    const/4 v5, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p6

    .line 25
    :goto_1
    and-int/lit16 v2, v2, 0x80

    .line 27
    if-eqz v2, :cond_2

    .line 29
    const/4 v10, 0x0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move/from16 v10, p7

    .line 33
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget v11, v4, Lkx0;->k:F

    .line 41
    iget v2, v4, Lkx0;->l:F

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v7, Landroid/text/TextPaint;

    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-direct {v7, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 52
    move/from16 v8, p4

    .line 54
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    sget-object v8, Ljw0;->a:Ljava/util/List;

    .line 59
    iget-object v8, v1, Lly0;->d:Ljava/lang/String;

    .line 61
    iget v12, v1, Lly0;->e:I

    .line 63
    move-object/from16 v13, p0

    .line 65
    invoke-static {v13, v7, v8, v12}, Ljw0;->b(Landroid/content/Context;Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 68
    move-object v12, v8

    .line 69
    new-instance v8, Ljava/util/ArrayList;

    .line 71
    const/16 v13, 0xa

    .line 73
    invoke-static {v0, v13}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 76
    move-result v13

    .line 77
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v13

    .line 84
    const/4 v15, 0x0

    .line 85
    :goto_3
    if-ge v15, v13, :cond_3

    .line 87
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v16

    .line 91
    add-int/lit8 v15, v15, 0x1

    .line 93
    check-cast v16, Ljava/lang/String;

    .line 95
    invoke-static/range {v16 .. v16}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    move-result-object v16

    .line 99
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    move-result-object v14

    .line 103
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-static {v12}, Ljw0;->d(Ljava/lang/String;)Liw0;

    .line 110
    move-result-object v0

    .line 111
    const v12, 0x3f3eb852    # 0.745f

    .line 114
    iget v0, v0, Liw0;->f:F

    .line 116
    div-float v0, v12, v0

    .line 118
    invoke-virtual {v1}, Lly0;->b()Lz18;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 128
    if-eq v1, v6, :cond_5

    .line 130
    const/4 v6, 0x2

    .line 131
    if-ne v1, v6, :cond_4

    .line 133
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 135
    :goto_4
    move-object v6, v1

    .line 136
    goto :goto_5

    .line 137
    :cond_4
    invoke-static {}, Lud1;->c()V

    .line 140
    const/4 v0, 0x0

    .line 141
    return-object v0

    .line 142
    :cond_5
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 147
    goto :goto_4

    .line 148
    :goto_5
    sub-float v12, v2, v11

    .line 150
    const/high16 v13, 0x40000000    # 2.0f

    .line 152
    mul-float v14, v13, v5

    .line 154
    sub-float v1, v12, v14

    .line 156
    sub-float/2addr v1, v10

    .line 157
    move v2, v0

    .line 158
    new-instance v0, Lrla;

    .line 160
    move/from16 v17, v5

    .line 162
    move-object v5, v4

    .line 163
    move/from16 v4, v17

    .line 165
    invoke-direct/range {v0 .. v8}, Lrla;-><init>(FFFFLkx0;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/util/ArrayList;)V

    .line 168
    move v1, v3

    .line 169
    move-object v3, v0

    .line 170
    move v0, v2

    .line 171
    move v2, v4

    .line 172
    move-object v4, v5

    .line 173
    move-object v5, v6

    .line 174
    iget v6, v4, Lkx0;->o:F

    .line 176
    iget v15, v4, Lkx0;->n:F

    .line 178
    move/from16 p1, v13

    .line 180
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v3, v13}, Lrla;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Ljava/lang/Boolean;

    .line 190
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_7

    .line 196
    move v3, v15

    .line 197
    :goto_6
    move-object v6, v7

    .line 198
    move-object v7, v8

    .line 199
    goto :goto_9

    .line 200
    :cond_7
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v3, v13}, Lrla;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Ljava/lang/Boolean;

    .line 210
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_8

    .line 216
    move v13, v6

    .line 217
    goto :goto_7

    .line 218
    :cond_8
    iget v13, v4, Lkx0;->p:F

    .line 220
    :goto_7
    cmpg-float v16, v13, v6

    .line 222
    if-nez v16, :cond_9

    .line 224
    move v6, v15

    .line 225
    :cond_9
    iget v15, v4, Lkx0;->b:F

    .line 227
    const/high16 v16, 0x41200000    # 10.0f

    .line 229
    div-float v15, v15, v16

    .line 231
    :goto_8
    sub-float v16, v6, v13

    .line 233
    cmpl-float v16, v16, v15

    .line 235
    if-lez v16, :cond_b

    .line 237
    add-float v16, v13, v6

    .line 239
    div-float v16, v16, p1

    .line 241
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v3, v9}, Lrla;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Ljava/lang/Boolean;

    .line 251
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_a

    .line 257
    move/from16 v13, v16

    .line 259
    goto :goto_8

    .line 260
    :cond_a
    move/from16 v6, v16

    .line 262
    goto :goto_8

    .line 263
    :cond_b
    move v3, v13

    .line 264
    goto :goto_6

    .line 265
    :goto_9
    invoke-static/range {v0 .. v7}, Lv99;->o(FFFFLkx0;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 268
    move-result-object v5

    .line 269
    move v13, v3

    .line 270
    move-object v7, v6

    .line 271
    invoke-static {v0, v2, v5, v13}, Lv99;->q(FFLjava/util/ArrayList;F)F

    .line 274
    move-result v3

    .line 275
    add-float v6, v3, v14

    .line 277
    add-float/2addr v6, v10

    .line 278
    sub-float/2addr v12, v6

    .line 279
    div-float v12, v12, p1

    .line 281
    const/4 v6, 0x0

    .line 282
    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    .line 285
    move-result v6

    .line 286
    add-float/2addr v6, v11

    .line 287
    add-float/2addr v6, v2

    .line 288
    add-float/2addr v6, v10

    .line 289
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 292
    move-result v2

    .line 293
    new-array v8, v2, [F

    .line 295
    const/4 v9, 0x0

    .line 296
    :goto_a
    if-ge v9, v2, :cond_c

    .line 298
    iget v10, v4, Lkx0;->i:F

    .line 300
    add-float/2addr v10, v1

    .line 301
    aput v10, v8, v9

    .line 303
    add-int/lit8 v9, v9, 0x1

    .line 305
    goto :goto_a

    .line 306
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 309
    move-result v1

    .line 310
    new-array v1, v1, [F

    .line 312
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 315
    move-result v2

    .line 316
    move v9, v6

    .line 317
    const/4 v4, 0x0

    .line 318
    :goto_b
    if-ge v4, v2, :cond_d

    .line 320
    aput v9, v1, v4

    .line 322
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v10

    .line 326
    check-cast v10, Landroid/text/StaticLayout;

    .line 328
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 331
    move-result v10

    .line 332
    int-to-float v10, v10

    .line 333
    mul-float v11, v13, v0

    .line 335
    const/high16 v12, 0x3e800000    # 0.25f

    .line 337
    mul-float/2addr v11, v12

    .line 338
    add-float/2addr v11, v10

    .line 339
    add-float/2addr v11, v14

    .line 340
    add-float/2addr v9, v11

    .line 341
    add-int/lit8 v4, v4, 0x1

    .line 343
    goto :goto_b

    .line 344
    :cond_d
    new-instance v2, Lsla;

    .line 346
    mul-float/2addr v0, v13

    .line 347
    move/from16 p6, v0

    .line 349
    move-object/from16 p3, v1

    .line 351
    move-object/from16 p0, v2

    .line 353
    move/from16 p5, v3

    .line 355
    move-object/from16 p1, v5

    .line 357
    move/from16 p4, v6

    .line 359
    move-object/from16 p7, v7

    .line 361
    move-object/from16 p2, v8

    .line 363
    invoke-direct/range {p0 .. p7}, Lsla;-><init>(Ljava/util/ArrayList;[F[FFFFLandroid/text/TextPaint;)V

    .line 366
    move-object/from16 v0, p0

    .line 368
    return-object v0
.end method

.method public static final q(FFLjava/util/ArrayList;F)F
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v4

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 16
    check-cast v4, Landroid/text/StaticLayout;

    .line 18
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 21
    move-result v4

    .line 22
    add-int/2addr v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    int-to-float v0, v2

    .line 25
    mul-float/2addr p3, p0

    .line 26
    const/high16 p0, 0x3e800000    # 0.25f

    .line 28
    mul-float/2addr p3, p0

    .line 29
    const/high16 p0, 0x40000000    # 2.0f

    .line 31
    mul-float/2addr p0, p1

    .line 32
    add-float/2addr p0, p3

    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 39
    if-gez p1, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, p1

    .line 43
    :goto_1
    int-to-float p1, v1

    .line 44
    mul-float/2addr p0, p1

    .line 45
    add-float/2addr p0, v0

    .line 46
    return p0
.end method

.method public static r(ILhx0;ZZ)Lbw4;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-le p0, v1, :cond_0

    .line 11
    sget-object p0, Lmb9;->i0:Lmb9;

    .line 13
    invoke-virtual {v0, p0}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    sget-object p0, Lmb9;->j0:Lmb9;

    .line 18
    invoke-virtual {v0, p0}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object p0, Lmb9;->k0:Lmb9;

    .line 23
    invoke-virtual {v0, p0}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 26
    sget-object p0, Lmb9;->l0:Lmb9;

    .line 28
    invoke-virtual {v0, p0}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 31
    if-nez p2, :cond_2

    .line 33
    if-eqz p3, :cond_2

    .line 35
    sget-object p0, Lhx0;->i0:Lhx0;

    .line 37
    if-eq p1, p0, :cond_1

    .line 39
    sget-object p0, Lhx0;->k0:Lhx0;

    .line 41
    if-ne p1, p0, :cond_2

    .line 43
    :cond_1
    sget-object p0, Lmb9;->m0:Lmb9;

    .line 45
    invoke-virtual {v0, p0}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_2
    if-eqz p2, :cond_3

    .line 50
    sget-object p0, Lmb9;->n0:Lmb9;

    .line 52
    invoke-virtual {v0, p0}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_3
    invoke-static {v0}, Lhm1;->S(Lbw4;)Lbw4;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static t(Loe3;Ljava/time/LocalDate;Ljava/time/LocalDate;)Lka9;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result v0

    .line 14
    const-wide/16 v1, 0x1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_4

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq v0, v3, :cond_3

    .line 22
    const/4 v5, 0x2

    .line 23
    if-eq v0, v5, :cond_2

    .line 25
    if-ne v0, v4, :cond_1

    .line 27
    new-instance v0, Lka9;

    .line 29
    invoke-virtual {p2, p1}, Ljava/time/LocalDate;->compareTo(Ljava/lang/Object;)I

    .line 32
    move-result v3

    .line 33
    if-gtz v3, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p2, p1

    .line 37
    :goto_0
    invoke-virtual {p1, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {v0, p0, p2, p1}, Lka9;-><init>(Loe3;Ljava/time/LocalDate;Ljava/time/LocalDate;)V

    .line 47
    return-object v0

    .line 48
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {p1, v3}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lka9;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {p1, v1, v2}, Ljava/time/LocalDate;->plusYears(J)Ljava/time/LocalDate;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-direct {p2, p0, p1, v0}, Lka9;-><init>(Loe3;Ljava/time/LocalDate;Ljava/time/LocalDate;)V

    .line 72
    return-object p2

    .line 73
    :cond_3
    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    .line 76
    move-result p2

    .line 77
    sget-object v0, Ljava/time/temporal/IsoFields;->QUARTER_OF_YEAR:Ljava/time/temporal/TemporalField;

    .line 79
    invoke-virtual {p1, v0}, Ljava/time/LocalDate;->get(Ljava/time/temporal/TemporalField;)I

    .line 82
    move-result p1

    .line 83
    sub-int/2addr p1, v3

    .line 84
    mul-int/2addr p1, v4

    .line 85
    add-int/2addr p1, v3

    .line 86
    invoke-static {p2, p1, v3}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Lka9;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    const-wide/16 v0, 0x3

    .line 97
    invoke-virtual {p1, v0, v1}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-direct {p2, p0, p1, v0}, Lka9;-><init>(Loe3;Ljava/time/LocalDate;Ljava/time/LocalDate;)V

    .line 107
    return-object p2

    .line 108
    :cond_4
    invoke-virtual {p1, v3}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Lka9;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {p1, v1, v2}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-direct {p2, p0, p1, v0}, Lka9;-><init>(Loe3;Ljava/time/LocalDate;Ljava/time/LocalDate;)V

    .line 127
    return-object p2
.end method

.method public static x(ILandroid/util/Size;Lk50;ILfe9;Lfa9;)Lhe9;
    .locals 5

    .line 1
    iget-object v0, p2, Lk50;->f:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v1, Lhe9;->h:Ljava/util/LinkedHashMap;

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lge9;

    .line 24
    if-nez v1, :cond_0

    .line 26
    sget-object v1, Lge9;->X:Lge9;

    .line 28
    :cond_0
    sget-object v2, Lee9;->v0:Lee9;

    .line 30
    sget-object v3, Lun8;->a:Landroid/util/Size;

    .line 32
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 35
    move-result v3

    .line 36
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 39
    move-result v4

    .line 40
    mul-int/2addr v4, v3

    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne p3, v3, :cond_2

    .line 44
    iget-object p1, p2, Lk50;->b:Ljava/util/LinkedHashMap;

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/util/Size;

    .line 56
    invoke-static {p1}, Lun8;->a(Landroid/util/Size;)I

    .line 59
    move-result p1

    .line 60
    if-gt v4, p1, :cond_1

    .line 62
    sget-object v2, Lee9;->j0:Lee9;

    .line 64
    goto/16 :goto_2

    .line 66
    :cond_1
    iget-object p1, p2, Lk50;->d:Ljava/util/LinkedHashMap;

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/util/Size;

    .line 78
    invoke-static {p0}, Lun8;->a(Landroid/util/Size;)I

    .line 81
    move-result p0

    .line 82
    if-gt v4, p0, :cond_b

    .line 84
    sget-object v2, Lee9;->n0:Lee9;

    .line 86
    goto/16 :goto_2

    .line 88
    :cond_2
    sget-object v3, Lfe9;->X:Lfe9;

    .line 90
    if-ne p4, v3, :cond_5

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Landroid/util/Size;

    .line 102
    sget-object p2, Lhe9;->f:[Lee9;

    .line 104
    array-length p3, p2

    .line 105
    const/4 p4, 0x0

    .line 106
    :goto_0
    if-ge p4, p3, :cond_4

    .line 108
    aget-object v0, p2, p4

    .line 110
    iget-object v3, v0, Lee9;->Y:Landroid/util/Size;

    .line 112
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_3

    .line 118
    move-object v2, v0

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    :goto_1
    sget-object p2, Lee9;->v0:Lee9;

    .line 125
    if-ne v2, p2, :cond_b

    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_b

    .line 133
    sget-object v2, Lee9;->r0:Lee9;

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-object p1, p2, Lk50;->a:Landroid/util/Size;

    .line 138
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 141
    move-result p4

    .line 142
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 145
    move-result p1

    .line 146
    mul-int/2addr p1, p4

    .line 147
    if-gt v4, p1, :cond_6

    .line 149
    sget-object v2, Lee9;->Z:Lee9;

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iget-object p1, p2, Lk50;->c:Landroid/util/Size;

    .line 154
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 157
    move-result p4

    .line 158
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 161
    move-result p1

    .line 162
    mul-int/2addr p1, p4

    .line 163
    if-gt v4, p1, :cond_7

    .line 165
    sget-object v2, Lee9;->k0:Lee9;

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object p1, p2, Lk50;->e:Landroid/util/Size;

    .line 170
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 173
    move-result p4

    .line 174
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 177
    move-result p1

    .line 178
    mul-int/2addr p1, p4

    .line 179
    if-gt v4, p1, :cond_8

    .line 181
    sget-object v2, Lee9;->q0:Lee9;

    .line 183
    goto :goto_2

    .line 184
    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Landroid/util/Size;

    .line 194
    iget-object p2, p2, Lk50;->i:Ljava/util/LinkedHashMap;

    .line 196
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Landroid/util/Size;

    .line 206
    if-eqz p1, :cond_9

    .line 208
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 211
    move-result p2

    .line 212
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 215
    move-result p1

    .line 216
    mul-int/2addr p1, p2

    .line 217
    if-gt v4, p1, :cond_a

    .line 219
    :cond_9
    const/4 p1, 0x2

    .line 220
    if-eq p3, p1, :cond_a

    .line 222
    sget-object v2, Lee9;->r0:Lee9;

    .line 224
    goto :goto_2

    .line 225
    :cond_a
    if-eqz p0, :cond_b

    .line 227
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 230
    move-result p1

    .line 231
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 234
    move-result p0

    .line 235
    mul-int/2addr p0, p1

    .line 236
    if-gt v4, p0, :cond_b

    .line 238
    sget-object v2, Lee9;->u0:Lee9;

    .line 240
    :cond_b
    :goto_2
    invoke-static {v1, v2, p5}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 243
    move-result-object p0

    .line 244
    return-object p0
.end method


# virtual methods
.method public A(Lc53;)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c(Lc50;)Lbn5;
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lv99;->i(Lc50;)Landroid/media/MediaCodec;

    .line 5
    move-result-object p0

    .line 6
    const-string v0, "configureCodec"

    .line 8
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    iget-object v0, p1, Lc50;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/view/Surface;

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v1, p1, Lc50;->a:Ljava/lang/Object;

    .line 19
    check-cast v1, Lfn5;

    .line 21
    iget-boolean v1, v1, Lfn5;->i:Z

    .line 23
    if-eqz v1, :cond_0

    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v2, 0x23

    .line 29
    if-lt v1, v2, :cond_0

    .line 31
    const/16 v1, 0x8

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    iget-object v2, p1, Lc50;->b:Ljava/lang/Object;

    .line 41
    check-cast v2, Landroid/media/MediaFormat;

    .line 43
    iget-object v3, p1, Lc50;->e:Ljava/lang/Object;

    .line 45
    check-cast v3, Landroid/media/MediaCrypto;

    .line 47
    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    const-string v0, "startCodec"

    .line 55
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    new-instance v0, Lzj4;

    .line 66
    iget-object p1, p1, Lc50;->f:Ljava/lang/Object;

    .line 68
    check-cast p1, Lf44;

    .line 70
    invoke-direct {v0, p0, p1}, Lzj4;-><init>(Landroid/media/MediaCodec;Lf44;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object v0

    .line 74
    :goto_1
    if-eqz p0, :cond_1

    .line 76
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 79
    :cond_1
    throw p1
.end method

.method public d(Ltu2;)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 3
    return-wide p0
.end method

.method public e()Lna8;
    .locals 2

    .line 1
    new-instance p0, Ln80;

    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    invoke-direct {p0, v0, v1}, Ln80;-><init>(J)V

    .line 11
    return-object p0
.end method

.method public f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lc53;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public l(JLrq;Lrq;Lrq;)Lrq;
    .locals 0

    .line 1
    return-object p5
.end method

.method public m(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public n()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public s(Lc53;)Lnc9;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lv99;->X:B

    .line 3
    const-string v1, ">"

    .line 5
    const-string v2, "<"

    .line 7
    const-string v3, "CreationExtras.Key@"

    .line 9
    const/16 v4, 0x10

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :sswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result p0

    .line 23
    invoke-static {v4}, Loo6;->w(I)V

    .line 26
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-class v0, Ljava/lang/String;

    .line 35
    invoke-static {v0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lv61;->c()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v3, p0, v2, v0, v1}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :sswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result p0

    .line 52
    invoke-static {v4}, Loo6;->w(I)V

    .line 55
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    const-class v0, Landroid/app/Application;

    .line 64
    invoke-static {v0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lv61;->c()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v3, p0, v2, v0, v1}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :sswitch_2
    const-string p0, "ReusedSlotId"

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public u()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public v(JLrq;Lrq;Lrq;)Lrq;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p0, p1, v0

    .line 5
    if-gez p0, :cond_0

    .line 7
    return-object p3

    .line 8
    :cond_0
    return-object p4
.end method
