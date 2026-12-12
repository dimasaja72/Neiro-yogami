.class public final Lrm2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqm2;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lnn7;

.field public final d:Z

.field public final e:I

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnn7;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrm2;->b:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lrm2;->c:Lnn7;

    .line 11
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    iput-object p2, p0, Lrm2;->f:Ljava/util/LinkedHashMap;

    .line 18
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    const/4 p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    iget-object p1, p0, Lrm2;->b:Ljava/lang/String;

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    const-string v0, "Camera id is not an integer:  "

    .line 30
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string p1, ", unable to create EncoderProfilesProviderAdapter."

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    const-string p2, "EncoderProfilesProviderAdapter"

    .line 47
    invoke-static {p2, p1}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const/4 p2, 0x0

    .line 51
    const/4 p1, -0x1

    .line 52
    :goto_0
    iput-boolean p2, p0, Lrm2;->d:Z

    .line 54
    iput p1, p0, Lrm2;->e:I

    .line 56
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrm2;->d:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lrm2;->b(I)Lt40;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    return v1
.end method

.method public final b(I)Lt40;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    iget-boolean v0, v1, Lrm2;->d:Z

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, v1, Lrm2;->e:I

    .line 13
    invoke-static {v0, v2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_1

    .line 19
    :goto_0
    return-object v3

    .line 20
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v1, Lrm2;->f:Ljava/util/LinkedHashMap;

    .line 26
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lt40;

    .line 42
    return-object v0

    .line 43
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    const/4 v6, -0x1

    .line 46
    const-string v7, "EncoderProfilesProviderAdapter"

    .line 48
    const/16 v8, 0x1f

    .line 50
    if-lt v4, v8, :cond_8

    .line 52
    iget-object v9, v1, Lrm2;->b:Ljava/lang/String;

    .line 54
    invoke-static {v2, v9}, Laj;->d(ILjava/lang/String;)Landroid/media/EncoderProfiles;

    .line 57
    move-result-object v9

    .line 58
    if-nez v9, :cond_4

    .line 60
    :cond_3
    move-object v0, v3

    .line 61
    goto/16 :goto_8

    .line 63
    :cond_4
    const-class v10, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 65
    invoke-static {}, Lp92;->a()Lnn7;

    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v11, v10}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 72
    move-result-object v10

    .line 73
    if-eqz v10, :cond_5

    .line 75
    const-string v4, "EncoderProfiles contains invalid video profiles, use CamcorderProfile to create EncoderProfilesProxy."

    .line 77
    invoke-static {v7, v4}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    const/16 v10, 0x21

    .line 83
    if-lt v4, v10, :cond_6

    .line 85
    :try_start_0
    invoke-static {v9}, Lk4;->b(Landroid/media/EncoderProfiles;)Lt40;

    .line 88
    move-result-object v0

    .line 89
    goto/16 :goto_8

    .line 91
    :cond_6
    if-lt v4, v8, :cond_7

    .line 93
    invoke-static {v9}, Laj;->c(Landroid/media/EncoderProfiles;)Lt40;

    .line 96
    move-result-object v0

    .line 97
    goto/16 :goto_8

    .line 99
    :cond_7
    new-instance v9, Ljava/lang/RuntimeException;

    .line 101
    new-instance v10, Ljava/lang/StringBuilder;

    .line 103
    const-string v11, "Unable to call from(EncoderProfiles) on API "

    .line 105
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    const-string v4, ". Version 31 or higher required."

    .line 113
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v4

    .line 120
    invoke-direct {v9, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 123
    throw v9
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :catch_0
    const-string v4, "Unable to create EncoderProfilesProxy. Fall back to CamcorderProfile."

    .line 126
    invoke-static {v7, v4}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    :cond_8
    :goto_1
    :try_start_1
    invoke-static {v0, v2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 132
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    goto :goto_2

    .line 134
    :catch_1
    move-exception v0

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    const-string v9, "Unable to get CamcorderProfile by quality: "

    .line 139
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v4

    .line 149
    invoke-static {v7, v4, v0}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    move-object v0, v3

    .line 153
    :goto_2
    if-eqz v0, :cond_3

    .line 155
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    if-lt v4, v8, :cond_9

    .line 159
    new-instance v7, Ljava/lang/StringBuilder;

    .line 161
    const-string v8, "Should use from(EncoderProfiles) on API "

    .line 163
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    const-string v4, "instead. CamcorderProfile is deprecated on API 31."

    .line 171
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v4

    .line 178
    const-string v7, "EncoderProfilesProxyCompat"

    .line 180
    invoke-static {v7, v4}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    :cond_9
    iget v4, v0, Landroid/media/CamcorderProfile;->duration:I

    .line 185
    iget v7, v0, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 187
    new-instance v8, Ljava/util/ArrayList;

    .line 189
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 192
    iget v10, v0, Landroid/media/CamcorderProfile;->audioCodec:I

    .line 194
    packed-switch v10, :pswitch_data_0

    .line 197
    const-string v9, "audio/none"

    .line 199
    :goto_3
    move-object v11, v9

    .line 200
    goto :goto_4

    .line 201
    :pswitch_0
    const-string v9, "audio/opus"

    .line 203
    goto :goto_3

    .line 204
    :pswitch_1
    const-string v9, "audio/vorbis"

    .line 206
    goto :goto_3

    .line 207
    :pswitch_2
    const-string v9, "audio/mp4a-latm"

    .line 209
    goto :goto_3

    .line 210
    :pswitch_3
    const-string v9, "audio/amr-wb"

    .line 212
    goto :goto_3

    .line 213
    :pswitch_4
    const-string v9, "audio/3gpp"

    .line 215
    goto :goto_3

    .line 216
    :goto_4
    iget v12, v0, Landroid/media/CamcorderProfile;->audioBitRate:I

    .line 218
    iget v13, v0, Landroid/media/CamcorderProfile;->audioSampleRate:I

    .line 220
    iget v14, v0, Landroid/media/CamcorderProfile;->audioChannels:I

    .line 222
    const/4 v9, 0x3

    .line 223
    if-eq v10, v9, :cond_b

    .line 225
    const/4 v9, 0x4

    .line 226
    const/4 v15, 0x5

    .line 227
    if-eq v10, v9, :cond_c

    .line 229
    if-eq v10, v15, :cond_a

    .line 231
    move v15, v6

    .line 232
    goto :goto_5

    .line 233
    :cond_a
    const/16 v15, 0x27

    .line 235
    goto :goto_5

    .line 236
    :cond_b
    const/4 v15, 0x2

    .line 237
    :cond_c
    :goto_5
    new-instance v9, Ls40;

    .line 239
    invoke-direct/range {v9 .. v15}, Ls40;-><init>(ILjava/lang/String;IIII)V

    .line 242
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    new-instance v9, Ljava/util/ArrayList;

    .line 247
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 250
    iget v11, v0, Landroid/media/CamcorderProfile;->videoCodec:I

    .line 252
    packed-switch v11, :pswitch_data_1

    .line 255
    const-string v10, "video/none"

    .line 257
    :goto_6
    move-object v12, v10

    .line 258
    goto :goto_7

    .line 259
    :pswitch_5
    const-string v10, "video/av01"

    .line 261
    goto :goto_6

    .line 262
    :pswitch_6
    const-string v10, "video/dolby-vision"

    .line 264
    goto :goto_6

    .line 265
    :pswitch_7
    const-string v10, "video/x-vnd.on2.vp9"

    .line 267
    goto :goto_6

    .line 268
    :pswitch_8
    const-string v10, "video/hevc"

    .line 270
    goto :goto_6

    .line 271
    :pswitch_9
    const-string v10, "video/x-vnd.on2.vp8"

    .line 273
    goto :goto_6

    .line 274
    :pswitch_a
    const-string v10, "video/mp4v-es"

    .line 276
    goto :goto_6

    .line 277
    :pswitch_b
    const-string v10, "video/avc"

    .line 279
    goto :goto_6

    .line 280
    :pswitch_c
    const-string v10, "video/3gpp"

    .line 282
    goto :goto_6

    .line 283
    :goto_7
    iget v13, v0, Landroid/media/CamcorderProfile;->videoBitRate:I

    .line 285
    iget v14, v0, Landroid/media/CamcorderProfile;->videoFrameRate:I

    .line 287
    iget v15, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 289
    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 291
    new-instance v10, Lu40;

    .line 293
    const/16 v17, -0x1

    .line 295
    const/16 v18, 0x8

    .line 297
    const/16 v19, 0x0

    .line 299
    const/16 v20, 0x0

    .line 301
    move/from16 v16, v0

    .line 303
    invoke-direct/range {v10 .. v20}, Lu40;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 306
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    invoke-static {v4, v7, v8, v9}, Lt40;->a(IILjava/util/ArrayList;Ljava/util/ArrayList;)Lt40;

    .line 312
    move-result-object v0

    .line 313
    :goto_8
    if-eqz v0, :cond_14

    .line 315
    iget-object v4, v1, Lrm2;->c:Lnn7;

    .line 317
    const-class v7, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 319
    invoke-virtual {v4, v7}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 325
    const/4 v7, 0x1

    .line 326
    if-nez v4, :cond_d

    .line 328
    :goto_9
    move v4, v7

    .line 329
    goto :goto_a

    .line 330
    :cond_d
    iget-object v8, v0, Lt40;->d:Ljava/util/List;

    .line 332
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 338
    move-result v9

    .line 339
    if-eqz v9, :cond_e

    .line 341
    goto :goto_9

    .line 342
    :cond_e
    const/4 v9, 0x0

    .line 343
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Lu40;

    .line 349
    iget-object v4, v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->b:Lwg9;

    .line 351
    invoke-virtual {v4}, Lwg9;->getValue()Ljava/lang/Object;

    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Ljava/util/List;

    .line 357
    invoke-static {v4}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    new-instance v9, Landroid/util/Size;

    .line 366
    iget v10, v8, Lu40;->e:I

    .line 368
    iget v8, v8, Lu40;->f:I

    .line 370
    invoke-direct {v9, v10, v8}, Landroid/util/Size;-><init>(II)V

    .line 373
    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 376
    move-result v4

    .line 377
    :goto_a
    if-nez v4, :cond_14

    .line 379
    sget-object v0, Lqm2;->a:Ljava/util/List;

    .line 381
    if-eqz v2, :cond_11

    .line 383
    if-eq v2, v7, :cond_f

    .line 385
    goto :goto_c

    .line 386
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 389
    move-result-object v0

    .line 390
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_13

    .line 396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Ljava/lang/Integer;

    .line 402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 408
    move-result v4

    .line 409
    invoke-virtual {v1, v4}, Lrm2;->b(I)Lt40;

    .line 412
    move-result-object v4

    .line 413
    if-eqz v4, :cond_10

    .line 415
    move-object v3, v4

    .line 416
    goto :goto_c

    .line 417
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 423
    move-result v4

    .line 424
    sub-int/2addr v4, v7

    .line 425
    :goto_b
    if-ge v6, v4, :cond_13

    .line 427
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    check-cast v7, Ljava/lang/Number;

    .line 436
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 439
    move-result v7

    .line 440
    invoke-virtual {v1, v7}, Lrm2;->b(I)Lt40;

    .line 443
    move-result-object v7

    .line 444
    if-eqz v7, :cond_12

    .line 446
    move-object v3, v7

    .line 447
    goto :goto_c

    .line 448
    :cond_12
    add-int/lit8 v4, v4, -0x1

    .line 450
    goto :goto_b

    .line 451
    :cond_13
    :goto_c
    move-object v0, v3

    .line 452
    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    move-result-object v1

    .line 456
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    return-object v0

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 479
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
