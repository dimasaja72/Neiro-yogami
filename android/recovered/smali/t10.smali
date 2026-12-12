.class public final Lt10;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final e:Lmu7;

.field public static final f:Lt10;

.field public static final g:Lmu7;

.field public static final h:Lmx3;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I

.field public final c:Ljx3;

.field public final d:Ljx3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt10;->e:Lmu7;

    .line 13
    sget-object v1, Lmu7;->j0:Lmu7;

    .line 15
    new-instance v2, Lt10;

    .line 17
    sget-object v3, Ls10;->d:Ls10;

    .line 19
    invoke-static {v3}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3, v0, v1}, Lt10;-><init>(Lmu7;Ljx3;Ljava/util/List;)V

    .line 26
    sput-object v2, Lt10;->f:Lt10;

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v2

    .line 43
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-static {v3, v0}, Lkg2;->G(I[Ljava/lang/Object;)V

    .line 51
    invoke-static {v3, v0}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lt10;->g:Lmu7;

    .line 57
    new-instance v0, Lo63;

    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-direct {v0, v3}, Lo63;-><init>(I)V

    .line 63
    invoke-virtual {v0, v1, v2}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 66
    const/16 v1, 0x11

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1, v2}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 75
    const/4 v1, 0x7

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1, v2}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 83
    const/16 v1, 0x1e

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v1

    .line 89
    const/16 v3, 0xa

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v1, v3}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 98
    const/16 v1, 0x12

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1, v2}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 107
    const/16 v1, 0x8

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v2, v1}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 116
    invoke-virtual {v0, v1, v1}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 119
    const/16 v2, 0xe

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2, v1}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-virtual {v0, v1}, Lo63;->g(Z)Lru7;

    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lt10;->h:Lmx3;

    .line 135
    return-void
.end method

.method public constructor <init>(Lmu7;Ljx3;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    iput-object v0, p0, Lt10;->a:Landroid/util/SparseArray;

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget v2, p1, Lmu7;->i0:I

    .line 15
    if-ge v1, v2, :cond_0

    .line 17
    invoke-virtual {p1, v1}, Lmu7;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ls10;

    .line 23
    iget-object v3, p0, Lt10;->a:Landroid/util/SparseArray;

    .line 25
    iget v4, v2, Ls10;->a:I

    .line 27
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v0

    .line 34
    :goto_1
    iget-object v1, p0, Lt10;->a:Landroid/util/SparseArray;

    .line 36
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_1

    .line 42
    iget-object v1, p0, Lt10;->a:Landroid/util/SparseArray;

    .line 44
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ls10;

    .line 50
    iget v1, v1, Ls10;->b:I

    .line 52
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    move-result p1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iput p1, p0, Lt10;->b:I

    .line 61
    invoke-static {p2}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lt10;->c:Ljx3;

    .line 67
    invoke-static {p3}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lt10;->d:Ljx3;

    .line 73
    return-void
.end method

.method public static a(I[I)Lmu7;
    .locals 4

    .line 1
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    new-array p1, v1, [I

    .line 10
    :cond_0
    :goto_0
    array-length v2, p1

    .line 11
    if-ge v1, v2, :cond_1

    .line 13
    aget v2, p1, v1

    .line 15
    new-instance v3, Ls10;

    .line 17
    invoke-direct {v3, v2, p0}, Ls10;-><init>(II)V

    .line 20
    invoke-virtual {v0, v3}, Lbx3;->c(Ljava/lang/Object;)V

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Lp10;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lt10;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p4

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v3

    .line 10
    invoke-static/range {p0 .. p0}, Lk20;->G(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 13
    move-result-object v4

    .line 14
    const/16 v5, 0x21

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 19
    move-object/from16 v7, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/4 v8, 0x0

    .line 25
    if-lt v7, v5, :cond_2

    .line 27
    invoke-virtual/range {p2 .. p2}, Lp10;->c()Landroid/media/AudioAttributes;

    .line 30
    move-result-object v7

    .line 31
    invoke-static {v4, v7}, Lg4;->f(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 34
    move-result-object v7

    .line 35
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    move-object v7, v8

    .line 50
    :goto_1
    const/16 v8, 0x1d

    .line 52
    const/4 v9, 0x4

    .line 53
    const/16 v10, 0xc

    .line 55
    const/16 v11, 0xa

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eqz v7, :cond_27

    .line 60
    sget-object v13, Lnw8;->a:Lmu7;

    .line 62
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 65
    move-result v14

    .line 66
    invoke-static {v14}, Lhm1;->s0(I)Z

    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_3

    .line 72
    :goto_2
    move/from16 v16, v6

    .line 74
    goto/16 :goto_d

    .line 76
    :cond_3
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 79
    move-result v14

    .line 80
    if-ne v14, v12, :cond_4

    .line 82
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v13

    .line 86
    invoke-static {v13}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 89
    move-result-object v13

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 94
    move-result v14

    .line 95
    if-ne v14, v2, :cond_6

    .line 97
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    const/16 v15, 0x24

    .line 101
    if-lt v14, v15, :cond_5

    .line 103
    invoke-static {v7}, Loi0;->b(Landroid/media/AudioDeviceInfo;)I

    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_5

    .line 109
    if-eq v14, v12, :cond_5

    .line 111
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v13

    .line 115
    invoke-static {v13}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 118
    move-result-object v13

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const-string v14, "SpeakerLayoutUtil"

    .line 122
    const-string v15, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    .line 124
    invoke-static {v14, v15}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    const/16 v15, 0x1f

    .line 132
    move/from16 v16, v6

    .line 134
    if-lt v14, v15, :cond_8

    .line 136
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 139
    move-result v6

    .line 140
    if-ne v6, v11, :cond_8

    .line 142
    invoke-static {v7}, Lnw8;->a(Landroid/media/AudioDeviceInfo;)Ljx3;

    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 149
    move-result v14

    .line 150
    if-nez v14, :cond_7

    .line 152
    :goto_3
    move-object v13, v6

    .line 153
    goto/16 :goto_d

    .line 155
    :cond_7
    invoke-static {v7}, Ljv7;->x(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    .line 158
    move-result-object v6

    .line 159
    invoke-static {v6}, Ls90;->t(Ljava/util/List;)Ljx3;

    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 166
    move-result v14

    .line 167
    if-nez v14, :cond_28

    .line 169
    :goto_4
    goto :goto_3

    .line 170
    :cond_8
    if-lt v14, v15, :cond_24

    .line 172
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 175
    move-result v6

    .line 176
    if-lt v14, v15, :cond_24

    .line 178
    if-ne v6, v8, :cond_24

    .line 180
    invoke-static {v7}, Lnw8;->a(Landroid/media/AudioDeviceInfo;)Ljx3;

    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 187
    move-result v15

    .line 188
    if-nez v15, :cond_9

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    invoke-static {v7}, Ljv7;->x(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    .line 194
    move-result-object v6

    .line 195
    const/16 v15, 0x22

    .line 197
    if-lt v14, v15, :cond_23

    .line 199
    if-lt v14, v15, :cond_22

    .line 201
    if-nez v6, :cond_a

    .line 203
    goto/16 :goto_a

    .line 205
    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    .line 207
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 210
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v17

    .line 214
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v18

    .line 218
    if-eqz v18, :cond_21

    .line 220
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v18

    .line 224
    invoke-static/range {v18 .. v18}, Llc;->i(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 227
    move-result-object v18

    .line 228
    invoke-static/range {v18 .. v18}, Llc;->b(Landroid/media/AudioDescriptor;)I

    .line 231
    move-result v11

    .line 232
    if-ne v11, v2, :cond_b

    .line 234
    invoke-static/range {v18 .. v18}, Llc;->v(Landroid/media/AudioDescriptor;)[B

    .line 237
    move-result-object v11

    .line 238
    array-length v8, v11

    .line 239
    const/4 v9, 0x3

    .line 240
    if-eq v8, v9, :cond_c

    .line 242
    new-instance v8, Ljava/lang/StringBuilder;

    .line 244
    const-string v9, "Invalid SADB length: "

    .line 246
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    array-length v9, v11

    .line 250
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object v8

    .line 257
    const-string v9, "AudioDescriptorUtil"

    .line 259
    invoke-static {v9, v8}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    :cond_b
    :goto_6
    const/16 v8, 0x1d

    .line 264
    const/4 v9, 0x4

    .line 265
    const/16 v11, 0xa

    .line 267
    goto :goto_5

    .line 268
    :cond_c
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    if-lt v8, v15, :cond_20

    .line 272
    array-length v8, v11

    .line 273
    if-eq v8, v9, :cond_d

    .line 275
    goto/16 :goto_8

    .line 277
    :cond_d
    aget-byte v8, v11, v16

    .line 279
    and-int/lit8 v9, v8, 0x1

    .line 281
    if-eqz v9, :cond_e

    .line 283
    move v9, v10

    .line 284
    goto :goto_7

    .line 285
    :cond_e
    move/from16 v9, v16

    .line 287
    :goto_7
    and-int/lit8 v19, v8, 0x2

    .line 289
    if-eqz v19, :cond_f

    .line 291
    or-int/lit8 v9, v9, 0x20

    .line 293
    :cond_f
    and-int/lit8 v19, v8, 0x4

    .line 295
    if-eqz v19, :cond_10

    .line 297
    or-int/lit8 v9, v9, 0x10

    .line 299
    :cond_10
    and-int/lit8 v19, v8, 0x8

    .line 301
    if-eqz v19, :cond_11

    .line 303
    or-int/lit16 v9, v9, 0xc0

    .line 305
    :cond_11
    and-int/lit8 v19, v8, 0x10

    .line 307
    if-eqz v19, :cond_12

    .line 309
    or-int/lit16 v9, v9, 0x400

    .line 311
    :cond_12
    and-int/lit8 v19, v8, 0x20

    .line 313
    if-eqz v19, :cond_13

    .line 315
    or-int/lit16 v9, v9, 0x300

    .line 317
    :cond_13
    and-int/lit16 v8, v8, 0x80

    .line 319
    if-eqz v8, :cond_14

    .line 321
    const/high16 v8, 0xc000000

    .line 323
    or-int/2addr v9, v8

    .line 324
    :cond_14
    aget-byte v8, v11, v12

    .line 326
    and-int/lit8 v19, v8, 0x1

    .line 328
    if-eqz v19, :cond_15

    .line 330
    const v19, 0x14000

    .line 333
    or-int v9, v9, v19

    .line 335
    :cond_15
    and-int/lit8 v19, v8, 0x2

    .line 337
    if-eqz v19, :cond_16

    .line 339
    or-int/lit16 v9, v9, 0x2000

    .line 341
    :cond_16
    and-int/lit8 v19, v8, 0x4

    .line 343
    if-eqz v19, :cond_17

    .line 345
    const v19, 0x8000

    .line 348
    or-int v9, v9, v19

    .line 350
    :cond_17
    and-int/lit8 v19, v8, 0x8

    .line 352
    if-eqz v19, :cond_18

    .line 354
    or-int/lit16 v9, v9, 0x1800

    .line 356
    :cond_18
    and-int/lit8 v19, v8, 0x10

    .line 358
    if-eqz v19, :cond_19

    .line 360
    const/high16 v19, 0x2000000

    .line 362
    or-int v9, v9, v19

    .line 364
    :cond_19
    and-int/lit8 v19, v8, 0x20

    .line 366
    if-eqz v19, :cond_1a

    .line 368
    const/high16 v19, 0x40000

    .line 370
    or-int v9, v9, v19

    .line 372
    :cond_1a
    and-int/lit8 v19, v8, 0x40

    .line 374
    if-eqz v19, :cond_1b

    .line 376
    or-int/lit16 v9, v9, 0x1800

    .line 378
    :cond_1b
    and-int/lit16 v8, v8, 0x80

    .line 380
    if-eqz v8, :cond_1c

    .line 382
    const/high16 v8, 0x300000

    .line 384
    or-int/2addr v9, v8

    .line 385
    :cond_1c
    aget-byte v8, v11, v2

    .line 387
    and-int/lit8 v11, v8, 0x1

    .line 389
    if-eqz v11, :cond_1d

    .line 391
    const/high16 v11, 0xa0000

    .line 393
    or-int/2addr v9, v11

    .line 394
    :cond_1d
    and-int/lit8 v11, v8, 0x2

    .line 396
    if-eqz v11, :cond_1e

    .line 398
    const/high16 v11, 0x800000

    .line 400
    or-int/2addr v9, v11

    .line 401
    :cond_1e
    and-int/lit8 v8, v8, 0x4

    .line 403
    if-eqz v8, :cond_1f

    .line 405
    const/high16 v8, 0x1400000

    .line 407
    or-int/2addr v8, v9

    .line 408
    goto :goto_9

    .line 409
    :cond_1f
    move v8, v9

    .line 410
    goto :goto_9

    .line 411
    :cond_20
    :goto_8
    move/from16 v8, v16

    .line 413
    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    move-result-object v8

    .line 417
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    goto/16 :goto_6

    .line 422
    :cond_21
    new-instance v8, Loi;

    .line 424
    invoke-direct {v8, v2}, Loi;-><init>(B)V

    .line 427
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 430
    invoke-static {v14}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 433
    move-result-object v8

    .line 434
    goto :goto_b

    .line 435
    :cond_22
    :goto_a
    sget-object v8, Ljx3;->Y:Le23;

    .line 437
    sget-object v8, Lmu7;->j0:Lmu7;

    .line 439
    :goto_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 442
    move-result v9

    .line 443
    if-nez v9, :cond_23

    .line 445
    move-object v13, v8

    .line 446
    goto :goto_d

    .line 447
    :cond_23
    invoke-static {v6}, Ls90;->t(Ljava/util/List;)Ljx3;

    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 454
    move-result v8

    .line 455
    if-nez v8, :cond_28

    .line 457
    goto/16 :goto_4

    .line 459
    :cond_24
    if-lt v14, v15, :cond_28

    .line 461
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 464
    move-result v6

    .line 465
    const/16 v8, 0xb

    .line 467
    if-eq v6, v8, :cond_26

    .line 469
    if-ne v6, v10, :cond_25

    .line 471
    goto :goto_c

    .line 472
    :cond_25
    if-lt v14, v15, :cond_28

    .line 474
    const/16 v8, 0x16

    .line 476
    if-ne v6, v8, :cond_28

    .line 478
    :cond_26
    :goto_c
    invoke-static {v7}, Lnw8;->a(Landroid/media/AudioDeviceInfo;)Ljx3;

    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 485
    move-result v8

    .line 486
    if-nez v8, :cond_28

    .line 488
    goto/16 :goto_3

    .line 490
    :cond_27
    move/from16 v16, v6

    .line 492
    sget-object v13, Lt10;->e:Lmu7;

    .line 494
    :cond_28
    :goto_d
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 496
    sget-object v8, Lt10;->h:Lmx3;

    .line 498
    const-string v9, "android.hardware.type.automotive"

    .line 500
    if-lt v6, v5, :cond_2f

    .line 502
    invoke-static/range {p0 .. p0}, Ll8a;->H(Landroid/content/Context;)Z

    .line 505
    move-result v5

    .line 506
    if-nez v5, :cond_29

    .line 508
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v5, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_2f

    .line 518
    :cond_29
    invoke-virtual/range {p2 .. p2}, Lp10;->c()Landroid/media/AudioAttributes;

    .line 521
    move-result-object v0

    .line 522
    invoke-static {v4, v0}, Lg4;->u(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 525
    move-result-object v0

    .line 526
    new-instance v2, Lt10;

    .line 528
    new-instance v4, Ljava/util/HashMap;

    .line 530
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 533
    new-instance v5, Ljava/util/HashSet;

    .line 535
    filled-new-array {v10}, [I

    .line 538
    move-result-object v6

    .line 539
    invoke-static {v6}, Lqg8;->t([I)Ljava/util/List;

    .line 542
    move-result-object v6

    .line 543
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 546
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    move/from16 v6, v16

    .line 551
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 554
    move-result v3

    .line 555
    if-ge v6, v3, :cond_2d

    .line 557
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    move-result-object v3

    .line 561
    invoke-static {v3}, Llc;->j(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 564
    move-result-object v3

    .line 565
    invoke-static {v3}, Llc;->c(Landroid/media/AudioProfile;)I

    .line 568
    move-result v5

    .line 569
    if-ne v5, v12, :cond_2a

    .line 571
    goto :goto_f

    .line 572
    :cond_2a
    invoke-static {v3}, Llc;->y(Landroid/media/AudioProfile;)I

    .line 575
    move-result v5

    .line 576
    invoke-static {v5}, Ll8a;->E(I)Z

    .line 579
    move-result v7

    .line 580
    if-nez v7, :cond_2b

    .line 582
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    move-result-object v7

    .line 586
    invoke-virtual {v8, v7}, Lmx3;->containsKey(Ljava/lang/Object;)Z

    .line 589
    move-result v7

    .line 590
    if-nez v7, :cond_2b

    .line 592
    goto :goto_f

    .line 593
    :cond_2b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    move-result-object v7

    .line 597
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 600
    move-result v7

    .line 601
    if-eqz v7, :cond_2c

    .line 603
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Ljava/util/Set;

    .line 613
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    check-cast v5, Ljava/util/Set;

    .line 618
    invoke-static {v3}, Llc;->w(Landroid/media/AudioProfile;)[I

    .line 621
    move-result-object v3

    .line 622
    invoke-static {v3}, Lqg8;->t([I)Ljava/util/List;

    .line 625
    move-result-object v3

    .line 626
    invoke-interface {v5, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 629
    goto :goto_f

    .line 630
    :cond_2c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    move-result-object v5

    .line 634
    new-instance v7, Ljava/util/HashSet;

    .line 636
    invoke-static {v3}, Llc;->w(Landroid/media/AudioProfile;)[I

    .line 639
    move-result-object v3

    .line 640
    invoke-static {v3}, Lqg8;->t([I)Ljava/util/List;

    .line 643
    move-result-object v3

    .line 644
    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 647
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 652
    goto :goto_e

    .line 653
    :cond_2d
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 660
    move-result-object v3

    .line 661
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 664
    move-result-object v3

    .line 665
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    move-result v4

    .line 669
    if-eqz v4, :cond_2e

    .line 671
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    move-result-object v4

    .line 675
    check-cast v4, Ljava/util/Map$Entry;

    .line 677
    new-instance v5, Ls10;

    .line 679
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 682
    move-result-object v6

    .line 683
    check-cast v6, Ljava/lang/Integer;

    .line 685
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 688
    move-result v6

    .line 689
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Ljava/util/Set;

    .line 695
    invoke-direct {v5, v6, v4}, Ls10;-><init>(ILjava/util/Set;)V

    .line 698
    invoke-virtual {v0, v5}, Lbx3;->c(Ljava/lang/Object;)V

    .line 701
    goto :goto_10

    .line 702
    :cond_2e
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 705
    move-result-object v0

    .line 706
    invoke-direct {v2, v0, v13, v1}, Lt10;-><init>(Lmu7;Ljx3;Ljava/util/List;)V

    .line 709
    return-object v2

    .line 710
    :cond_2f
    if-nez v7, :cond_30

    .line 712
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 715
    move-result-object v2

    .line 716
    goto :goto_11

    .line 717
    :cond_30
    new-array v2, v12, [Landroid/media/AudioDeviceInfo;

    .line 719
    aput-object v7, v2, v16

    .line 721
    :goto_11
    array-length v4, v2

    .line 722
    move/from16 v5, v16

    .line 724
    :goto_12
    if-ge v5, v4, :cond_32

    .line 726
    aget-object v6, v2, v5

    .line 728
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 731
    move-result v6

    .line 732
    invoke-static {v6}, Lhm1;->s0(I)Z

    .line 735
    move-result v6

    .line 736
    if-eqz v6, :cond_31

    .line 738
    new-instance v0, Lt10;

    .line 740
    sget-object v2, Ls10;->d:Ls10;

    .line 742
    invoke-static {v2}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 745
    move-result-object v2

    .line 746
    invoke-direct {v0, v2, v13, v1}, Lt10;-><init>(Lmu7;Ljx3;Ljava/util/List;)V

    .line 749
    return-object v0

    .line 750
    :cond_31
    add-int/lit8 v5, v5, 0x1

    .line 752
    goto :goto_12

    .line 753
    :cond_32
    new-instance v2, Ltx3;

    .line 755
    const/4 v4, 0x4

    .line 756
    invoke-direct {v2, v4}, Lbx3;-><init>(I)V

    .line 759
    invoke-virtual {v2, v3}, Lbx3;->c(Ljava/lang/Object;)V

    .line 762
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 764
    const/16 v5, 0x1d

    .line 766
    if-lt v4, v5, :cond_37

    .line 768
    invoke-static/range {p0 .. p0}, Ll8a;->H(Landroid/content/Context;)Z

    .line 771
    move-result v4

    .line 772
    if-nez v4, :cond_33

    .line 774
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v4, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 781
    move-result v4

    .line 782
    if-eqz v4, :cond_37

    .line 784
    :cond_33
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v8}, Lmx3;->g()Lux3;

    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v4}, Ldx3;->h()Lq3a;

    .line 795
    move-result-object v4

    .line 796
    :cond_34
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    move-result v5

    .line 800
    if-eqz v5, :cond_36

    .line 802
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    move-result-object v5

    .line 806
    check-cast v5, Ljava/lang/Integer;

    .line 808
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 811
    move-result v6

    .line 812
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 814
    invoke-static {v6}, Ll8a;->p(I)I

    .line 817
    move-result v8

    .line 818
    if-ge v7, v8, :cond_35

    .line 820
    goto :goto_13

    .line 821
    :cond_35
    new-instance v7, Landroid/media/AudioFormat$Builder;

    .line 823
    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 826
    invoke-virtual {v7, v10}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 829
    move-result-object v7

    .line 830
    invoke-virtual {v7, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 833
    move-result-object v6

    .line 834
    const v7, 0xbb80

    .line 837
    invoke-virtual {v6, v7}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 840
    move-result-object v6

    .line 841
    invoke-virtual {v6}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 844
    move-result-object v6

    .line 845
    invoke-virtual/range {p2 .. p2}, Lp10;->c()Landroid/media/AudioAttributes;

    .line 848
    move-result-object v7

    .line 849
    invoke-static {v6, v7}, Lih;->w(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 852
    move-result v6

    .line 853
    if-eqz v6, :cond_34

    .line 855
    invoke-virtual {v0, v5}, Lbx3;->c(Ljava/lang/Object;)V

    .line 858
    goto :goto_13

    .line 859
    :cond_36
    invoke-virtual {v0, v3}, Lbx3;->c(Ljava/lang/Object;)V

    .line 862
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v2, v0}, Ltx3;->g(Ljava/util/Collection;)V

    .line 869
    new-instance v0, Lt10;

    .line 871
    invoke-virtual {v2}, Ltx3;->h()Lux3;

    .line 874
    move-result-object v2

    .line 875
    invoke-static {v2}, Lqg8;->r0(Ljava/util/Collection;)[I

    .line 878
    move-result-object v2

    .line 879
    const/16 v3, 0xa

    .line 881
    invoke-static {v3, v2}, Lt10;->a(I[I)Lmu7;

    .line 884
    move-result-object v2

    .line 885
    invoke-direct {v0, v2, v13, v1}, Lt10;-><init>(Lmu7;Ljx3;Ljava/util/List;)V

    .line 888
    return-object v0

    .line 889
    :cond_37
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 892
    move-result-object v3

    .line 893
    const-string v4, "use_external_surround_sound_flag"

    .line 895
    move/from16 v5, v16

    .line 897
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 900
    move-result v4

    .line 901
    if-ne v4, v12, :cond_38

    .line 903
    move v5, v12

    .line 904
    goto :goto_14

    .line 905
    :cond_38
    const/4 v5, 0x0

    .line 906
    :goto_14
    if-nez v5, :cond_3a

    .line 908
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 910
    const-string v6, "Amazon"

    .line 912
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 915
    move-result v6

    .line 916
    if-nez v6, :cond_3a

    .line 918
    const-string v6, "Xiaomi"

    .line 920
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    move-result v4

    .line 924
    if-eqz v4, :cond_39

    .line 926
    goto :goto_15

    .line 927
    :cond_39
    const/4 v6, 0x0

    .line 928
    goto :goto_16

    .line 929
    :cond_3a
    :goto_15
    const-string v4, "external_surround_sound_enabled"

    .line 931
    const/4 v6, 0x0

    .line 932
    invoke-static {v3, v4, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 935
    move-result v3

    .line 936
    if-ne v3, v12, :cond_3b

    .line 938
    sget-object v3, Lt10;->g:Lmu7;

    .line 940
    invoke-virtual {v2, v3}, Ltx3;->g(Ljava/util/Collection;)V

    .line 943
    :cond_3b
    :goto_16
    if-eqz v0, :cond_3d

    .line 945
    if-nez v5, :cond_3d

    .line 947
    const-string v3, "android.media.extra.AUDIO_PLUG_STATE"

    .line 949
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 952
    move-result v3

    .line 953
    if-ne v3, v12, :cond_3d

    .line 955
    const-string v3, "android.media.extra.ENCODINGS"

    .line 957
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 960
    move-result-object v3

    .line 961
    if-eqz v3, :cond_3c

    .line 963
    invoke-static {v3}, Lqg8;->t([I)Ljava/util/List;

    .line 966
    move-result-object v3

    .line 967
    invoke-virtual {v2, v3}, Ltx3;->g(Ljava/util/Collection;)V

    .line 970
    :cond_3c
    new-instance v3, Lt10;

    .line 972
    invoke-virtual {v2}, Ltx3;->h()Lux3;

    .line 975
    move-result-object v2

    .line 976
    invoke-static {v2}, Lqg8;->r0(Ljava/util/Collection;)[I

    .line 979
    move-result-object v2

    .line 980
    const-string v4, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 982
    const/16 v5, 0xa

    .line 984
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 987
    move-result v0

    .line 988
    invoke-static {v0, v2}, Lt10;->a(I[I)Lmu7;

    .line 991
    move-result-object v0

    .line 992
    invoke-direct {v3, v0, v13, v1}, Lt10;-><init>(Lmu7;Ljx3;Ljava/util/List;)V

    .line 995
    return-object v3

    .line 996
    :cond_3d
    const/16 v5, 0xa

    .line 998
    new-instance v0, Lt10;

    .line 1000
    invoke-virtual {v2}, Ltx3;->h()Lux3;

    .line 1003
    move-result-object v2

    .line 1004
    invoke-static {v2}, Lqg8;->r0(Ljava/util/Collection;)[I

    .line 1007
    move-result-object v2

    .line 1008
    invoke-static {v5, v2}, Lt10;->a(I[I)Lmu7;

    .line 1011
    move-result-object v2

    .line 1012
    invoke-direct {v0, v2, v13, v1}, Lt10;-><init>(Lmu7;Ljx3;Ljava/util/List;)V

    .line 1015
    return-object v0
.end method


# virtual methods
.method public final c(Lc53;Lp10;)Landroid/util/Pair;
    .locals 13

    .line 1
    iget-object v0, p1, Lc53;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p1, Lc53;->k:Ljava/lang/String;

    .line 8
    invoke-static {v0, v1}, Ldy5;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lt10;->h:Lmx3;

    .line 18
    invoke-virtual {v2, v1}, Lmx3;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    goto/16 :goto_8

    .line 26
    :cond_0
    const/4 v1, 0x7

    .line 27
    const/4 v3, 0x6

    .line 28
    const/16 v4, 0x8

    .line 30
    const/16 v5, 0x12

    .line 32
    iget-object p0, p0, Lt10;->a:Landroid/util/SparseArray;

    .line 34
    if-ne v0, v5, :cond_1

    .line 36
    invoke-static {p0, v5}, Ll8a;->j(Landroid/util/SparseArray;I)Z

    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 42
    move v0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ne v0, v4, :cond_2

    .line 46
    invoke-static {p0, v4}, Ll8a;->j(Landroid/util/SparseArray;I)Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 52
    :cond_2
    const/16 v6, 0x1e

    .line 54
    if-ne v0, v6, :cond_4

    .line 56
    invoke-static {p0, v6}, Ll8a;->j(Landroid/util/SparseArray;I)Z

    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_4

    .line 62
    :cond_3
    move v0, v1

    .line 63
    :cond_4
    :goto_0
    invoke-static {p0, v0}, Ll8a;->j(Landroid/util/SparseArray;I)Z

    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_5

    .line 69
    goto/16 :goto_8

    .line 71
    :cond_5
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ls10;

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget v6, p0, Ls10;->b:I

    .line 82
    iget-object v7, p0, Ls10;->c:Lux3;

    .line 84
    iget v8, p1, Lc53;->G:I

    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v11, 0xa

    .line 90
    const/4 v12, -0x1

    .line 91
    if-eq v8, v12, :cond_b

    .line 93
    if-ne v0, v5, :cond_6

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iget-object p0, p1, Lc53;->o:Ljava/lang/String;

    .line 98
    const-string p1, "audio/vnd.dts.uhd;profile=p2"

    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_7

    .line 106
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    const/16 p1, 0x21

    .line 110
    if-ge p0, p1, :cond_7

    .line 112
    if-le v8, v11, :cond_13

    .line 114
    goto/16 :goto_8

    .line 116
    :cond_7
    if-nez v7, :cond_8

    .line 118
    if-gt v8, v6, :cond_a

    .line 120
    move v10, v9

    .line 121
    goto :goto_1

    .line 122
    :cond_8
    invoke-static {v8}, Ll8a;->q(I)I

    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_9

    .line 128
    goto :goto_1

    .line 129
    :cond_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v7, p0}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 136
    move-result v10

    .line 137
    :cond_a
    :goto_1
    if-nez v10, :cond_13

    .line 139
    goto/16 :goto_8

    .line 141
    :cond_b
    :goto_2
    iget p1, p1, Lc53;->H:I

    .line 143
    if-eq p1, v12, :cond_c

    .line 145
    goto :goto_3

    .line 146
    :cond_c
    const p1, 0xbb80

    .line 149
    :goto_3
    iget p0, p0, Ls10;->a:I

    .line 151
    if-eqz v7, :cond_d

    .line 153
    goto :goto_6

    .line 154
    :cond_d
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    const/16 v6, 0x1d

    .line 158
    if-lt v5, v6, :cond_11

    .line 160
    move v6, v11

    .line 161
    :goto_4
    if-lez v6, :cond_10

    .line 163
    invoke-static {v6}, Ll8a;->q(I)I

    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_e

    .line 169
    goto :goto_5

    .line 170
    :cond_e
    new-instance v5, Landroid/media/AudioFormat$Builder;

    .line 172
    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 175
    invoke-virtual {v5, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {p2}, Lp10;->c()Landroid/media/AudioAttributes;

    .line 194
    move-result-object v5

    .line 195
    invoke-static {v2, v5}, Lih;->w(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_f

    .line 201
    goto :goto_6

    .line 202
    :cond_f
    :goto_5
    add-int/lit8 v6, v6, -0x1

    .line 204
    goto :goto_4

    .line 205
    :cond_10
    move v6, v10

    .line 206
    goto :goto_6

    .line 207
    :cond_11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object p0

    .line 211
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v2, p0}, Lmx3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object p0

    .line 219
    if-eqz p0, :cond_12

    .line 221
    move-object p1, p0

    .line 222
    :cond_12
    check-cast p1, Ljava/lang/Integer;

    .line 224
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 227
    move-result v6

    .line 228
    :goto_6
    move v8, v6

    .line 229
    :cond_13
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    const/16 p1, 0x1c

    .line 233
    if-gt p0, p1, :cond_15

    .line 235
    if-ne v8, v1, :cond_14

    .line 237
    move v3, v4

    .line 238
    goto :goto_7

    .line 239
    :cond_14
    const/4 p1, 0x3

    .line 240
    if-eq v8, p1, :cond_16

    .line 242
    const/4 p1, 0x4

    .line 243
    if-eq v8, p1, :cond_16

    .line 245
    const/4 p1, 0x5

    .line 246
    if-ne v8, p1, :cond_15

    .line 248
    goto :goto_7

    .line 249
    :cond_15
    move v3, v8

    .line 250
    :cond_16
    :goto_7
    const/16 p1, 0x1a

    .line 252
    if-gt p0, p1, :cond_17

    .line 254
    const-string p0, "fugu"

    .line 256
    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 258
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result p0

    .line 262
    if-eqz p0, :cond_17

    .line 264
    if-ne v3, v9, :cond_17

    .line 266
    const/4 v3, 0x2

    .line 267
    :cond_17
    invoke-static {v3}, Ll8a;->q(I)I

    .line 270
    move-result p0

    .line 271
    if-nez p0, :cond_18

    .line 273
    :goto_8
    const/4 p0, 0x0

    .line 274
    return-object p0

    .line 275
    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    move-result-object p1

    .line 279
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    move-result-object p0

    .line 283
    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 286
    move-result-object p0

    .line 287
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    goto/16 :goto_3

    .line 6
    :cond_0
    instance-of v1, p1, Lt10;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 11
    goto/16 :goto_4

    .line 13
    :cond_1
    check-cast p1, Lt10;

    .line 15
    iget-object v1, p1, Lt10;->a:Landroid/util/SparseArray;

    .line 17
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 19
    iget-object v3, p0, Lt10;->a:Landroid/util/SparseArray;

    .line 21
    if-nez v3, :cond_4

    .line 23
    if-nez v1, :cond_3

    .line 25
    :cond_2
    move v1, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_3
    :goto_0
    move v1, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_4
    if-nez v1, :cond_5

    .line 31
    goto :goto_0

    .line 32
    :cond_5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    const/16 v5, 0x1f

    .line 36
    if-lt v4, v5, :cond_6

    .line 38
    invoke-static {v3, v1}, Ljv7;->v(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_6
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 46
    move-result v4

    .line 47
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 50
    move-result v5

    .line 51
    if-eq v4, v5, :cond_7

    .line 53
    goto :goto_0

    .line 54
    :cond_7
    move v5, v2

    .line 55
    :goto_1
    if-ge v5, v4, :cond_2

    .line 57
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 60
    move-result v6

    .line 61
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_8

    .line 75
    goto :goto_0

    .line 76
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 78
    goto :goto_1

    .line 79
    :goto_2
    if-eqz v1, :cond_9

    .line 81
    iget v1, p0, Lt10;->b:I

    .line 83
    iget v3, p1, Lt10;->b:I

    .line 85
    if-ne v1, v3, :cond_9

    .line 87
    iget-object v1, p0, Lt10;->c:Ljx3;

    .line 89
    iget-object v3, p1, Lt10;->c:Ljx3;

    .line 91
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_9

    .line 97
    iget-object p0, p0, Lt10;->d:Ljx3;

    .line 99
    iget-object p1, p1, Lt10;->d:Ljx3;

    .line 101
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_9

    .line 107
    :goto_3
    return v0

    .line 108
    :cond_9
    :goto_4
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lt10;->b:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    mul-int/2addr v0, v1

    .line 6
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    iget-object v3, p0, Lt10;->a:Landroid/util/SparseArray;

    .line 12
    if-lt v2, v1, :cond_0

    .line 14
    invoke-static {v3}, Ljv7;->b(Landroid/util/SparseArray;)I

    .line 17
    move-result v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v2, 0x11

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 25
    move-result v5

    .line 26
    if-ge v4, v5, :cond_1

    .line 28
    mul-int/lit8 v2, v2, 0x1f

    .line 30
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 33
    move-result v5

    .line 34
    add-int/2addr v5, v2

    .line 35
    mul-int/2addr v5, v1

    .line 36
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v5

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object v2, p0, Lt10;->c:Ljx3;

    .line 52
    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-object p0, p0, Lt10;->d:Ljx3;

    .line 60
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v2

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AudioCapabilities[maxChannelCount="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lt10;->b:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", audioProfiles="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lt10;->a:Landroid/util/SparseArray;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", speakerLayoutChannelMasks="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lt10;->c:Ljx3;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", spatializerChannelMasks="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Lt10;->d:Ljx3;

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, "]"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
