.class public final enum Lpv9;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum i0:Lpv9;

.field public static final enum j0:Lpv9;

.field public static final enum k0:Lpv9;

.field public static final synthetic l0:[Lpv9;

.field public static final synthetic m0:Leo2;


# instance fields
.field public final X:I

.field public final Y:I

.field public final Z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lpv9;

    .line 3
    const-wide/high16 v6, -0x3fe8000000000000L    # -6.0

    .line 5
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    move-result-object v8

    .line 9
    const-wide/high16 v1, -0x3fee000000000000L    # -4.5

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    move-result-object v10

    .line 15
    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    move-result-object v11

    .line 21
    const-wide/16 v1, 0x0

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    move-result-object v12

    .line 27
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    move-result-object v13

    .line 33
    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    .line 35
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    move-result-object v18

    .line 39
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 41
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    move-result-object v15

    .line 45
    move-object v9, v8

    .line 46
    move-object/from16 v16, v12

    .line 48
    move-object/from16 v17, v12

    .line 50
    move-object/from16 v14, v18

    .line 52
    filled-new-array/range {v8 .. v17}, [Ljava/lang/Double;

    .line 55
    move-result-object v1

    .line 56
    move-object v8, v14

    .line 57
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object v5

    .line 61
    const-string v1, "PHONE_SPEAKER"

    .line 63
    const/4 v2, 0x0

    .line 64
    const v3, 0x7f0f0a41

    .line 67
    const v4, 0x7f0f0a42

    .line 70
    invoke-direct/range {v0 .. v5}, Lpv9;-><init>(Ljava/lang/String;IIILjava/util/List;)V

    .line 73
    sput-object v0, Lpv9;->i0:Lpv9;

    .line 75
    new-instance v0, Lpv9;

    .line 77
    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    move-result-object v1

    .line 83
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    move-result-object v2

    .line 89
    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    move-result-object v14

    .line 95
    const-wide/high16 v3, -0x4008000000000000L    # -1.5

    .line 97
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 100
    move-result-object v18

    .line 101
    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    move-result-object v20

    .line 107
    move-object/from16 v19, v18

    .line 109
    move-object/from16 v18, v12

    .line 111
    move-object/from16 v21, v12

    .line 113
    move-object v15, v13

    .line 114
    move-object v12, v1

    .line 115
    move-object v13, v2

    .line 116
    filled-new-array/range {v12 .. v21}, [Ljava/lang/Double;

    .line 119
    move-result-object v1

    .line 120
    move-object v13, v15

    .line 121
    move-object/from16 v12, v16

    .line 123
    move-object/from16 v2, v19

    .line 125
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    move-result-object v19

    .line 129
    const-string v15, "LOOSE_BUDS"

    .line 131
    const/16 v16, 0x1

    .line 133
    const v17, 0x7f0f0a36

    .line 136
    const v18, 0x7f0f0a37

    .line 139
    move-object v14, v0

    .line 140
    invoke-direct/range {v14 .. v19}, Lpv9;-><init>(Ljava/lang/String;IIILjava/util/List;)V

    .line 143
    sput-object v14, Lpv9;->j0:Lpv9;

    .line 145
    new-instance v0, Lpv9;

    .line 147
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 149
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 152
    move-result-object v14

    .line 153
    move-object v15, v13

    .line 154
    move-object/from16 v16, v12

    .line 156
    move-object/from16 v17, v15

    .line 158
    move-object/from16 v19, v8

    .line 160
    move-object/from16 v20, v15

    .line 162
    move-object/from16 v21, v12

    .line 164
    move-object/from16 v18, v15

    .line 166
    move-object v15, v12

    .line 167
    move-object/from16 v12, v18

    .line 169
    move-object/from16 v18, v8

    .line 171
    filled-new-array/range {v12 .. v21}, [Ljava/lang/Double;

    .line 174
    move-result-object v1

    .line 175
    move-object v3, v12

    .line 176
    move-object v12, v15

    .line 177
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    move-result-object v20

    .line 181
    const-string v16, "STREET"

    .line 183
    const/16 v17, 0x2

    .line 185
    const v18, 0x7f0f0a43

    .line 188
    const v19, 0x7f0f0a44

    .line 191
    move-object v15, v0

    .line 192
    invoke-direct/range {v15 .. v20}, Lpv9;-><init>(Ljava/lang/String;IIILjava/util/List;)V

    .line 195
    sput-object v15, Lpv9;->k0:Lpv9;

    .line 197
    new-instance v16, Lpv9;

    .line 199
    sget-object v0, Lnv9;->f:[D

    .line 201
    sget-object v1, Ldp2;->b:[D

    .line 203
    invoke-static {v1}, Lzv;->K0([D)Lt24;

    .line 206
    move-result-object v1

    .line 207
    new-instance v4, Ljava/util/ArrayList;

    .line 209
    const/16 v5, 0xa

    .line 211
    invoke-static {v1, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 214
    move-result v5

    .line 215
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    invoke-virtual {v1}, Lr24;->iterator()Ljava/util/Iterator;

    .line 221
    move-result-object v1

    .line 222
    :goto_0
    move-object v5, v1

    .line 223
    check-cast v5, Ls24;

    .line 225
    iget-boolean v8, v5, Ls24;->Z:Z

    .line 227
    const-wide/high16 v9, -0x3ff8000000000000L    # -3.0

    .line 229
    if-eqz v8, :cond_2

    .line 231
    invoke-virtual {v5}, Ls24;->nextInt()I

    .line 234
    move-result v5

    .line 235
    sget-object v8, Ldp2;->b:[D

    .line 237
    aget-wide v17, v8, v5

    .line 239
    const-wide v19, 0x4045400000000000L    # 42.5

    .line 244
    cmpg-double v8, v17, v19

    .line 246
    if-gez v8, :cond_0

    .line 248
    move-wide v9, v6

    .line 249
    goto :goto_1

    .line 250
    :cond_0
    const-wide v19, 0x4055400000000000L    # 85.0

    .line 255
    cmpg-double v8, v17, v19

    .line 257
    if-gez v8, :cond_1

    .line 259
    goto :goto_1

    .line 260
    :cond_1
    aget-wide v8, v0, v5

    .line 262
    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    .line 264
    mul-double/2addr v8, v10

    .line 265
    mul-double v8, v8, v24

    .line 267
    div-double v8, v8, v22

    .line 269
    invoke-static {v8, v9}, Lcp2;->e(D)D

    .line 272
    move-result-wide v9

    .line 273
    :goto_1
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    goto :goto_0

    .line 281
    :cond_2
    const-string v17, "TALK"

    .line 283
    const/16 v18, 0x3

    .line 285
    const v19, 0x7f0f0a45

    .line 288
    const v20, 0x7f0f0a46

    .line 291
    move-object/from16 v21, v4

    .line 293
    invoke-direct/range {v16 .. v21}, Lpv9;-><init>(Ljava/lang/String;IIILjava/util/List;)V

    .line 296
    move-object/from16 v0, v16

    .line 298
    new-instance v1, Lpv9;

    .line 300
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 303
    move-result-object v19

    .line 304
    move-object v13, v14

    .line 305
    move-object v15, v12

    .line 306
    move-object/from16 v16, v12

    .line 308
    move-object/from16 v17, v12

    .line 310
    move-object/from16 v20, v2

    .line 312
    move-object/from16 v21, v12

    .line 314
    move-object/from16 v18, v2

    .line 316
    filled-new-array/range {v12 .. v21}, [Ljava/lang/Double;

    .line 319
    move-result-object v2

    .line 320
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 323
    move-result-object v20

    .line 324
    const-string v16, "LONG_HOURS"

    .line 326
    const/16 v17, 0x4

    .line 328
    const v18, 0x7f0f0a3b

    .line 331
    const v19, 0x7f0f0a3c

    .line 334
    move-object v15, v1

    .line 335
    invoke-direct/range {v15 .. v20}, Lpv9;-><init>(Ljava/lang/String;IIILjava/util/List;)V

    .line 338
    new-instance v4, Lpv9;

    .line 340
    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    .line 342
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 345
    move-result-object v20

    .line 346
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    .line 348
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 351
    move-result-object v21

    .line 352
    move-object v15, v12

    .line 353
    move-object/from16 v16, v12

    .line 355
    move-object/from16 v17, v12

    .line 357
    move-object/from16 v18, v12

    .line 359
    move-object/from16 v19, v14

    .line 361
    move-object v13, v3

    .line 362
    filled-new-array/range {v12 .. v21}, [Ljava/lang/Double;

    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 369
    move-result-object v9

    .line 370
    const-string v5, "OLD_RECORDINGS"

    .line 372
    const/4 v6, 0x5

    .line 373
    const v7, 0x7f0f0a3d

    .line 376
    const v8, 0x7f0f0a3e

    .line 379
    invoke-direct/range {v4 .. v9}, Lpv9;-><init>(Ljava/lang/String;IIILjava/util/List;)V

    .line 382
    sget-object v16, Lpv9;->i0:Lpv9;

    .line 384
    sget-object v17, Lpv9;->j0:Lpv9;

    .line 386
    sget-object v18, Lpv9;->k0:Lpv9;

    .line 388
    move-object/from16 v19, v0

    .line 390
    move-object/from16 v20, v1

    .line 392
    move-object/from16 v21, v4

    .line 394
    filled-new-array/range {v16 .. v21}, [Lpv9;

    .line 397
    move-result-object v0

    .line 398
    sput-object v0, Lpv9;->l0:[Lpv9;

    .line 400
    new-instance v1, Leo2;

    .line 402
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 405
    sput-object v1, Lpv9;->m0:Leo2;

    .line 407
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lpv9;->X:I

    .line 6
    iput p4, p0, Lpv9;->Y:I

    .line 8
    iput-object p5, p0, Lpv9;->Z:Ljava/util/List;

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpv9;
    .locals 1

    .line 1
    const-class v0, Lpv9;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpv9;

    .line 9
    return-object p0
.end method

.method public static values()[Lpv9;
    .locals 1

    .line 1
    sget-object v0, Lpv9;->l0:[Lpv9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpv9;

    .line 9
    return-object v0
.end method
