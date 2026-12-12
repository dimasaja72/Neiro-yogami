.class public final Lcw4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lm80;


# instance fields
.field public final a:Ljx3;

.field public final b:I


# direct methods
.method public constructor <init>(ILmu7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcw4;->b:I

    .line 6
    iput-object p2, p0, Lcw4;->a:Ljx3;

    .line 8
    return-void
.end method

.method public static b(ILxo6;)Lcw4;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "initialCapacity"

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lqf0;->p(ILjava/lang/String;)V

    .line 9
    new-array v1, v2, [Ljava/lang/Object;

    .line 11
    iget v3, v0, Lxo6;->c:I

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, -0x2

    .line 15
    move v6, v4

    .line 16
    :goto_0
    invoke-virtual {v0}, Lxo6;->a()I

    .line 19
    move-result v7

    .line 20
    const/16 v8, 0x8

    .line 22
    if-le v7, v8, :cond_10

    .line 24
    invoke-virtual {v0}, Lxo6;->o()I

    .line 27
    move-result v7

    .line 28
    invoke-virtual {v0}, Lxo6;->o()I

    .line 31
    move-result v9

    .line 32
    iget v10, v0, Lxo6;->b:I

    .line 34
    add-int/2addr v10, v9

    .line 35
    invoke-virtual {v0, v10}, Lxo6;->M(I)V

    .line 38
    const v9, 0x5453494c

    .line 41
    if-ne v7, v9, :cond_0

    .line 43
    invoke-virtual {v0}, Lxo6;->o()I

    .line 46
    move-result v7

    .line 47
    invoke-static {v7, v0}, Lcw4;->b(ILxo6;)Lcw4;

    .line 50
    move-result-object v7

    .line 51
    goto/16 :goto_5

    .line 53
    :cond_0
    const/16 v9, 0xc

    .line 55
    const/4 v11, 0x0

    .line 56
    sparse-switch v7, :sswitch_data_0

    .line 59
    :goto_1
    move-object v7, v11

    .line 60
    goto/16 :goto_5

    .line 62
    :sswitch_0
    new-instance v7, Lt99;

    .line 64
    invoke-virtual {v0}, Lxo6;->a()I

    .line 67
    move-result v8

    .line 68
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    invoke-virtual {v0, v8, v9}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 73
    move-result-object v8

    .line 74
    invoke-direct {v7, v8}, Lt99;-><init>(Ljava/lang/String;)V

    .line 77
    goto/16 :goto_5

    .line 79
    :sswitch_1
    invoke-virtual {v0}, Lxo6;->o()I

    .line 82
    move-result v12

    .line 83
    invoke-virtual {v0, v9}, Lxo6;->O(I)V

    .line 86
    invoke-virtual {v0}, Lxo6;->o()I

    .line 89
    invoke-virtual {v0}, Lxo6;->o()I

    .line 92
    move-result v13

    .line 93
    invoke-virtual {v0}, Lxo6;->o()I

    .line 96
    move-result v14

    .line 97
    invoke-virtual {v0, v2}, Lxo6;->O(I)V

    .line 100
    invoke-virtual {v0}, Lxo6;->o()I

    .line 103
    move-result v15

    .line 104
    invoke-virtual {v0}, Lxo6;->o()I

    .line 107
    move-result v16

    .line 108
    invoke-virtual {v0, v2}, Lxo6;->O(I)V

    .line 111
    invoke-virtual {v0}, Lxo6;->o()I

    .line 114
    move-result v17

    .line 115
    new-instance v11, Lq80;

    .line 117
    invoke-direct/range {v11 .. v17}, Lq80;-><init>(IIIIII)V

    .line 120
    goto :goto_1

    .line 121
    :sswitch_2
    invoke-virtual {v0}, Lxo6;->o()I

    .line 124
    move-result v7

    .line 125
    invoke-virtual {v0, v8}, Lxo6;->O(I)V

    .line 128
    invoke-virtual {v0}, Lxo6;->o()I

    .line 131
    move-result v8

    .line 132
    invoke-virtual {v0}, Lxo6;->o()I

    .line 135
    move-result v11

    .line 136
    invoke-virtual {v0, v2}, Lxo6;->O(I)V

    .line 139
    invoke-virtual {v0}, Lxo6;->o()I

    .line 142
    invoke-virtual {v0, v9}, Lxo6;->O(I)V

    .line 145
    new-instance v9, Lp80;

    .line 147
    invoke-direct {v9, v7, v8, v11}, Lp80;-><init>(III)V

    .line 150
    move-object v7, v9

    .line 151
    goto/16 :goto_5

    .line 153
    :sswitch_3
    const/4 v7, 0x2

    .line 154
    const-string v8, "StreamFormatChunk"

    .line 156
    if-ne v5, v7, :cond_2

    .line 158
    invoke-virtual {v0, v2}, Lxo6;->O(I)V

    .line 161
    invoke-virtual {v0}, Lxo6;->o()I

    .line 164
    move-result v7

    .line 165
    invoke-virtual {v0}, Lxo6;->o()I

    .line 168
    move-result v9

    .line 169
    invoke-virtual {v0, v2}, Lxo6;->O(I)V

    .line 172
    invoke-virtual {v0}, Lxo6;->o()I

    .line 175
    move-result v12

    .line 176
    sparse-switch v12, :sswitch_data_1

    .line 179
    move-object v13, v11

    .line 180
    goto :goto_2

    .line 181
    :sswitch_4
    const-string v13, "video/mjpeg"

    .line 183
    goto :goto_2

    .line 184
    :sswitch_5
    const-string v13, "video/mp43"

    .line 186
    goto :goto_2

    .line 187
    :sswitch_6
    const-string v13, "video/mp42"

    .line 189
    goto :goto_2

    .line 190
    :sswitch_7
    const-string v13, "video/avc"

    .line 192
    goto :goto_2

    .line 193
    :sswitch_8
    const-string v13, "video/mp4v-es"

    .line 195
    :goto_2
    if-nez v13, :cond_1

    .line 197
    const-string v7, "Ignoring track with unsupported compression "

    .line 199
    invoke-static {v7, v12, v8}, Ldr1;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    goto/16 :goto_1

    .line 204
    :cond_1
    new-instance v8, Lb53;

    .line 206
    invoke-direct {v8}, Lb53;-><init>()V

    .line 209
    iput v7, v8, Lb53;->u:I

    .line 211
    iput v9, v8, Lb53;->v:I

    .line 213
    invoke-static {v13}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v7

    .line 217
    iput-object v7, v8, Lb53;->n:Ljava/lang/String;

    .line 219
    new-instance v7, Lk99;

    .line 221
    new-instance v9, Lc53;

    .line 223
    invoke-direct {v9, v8}, Lc53;-><init>(Lb53;)V

    .line 226
    invoke-direct {v7, v9}, Lk99;-><init>(Lc53;)V

    .line 229
    goto/16 :goto_5

    .line 231
    :cond_2
    const/4 v7, 0x1

    .line 232
    if-ne v5, v7, :cond_c

    .line 234
    invoke-virtual {v0}, Lxo6;->t()I

    .line 237
    move-result v9

    .line 238
    const-string v12, "audio/raw"

    .line 240
    const-string v13, "audio/mp4a-latm"

    .line 242
    if-eq v9, v7, :cond_7

    .line 244
    const/16 v7, 0x55

    .line 246
    if-eq v9, v7, :cond_6

    .line 248
    const/16 v7, 0xff

    .line 250
    if-eq v9, v7, :cond_5

    .line 252
    const/16 v7, 0x2000

    .line 254
    if-eq v9, v7, :cond_4

    .line 256
    const/16 v7, 0x2001

    .line 258
    if-eq v9, v7, :cond_3

    .line 260
    move-object v7, v11

    .line 261
    goto :goto_3

    .line 262
    :cond_3
    const-string v7, "audio/vnd.dts"

    .line 264
    goto :goto_3

    .line 265
    :cond_4
    const-string v7, "audio/ac3"

    .line 267
    goto :goto_3

    .line 268
    :cond_5
    move-object v7, v13

    .line 269
    goto :goto_3

    .line 270
    :cond_6
    const-string v7, "audio/mpeg"

    .line 272
    goto :goto_3

    .line 273
    :cond_7
    move-object v7, v12

    .line 274
    :goto_3
    if-nez v7, :cond_8

    .line 276
    const-string v7, "Ignoring track with unsupported format tag "

    .line 278
    invoke-static {v7, v9, v8}, Ldr1;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    goto/16 :goto_1

    .line 283
    :cond_8
    invoke-virtual {v0}, Lxo6;->t()I

    .line 286
    move-result v8

    .line 287
    invoke-virtual {v0}, Lxo6;->o()I

    .line 290
    move-result v9

    .line 291
    const/4 v11, 0x6

    .line 292
    invoke-virtual {v0, v11}, Lxo6;->O(I)V

    .line 295
    invoke-virtual {v0}, Lxo6;->t()I

    .line 298
    move-result v11

    .line 299
    sget-object v14, Ll8a;->a:Ljava/lang/String;

    .line 301
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 303
    invoke-static {v11, v14}, Ll8a;->x(ILjava/nio/ByteOrder;)I

    .line 306
    move-result v11

    .line 307
    invoke-virtual {v0}, Lxo6;->a()I

    .line 310
    move-result v14

    .line 311
    if-lez v14, :cond_9

    .line 313
    invoke-virtual {v0}, Lxo6;->t()I

    .line 316
    move-result v14

    .line 317
    goto :goto_4

    .line 318
    :cond_9
    move v14, v4

    .line 319
    :goto_4
    new-instance v15, Lb53;

    .line 321
    invoke-direct {v15}, Lb53;-><init>()V

    .line 324
    invoke-static {v7}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object v2

    .line 328
    iput-object v2, v15, Lb53;->n:Ljava/lang/String;

    .line 330
    iput v8, v15, Lb53;->F:I

    .line 332
    iput v9, v15, Lb53;->G:I

    .line 334
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_a

    .line 340
    if-eqz v11, :cond_a

    .line 342
    iput v11, v15, Lb53;->H:I

    .line 344
    :cond_a
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_b

    .line 350
    if-lez v14, :cond_b

    .line 352
    new-array v2, v14, [B

    .line 354
    invoke-virtual {v0, v2, v4, v14}, Lxo6;->k([BII)V

    .line 357
    invoke-static {v2}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 360
    move-result-object v2

    .line 361
    iput-object v2, v15, Lb53;->q:Ljava/util/List;

    .line 363
    :cond_b
    new-instance v2, Lk99;

    .line 365
    new-instance v7, Lc53;

    .line 367
    invoke-direct {v7, v15}, Lc53;-><init>(Lb53;)V

    .line 370
    invoke-direct {v2, v7}, Lk99;-><init>(Lc53;)V

    .line 373
    move-object v7, v2

    .line 374
    goto :goto_5

    .line 375
    :cond_c
    invoke-static {v5}, Ll8a;->A(I)Ljava/lang/String;

    .line 378
    move-result-object v2

    .line 379
    const-string v7, "Ignoring strf box for unsupported track type: "

    .line 381
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    move-result-object v2

    .line 385
    invoke-static {v8, v2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    goto/16 :goto_1

    .line 390
    :goto_5
    if-eqz v7, :cond_f

    .line 392
    invoke-interface {v7}, Lm80;->getType()I

    .line 395
    move-result v2

    .line 396
    const v8, 0x68727473

    .line 399
    if-ne v2, v8, :cond_d

    .line 401
    move-object v2, v7

    .line 402
    check-cast v2, Lq80;

    .line 404
    invoke-virtual {v2}, Lq80;->a()I

    .line 407
    move-result v5

    .line 408
    :cond_d
    array-length v2, v1

    .line 409
    add-int/lit8 v8, v6, 0x1

    .line 411
    invoke-static {v2, v8}, Lcx3;->b(II)I

    .line 414
    move-result v2

    .line 415
    array-length v9, v1

    .line 416
    if-gt v2, v9, :cond_e

    .line 418
    goto :goto_6

    .line 419
    :cond_e
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 422
    move-result-object v1

    .line 423
    :goto_6
    aput-object v7, v1, v6

    .line 425
    move v6, v8

    .line 426
    :cond_f
    invoke-virtual {v0, v10}, Lxo6;->N(I)V

    .line 429
    invoke-virtual {v0, v3}, Lxo6;->M(I)V

    .line 432
    const/4 v2, 0x4

    .line 433
    goto/16 :goto_0

    .line 435
    :cond_10
    new-instance v0, Lcw4;

    .line 437
    invoke-static {v6, v1}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 440
    move-result-object v1

    .line 441
    move/from16 v2, p0

    .line 443
    invoke-direct {v0, v2, v1}, Lcw4;-><init>(ILmu7;)V

    .line 446
    return-object v0

    .line 447
    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    .line 465
    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lm80;
    .locals 2

    .line 1
    iget-object p0, p0, Lcw4;->a:Ljx3;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljx3;->m(I)Le23;

    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lp1;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0}, Lp1;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lm80;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    if-ne v1, p1, :cond_0

    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcw4;->b:I

    .line 3
    return p0
.end method
