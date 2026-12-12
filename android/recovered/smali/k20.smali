.class public abstract Lk20;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Landroid/media/AudioManager;

.field public static final b:Lhd0;

.field public static final c:Lhd0;

.field public static final d:[I

.field public static final e:Lbi1;

.field public static final f:Lbi1;

.field public static final g:Lbi1;

.field public static final h:Lbi1;

.field public static final i:Lbi1;

.field public static final j:Loi;

.field public static final k:[Ljava/lang/String;

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:[I

.field public static final p:[I

.field public static final q:[I

.field public static final r:[Laf8;

.field public static final s:Lwz7;

.field public static final t:Ljava/lang/Object;

.field public static final u:Liaa;

.field public static final v:Liaa;

.field public static final w:Liaa;

.field public static final x:Liaa;

.field public static final y:Liaa;

.field public static z:Llw3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lhd0;

    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    invoke-direct {v0, v1}, Lhd0;-><init>(F)V

    .line 8
    sput-object v0, Lk20;->b:Lhd0;

    .line 10
    new-instance v0, Lhd0;

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    invoke-direct {v0, v1}, Lhd0;-><init>(F)V

    .line 17
    sput-object v0, Lk20;->c:Lhd0;

    .line 19
    const v0, 0x7f0f051e

    .line 22
    const v1, 0x7f0f051c

    .line 25
    const v2, 0x7f0f0523

    .line 28
    filled-new-array {v2, v0, v1}, [I

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lk20;->d:[I

    .line 34
    new-instance v0, Ldi1;

    .line 36
    const/16 v1, 0x12

    .line 38
    invoke-direct {v0, v1}, Ldi1;-><init>(B)V

    .line 41
    new-instance v1, Lbi1;

    .line 43
    const v2, -0x63894d3d

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v1, v2, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 50
    sput-object v1, Lk20;->e:Lbi1;

    .line 52
    new-instance v0, Lei1;

    .line 54
    const/16 v1, 0xa

    .line 56
    invoke-direct {v0, v1}, Lei1;-><init>(B)V

    .line 59
    new-instance v1, Lbi1;

    .line 61
    const v2, -0x6cfe1452

    .line 64
    invoke-direct {v1, v2, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 67
    sput-object v1, Lk20;->f:Lbi1;

    .line 69
    new-instance v0, Lei1;

    .line 71
    const/16 v1, 0xb

    .line 73
    invoke-direct {v0, v1}, Lei1;-><init>(B)V

    .line 76
    new-instance v2, Lbi1;

    .line 78
    const v4, -0x7d6b7dc5

    .line 81
    invoke-direct {v2, v4, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 84
    new-instance v0, Lci1;

    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v0, v2}, Lci1;-><init>(B)V

    .line 90
    new-instance v2, Lbi1;

    .line 92
    const v4, -0x3ebe0fac

    .line 95
    invoke-direct {v2, v4, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 98
    sput-object v2, Lk20;->g:Lbi1;

    .line 100
    new-instance v0, Lti1;

    .line 102
    const/4 v2, 0x5

    .line 103
    invoke-direct {v0, v2}, Lti1;-><init>(B)V

    .line 106
    new-instance v2, Lbi1;

    .line 108
    const v4, 0xdd5013

    .line 111
    invoke-direct {v2, v4, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 114
    sput-object v2, Lk20;->h:Lbi1;

    .line 116
    new-instance v0, Lti1;

    .line 118
    const/4 v2, 0x6

    .line 119
    invoke-direct {v0, v2}, Lti1;-><init>(B)V

    .line 122
    new-instance v2, Lbi1;

    .line 124
    const v4, 0x7ea60482

    .line 127
    invoke-direct {v2, v4, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 130
    sput-object v2, Lk20;->i:Lbi1;

    .line 132
    new-instance v0, Loi;

    .line 134
    const/16 v2, 0x10

    .line 136
    invoke-direct {v0, v2}, Loi;-><init>(B)V

    .line 139
    sput-object v0, Lk20;->j:Loi;

    .line 141
    const-string v0, "audio/mpeg-L2"

    .line 143
    const-string v2, "audio/mpeg"

    .line 145
    const-string v4, "audio/mpeg-L1"

    .line 147
    filled-new-array {v4, v0, v2}, [Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lk20;->k:[Ljava/lang/String;

    .line 153
    const v0, 0xbb80

    .line 156
    const/16 v2, 0x7d00

    .line 158
    const v4, 0xac44

    .line 161
    filled-new-array {v4, v0, v2}, [I

    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Lk20;->l:[I

    .line 167
    const/16 v0, 0xe

    .line 169
    new-array v2, v0, [I

    .line 171
    fill-array-data v2, :array_0

    .line 174
    sput-object v2, Lk20;->m:[I

    .line 176
    new-array v2, v0, [I

    .line 178
    fill-array-data v2, :array_1

    .line 181
    sput-object v2, Lk20;->n:[I

    .line 183
    new-array v2, v0, [I

    .line 185
    fill-array-data v2, :array_2

    .line 188
    sput-object v2, Lk20;->o:[I

    .line 190
    new-array v2, v0, [I

    .line 192
    fill-array-data v2, :array_3

    .line 195
    sput-object v2, Lk20;->p:[I

    .line 197
    new-array v2, v0, [I

    .line 199
    fill-array-data v2, :array_4

    .line 202
    sput-object v2, Lk20;->q:[I

    .line 204
    new-array v2, v3, [Laf8;

    .line 206
    sput-object v2, Lk20;->r:[Laf8;

    .line 208
    new-instance v2, Lwz7;

    .line 210
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 213
    sput-object v2, Lk20;->s:Lwz7;

    .line 215
    new-instance v2, Ljava/lang/Object;

    .line 217
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 220
    sput-object v2, Lk20;->t:Ljava/lang/Object;

    .line 222
    new-instance v2, Liaa;

    .line 224
    invoke-direct {v2, v1}, Liaa;-><init>(B)V

    .line 227
    sput-object v2, Lk20;->u:Liaa;

    .line 229
    new-instance v1, Liaa;

    .line 231
    const/16 v2, 0xc

    .line 233
    invoke-direct {v1, v2}, Liaa;-><init>(B)V

    .line 236
    sput-object v1, Lk20;->v:Liaa;

    .line 238
    new-instance v1, Liaa;

    .line 240
    const/16 v2, 0xd

    .line 242
    invoke-direct {v1, v2}, Liaa;-><init>(B)V

    .line 245
    sput-object v1, Lk20;->w:Liaa;

    .line 247
    new-instance v1, Liaa;

    .line 249
    invoke-direct {v1, v0}, Liaa;-><init>(B)V

    .line 252
    sput-object v1, Lk20;->x:Liaa;

    .line 254
    new-instance v0, Liaa;

    .line 256
    const/16 v1, 0xf

    .line 258
    invoke-direct {v0, v1}, Liaa;-><init>(B)V

    .line 261
    sput-object v0, Lk20;->y:Liaa;

    .line 263
    return-void

    .line 264
    nop

    .line 265
    :array_0
    .array-data 4
        0x7d00
        0xfa00
        0x17700
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x46500
        0x4e200
        0x55f00
        0x5dc00
        0x65900
        0x6d600
    .end array-data

    .line 297
    :array_1
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
        0x2af80
        0x2ee00
        0x36b00
        0x3e800
    .end array-data

    .line 329
    :array_2
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
        0x5dc00
    .end array-data

    .line 361
    :array_3
    .array-data 4
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
    .end array-data

    .line 393
    :array_4
    .array-data 4
        0x1f40
        0x3e80
        0x5dc0
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
    .end array-data
.end method

.method public static final A(Ljava/util/List;)[Laf8;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :cond_1
    if-eqz p0, :cond_3

    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Laf8;

    .line 15
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Laf8;

    .line 21
    if-nez p0, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return-object p0

    .line 25
    :cond_3
    :goto_0
    sget-object p0, Lk20;->r:[Laf8;

    .line 27
    return-object p0
.end method

.method public static varargs B([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    aget-object v4, p0, v2

    .line 9
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 12
    move-result v4

    .line 13
    add-int/2addr v3, v4

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object v0

    .line 21
    array-length v2, p0

    .line 22
    :goto_1
    if-ge v1, v2, :cond_1

    .line 24
    aget-object v3, p0, v1

    .line 26
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 35
    return-object v0
.end method

.method public static C(Landroid/graphics/Bitmap;FFLgx0;Landroid/graphics/Bitmap;DDILrw0;)Lj14;
    .locals 94

    .line 1
    move-object/from16 v4, p3

    .line 3
    move-object/from16 v1, p4

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    if-eqz v1, :cond_8

    .line 9
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 12
    move-result-object v0

    .line 13
    sget-object v6, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 15
    if-ne v0, v6, :cond_1

    .line 17
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 19
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 v0, 0x0

    .line 26
    goto/16 :goto_5

    .line 28
    :cond_0
    move-object v6, v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    const/4 v6, 0x0

    .line 32
    goto/16 :goto_3

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    move-result v7

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    move-result v8

    .line 44
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result v7

    .line 48
    const/16 v8, 0x100

    .line 50
    if-le v7, v8, :cond_3

    .line 52
    const/high16 v8, 0x43800000    # 256.0f

    .line 54
    int-to-float v7, v7

    .line 55
    div-float/2addr v8, v7

    .line 56
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    move-result v7

    .line 60
    int-to-float v7, v7

    .line 61
    mul-float/2addr v7, v8

    .line 62
    invoke-static {v7}, Lil5;->Z(F)I

    .line 65
    move-result v7

    .line 66
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 69
    move-result v7

    .line 70
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    move-result v9

    .line 74
    int-to-float v9, v9

    .line 75
    mul-float/2addr v9, v8

    .line 76
    invoke-static {v9}, Lil5;->Z(F)I

    .line 79
    move-result v8

    .line 80
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 83
    move-result v8

    .line 84
    invoke-static {v0, v7, v8, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    if-eq v7, v0, :cond_3

    .line 93
    if-eqz v6, :cond_2

    .line 95
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    :goto_1
    move-object v6, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v7, v0

    .line 104
    :goto_2
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    move-result v0

    .line 108
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    move-result v8

    .line 112
    mul-int/2addr v0, v8

    .line 113
    new-array v8, v0, [I

    .line 115
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 118
    move-result v10

    .line 119
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 122
    move-result v13

    .line 123
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 126
    move-result v14

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 133
    new-instance v0, Lkw0;

    .line 135
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138
    move-result v9

    .line 139
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 142
    move-result v7

    .line 143
    invoke-direct {v0, v9, v7, v8}, Lkw0;-><init>(II[I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    if-eqz v6, :cond_5

    .line 148
    if-eq v6, v1, :cond_5

    .line 150
    :try_start_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 153
    goto :goto_5

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    goto :goto_4

    .line 156
    :goto_3
    if-eqz v6, :cond_4

    .line 158
    if-eq v6, v1, :cond_4

    .line 160
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 163
    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 164
    :goto_4
    new-instance v1, Lqx7;

    .line 166
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 169
    move-object v0, v1

    .line 170
    :cond_5
    :goto_5
    nop

    .line 171
    instance-of v1, v0, Lqx7;

    .line 173
    if-eqz v1, :cond_6

    .line 175
    const/4 v0, 0x0

    .line 176
    :cond_6
    check-cast v0, Lkw0;

    .line 178
    if-nez v0, :cond_7

    .line 180
    goto :goto_7

    .line 181
    :cond_7
    :goto_6
    move-object v6, v0

    .line 182
    goto :goto_8

    .line 183
    :cond_8
    :goto_7
    new-instance v0, Lkw0;

    .line 185
    const/high16 v1, -0x1000000

    .line 187
    or-int v1, p9, v1

    .line 189
    filled-new-array {v1}, [I

    .line 192
    move-result-object v1

    .line 193
    invoke-direct {v0, v5, v5, v1}, Lkw0;-><init>(II[I)V

    .line 196
    goto :goto_6

    .line 197
    :goto_8
    iget-object v0, v4, Lgx0;->b:Lww0;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_4a

    .line 205
    if-ne v0, v5, :cond_49

    .line 207
    sget v0, Lmw0;->a:I

    .line 209
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 212
    move-result v0

    .line 213
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 216
    move-result v1

    .line 217
    iget v7, v6, Lkw0;->c:I

    .line 219
    iget v8, v6, Lkw0;->b:I

    .line 221
    iget-object v13, v4, Lgx0;->c:Lax0;

    .line 223
    sget-object v9, Lax0;->X:Lax0;

    .line 225
    if-ne v13, v9, :cond_9

    .line 227
    move v14, v5

    .line 228
    goto :goto_9

    .line 229
    :cond_9
    move v14, v2

    .line 230
    :goto_9
    iget v9, v4, Lgx0;->f:I

    .line 232
    const/16 v15, 0x64

    .line 234
    invoke-static {v9, v2, v15}, Lcf2;->q(III)I

    .line 237
    move-result v9

    .line 238
    int-to-float v9, v9

    .line 239
    const/high16 v24, 0x42c80000    # 100.0f

    .line 241
    div-float v9, v9, v24

    .line 243
    float-to-double v9, v9

    .line 244
    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    .line 246
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 249
    move-result-wide v9

    .line 250
    double-to-float v9, v9

    .line 251
    const/high16 v10, 0x3e000000    # 0.125f

    .line 253
    mul-float/2addr v9, v10

    .line 254
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 257
    move-result v10

    .line 258
    int-to-float v10, v10

    .line 259
    mul-float/2addr v9, v10

    .line 260
    const/high16 v10, 0x3f800000    # 1.0f

    .line 262
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 265
    move-result v9

    .line 266
    float-to-double v11, v9

    .line 267
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 270
    move-result-wide v11

    .line 271
    double-to-float v11, v11

    .line 272
    int-to-float v12, v0

    .line 273
    const/high16 v25, 0x40000000    # 2.0f

    .line 275
    mul-float v16, v11, v25

    .line 277
    add-float v12, v12, v16

    .line 279
    const/16 v26, 0x0

    .line 281
    int-to-float v3, v1

    .line 282
    move/from16 v27, v5

    .line 284
    add-float v5, v3, v16

    .line 286
    const/high16 v16, 0x40c00000    # 6.0f

    .line 288
    div-float v16, v16, v9

    .line 290
    cmpl-float v17, v16, v10

    .line 292
    if-lez v17, :cond_a

    .line 294
    move/from16 v16, v10

    .line 296
    :cond_a
    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    .line 299
    move-result v17

    .line 300
    const/high16 v28, 0x41000000    # 8.0f

    .line 302
    div-float v17, v28, v17

    .line 304
    cmpg-float v18, v16, v17

    .line 306
    if-gez v18, :cond_b

    .line 308
    move/from16 v10, v17

    .line 310
    goto :goto_a

    .line 311
    :cond_b
    move/from16 v10, v16

    .line 313
    :goto_a
    const/16 v2, 0x8

    .line 315
    move/from16 v16, v11

    .line 317
    invoke-static {v12, v10, v2}, Lgi6;->b(FFI)I

    .line 320
    move-result v11

    .line 321
    invoke-static {v5, v10, v2}, Lgi6;->b(FFI)I

    .line 324
    move-result v10

    .line 325
    int-to-float v8, v8

    .line 326
    div-float v15, v12, v8

    .line 328
    int-to-float v7, v7

    .line 329
    div-float v2, v5, v7

    .line 331
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 334
    move-result v2

    .line 335
    move v15, v9

    .line 336
    div-float v9, v12, v2

    .line 338
    div-float v2, v5, v2

    .line 340
    sub-float v18, v8, v9

    .line 342
    div-float v18, v18, v25

    .line 344
    sub-float v19, v7, v2

    .line 346
    div-float v19, v19, v25

    .line 348
    move/from16 v31, v18

    .line 350
    move/from16 v18, v7

    .line 352
    move/from16 v7, v31

    .line 354
    move/from16 v32, v12

    .line 356
    move/from16 v31, v16

    .line 358
    move/from16 v16, v8

    .line 360
    move v12, v10

    .line 361
    move/from16 v8, v19

    .line 363
    move v10, v2

    .line 364
    const/high16 v2, 0x3f800000    # 1.0f

    .line 366
    invoke-static/range {v6 .. v12}, Lmw0;->k(Lkw0;FFFFII)Llw0;

    .line 369
    move-result-object v7

    .line 370
    sget-object v8, Lot3;->a:Llt3;

    .line 372
    const/4 v10, 0x0

    .line 373
    cmpg-float v8, v15, v10

    .line 375
    const/high16 v9, 0x3f000000    # 0.5f

    .line 377
    if-gtz v8, :cond_c

    .line 379
    move v8, v10

    .line 380
    goto :goto_b

    .line 381
    :cond_c
    const v8, 0x3f13cd36

    .line 384
    mul-float/2addr v8, v15

    .line 385
    add-float/2addr v8, v9

    .line 386
    :goto_b
    int-to-float v15, v11

    .line 387
    mul-float/2addr v8, v15

    .line 388
    div-float v8, v8, v32

    .line 390
    invoke-static {v7, v8}, Lmw0;->g(Llw0;F)V

    .line 393
    iget-object v8, v4, Lgx0;->d:Lex0;

    .line 395
    move/from16 v33, v9

    .line 397
    sget-object v9, Lbx0;->a:Lbx0;

    .line 399
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    move-result v8

    .line 403
    const/4 v9, 0x3

    .line 404
    const-wide v35, 0x4076800000000000L    # 360.0

    .line 409
    const-wide/high16 v19, 0x402e000000000000L    # 15.0

    .line 411
    move/from16 v37, v11

    .line 413
    const-wide v39, 0x3f889374bc6a7efaL    # 0.012

    .line 418
    if-eqz v8, :cond_18

    .line 420
    const/16 v21, 0x30

    .line 422
    const/16 v22, 0x30

    .line 424
    const/16 v23, 0x0

    .line 426
    const/16 v41, 0x0

    .line 428
    move-object/from16 p4, v6

    .line 430
    move/from16 p7, v16

    .line 432
    move/from16 p8, v18

    .line 434
    move/from16 p9, v21

    .line 436
    move/from16 p10, v22

    .line 438
    move/from16 p5, v23

    .line 440
    move/from16 p6, v41

    .line 442
    invoke-static/range {p4 .. p10}, Lmw0;->k(Lkw0;FFFFII)Llw0;

    .line 445
    move-result-object v6

    .line 446
    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    .line 448
    iget v10, v6, Llw0;->a:I

    .line 450
    iget v11, v6, Llw0;->b:I

    .line 452
    mul-int/2addr v10, v11

    .line 453
    sget v11, Lmw0;->a:I

    .line 455
    const/16 p10, 0x2

    .line 457
    new-array v2, v11, [D

    .line 459
    move/from16 p4, v0

    .line 461
    new-array v0, v11, [D

    .line 463
    move-object/from16 v16, v0

    .line 465
    new-array v0, v11, [D

    .line 467
    move-object/from16 v18, v0

    .line 469
    new-array v0, v9, [D

    .line 471
    const/4 v9, 0x0

    .line 472
    const-wide/16 v21, 0x0

    .line 474
    const-wide/16 v43, 0x0

    .line 476
    :goto_c
    if-ge v9, v10, :cond_e

    .line 478
    move-object/from16 v57, v0

    .line 480
    iget-object v0, v6, Llw0;->c:[F

    .line 482
    aget v0, v0, v9

    .line 484
    move/from16 p9, v1

    .line 486
    float-to-double v0, v0

    .line 487
    move-wide/from16 v51, v0

    .line 489
    iget-object v0, v6, Llw0;->d:[F

    .line 491
    aget v0, v0, v9

    .line 493
    float-to-double v0, v0

    .line 494
    move-wide/from16 v53, v0

    .line 496
    iget-object v0, v6, Llw0;->e:[F

    .line 498
    aget v0, v0, v9

    .line 500
    float-to-double v0, v0

    .line 501
    move-wide/from16 v55, v0

    .line 503
    invoke-static/range {v51 .. v57}, Liu6;->w(DDD[D)V

    .line 506
    aget-wide v0, v57, v27

    .line 508
    add-double v21, v21, v0

    .line 510
    move-object/from16 v45, v2

    .line 512
    move/from16 v23, v3

    .line 514
    aget-wide v2, v57, p10

    .line 516
    add-double v43, v43, v2

    .line 518
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 521
    move-result-wide v0

    .line 522
    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    .line 527
    cmpg-double v0, v0, v2

    .line 529
    if-ltz v0, :cond_d

    .line 531
    aget-wide v0, v57, v27

    .line 533
    aget-wide v2, v57, p10

    .line 535
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 538
    move-result-wide v0

    .line 539
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 542
    move-result-wide v0

    .line 543
    add-double v0, v0, v35

    .line 545
    rem-double v0, v0, v35

    .line 547
    div-double v0, v0, v19

    .line 549
    double-to-int v0, v0

    .line 550
    add-int/lit8 v1, v11, -0x1

    .line 552
    const/4 v2, 0x0

    .line 553
    invoke-static {v0, v2, v1}, Lcf2;->q(III)I

    .line 556
    move-result v0

    .line 557
    aget-wide v1, v45, v0

    .line 559
    add-double v1, v1, v41

    .line 561
    aput-wide v1, v45, v0

    .line 563
    aget-wide v1, v16, v0

    .line 565
    aget-wide v46, v57, v27

    .line 567
    add-double v1, v1, v46

    .line 569
    aput-wide v1, v16, v0

    .line 571
    aget-wide v1, v18, v0

    .line 573
    aget-wide v46, v57, p10

    .line 575
    add-double v1, v1, v46

    .line 577
    aput-wide v1, v18, v0

    .line 579
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 581
    move/from16 v1, p9

    .line 583
    move/from16 v3, v23

    .line 585
    move-object/from16 v2, v45

    .line 587
    move-object/from16 v0, v57

    .line 589
    goto :goto_c

    .line 590
    :cond_e
    move/from16 p9, v1

    .line 592
    move-object/from16 v45, v2

    .line 594
    move/from16 v23, v3

    .line 596
    const/4 v1, 0x0

    .line 597
    const-wide/16 v2, 0x0

    .line 599
    const/4 v6, -0x1

    .line 600
    :goto_d
    if-ge v1, v11, :cond_12

    .line 602
    invoke-static {v1, v14}, Lmw0;->c(IZ)Z

    .line 605
    move-result v9

    .line 606
    if-eqz v9, :cond_11

    .line 608
    move/from16 v0, p10

    .line 610
    const/4 v9, -0x1

    .line 611
    const-wide/16 v46, 0x0

    .line 613
    :goto_e
    if-ge v9, v0, :cond_10

    .line 615
    add-int v0, v1, v9

    .line 617
    add-int/2addr v0, v11

    .line 618
    rem-int/2addr v0, v11

    .line 619
    invoke-static {v0, v14}, Lmw0;->c(IZ)Z

    .line 622
    move-result v48

    .line 623
    if-eqz v48, :cond_f

    .line 625
    aget-wide v51, v45, v0

    .line 627
    add-double v46, v46, v51

    .line 629
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 631
    const/4 v0, 0x2

    .line 632
    goto :goto_e

    .line 633
    :cond_10
    cmpl-double v0, v46, v2

    .line 635
    if-lez v0, :cond_11

    .line 637
    move v6, v1

    .line 638
    move-wide/from16 v2, v46

    .line 640
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 642
    const/16 p10, 0x2

    .line 644
    goto :goto_d

    .line 645
    :cond_12
    if-ltz v6, :cond_15

    .line 647
    int-to-double v0, v10

    .line 648
    const-wide v45, 0x3fb999999999999aL    # 0.1

    .line 653
    mul-double v45, v45, v0

    .line 655
    cmpl-double v9, v2, v45

    .line 657
    if-ltz v9, :cond_15

    .line 659
    const/4 v9, -0x1

    .line 660
    const-wide/16 v21, 0x0

    .line 662
    const-wide/16 v43, 0x0

    .line 664
    :goto_f
    const/4 v10, 0x2

    .line 665
    if-ge v9, v10, :cond_14

    .line 667
    add-int v10, v6, v9

    .line 669
    add-int/2addr v10, v11

    .line 670
    rem-int/2addr v10, v11

    .line 671
    invoke-static {v10, v14}, Lmw0;->c(IZ)Z

    .line 674
    move-result v45

    .line 675
    if-eqz v45, :cond_13

    .line 677
    aget-wide v45, v16, v10

    .line 679
    add-double v21, v21, v45

    .line 681
    aget-wide v45, v18, v10

    .line 683
    add-double v43, v43, v45

    .line 685
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 687
    goto :goto_f

    .line 688
    :cond_14
    div-double v0, v2, v0

    .line 690
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 695
    div-double/2addr v0, v9

    .line 696
    move-wide/from16 v9, v41

    .line 698
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 701
    move-result-wide v0

    .line 702
    new-instance v6, Lap8;

    .line 704
    div-double v21, v21, v2

    .line 706
    mul-double v9, v21, v0

    .line 708
    div-double v43, v43, v2

    .line 710
    mul-double v0, v0, v43

    .line 712
    invoke-direct {v6, v9, v10, v0, v1}, Lap8;-><init>(DD)V

    .line 715
    goto :goto_11

    .line 716
    :cond_15
    int-to-double v0, v10

    .line 717
    div-double v2, v21, v0

    .line 719
    div-double v0, v43, v0

    .line 721
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 724
    move-result-wide v9

    .line 725
    if-eqz v14, :cond_17

    .line 727
    cmpg-double v6, v9, v39

    .line 729
    if-gtz v6, :cond_16

    .line 731
    goto :goto_10

    .line 732
    :cond_16
    new-instance v6, Lap8;

    .line 734
    div-double/2addr v2, v9

    .line 735
    mul-double v2, v2, v39

    .line 737
    div-double/2addr v0, v9

    .line 738
    mul-double v0, v0, v39

    .line 740
    invoke-direct {v6, v2, v3, v0, v1}, Lap8;-><init>(DD)V

    .line 743
    goto :goto_11

    .line 744
    :cond_17
    :goto_10
    new-instance v6, Lap8;

    .line 746
    invoke-direct {v6, v2, v3, v0, v1}, Lap8;-><init>(DD)V

    .line 749
    goto :goto_11

    .line 750
    :cond_18
    move/from16 p4, v0

    .line 752
    move/from16 p9, v1

    .line 754
    move/from16 v23, v3

    .line 756
    invoke-static/range {p5 .. p8}, Lmw0;->f(DD)Lap8;

    .line 759
    move-result-object v6

    .line 760
    :goto_11
    iget-wide v0, v6, Lap8;->b:D

    .line 762
    iget-wide v2, v6, Lap8;->a:D

    .line 764
    new-array v9, v12, [F

    .line 766
    const/4 v10, 0x0

    .line 767
    :goto_12
    if-ge v10, v12, :cond_19

    .line 769
    int-to-float v11, v10

    .line 770
    add-float v11, v11, v33

    .line 772
    mul-float/2addr v11, v5

    .line 773
    move/from16 v51, v5

    .line 775
    int-to-float v5, v12

    .line 776
    div-float/2addr v11, v5

    .line 777
    sub-float v11, v11, v31

    .line 779
    div-float v11, v11, v23

    .line 781
    aput v11, v9, v10

    .line 783
    add-int/lit8 v10, v10, 0x1

    .line 785
    move/from16 v5, v51

    .line 787
    goto :goto_12

    .line 788
    :cond_19
    move/from16 v51, v5

    .line 790
    sget-object v5, Lot3;->a:Llt3;

    .line 792
    const/4 v5, 0x0

    .line 793
    invoke-static {v14, v5}, Lot3;->j(ZZ)Lnt3;

    .line 796
    move-result-object v10

    .line 797
    sget v5, Lxt1;->d:I

    .line 799
    invoke-static {v13}, Lmy0;->b(Lax0;)Lnt3;

    .line 802
    move-result-object v5

    .line 803
    move-object v11, v6

    .line 804
    iget-wide v5, v5, Lnt3;->h:J

    .line 806
    invoke-static {v5, v6}, Lxt1;->h(J)D

    .line 809
    move-result-wide v5

    .line 810
    if-eqz v14, :cond_1a

    .line 812
    goto :goto_13

    .line 813
    :cond_1a
    const-wide/high16 v19, 0x4057000000000000L    # 92.0

    .line 815
    :goto_13
    invoke-static/range {v19 .. v20}, Lmw0;->h(D)J

    .line 818
    move-result-wide v60

    .line 819
    const-wide/high16 v62, 0x3ff0000000000000L    # 1.0

    .line 821
    iget-object v13, v10, Lnt3;->b:Llt3;

    .line 823
    const-wide v58, -0x100000000L

    .line 828
    move-object/from16 v64, v13

    .line 830
    invoke-static/range {v58 .. v64}, Lot3;->b(JJDLlt3;)F

    .line 833
    move-result v13

    .line 834
    invoke-virtual {v4}, Lgx0;->f()F

    .line 837
    move-result v16

    .line 838
    mul-float v16, v16, v13

    .line 840
    mul-float v13, v16, v25

    .line 842
    move-wide/from16 p5, v5

    .line 844
    const/high16 v5, 0x3f800000    # 1.0f

    .line 846
    const/4 v6, 0x0

    .line 847
    invoke-static {v13, v6, v5}, Lcf2;->p(FFF)F

    .line 850
    move-result v13

    .line 851
    const-wide/high16 v62, 0x3fe0000000000000L    # 0.5

    .line 853
    iget-object v10, v10, Lnt3;->b:Llt3;

    .line 855
    const-wide/high16 v58, -0x100000000000000L

    .line 857
    move-object/from16 v64, v10

    .line 859
    invoke-static/range {v58 .. v64}, Lot3;->b(JJDLlt3;)F

    .line 862
    move-result v10

    .line 863
    invoke-static {v10, v6, v5}, Lcf2;->p(FFF)F

    .line 866
    move-result v18

    .line 867
    invoke-virtual {v4}, Lgx0;->b()F

    .line 870
    move-result v21

    .line 871
    const/4 v5, 0x3

    .line 872
    new-array v6, v5, [D

    .line 874
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 877
    move-result-wide v58

    .line 878
    invoke-virtual {v11}, Lap8;->a()D

    .line 881
    move-result-wide v60

    .line 882
    const-wide/high16 v52, 0x4059000000000000L    # 100.0

    .line 884
    if-eqz v14, :cond_1b

    .line 886
    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    .line 888
    move-wide/from16 v62, v19

    .line 890
    :goto_14
    move-object/from16 v64, v6

    .line 892
    goto :goto_15

    .line 893
    :cond_1b
    move-wide/from16 v62, v52

    .line 895
    goto :goto_14

    .line 896
    :goto_15
    invoke-static/range {v58 .. v64}, Lmw0;->j(DDD[D)V

    .line 899
    const/16 v29, 0x0

    .line 901
    aget-wide v5, v64, v29

    .line 903
    invoke-static {v5, v6}, Lxt1;->e(D)D

    .line 906
    move-result-wide v5

    .line 907
    double-to-float v5, v5

    .line 908
    aget-wide v19, v64, v27

    .line 910
    move v6, v8

    .line 911
    move-object v10, v9

    .line 912
    invoke-static/range {v19 .. v20}, Lxt1;->e(D)D

    .line 915
    move-result-wide v8

    .line 916
    double-to-float v8, v8

    .line 917
    const/4 v9, 0x2

    .line 918
    aget-wide v19, v64, v9

    .line 920
    move-object/from16 p7, v10

    .line 922
    invoke-static/range {v19 .. v20}, Lxt1;->e(D)D

    .line 925
    move-result-wide v9

    .line 926
    double-to-float v9, v9

    .line 927
    const/16 v10, 0x18

    .line 929
    move/from16 p8, v6

    .line 931
    const/4 v6, 0x0

    .line 932
    invoke-static {v5, v8, v9, v6, v10}, Lx34;->k(FFFFI)J

    .line 935
    move-result-wide v19

    .line 936
    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    .line 938
    const-wide v8, 0x3fa999999999999aL    # 0.05

    .line 943
    if-eqz v14, :cond_1c

    .line 945
    add-double v22, p5, v8

    .line 947
    div-double v22, v22, v5

    .line 949
    :goto_16
    sub-double v22, v22, v8

    .line 951
    goto :goto_17

    .line 952
    :cond_1c
    add-double v22, p5, v8

    .line 954
    mul-double v22, v22, v5

    .line 956
    goto :goto_16

    .line 957
    :goto_17
    const-wide/high16 v54, 0x4000000000000000L    # 2.0

    .line 959
    move-wide/from16 v43, v5

    .line 961
    const-wide/high16 v5, 0x4058000000000000L    # 96.0

    .line 963
    const-wide/16 v45, 0x0

    .line 965
    move/from16 v47, v15

    .line 967
    move-wide/from16 v15, v22

    .line 969
    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    .line 971
    if-eqz v14, :cond_1f

    .line 973
    move/from16 v17, v13

    .line 975
    move/from16 v13, v47

    .line 977
    move-wide/from16 v47, v8

    .line 979
    const/16 v8, 0x64

    .line 981
    invoke-static/range {v14 .. v23}, Lmw0;->a(ZDFFJFD)Z

    .line 984
    move-result v9

    .line 985
    move/from16 v57, v10

    .line 987
    move-object/from16 v56, v11

    .line 989
    move-wide/from16 v10, v22

    .line 991
    if-eqz v9, :cond_1d

    .line 993
    new-instance v5, Lg81;

    .line 995
    const-wide/16 v8, 0x0

    .line 997
    invoke-direct {v5, v8, v9, v10, v11}, Lg81;-><init>(DD)V

    .line 1000
    :goto_18
    move/from16 v15, v21

    .line 1002
    goto/16 :goto_1c

    .line 1004
    :cond_1d
    move-wide/from16 v22, v45

    .line 1006
    const-wide/16 v8, 0x0

    .line 1008
    invoke-static/range {v14 .. v23}, Lmw0;->a(ZDFFJFD)Z

    .line 1011
    move-result v45

    .line 1012
    if-nez v45, :cond_1e

    .line 1014
    new-instance v5, Lg81;

    .line 1016
    invoke-direct {v5, v8, v9, v8, v9}, Lg81;-><init>(DD)V

    .line 1019
    goto :goto_18

    .line 1020
    :cond_1e
    move-wide/from16 v8, v22

    .line 1022
    move-wide/from16 v22, v15

    .line 1024
    move-wide/from16 v92, v10

    .line 1026
    move v11, v14

    .line 1027
    move-wide/from16 v14, v92

    .line 1029
    goto :goto_19

    .line 1030
    :cond_1f
    move/from16 v57, v10

    .line 1032
    move-object/from16 v56, v11

    .line 1034
    move/from16 v17, v13

    .line 1036
    move-wide/from16 v10, v22

    .line 1038
    move-wide/from16 v22, v45

    .line 1040
    move/from16 v13, v47

    .line 1042
    move-wide/from16 v47, v8

    .line 1044
    invoke-static/range {v14 .. v23}, Lmw0;->a(ZDFFJFD)Z

    .line 1047
    move-result v8

    .line 1048
    move v9, v14

    .line 1049
    move-wide/from16 v92, v22

    .line 1051
    move-wide/from16 v22, v15

    .line 1053
    move-wide/from16 v14, v92

    .line 1055
    if-eqz v8, :cond_20

    .line 1057
    new-instance v8, Lg81;

    .line 1059
    invoke-direct {v8, v14, v15, v5, v6}, Lg81;-><init>(DD)V

    .line 1062
    move-object v5, v8

    .line 1063
    move v14, v9

    .line 1064
    goto :goto_18

    .line 1065
    :cond_20
    move-wide/from16 v92, v14

    .line 1067
    move v14, v9

    .line 1068
    move-wide/from16 v8, v92

    .line 1070
    move-wide/from16 v15, v22

    .line 1072
    move-wide/from16 v22, v10

    .line 1074
    invoke-static/range {v14 .. v23}, Lmw0;->a(ZDFFJFD)Z

    .line 1077
    move-result v10

    .line 1078
    move v11, v14

    .line 1079
    move-wide/from16 v92, v22

    .line 1081
    move-wide/from16 v22, v15

    .line 1083
    move-wide/from16 v14, v92

    .line 1085
    if-nez v10, :cond_21

    .line 1087
    new-instance v5, Lg81;

    .line 1089
    invoke-direct {v5, v14, v15, v14, v15}, Lg81;-><init>(DD)V

    .line 1092
    move v14, v11

    .line 1093
    goto :goto_18

    .line 1094
    :cond_21
    :goto_19
    move-wide/from16 v45, v8

    .line 1096
    move-wide v8, v14

    .line 1097
    const/4 v10, 0x0

    .line 1098
    :goto_1a
    const/16 v14, 0x14

    .line 1100
    if-ge v10, v14, :cond_23

    .line 1102
    add-double v14, v45, v8

    .line 1104
    div-double v14, v14, v54

    .line 1106
    move-wide/from16 v5, v22

    .line 1108
    move-wide/from16 v22, v14

    .line 1110
    move-wide v15, v5

    .line 1111
    move v14, v11

    .line 1112
    move-wide/from16 v5, v45

    .line 1114
    invoke-static/range {v14 .. v23}, Lmw0;->a(ZDFFJFD)Z

    .line 1117
    move-result v11

    .line 1118
    move-wide/from16 v45, v22

    .line 1120
    move-wide/from16 v22, v15

    .line 1122
    move/from16 v15, v21

    .line 1124
    if-ne v11, v14, :cond_22

    .line 1126
    goto :goto_1b

    .line 1127
    :cond_22
    move-wide/from16 v8, v45

    .line 1129
    move-wide/from16 v45, v5

    .line 1131
    :goto_1b
    add-int/lit8 v10, v10, 0x1

    .line 1133
    move v11, v14

    .line 1134
    move/from16 v21, v15

    .line 1136
    const-wide/high16 v5, 0x4058000000000000L    # 96.0

    .line 1138
    goto :goto_1a

    .line 1139
    :cond_23
    move v14, v11

    .line 1140
    move/from16 v15, v21

    .line 1142
    move-wide/from16 v5, v45

    .line 1144
    if-eqz v14, :cond_24

    .line 1146
    new-instance v8, Lg81;

    .line 1148
    const-wide/16 v9, 0x0

    .line 1150
    invoke-direct {v8, v9, v10, v5, v6}, Lg81;-><init>(DD)V

    .line 1153
    move-object v5, v8

    .line 1154
    goto :goto_1c

    .line 1155
    :cond_24
    sget-object v5, Lot3;->a:Llt3;

    .line 1157
    const-wide/high16 v5, 0x4058000000000000L    # 96.0

    .line 1159
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 1162
    move-result-wide v5

    .line 1163
    new-instance v10, Lg81;

    .line 1165
    invoke-direct {v10, v8, v9, v5, v6}, Lg81;-><init>(DD)V

    .line 1168
    move-object v5, v10

    .line 1169
    :goto_1c
    if-eqz v14, :cond_25

    .line 1171
    add-double v8, p5, v47

    .line 1173
    div-double v8, v8, v43

    .line 1175
    :goto_1d
    sub-double v8, v8, v47

    .line 1177
    goto :goto_1e

    .line 1178
    :cond_25
    add-double v8, p5, v47

    .line 1180
    mul-double v8, v8, v43

    .line 1182
    goto :goto_1d

    .line 1183
    :goto_1e
    if-eqz p8, :cond_26

    .line 1185
    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    .line 1187
    goto :goto_1f

    .line 1188
    :cond_26
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 1190
    :goto_1f
    invoke-static/range {v19 .. v20}, Lad1;->i(J)F

    .line 1193
    move-result v6

    .line 1194
    move-wide/from16 p5, v8

    .line 1196
    invoke-static/range {v19 .. v20}, Lad1;->h(J)F

    .line 1199
    move-result v8

    .line 1200
    invoke-static/range {v19 .. v20}, Lad1;->f(J)F

    .line 1203
    move-result v9

    .line 1204
    move-wide/from16 v19, v10

    .line 1206
    new-instance v10, Llw0;

    .line 1208
    iget v11, v7, Llw0;->a:I

    .line 1210
    move/from16 v16, v12

    .line 1212
    iget v12, v7, Llw0;->b:I

    .line 1214
    move/from16 v21, v13

    .line 1216
    const/4 v13, 0x0

    .line 1217
    invoke-direct {v10, v11, v12, v13}, Llw0;-><init>(IIB)V

    .line 1220
    move/from16 v22, v14

    .line 1222
    const/4 v13, 0x3

    .line 1223
    new-array v14, v13, [D

    .line 1225
    move-object/from16 v65, v14

    .line 1227
    new-array v14, v13, [D

    .line 1229
    move-object/from16 v23, v14

    .line 1231
    const/4 v13, 0x0

    .line 1232
    :goto_20
    iget-object v14, v10, Llw0;->e:[F

    .line 1234
    iget-object v4, v10, Llw0;->d:[F

    .line 1236
    move-object/from16 v66, v14

    .line 1238
    iget-object v14, v10, Llw0;->c:[F

    .line 1240
    if-ge v13, v12, :cond_2f

    .line 1242
    aget v43, p7, v13

    .line 1244
    mul-float v43, v43, v25

    .line 1246
    invoke-static/range {v43 .. v43}, Lmw0;->l(F)F

    .line 1249
    move-result v44

    .line 1250
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1252
    sub-float v44, v34, v44

    .line 1254
    move/from16 v67, v12

    .line 1256
    mul-float v12, v44, v17

    .line 1258
    sub-float v43, v43, v34

    .line 1260
    invoke-static/range {v43 .. v43}, Lmw0;->l(F)F

    .line 1263
    move-result v43

    .line 1264
    mul-float v68, v43, v18

    .line 1266
    move/from16 v69, v13

    .line 1268
    const/4 v13, 0x0

    .line 1269
    :goto_21
    if-ge v13, v11, :cond_2e

    .line 1271
    mul-int v43, v69, v11

    .line 1273
    add-int v70, v43, v13

    .line 1275
    move/from16 v71, v11

    .line 1277
    iget-object v11, v7, Llw0;->c:[F

    .line 1279
    aget v11, v11, v70

    .line 1281
    move/from16 v73, v13

    .line 1283
    move-object/from16 v72, v14

    .line 1285
    float-to-double v13, v11

    .line 1286
    iget-object v11, v7, Llw0;->d:[F

    .line 1288
    aget v11, v11, v70

    .line 1290
    move-object/from16 v74, v10

    .line 1292
    float-to-double v10, v11

    .line 1293
    move-object/from16 v75, v4

    .line 1295
    iget-object v4, v7, Llw0;->e:[F

    .line 1297
    aget v4, v4, v70

    .line 1299
    move-object/from16 v76, v7

    .line 1301
    move/from16 v77, v8

    .line 1303
    float-to-double v7, v4

    .line 1304
    const-wide v43, 0x3fcb367a0f9096bcL    # 0.2126

    .line 1309
    mul-double v45, v13, v43

    .line 1311
    const-wide v47, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 1316
    mul-double v59, v10, v47

    .line 1318
    add-double v59, v59, v45

    .line 1320
    const-wide v45, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 1325
    mul-double v61, v7, v45

    .line 1327
    add-double v78, v61, v59

    .line 1329
    const-wide/16 v80, 0x0

    .line 1331
    const-wide/high16 v82, 0x3ff0000000000000L    # 1.0

    .line 1333
    invoke-static/range {v78 .. v83}, Lcf2;->o(DDD)D

    .line 1336
    move-result-wide v59

    .line 1337
    mul-double v59, v59, v52

    .line 1339
    move-wide/from16 v78, v0

    .line 1341
    div-double v0, v59, v52

    .line 1343
    const-wide v59, 0x3f822354d28f7cd6L    # 0.008856451679035631

    .line 1348
    cmpl-double v4, v0, v59

    .line 1350
    const-wide/high16 v59, 0x405d000000000000L    # 116.0

    .line 1352
    const-wide/high16 v61, 0x4030000000000000L    # 16.0

    .line 1354
    move-wide/from16 v80, v2

    .line 1356
    const-wide v2, 0x3fd5555555555555L    # 0.3333333333333333

    .line 1361
    if-lez v4, :cond_27

    .line 1363
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 1366
    move-result-wide v0

    .line 1367
    goto :goto_22

    .line 1368
    :cond_27
    const-wide v63, 0x408c3a5ed097b426L    # 903.2962962962963

    .line 1373
    mul-double v0, v0, v63

    .line 1375
    add-double v0, v0, v61

    .line 1377
    div-double v0, v0, v59

    .line 1379
    :goto_22
    mul-double v0, v0, v59

    .line 1381
    sub-double v0, v0, v61

    .line 1383
    div-double v0, v0, v52

    .line 1385
    if-eqz v22, :cond_28

    .line 1387
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 1390
    move-result-wide v0

    .line 1391
    :cond_28
    move-wide/from16 v86, v0

    .line 1393
    iget-wide v0, v5, Lg81;->Y:D

    .line 1395
    move-wide/from16 v90, v2

    .line 1397
    iget-wide v2, v5, Lg81;->X:D

    .line 1399
    move-wide/from16 v88, v2

    .line 1401
    move-wide/from16 v82, v0

    .line 1403
    move-wide/from16 v84, v2

    .line 1405
    invoke-static/range {v82 .. v89}, Lvea;->a(DDDD)D

    .line 1408
    move-result-wide v0

    .line 1409
    const-wide/16 v2, 0x0

    .line 1411
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 1414
    move-result-wide v59

    .line 1415
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 1418
    move-result-wide v61

    .line 1419
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 1422
    move-result-wide v63

    .line 1423
    invoke-static/range {v59 .. v65}, Liu6;->w(DDD[D)V

    .line 1426
    move-object/from16 v4, v65

    .line 1428
    move-wide/from16 v7, v78

    .line 1430
    move-wide/from16 v10, v80

    .line 1432
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 1435
    move-result-wide v13

    .line 1436
    invoke-virtual/range {v56 .. v56}, Lap8;->a()D

    .line 1439
    move-result-wide v49

    .line 1440
    if-eqz p8, :cond_2a

    .line 1442
    cmpl-double v59, v13, v39

    .line 1444
    if-lez v59, :cond_2a

    .line 1446
    aget-wide v2, v4, v27

    .line 1448
    move-wide/from16 v63, v0

    .line 1450
    const/16 v59, 0x2

    .line 1452
    aget-wide v0, v4, v59

    .line 1454
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 1457
    move-result-wide v0

    .line 1458
    aget-wide v2, v4, v27

    .line 1460
    move-wide/from16 v80, v7

    .line 1462
    aget-wide v7, v4, v59

    .line 1464
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 1467
    move-result-wide v2

    .line 1468
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 1471
    move-result-wide v2

    .line 1472
    add-double v2, v2, v35

    .line 1474
    rem-double v2, v2, v35

    .line 1476
    sub-double v2, v2, v49

    .line 1478
    const-wide v7, 0x4080e00000000000L    # 540.0

    .line 1483
    add-double/2addr v2, v7

    .line 1484
    rem-double v2, v2, v35

    .line 1486
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 1491
    sub-double v82, v2, v7

    .line 1493
    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    .line 1498
    div-double v84, v0, v2

    .line 1500
    const-wide/16 v86, 0x0

    .line 1502
    const-wide/high16 v88, 0x3ff0000000000000L    # 1.0

    .line 1504
    invoke-static/range {v84 .. v89}, Lcf2;->o(DDD)D

    .line 1507
    move-result-wide v2

    .line 1508
    div-double v7, v82, v54

    .line 1510
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 1513
    move-result-wide v7

    .line 1514
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 1517
    move-result-wide v7

    .line 1518
    mul-double/2addr v7, v2

    .line 1519
    const-wide/high16 v84, -0x3fc2000000000000L    # -30.0

    .line 1521
    const-wide/high16 v86, 0x403e000000000000L    # 30.0

    .line 1523
    invoke-static/range {v82 .. v87}, Lcf2;->o(DDD)D

    .line 1526
    move-result-wide v2

    .line 1527
    mul-double/2addr v2, v7

    .line 1528
    add-double v2, v2, v49

    .line 1530
    if-eqz v22, :cond_29

    .line 1532
    sub-double v49, v49, v2

    .line 1534
    add-double v7, v2, v35

    .line 1536
    rem-double v7, v7, v35

    .line 1538
    move-wide/from16 v59, v2

    .line 1540
    invoke-static {v7, v8}, Lbp8;->c(D)D

    .line 1543
    move-result-wide v2

    .line 1544
    invoke-static {v7, v8}, Lbp8;->g(D)D

    .line 1547
    move-result-wide v7

    .line 1548
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 1551
    move-result-wide v2

    .line 1552
    mul-double v2, v2, v49

    .line 1554
    add-double v2, v2, v59

    .line 1556
    move-wide/from16 v49, v2

    .line 1558
    goto :goto_23

    .line 1559
    :cond_29
    move-wide/from16 v59, v2

    .line 1561
    move-wide/from16 v49, v59

    .line 1563
    :goto_23
    mul-double v2, v13, v54

    .line 1565
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 1568
    move-result-wide v0

    .line 1569
    sub-double/2addr v0, v13

    .line 1570
    mul-double v0, v0, v90

    .line 1572
    add-double/2addr v13, v0

    .line 1573
    goto :goto_24

    .line 1574
    :cond_2a
    move-wide/from16 v63, v0

    .line 1576
    move-wide/from16 v80, v7

    .line 1578
    :goto_24
    mul-double v13, v13, v19

    .line 1580
    sget-object v0, Lmw0;->c:Lwg9;

    .line 1582
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 1585
    move-result-object v0

    .line 1586
    check-cast v0, Ljava/lang/Number;

    .line 1588
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1591
    move-result-wide v0

    .line 1592
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 1595
    move-result-wide v59

    .line 1596
    add-double v49, v49, v35

    .line 1598
    rem-double v61, v49, v35

    .line 1600
    move-object/from16 v65, v23

    .line 1602
    invoke-static/range {v59 .. v65}, Lmw0;->j(DDD[D)V

    .line 1605
    sget v0, Lxt1;->d:I

    .line 1607
    const/16 v29, 0x0

    .line 1609
    aget-wide v0, v23, v29

    .line 1611
    invoke-static {v0, v1}, Lxt1;->e(D)D

    .line 1614
    move-result-wide v0

    .line 1615
    double-to-float v0, v0

    .line 1616
    aget-wide v1, v23, v27

    .line 1618
    invoke-static {v1, v2}, Lxt1;->e(D)D

    .line 1621
    move-result-wide v1

    .line 1622
    double-to-float v1, v1

    .line 1623
    const/16 v59, 0x2

    .line 1625
    aget-wide v2, v23, v59

    .line 1627
    invoke-static {v2, v3}, Lxt1;->e(D)D

    .line 1630
    move-result-wide v2

    .line 1631
    double-to-float v2, v2

    .line 1632
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1634
    invoke-static {v3, v0, v12, v0}, Ldr1;->b(FFFF)F

    .line 1637
    move-result v0

    .line 1638
    invoke-static {v3, v1, v12, v1}, Ldr1;->b(FFFF)F

    .line 1641
    move-result v1

    .line 1642
    invoke-static {v3, v2, v12, v2}, Ldr1;->b(FFFF)F

    .line 1645
    move-result v2

    .line 1646
    sub-float v7, v3, v68

    .line 1648
    mul-float/2addr v0, v7

    .line 1649
    mul-float/2addr v1, v7

    .line 1650
    mul-float/2addr v2, v7

    .line 1651
    invoke-static {v6, v0, v15, v0}, Ldr1;->b(FFFF)F

    .line 1654
    move-result v0

    .line 1655
    move/from16 v3, v77

    .line 1657
    invoke-static {v3, v1, v15, v1}, Ldr1;->b(FFFF)F

    .line 1660
    move-result v1

    .line 1661
    invoke-static {v9, v2, v15, v2}, Ldr1;->b(FFFF)F

    .line 1664
    move-result v2

    .line 1665
    float-to-double v7, v0

    .line 1666
    invoke-static {v7, v8}, Lxt1;->c(D)D

    .line 1669
    move-result-wide v7

    .line 1670
    float-to-double v0, v1

    .line 1671
    invoke-static {v0, v1}, Lxt1;->c(D)D

    .line 1674
    move-result-wide v0

    .line 1675
    float-to-double v13, v2

    .line 1676
    invoke-static {v13, v14}, Lxt1;->c(D)D

    .line 1679
    move-result-wide v13

    .line 1680
    mul-double v43, v43, v7

    .line 1682
    mul-double v47, v47, v0

    .line 1684
    add-double v47, v47, v43

    .line 1686
    mul-double v45, v45, v13

    .line 1688
    add-double v45, v45, v47

    .line 1690
    if-eqz v22, :cond_2b

    .line 1692
    cmpl-double v2, v45, p5

    .line 1694
    if-lez v2, :cond_2b

    .line 1696
    div-double v43, p5, v45

    .line 1698
    mul-double v7, v7, v43

    .line 1700
    mul-double v0, v0, v43

    .line 1702
    mul-double v13, v13, v43

    .line 1704
    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    .line 1706
    goto :goto_25

    .line 1707
    :cond_2b
    if-nez v22, :cond_2d

    .line 1709
    cmpg-double v2, v45, p5

    .line 1711
    if-gez v2, :cond_2d

    .line 1713
    sub-double v43, p5, v45

    .line 1715
    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    .line 1717
    sub-double v45, v41, v45

    .line 1719
    const-wide v47, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1724
    cmpg-double v2, v45, v47

    .line 1726
    if-gez v2, :cond_2c

    .line 1728
    move-wide/from16 v45, v47

    .line 1730
    :cond_2c
    div-double v45, v43, v45

    .line 1732
    move-wide/from16 v47, v7

    .line 1734
    move-wide/from16 v43, v7

    .line 1736
    invoke-static/range {v41 .. v48}, Lvea;->a(DDDD)D

    .line 1739
    move-result-wide v7

    .line 1740
    move-wide/from16 v47, v0

    .line 1742
    move-wide/from16 v43, v0

    .line 1744
    invoke-static/range {v41 .. v48}, Lvea;->a(DDDD)D

    .line 1747
    move-result-wide v0

    .line 1748
    move-wide/from16 v47, v13

    .line 1750
    move-wide/from16 v43, v13

    .line 1752
    invoke-static/range {v41 .. v48}, Lvea;->a(DDDD)D

    .line 1755
    move-result-wide v13

    .line 1756
    goto :goto_25

    .line 1757
    :cond_2d
    move-wide/from16 v43, v0

    .line 1759
    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    .line 1761
    move-wide/from16 v0, v43

    .line 1763
    :goto_25
    double-to-float v2, v7

    .line 1764
    aput v2, v72, v70

    .line 1766
    double-to-float v0, v0

    .line 1767
    aput v0, v75, v70

    .line 1769
    double-to-float v0, v13

    .line 1770
    aput v0, v66, v70

    .line 1772
    add-int/lit8 v13, v73, 0x1

    .line 1774
    move v8, v3

    .line 1775
    move-object/from16 v65, v4

    .line 1777
    move-wide v2, v10

    .line 1778
    move/from16 v11, v71

    .line 1780
    move-object/from16 v14, v72

    .line 1782
    move-object/from16 v10, v74

    .line 1784
    move-object/from16 v4, v75

    .line 1786
    move-object/from16 v7, v76

    .line 1788
    move-wide/from16 v0, v80

    .line 1790
    goto/16 :goto_21

    .line 1792
    :cond_2e
    move-wide/from16 v80, v0

    .line 1794
    move-object/from16 v76, v7

    .line 1796
    move-object/from16 v74, v10

    .line 1798
    move/from16 v71, v11

    .line 1800
    move-object/from16 v4, v65

    .line 1802
    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    .line 1804
    move-wide v10, v2

    .line 1805
    move v3, v8

    .line 1806
    add-int/lit8 v13, v69, 0x1

    .line 1808
    move-wide v2, v10

    .line 1809
    move/from16 v12, v67

    .line 1811
    move/from16 v11, v71

    .line 1813
    move-object/from16 v10, v74

    .line 1815
    move-object/from16 v4, p3

    .line 1817
    goto/16 :goto_20

    .line 1819
    :cond_2f
    move-object/from16 v75, v4

    .line 1821
    move-object/from16 v74, v10

    .line 1823
    move-object/from16 v72, v14

    .line 1825
    div-float v12, v32, v21

    .line 1827
    const/high16 v0, 0x40800000    # 4.0f

    .line 1829
    mul-float v1, p2, v0

    .line 1831
    div-float/2addr v12, v1

    .line 1832
    float-to-double v1, v12

    .line 1833
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 1836
    move-result-wide v1

    .line 1837
    double-to-float v1, v1

    .line 1838
    float-to-int v1, v1

    .line 1839
    move/from16 v2, v27

    .line 1841
    const/16 v3, 0x8

    .line 1843
    invoke-static {v1, v2, v3}, Lcf2;->q(III)I

    .line 1846
    move-result v1

    .line 1847
    if-gt v1, v2, :cond_30

    .line 1849
    move/from16 p5, v0

    .line 1851
    move/from16 p6, v1

    .line 1853
    move-object/from16 v10, v74

    .line 1855
    goto/16 :goto_2e

    .line 1857
    :cond_30
    move-object/from16 v2, v74

    .line 1859
    iget v3, v2, Llw0;->a:I

    .line 1861
    mul-int v4, v3, v1

    .line 1863
    iget v2, v2, Llw0;->b:I

    .line 1865
    mul-int v5, v2, v1

    .line 1867
    invoke-static {v3, v1}, Lmw0;->m(II)Ljn6;

    .line 1870
    move-result-object v6

    .line 1871
    iget-object v7, v6, Ljn6;->X:Ljava/lang/Object;

    .line 1873
    check-cast v7, [I

    .line 1875
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 1877
    check-cast v6, [F

    .line 1879
    invoke-static {v2, v1}, Lmw0;->m(II)Ljn6;

    .line 1882
    move-result-object v8

    .line 1883
    iget-object v9, v8, Ljn6;->X:Ljava/lang/Object;

    .line 1885
    check-cast v9, [I

    .line 1887
    iget-object v8, v8, Ljn6;->Y:Ljava/lang/Object;

    .line 1889
    check-cast v8, [F

    .line 1891
    mul-int v10, v4, v2

    .line 1893
    new-array v11, v10, [F

    .line 1895
    new-array v12, v10, [F

    .line 1897
    new-array v10, v10, [F

    .line 1899
    new-instance v13, Llw0;

    .line 1901
    const/4 v14, 0x0

    .line 1902
    invoke-direct {v13, v4, v5, v14}, Llw0;-><init>(IIB)V

    .line 1905
    new-instance v14, Ljn6;

    .line 1907
    move-object/from16 v15, v72

    .line 1909
    invoke-direct {v14, v15, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1912
    new-instance v15, Ljn6;

    .line 1914
    move/from16 p5, v0

    .line 1916
    move-object/from16 v0, v75

    .line 1918
    invoke-direct {v15, v0, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1921
    new-instance v0, Ljn6;

    .line 1923
    move/from16 p6, v1

    .line 1925
    move-object/from16 v1, v66

    .line 1927
    invoke-direct {v0, v1, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1930
    filled-new-array {v14, v15, v0}, [Ljn6;

    .line 1933
    move-result-object v0

    .line 1934
    const/4 v1, 0x0

    .line 1935
    :goto_26
    const/4 v15, 0x3

    .line 1936
    if-ge v1, v15, :cond_34

    .line 1938
    aget-object v15, v0, v1

    .line 1940
    iget-object v14, v15, Ljn6;->X:Ljava/lang/Object;

    .line 1942
    check-cast v14, [F

    .line 1944
    iget-object v15, v15, Ljn6;->Y:Ljava/lang/Object;

    .line 1946
    check-cast v15, [F

    .line 1948
    move-object/from16 p8, v0

    .line 1950
    const/4 v0, 0x0

    .line 1951
    :goto_27
    if-ge v0, v2, :cond_33

    .line 1953
    mul-int v17, v0, v3

    .line 1955
    move/from16 v18, v0

    .line 1957
    const/4 v0, 0x0

    .line 1958
    :goto_28
    if-ge v0, v4, :cond_32

    .line 1960
    move/from16 v19, v0

    .line 1962
    move/from16 v21, v1

    .line 1964
    const/4 v0, 0x0

    .line 1965
    const/16 v20, 0x0

    .line 1967
    :goto_29
    const/4 v1, 0x4

    .line 1968
    if-ge v0, v1, :cond_31

    .line 1970
    mul-int/lit8 v1, v19, 0x4

    .line 1972
    add-int/2addr v1, v0

    .line 1973
    aget v22, v7, v1

    .line 1975
    add-int v22, v17, v22

    .line 1977
    aget v22, v14, v22

    .line 1979
    aget v1, v6, v1

    .line 1981
    mul-float v22, v22, v1

    .line 1983
    add-float v20, v22, v20

    .line 1985
    add-int/lit8 v0, v0, 0x1

    .line 1987
    goto :goto_29

    .line 1988
    :cond_31
    mul-int v0, v18, v4

    .line 1990
    add-int v0, v0, v19

    .line 1992
    aput v20, v15, v0

    .line 1994
    add-int/lit8 v0, v19, 0x1

    .line 1996
    move/from16 v1, v21

    .line 1998
    goto :goto_28

    .line 1999
    :cond_32
    move/from16 v21, v1

    .line 2001
    add-int/lit8 v0, v18, 0x1

    .line 2003
    goto :goto_27

    .line 2004
    :cond_33
    move/from16 v21, v1

    .line 2006
    add-int/lit8 v1, v21, 0x1

    .line 2008
    move-object/from16 v0, p8

    .line 2010
    goto :goto_26

    .line 2011
    :cond_34
    new-instance v0, Ljn6;

    .line 2013
    iget-object v1, v13, Llw0;->c:[F

    .line 2015
    invoke-direct {v0, v11, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2018
    new-instance v1, Ljn6;

    .line 2020
    iget-object v2, v13, Llw0;->d:[F

    .line 2022
    invoke-direct {v1, v12, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2025
    new-instance v2, Ljn6;

    .line 2027
    iget-object v3, v13, Llw0;->e:[F

    .line 2029
    invoke-direct {v2, v10, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2032
    filled-new-array {v0, v1, v2}, [Ljn6;

    .line 2035
    move-result-object v0

    .line 2036
    const/4 v1, 0x0

    .line 2037
    :goto_2a
    const/4 v15, 0x3

    .line 2038
    if-ge v1, v15, :cond_38

    .line 2040
    aget-object v2, v0, v1

    .line 2042
    iget-object v3, v2, Ljn6;->X:Ljava/lang/Object;

    .line 2044
    check-cast v3, [F

    .line 2046
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 2048
    check-cast v2, [F

    .line 2050
    const/4 v6, 0x0

    .line 2051
    :goto_2b
    if-ge v6, v5, :cond_37

    .line 2053
    const/4 v7, 0x0

    .line 2054
    :goto_2c
    if-ge v7, v4, :cond_36

    .line 2056
    const/4 v10, 0x0

    .line 2057
    const/4 v11, 0x0

    .line 2058
    const/4 v12, 0x4

    .line 2059
    :goto_2d
    if-ge v10, v12, :cond_35

    .line 2061
    mul-int/lit8 v14, v6, 0x4

    .line 2063
    add-int/2addr v14, v10

    .line 2064
    aget v15, v9, v14

    .line 2066
    mul-int/2addr v15, v4

    .line 2067
    add-int/2addr v15, v7

    .line 2068
    aget v15, v3, v15

    .line 2070
    aget v14, v8, v14

    .line 2072
    mul-float/2addr v15, v14

    .line 2073
    add-float/2addr v11, v15

    .line 2074
    add-int/lit8 v10, v10, 0x1

    .line 2076
    goto :goto_2d

    .line 2077
    :cond_35
    mul-int v10, v6, v4

    .line 2079
    add-int/2addr v10, v7

    .line 2080
    aput v11, v2, v10

    .line 2082
    add-int/lit8 v7, v7, 0x1

    .line 2084
    goto :goto_2c

    .line 2085
    :cond_36
    const/4 v12, 0x4

    .line 2086
    add-int/lit8 v6, v6, 0x1

    .line 2088
    goto :goto_2b

    .line 2089
    :cond_37
    const/4 v12, 0x4

    .line 2090
    add-int/lit8 v1, v1, 0x1

    .line 2092
    goto :goto_2a

    .line 2093
    :cond_38
    move-object v10, v13

    .line 2094
    :goto_2e
    iget v0, v10, Llw0;->a:I

    .line 2096
    iget v1, v10, Llw0;->b:I

    .line 2098
    mul-int v2, v0, v1

    .line 2100
    const/4 v3, 0x0

    .line 2101
    :goto_2f
    iget-object v4, v10, Llw0;->e:[F

    .line 2103
    iget-object v5, v10, Llw0;->d:[F

    .line 2105
    iget-object v6, v10, Llw0;->c:[F

    .line 2107
    if-ge v3, v2, :cond_39

    .line 2109
    aget v7, v6, v3

    .line 2111
    invoke-static {v7}, Lmw0;->i(F)F

    .line 2114
    move-result v7

    .line 2115
    aput v7, v6, v3

    .line 2117
    aget v6, v5, v3

    .line 2119
    invoke-static {v6}, Lmw0;->i(F)F

    .line 2122
    move-result v6

    .line 2123
    aput v6, v5, v3

    .line 2125
    aget v5, v4, v3

    .line 2127
    invoke-static {v5}, Lmw0;->i(F)F

    .line 2130
    move-result v5

    .line 2131
    aput v5, v4, v3

    .line 2133
    add-int/lit8 v3, v3, 0x1

    .line 2135
    goto :goto_2f

    .line 2136
    :cond_39
    mul-int v2, p6, v37

    .line 2138
    int-to-float v2, v2

    .line 2139
    div-float v2, v2, v32

    .line 2141
    mul-int v3, p6, v16

    .line 2143
    int-to-float v3, v3

    .line 2144
    div-float v3, v3, v51

    .line 2146
    move-object/from16 v7, p3

    .line 2148
    iget v8, v7, Lgx0;->h:I

    .line 2150
    sget v9, Lwj3;->c:F

    .line 2152
    const/high16 v10, 0x40400000    # 3.0f

    .line 2154
    div-float/2addr v9, v10

    .line 2155
    sub-float v9, v9, v28

    .line 2157
    const/16 v10, 0x64

    .line 2159
    const/4 v13, 0x0

    .line 2160
    invoke-static {v8, v13, v10}, Lcf2;->q(III)I

    .line 2163
    move-result v8

    .line 2164
    int-to-float v8, v8

    .line 2165
    mul-float/2addr v9, v8

    .line 2166
    div-float v9, v9, v24

    .line 2168
    add-float v9, v9, v28

    .line 2170
    mul-float v9, v9, p2

    .line 2172
    new-instance v8, Lml0;

    .line 2174
    invoke-virtual {v7}, Lgx0;->e()F

    .line 2177
    move-result v10

    .line 2178
    mul-float v11, v9, p5

    .line 2180
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2182
    sub-float v10, v10, v34

    .line 2184
    const/16 v38, 0x0

    .line 2186
    cmpg-float v12, v10, v38

    .line 2188
    if-gez v12, :cond_3a

    .line 2190
    const/4 v10, 0x0

    .line 2191
    :cond_3a
    mul-float/2addr v11, v10

    .line 2192
    move/from16 p5, p1

    .line 2194
    move/from16 p8, p4

    .line 2196
    move-object/from16 p4, v8

    .line 2198
    move/from16 p6, v9

    .line 2200
    move/from16 p7, v11

    .line 2202
    invoke-direct/range {p4 .. p9}, Lml0;-><init>(FFFII)V

    .line 2205
    move-object/from16 v10, p4

    .line 2207
    move/from16 v8, p8

    .line 2209
    move/from16 v9, p9

    .line 2211
    const v11, 0x3ec28f5c    # 0.38f

    .line 2214
    invoke-virtual {v7}, Lgx0;->f()F

    .line 2217
    move-result v7

    .line 2218
    mul-float/2addr v7, v11

    .line 2219
    mul-float v7, v7, v25

    .line 2221
    mul-float v11, p2, v33

    .line 2223
    float-to-double v11, v11

    .line 2224
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 2227
    move-result-wide v11

    .line 2228
    double-to-float v11, v11

    .line 2229
    mul-int v12, v8, v9

    .line 2231
    new-array v12, v12, [I

    .line 2233
    const/4 v15, 0x3

    .line 2234
    new-array v13, v15, [F

    .line 2236
    const/4 v14, 0x0

    .line 2237
    :goto_30
    if-ge v14, v9, :cond_48

    .line 2239
    const/4 v15, 0x0

    .line 2240
    :goto_31
    if-ge v15, v8, :cond_47

    .line 2242
    move/from16 v16, v0

    .line 2244
    int-to-float v0, v15

    .line 2245
    add-float v0, v0, v33

    .line 2247
    move/from16 p1, v0

    .line 2249
    int-to-float v0, v14

    .line 2250
    add-float v0, v0, v33

    .line 2252
    move/from16 p2, v0

    .line 2254
    iget v0, v10, Lml0;->c:F

    .line 2256
    sub-float v17, p1, v0

    .line 2258
    move/from16 v18, v0

    .line 2260
    iget v0, v10, Lml0;->d:F

    .line 2262
    sub-float v19, p2, v0

    .line 2264
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 2267
    move-result v20

    .line 2268
    move/from16 v21, v0

    .line 2270
    iget v0, v10, Lml0;->e:F

    .line 2272
    sub-float v22, v18, v0

    .line 2274
    move/from16 v23, v0

    .line 2276
    sub-float v0, v20, v22

    .line 2278
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 2281
    move-result v20

    .line 2282
    sub-float v22, v21, v23

    .line 2284
    move/from16 v24, v1

    .line 2286
    sub-float v1, v20, v22

    .line 2288
    move/from16 p4, v2

    .line 2290
    const/4 v2, 0x0

    .line 2291
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 2294
    move-result v20

    .line 2295
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 2298
    move-result v22

    .line 2299
    mul-float v20, v20, v20

    .line 2301
    mul-float v22, v22, v22

    .line 2303
    add-float v2, v22, v20

    .line 2305
    move/from16 p5, v3

    .line 2307
    float-to-double v2, v2

    .line 2308
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 2311
    move-result-wide v2

    .line 2312
    double-to-float v2, v2

    .line 2313
    sub-float v2, v2, v23

    .line 2315
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 2318
    move-result v0

    .line 2319
    const/4 v1, 0x0

    .line 2320
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 2323
    move-result v0

    .line 2324
    add-float/2addr v0, v2

    .line 2325
    const/16 v59, 0x2

    .line 2327
    aput v0, v13, v59

    .line 2329
    iget v2, v10, Lml0;->a:F

    .line 2331
    cmpg-float v3, v2, v1

    .line 2333
    if-lez v3, :cond_3b

    .line 2335
    iget v3, v10, Lml0;->b:F

    .line 2337
    cmpg-float v20, v3, v1

    .line 2339
    if-lez v20, :cond_3b

    .line 2341
    neg-float v1, v0

    .line 2342
    cmpl-float v1, v1, v2

    .line 2344
    if-ltz v1, :cond_3c

    .line 2346
    :cond_3b
    const/16 v27, 0x1

    .line 2348
    const/16 v29, 0x0

    .line 2350
    goto/16 :goto_3a

    .line 2352
    :cond_3c
    const/4 v1, 0x0

    .line 2353
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 2356
    move-result v0

    .line 2357
    neg-float v0, v0

    .line 2358
    div-float/2addr v0, v2

    .line 2359
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2361
    sub-float v0, v2, v0

    .line 2363
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 2366
    move-result v0

    .line 2367
    mul-float/2addr v0, v0

    .line 2368
    sub-float v0, v2, v0

    .line 2370
    float-to-double v0, v0

    .line 2371
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 2374
    move-result-wide v0

    .line 2375
    double-to-float v0, v0

    .line 2376
    sub-float v0, v2, v0

    .line 2378
    neg-float v1, v3

    .line 2379
    mul-float/2addr v0, v1

    .line 2380
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 2383
    move-result v1

    .line 2384
    iget v2, v10, Lml0;->f:F

    .line 2386
    sub-float v3, v18, v2

    .line 2388
    sub-float/2addr v1, v3

    .line 2389
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 2392
    move-result v3

    .line 2393
    sub-float v2, v21, v2

    .line 2395
    sub-float/2addr v3, v2

    .line 2396
    const/16 v38, 0x0

    .line 2398
    cmpl-float v2, v1, v38

    .line 2400
    if-gez v2, :cond_3d

    .line 2402
    cmpl-float v2, v3, v38

    .line 2404
    if-ltz v2, :cond_3e

    .line 2406
    :cond_3d
    const/4 v2, 0x0

    .line 2407
    goto :goto_33

    .line 2408
    :cond_3e
    cmpg-float v1, v3, v1

    .line 2410
    if-gtz v1, :cond_3f

    .line 2412
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2414
    goto :goto_32

    .line 2415
    :cond_3f
    const/4 v1, 0x0

    .line 2416
    :goto_32
    invoke-static/range {v17 .. v17}, Ls90;->K(F)F

    .line 2419
    move-result v2

    .line 2420
    mul-float/2addr v2, v1

    .line 2421
    invoke-static/range {v19 .. v19}, Ls90;->K(F)F

    .line 2424
    move-result v3

    .line 2425
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2427
    sub-float v1, v34, v1

    .line 2429
    mul-float/2addr v1, v3

    .line 2430
    move/from16 p3, v0

    .line 2432
    goto :goto_36

    .line 2433
    :goto_33
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 2436
    move-result v1

    .line 2437
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 2440
    move-result v3

    .line 2441
    mul-float v18, v1, v1

    .line 2443
    mul-float v20, v3, v3

    .line 2445
    move/from16 v38, v2

    .line 2447
    add-float v2, v20, v18

    .line 2449
    move/from16 p3, v0

    .line 2451
    move/from16 p6, v1

    .line 2453
    float-to-double v0, v2

    .line 2454
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 2457
    move-result-wide v0

    .line 2458
    double-to-float v0, v0

    .line 2459
    cmpl-float v1, v0, v38

    .line 2461
    if-lez v1, :cond_40

    .line 2463
    invoke-static/range {v17 .. v17}, Ls90;->K(F)F

    .line 2466
    move-result v2

    .line 2467
    mul-float v2, v2, p6

    .line 2469
    div-float/2addr v2, v0

    .line 2470
    goto :goto_34

    .line 2471
    :cond_40
    const/4 v2, 0x0

    .line 2472
    :goto_34
    if-lez v1, :cond_41

    .line 2474
    invoke-static/range {v19 .. v19}, Ls90;->K(F)F

    .line 2477
    move-result v1

    .line 2478
    mul-float/2addr v1, v3

    .line 2479
    div-float v0, v1, v0

    .line 2481
    goto :goto_35

    .line 2482
    :cond_41
    const/4 v0, 0x0

    .line 2483
    :goto_35
    move v1, v0

    .line 2484
    :goto_36
    mul-float v0, v17, v17

    .line 2486
    mul-float v3, v19, v19

    .line 2488
    add-float/2addr v3, v0

    .line 2489
    move/from16 p6, v1

    .line 2491
    float-to-double v0, v3

    .line 2492
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 2495
    move-result-wide v0

    .line 2496
    double-to-float v0, v0

    .line 2497
    const/16 v38, 0x0

    .line 2499
    cmpl-float v1, v0, v38

    .line 2501
    if-lez v1, :cond_42

    .line 2503
    div-float v17, v17, v0

    .line 2505
    add-float v2, v17, v2

    .line 2507
    div-float v19, v19, v0

    .line 2509
    add-float v1, v19, p6

    .line 2511
    goto :goto_37

    .line 2512
    :cond_42
    move/from16 v1, p6

    .line 2514
    :goto_37
    mul-float v0, v2, v2

    .line 2516
    mul-float v3, v1, v1

    .line 2518
    add-float/2addr v3, v0

    .line 2519
    move/from16 p6, v1

    .line 2521
    float-to-double v0, v3

    .line 2522
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 2525
    move-result-wide v0

    .line 2526
    double-to-float v0, v0

    .line 2527
    const/16 v38, 0x0

    .line 2529
    cmpl-float v1, v0, v38

    .line 2531
    if-lez v1, :cond_43

    .line 2533
    div-float/2addr v2, v0

    .line 2534
    div-float v1, p6, v0

    .line 2536
    goto :goto_38

    .line 2537
    :cond_43
    move/from16 v1, p6

    .line 2539
    :goto_38
    mul-float v0, p3, v2

    .line 2541
    add-float v0, v0, p1

    .line 2543
    const/16 v29, 0x0

    .line 2545
    aput v0, v13, v29

    .line 2547
    mul-float v0, p3, v1

    .line 2549
    add-float v0, v0, p2

    .line 2551
    const/16 v27, 0x1

    .line 2553
    aput v0, v13, v27

    .line 2555
    :goto_39
    const/16 v59, 0x2

    .line 2557
    goto :goto_3b

    .line 2558
    :goto_3a
    aput p1, v13, v29

    .line 2560
    aput p2, v13, v27

    .line 2562
    goto :goto_39

    .line 2563
    :goto_3b
    aget v0, v13, v59

    .line 2565
    sub-float v1, v33, v0

    .line 2567
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2569
    const/4 v3, 0x0

    .line 2570
    invoke-static {v1, v3, v2}, Lcf2;->p(FFF)F

    .line 2573
    move-result v1

    .line 2574
    cmpg-float v2, v1, v3

    .line 2576
    if-lez v2, :cond_46

    .line 2578
    aget v2, v13, v29

    .line 2580
    aget v17, v13, v27

    .line 2582
    add-float v2, v2, v31

    .line 2584
    mul-float v2, v2, p4

    .line 2586
    sub-float v2, v2, v33

    .line 2588
    move/from16 p1, v1

    .line 2590
    add-int/lit8 v1, v16, -0x1

    .line 2592
    int-to-float v1, v1

    .line 2593
    invoke-static {v2, v3, v1}, Lcf2;->p(FFF)F

    .line 2596
    move-result v1

    .line 2597
    add-float v17, v17, v31

    .line 2599
    mul-float v17, v17, p5

    .line 2601
    sub-float v2, v17, v33

    .line 2603
    move-object/from16 v25, v4

    .line 2605
    add-int/lit8 v4, v24, -0x1

    .line 2607
    move-object/from16 v28, v5

    .line 2609
    int-to-float v5, v4

    .line 2610
    invoke-static {v2, v3, v5}, Lcf2;->p(FFF)F

    .line 2613
    move-result v2

    .line 2614
    float-to-int v3, v1

    .line 2615
    float-to-int v5, v2

    .line 2616
    move/from16 p2, v1

    .line 2618
    add-int/lit8 v1, v16, -0x1

    .line 2620
    move/from16 p3, v2

    .line 2622
    add-int/lit8 v2, v3, 0x1

    .line 2624
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 2627
    move-result v1

    .line 2628
    add-int/lit8 v2, v5, 0x1

    .line 2630
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 2633
    move-result v2

    .line 2634
    int-to-float v4, v3

    .line 2635
    sub-float v22, p2, v4

    .line 2637
    int-to-float v4, v5

    .line 2638
    sub-float v23, p3, v4

    .line 2640
    mul-int v5, v5, v16

    .line 2642
    add-int v18, v5, v3

    .line 2644
    add-int v19, v5, v1

    .line 2646
    mul-int v2, v2, v16

    .line 2648
    add-int v20, v2, v3

    .line 2650
    add-int v21, v2, v1

    .line 2652
    move-object/from16 v17, v6

    .line 2654
    invoke-static/range {v17 .. v23}, Lmz;->Q([FIIIIFF)F

    .line 2657
    move-result v1

    .line 2658
    move-object/from16 v2, v17

    .line 2660
    move-object/from16 v17, v28

    .line 2662
    invoke-static/range {v17 .. v23}, Lmz;->Q([FIIIIFF)F

    .line 2665
    move-result v3

    .line 2666
    move-object/from16 v17, v25

    .line 2668
    invoke-static/range {v17 .. v23}, Lmz;->Q([FIIIIFF)F

    .line 2671
    move-result v4

    .line 2672
    const/4 v5, 0x3

    .line 2673
    new-array v6, v5, [F

    .line 2675
    const/16 v29, 0x0

    .line 2677
    aput v1, v6, v29

    .line 2679
    const/16 v27, 0x1

    .line 2681
    aput v3, v6, v27

    .line 2683
    const/16 v59, 0x2

    .line 2685
    aput v4, v6, v59

    .line 2687
    aget v1, v6, v29

    .line 2689
    aget v3, v6, v27

    .line 2691
    aget v4, v6, v59

    .line 2693
    neg-float v0, v0

    .line 2694
    sub-float v6, v11, v0

    .line 2696
    add-float v6, v6, v33

    .line 2698
    move/from16 v17, v0

    .line 2700
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2702
    const/4 v5, 0x0

    .line 2703
    invoke-static {v6, v5, v0}, Lcf2;->p(FFF)F

    .line 2706
    move-result v6

    .line 2707
    const/high16 v18, -0x41000000    # -0.5f

    .line 2709
    cmpg-float v17, v17, v18

    .line 2711
    if-gez v17, :cond_44

    .line 2713
    move v6, v5

    .line 2714
    :cond_44
    mul-float/2addr v6, v7

    .line 2715
    cmpl-float v17, v6, v5

    .line 2717
    const/high16 v18, 0x437f0000    # 255.0f

    .line 2719
    if-lez v17, :cond_45

    .line 2721
    mul-float v6, v6, v18

    .line 2723
    add-float/2addr v1, v6

    .line 2724
    add-float/2addr v3, v6

    .line 2725
    add-float/2addr v4, v6

    .line 2726
    :cond_45
    invoke-static {v15, v14}, Lmw0;->d(II)F

    .line 2729
    move-result v6

    .line 2730
    mul-int v17, v14, v8

    .line 2732
    add-int v17, v17, v15

    .line 2734
    add-float/2addr v1, v6

    .line 2735
    add-float/2addr v3, v6

    .line 2736
    add-float/2addr v4, v6

    .line 2737
    mul-float v6, p1, v18

    .line 2739
    invoke-static {v6}, Lil5;->Z(F)I

    .line 2742
    move-result v6

    .line 2743
    const/16 v0, 0xff

    .line 2745
    const/4 v5, 0x0

    .line 2746
    invoke-static {v6, v5, v0}, Lcf2;->q(III)I

    .line 2749
    move-result v6

    .line 2750
    shl-int/lit8 v6, v6, 0x18

    .line 2752
    invoke-static {v1}, Lil5;->Z(F)I

    .line 2755
    move-result v1

    .line 2756
    invoke-static {v1, v5, v0}, Lcf2;->q(III)I

    .line 2759
    move-result v1

    .line 2760
    shl-int/lit8 v1, v1, 0x10

    .line 2762
    or-int/2addr v1, v6

    .line 2763
    invoke-static {v3}, Lil5;->Z(F)I

    .line 2766
    move-result v3

    .line 2767
    invoke-static {v3, v5, v0}, Lcf2;->q(III)I

    .line 2770
    move-result v3

    .line 2771
    const/16 v30, 0x8

    .line 2773
    shl-int/lit8 v3, v3, 0x8

    .line 2775
    or-int/2addr v1, v3

    .line 2776
    invoke-static {v4}, Lil5;->Z(F)I

    .line 2779
    move-result v3

    .line 2780
    invoke-static {v3, v5, v0}, Lcf2;->q(III)I

    .line 2783
    move-result v0

    .line 2784
    or-int/2addr v0, v1

    .line 2785
    aput v0, v12, v17

    .line 2787
    goto :goto_3c

    .line 2788
    :cond_46
    move-object/from16 v25, v4

    .line 2790
    move-object/from16 v28, v5

    .line 2792
    move-object v2, v6

    .line 2793
    move/from16 v5, v29

    .line 2795
    const/16 v30, 0x8

    .line 2797
    const/16 v59, 0x2

    .line 2799
    :goto_3c
    add-int/lit8 v15, v15, 0x1

    .line 2801
    move/from16 v3, p5

    .line 2803
    move-object v6, v2

    .line 2804
    move/from16 v0, v16

    .line 2806
    move/from16 v1, v24

    .line 2808
    move-object/from16 v4, v25

    .line 2810
    move-object/from16 v5, v28

    .line 2812
    move/from16 v2, p4

    .line 2814
    goto/16 :goto_31

    .line 2816
    :cond_47
    move/from16 v16, v0

    .line 2818
    move/from16 v24, v1

    .line 2820
    move/from16 p4, v2

    .line 2822
    move/from16 p5, v3

    .line 2824
    move-object/from16 v25, v4

    .line 2826
    move-object/from16 v28, v5

    .line 2828
    move-object v2, v6

    .line 2829
    const/4 v5, 0x0

    .line 2830
    const/16 v27, 0x1

    .line 2832
    const/16 v30, 0x8

    .line 2834
    const/16 v59, 0x2

    .line 2836
    add-int/lit8 v14, v14, 0x1

    .line 2838
    move-object/from16 v5, v28

    .line 2840
    move/from16 v2, p4

    .line 2842
    goto/16 :goto_30

    .line 2844
    :cond_48
    move-object/from16 v3, v26

    .line 2846
    goto :goto_3d

    .line 2847
    :cond_49
    const/16 v26, 0x0

    .line 2849
    invoke-static {}, Lud1;->c()V

    .line 2852
    return-object v26

    .line 2853
    :cond_4a
    move-object v7, v4

    .line 2854
    sget-object v0, Lsw0;->a:[F

    .line 2856
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2859
    move-result v0

    .line 2860
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2863
    move-result v1

    .line 2864
    move/from16 v2, p1

    .line 2866
    move/from16 v3, p2

    .line 2868
    move-wide/from16 v8, p7

    .line 2870
    move-object/from16 v10, p10

    .line 2872
    move-object v5, v6

    .line 2873
    move-wide/from16 v6, p5

    .line 2875
    invoke-static/range {v0 .. v10}, Lsw0;->f(IIFFLgx0;Lkw0;DDLrw0;)Lbs5;

    .line 2878
    move-result-object v0

    .line 2879
    iget-object v1, v0, Lbs5;->Y:Ljava/lang/Object;

    .line 2881
    move-object v3, v1

    .line 2882
    check-cast v3, Lj14;

    .line 2884
    iget-object v0, v0, Lbs5;->X:Ljava/lang/Object;

    .line 2886
    move-object v12, v0

    .line 2887
    check-cast v12, [I

    .line 2889
    :goto_3d
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2892
    move-result v0

    .line 2893
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2896
    move-result v1

    .line 2897
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2900
    move-result v2

    .line 2901
    const/4 v4, 0x0

    .line 2902
    const/4 v5, 0x0

    .line 2903
    const/4 v6, 0x0

    .line 2904
    move-object/from16 p1, p0

    .line 2906
    move/from16 p4, v0

    .line 2908
    move/from16 p7, v1

    .line 2910
    move/from16 p8, v2

    .line 2912
    move/from16 p3, v4

    .line 2914
    move/from16 p5, v5

    .line 2916
    move/from16 p6, v6

    .line 2918
    move-object/from16 p2, v12

    .line 2920
    invoke-virtual/range {p1 .. p8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 2923
    return-object v3
.end method

.method public static D(Ljava/nio/ByteBuffer;)Lmu7;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p0, Ljx3;->Y:Le23;

    .line 9
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 19
    move-result v0

    .line 20
    invoke-static {v0, p0}, Lk20;->a0(ILjava/nio/ByteBuffer;)I

    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x3

    .line 26
    const-string v1, "initialCapacity"

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v2, v1}, Lqf0;->p(ILjava/lang/String;)V

    .line 32
    new-array v1, v2, [Ljava/lang/Object;

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    move-object v5, v1

    .line 37
    move v7, v3

    .line 38
    move v6, v4

    .line 39
    move v1, v0

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 43
    move-result v8

    .line 44
    if-ge v0, v8, :cond_b

    .line 46
    if-eqz v6, :cond_a

    .line 48
    :goto_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 51
    move-result v6

    .line 52
    sub-int/2addr v6, v2

    .line 53
    if-gt v0, v6, :cond_6

    .line 55
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 58
    move-result v6

    .line 59
    and-int/lit16 v8, v6, -0x100

    .line 61
    if-eqz v8, :cond_8

    .line 63
    const/16 v9, 0x100

    .line 65
    if-ne v8, v9, :cond_1

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    const v8, 0xffffff

    .line 71
    and-int/2addr v8, v6

    .line 72
    if-eqz v8, :cond_5

    .line 74
    if-ne v8, v4, :cond_2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const v8, 0xffff

    .line 80
    and-int/2addr v8, v6

    .line 81
    if-nez v8, :cond_3

    .line 83
    add-int/lit8 v0, v0, 0x2

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    and-int/lit16 v6, v6, 0xff

    .line 88
    if-nez v6, :cond_4

    .line 90
    add-int/lit8 v0, v0, 0x3

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    add-int/lit8 v0, v0, 0x4

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 102
    move-result v6

    .line 103
    add-int/lit8 v6, v6, -0x3

    .line 105
    if-ne v0, v6, :cond_7

    .line 107
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 110
    move-result v6

    .line 111
    add-int/lit8 v8, v0, 0x2

    .line 113
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 116
    move-result v8

    .line 117
    if-nez v6, :cond_7

    .line 119
    if-eqz v8, :cond_8

    .line 121
    if-ne v8, v4, :cond_7

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 127
    move-result v0

    .line 128
    :cond_8
    :goto_3
    sub-int v6, v0, v1

    .line 130
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 137
    add-int/2addr v6, v1

    .line 138
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 141
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    array-length v8, v5

    .line 149
    add-int/lit8 v9, v7, 0x1

    .line 151
    invoke-static {v8, v9}, Lcx3;->b(II)I

    .line 154
    move-result v8

    .line 155
    array-length v10, v5

    .line 156
    if-gt v8, v10, :cond_9

    .line 158
    goto :goto_4

    .line 159
    :cond_9
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 162
    move-result-object v5

    .line 163
    :goto_4
    aput-object v6, v5, v7

    .line 165
    move v6, v3

    .line 166
    move v7, v9

    .line 167
    goto :goto_0

    .line 168
    :cond_a
    invoke-static {v0, p0}, Lk20;->a0(ILjava/nio/ByteBuffer;)I

    .line 171
    move-result v0

    .line 172
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 175
    move-result v1

    .line 176
    if-eq v0, v1, :cond_b

    .line 178
    add-int/lit8 v1, v0, 0x3

    .line 180
    move v0, v1

    .line 181
    move v6, v4

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_b
    invoke-static {v7, v5}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public static final E(Loo8;Lfk1;II)Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object v0, p0, Loo8;->b:[I

    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-ge p2, p3, :cond_6

    .line 6
    mul-int/lit8 v2, p2, 0x5

    .line 8
    add-int/lit8 v2, v2, 0x3

    .line 10
    aget v2, v0, v2

    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-virtual {p0, p2}, Loo8;->j(I)Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_4

    .line 19
    invoke-virtual {p0, p2}, Loo8;->i(I)I

    .line 22
    move-result v3

    .line 23
    const/16 v4, 0xce

    .line 25
    if-ne v3, v4, :cond_4

    .line 27
    invoke-virtual {p0, p2, v0}, Loo8;->p(I[I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Luj1;->e:Lhg6;

    .line 33
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_4

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, p2, v3}, Loo8;->h(II)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    instance-of v4, v3, Ldv7;

    .line 46
    if-eqz v4, :cond_0

    .line 48
    check-cast v3, Ldv7;

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v3, v1

    .line 52
    :goto_1
    if-eqz v3, :cond_1

    .line 54
    invoke-interface {v3}, Ldv7;->a()Lcv7;

    .line 57
    move-result-object v3

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move-object v3, v1

    .line 60
    :goto_2
    instance-of v4, v3, Lva3;

    .line 62
    if-eqz v4, :cond_2

    .line 64
    move-object v1, v3

    .line 65
    check-cast v1, Lva3;

    .line 67
    :cond_2
    if-eqz v1, :cond_4

    .line 69
    iget-object v1, v1, Lva3;->X:Lwa3;

    .line 71
    if-eq v1, p1, :cond_3

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    :goto_3
    invoke-virtual {p0, p2}, Loo8;->d(I)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 85
    add-int/lit8 p2, p2, 0x1

    .line 87
    invoke-static {p0, p1, p2, v2}, Lk20;->E(Loo8;Lfk1;II)Ljava/lang/Integer;

    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_5

    .line 93
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_5
    move p2, v2

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    return-object v1
.end method

.method public static F(Ljava/lang/String;Llw3;)Llw3;
    .locals 2

    .line 1
    sget-object v0, Lus3;->a:Luo6;

    .line 3
    new-instance v0, Lm10;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lm10;-><init>(Llw3;B)V

    .line 9
    invoke-static {}, Lus3;->b()Lxs3;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, p0, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static declared-synchronized G(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 5

    .line 1
    const-class v0, Lk20;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    sput-object v1, Lk20;->a:Landroid/media/AudioManager;

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_0
    sget-object v1, Lk20;->a:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v1, :cond_1

    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    move-result-object v2

    .line 32
    if-ne v1, v2, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v1, Lal1;

    .line 37
    invoke-direct {v1}, Lal1;-><init>()V

    .line 40
    invoke-static {}, Ls90;->s()Ljava/util/concurrent/Executor;

    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljc;

    .line 46
    const/4 v4, 0x5

    .line 47
    invoke-direct {v3, p0, v1, v4}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    invoke-virtual {v1}, Lal1;->b()V

    .line 56
    sget-object p0, Lk20;->a:Landroid/media/AudioManager;

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    monitor-exit v0

    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    :try_start_2
    const-string v1, "audio"

    .line 65
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Landroid/media/AudioManager;

    .line 71
    sput-object p0, Lk20;->a:Landroid/media/AudioManager;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    monitor-exit v0

    .line 77
    return-object p0

    .line 78
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    throw p0
.end method

.method public static final H()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lk20;->z:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Crop"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    new-instance v5, Lmp6;

    .line 36
    invoke-direct {v5}, Lmp6;-><init>()V

    .line 39
    const/high16 v0, 0x41700000    # 15.0f

    .line 41
    const/high16 v2, 0x41880000    # 17.0f

    .line 43
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 48
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 51
    const/high16 v0, 0x41980000    # 19.0f

    .line 53
    const/high16 v2, 0x40e00000    # 7.0f

    .line 55
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 58
    const/high16 v10, -0x40000000    # -2.0f

    .line 60
    const/high16 v11, -0x40000000    # -2.0f

    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, -0x40733333    # -1.1f

    .line 66
    const v8, -0x4099999a    # -0.9f

    .line 69
    const/high16 v9, -0x40000000    # -2.0f

    .line 71
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 74
    const/high16 v0, 0x41100000    # 9.0f

    .line 76
    const/high16 v2, 0x40a00000    # 5.0f

    .line 78
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 81
    const/high16 v0, 0x40000000    # 2.0f

    .line 83
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 86
    const/high16 v0, 0x40e00000    # 7.0f

    .line 88
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 91
    const/high16 v10, 0x3f800000    # 1.0f

    .line 93
    const/high16 v11, 0x3f800000    # 1.0f

    .line 95
    const v6, 0x3f0ccccd    # 0.55f

    .line 98
    const/4 v7, 0x0

    .line 99
    const/high16 v8, 0x3f800000    # 1.0f

    .line 101
    const v9, 0x3ee66666    # 0.45f

    .line 104
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 107
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 110
    invoke-virtual {v5}, Lmp6;->c()V

    .line 113
    const/high16 v0, 0x41000000    # 8.0f

    .line 115
    const/high16 v2, 0x41880000    # 17.0f

    .line 117
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 120
    const/high16 v10, -0x40800000    # -1.0f

    .line 122
    const/high16 v11, -0x40800000    # -1.0f

    .line 124
    const v6, -0x40f33333    # -0.55f

    .line 127
    const/high16 v8, -0x40800000    # -1.0f

    .line 129
    const v9, -0x4119999a    # -0.45f

    .line 132
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 135
    const/high16 v0, 0x40e00000    # 7.0f

    .line 137
    const/high16 v2, 0x40000000    # 2.0f

    .line 139
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 142
    const/4 v6, 0x0

    .line 143
    const v7, -0x40f33333    # -0.55f

    .line 146
    const v8, -0x4119999a    # -0.45f

    .line 149
    const/high16 v9, -0x40800000    # -1.0f

    .line 151
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 154
    const v0, 0x3ee66666    # 0.45f

    .line 157
    const/high16 v2, 0x3f800000    # 1.0f

    .line 159
    const/high16 v3, -0x40800000    # -1.0f

    .line 161
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 164
    const/high16 v0, 0x40400000    # 3.0f

    .line 166
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 169
    const/high16 v0, 0x40a00000    # 5.0f

    .line 171
    const/high16 v2, 0x40000000    # 2.0f

    .line 173
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 176
    const/high16 v11, 0x3f800000    # 1.0f

    .line 178
    const v6, -0x40f33333    # -0.55f

    .line 181
    const/4 v7, 0x0

    .line 182
    const/high16 v8, -0x40800000    # -1.0f

    .line 184
    const v9, 0x3ee66666    # 0.45f

    .line 187
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 190
    const v0, 0x3ee66666    # 0.45f

    .line 193
    const/high16 v2, 0x3f800000    # 1.0f

    .line 195
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 198
    const/high16 v0, 0x40400000    # 3.0f

    .line 200
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 203
    const/high16 v0, 0x41200000    # 10.0f

    .line 205
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 208
    const/high16 v10, 0x40000000    # 2.0f

    .line 210
    const/high16 v11, 0x40000000    # 2.0f

    .line 212
    const/4 v6, 0x0

    .line 213
    const v7, 0x3f8ccccd    # 1.1f

    .line 216
    const v8, 0x3f666666    # 0.9f

    .line 219
    const/high16 v9, 0x40000000    # 2.0f

    .line 221
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 224
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 227
    const/high16 v0, 0x40400000    # 3.0f

    .line 229
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 232
    const/high16 v10, 0x3f800000    # 1.0f

    .line 234
    const/high16 v11, 0x3f800000    # 1.0f

    .line 236
    const v7, 0x3f0ccccd    # 0.55f

    .line 239
    const v8, 0x3ee66666    # 0.45f

    .line 242
    const/high16 v9, 0x3f800000    # 1.0f

    .line 244
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 247
    const v0, -0x4119999a    # -0.45f

    .line 250
    invoke-virtual {v5, v2, v0, v2, v3}, Lmp6;->l(FFFF)V

    .line 253
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 255
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 258
    const/high16 v0, 0x40400000    # 3.0f

    .line 260
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 263
    const/high16 v11, -0x40800000    # -1.0f

    .line 265
    const v6, 0x3f0ccccd    # 0.55f

    .line 268
    const/4 v7, 0x0

    .line 269
    const/high16 v8, 0x3f800000    # 1.0f

    .line 271
    const v9, -0x4119999a    # -0.45f

    .line 274
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 277
    const v0, -0x4119999a    # -0.45f

    .line 280
    const/high16 v2, -0x40800000    # -1.0f

    .line 282
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 285
    const/high16 v0, 0x41000000    # 8.0f

    .line 287
    const/high16 v2, 0x41880000    # 17.0f

    .line 289
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 292
    invoke-virtual {v5}, Lmp6;->c()V

    .line 295
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 297
    const/16 v12, 0x3800

    .line 299
    const/high16 v5, 0x3f800000    # 1.0f

    .line 301
    const/high16 v7, 0x3f800000    # 1.0f

    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x2

    .line 307
    const/high16 v11, 0x3f800000    # 1.0f

    .line 309
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 312
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 315
    move-result-object v0

    .line 316
    sput-object v0, Lk20;->z:Llw3;

    .line 318
    return-object v0
.end method

.method public static I(I)I
    .locals 7

    .line 1
    const/high16 v0, -0x200000

    .line 3
    and-int v1, p0, v0

    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v1, v0, :cond_c

    .line 8
    ushr-int/lit8 v0, p0, 0x13

    .line 10
    const/4 v1, 0x3

    .line 11
    and-int/2addr v0, v1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v3, :cond_0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    ushr-int/lit8 v4, p0, 0x11

    .line 18
    and-int/2addr v4, v1

    .line 19
    if-nez v4, :cond_1

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    ushr-int/lit8 v5, p0, 0xc

    .line 24
    const/16 v6, 0xf

    .line 26
    and-int/2addr v5, v6

    .line 27
    if-eqz v5, :cond_c

    .line 29
    if-ne v5, v6, :cond_2

    .line 31
    goto :goto_3

    .line 32
    :cond_2
    ushr-int/lit8 v6, p0, 0xa

    .line 34
    and-int/2addr v6, v1

    .line 35
    if-ne v6, v1, :cond_3

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    sget-object v2, Lk20;->l:[I

    .line 40
    aget v2, v2, v6

    .line 42
    const/4 v6, 0x2

    .line 43
    if-ne v0, v6, :cond_4

    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    if-nez v0, :cond_5

    .line 50
    div-int/lit8 v2, v2, 0x4

    .line 52
    :cond_5
    :goto_0
    ushr-int/lit8 p0, p0, 0x9

    .line 54
    and-int/2addr p0, v3

    .line 55
    if-ne v4, v1, :cond_7

    .line 57
    if-ne v0, v1, :cond_6

    .line 59
    sget-object v0, Lk20;->m:[I

    .line 61
    sub-int/2addr v5, v3

    .line 62
    aget v0, v0, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_6
    sget-object v0, Lk20;->n:[I

    .line 67
    sub-int/2addr v5, v3

    .line 68
    aget v0, v0, v5

    .line 70
    :goto_1
    mul-int/lit8 v0, v0, 0xc

    .line 72
    div-int/2addr v0, v2

    .line 73
    add-int/2addr v0, p0

    .line 74
    mul-int/lit8 v0, v0, 0x4

    .line 76
    return v0

    .line 77
    :cond_7
    if-ne v0, v1, :cond_9

    .line 79
    if-ne v4, v6, :cond_8

    .line 81
    sget-object v6, Lk20;->o:[I

    .line 83
    sub-int/2addr v5, v3

    .line 84
    aget v5, v6, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_8
    sget-object v6, Lk20;->p:[I

    .line 89
    sub-int/2addr v5, v3

    .line 90
    aget v5, v6, v5

    .line 92
    goto :goto_2

    .line 93
    :cond_9
    sget-object v6, Lk20;->q:[I

    .line 95
    sub-int/2addr v5, v3

    .line 96
    aget v5, v6, v5

    .line 98
    :goto_2
    const/16 v6, 0x90

    .line 100
    if-ne v0, v1, :cond_a

    .line 102
    mul-int/2addr v5, v6

    .line 103
    div-int/2addr v5, v2

    .line 104
    add-int/2addr v5, p0

    .line 105
    return v5

    .line 106
    :cond_a
    if-ne v4, v3, :cond_b

    .line 108
    const/16 v6, 0x48

    .line 110
    :cond_b
    mul-int/2addr v6, v5

    .line 111
    div-int/2addr v6, v2

    .line 112
    add-int/2addr v6, p0

    .line 113
    return v6

    .line 114
    :cond_c
    :goto_3
    return v2
.end method

.method public static J()Llw3;
    .locals 2

    .line 1
    const-string v0, "lock"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static K()Llw3;
    .locals 2

    .line 1
    sget-object v0, Lus3;->a:Luo6;

    .line 3
    invoke-static {}, Lus3;->b()Lxs3;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lxs3;->X:Lxs3;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    sget-object v0, Lik6;->a:Lwg9;

    .line 13
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Llw3;

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, "next"

    .line 22
    sget-object v1, Lvx1;->i:Llw3;

    .line 24
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static L(Ljava/lang/String;)Llw3;
    .locals 2

    .line 1
    sget-object v0, Lus3;->a:Luo6;

    .line 3
    new-instance v0, Ln10;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 9
    invoke-static {}, Lus3;->b()Lxs3;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, p0, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static M()Llw3;
    .locals 2

    .line 1
    const-string v0, "play"

    .line 3
    sget-object v1, Lvx1;->g:Llw3;

    .line 5
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static N()Llw3;
    .locals 2

    .line 1
    sget-object v0, Lus3;->a:Luo6;

    .line 3
    invoke-static {}, Lus3;->b()Lxs3;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lxs3;->X:Lxs3;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    sget-object v0, Lik6;->b:Lwg9;

    .line 13
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Llw3;

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, "previous"

    .line 22
    sget-object v1, Lvx1;->j:Llw3;

    .line 24
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static O()Llw3;
    .locals 2

    .line 1
    const-string v0, "queue_add"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final P(Lmq8;)Ll39;
    .locals 1

    .line 1
    iget-object v0, p0, Lmq8;->X:Ll39;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v0, p0}, Lbq8;->s(Lr39;Lo39;)Lr39;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ll39;

    .line 12
    return-object p0
.end method

.method public static Q()Llw3;
    .locals 2

    .line 1
    const-string v0, "shuffle"

    .line 3
    sget-object v1, Lvx1;->k:Llw3;

    .line 5
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final R(Lmq8;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lmq8;->X:Ll39;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v0, p0}, Lbq8;->g(Lr39;Lo39;)Lr39;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ll39;

    .line 12
    iget p0, p0, Ll39;->e:I

    .line 14
    return p0
.end method

.method public static final S(Lam4;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p0}, Lam4;->c()I

    .line 6
    move-result p1

    .line 7
    invoke-interface {p0}, Lam4;->f()I

    .line 10
    move-result p0

    .line 11
    :goto_0
    add-int/2addr p0, p1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p0}, Lam4;->i()I

    .line 16
    move-result p1

    .line 17
    invoke-interface {p0}, Lam4;->a()I

    .line 20
    move-result p0

    .line 21
    goto :goto_0
.end method

.method public static final T(Lmq8;Le93;)Z
    .locals 7

    .line 1
    :cond_0
    sget-object v0, Lk20;->t:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmq8;->X:Ll39;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v1, p0}, Lbq8;->g(Lr39;Lo39;)Lr39;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ll39;

    .line 15
    iget v2, v1, Ll39;->d:I

    .line 17
    iget-object v1, v1, Ll39;->c:Lw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    monitor-exit v0

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v1}, Lw2;->f()Lls6;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0}, Lls6;->c()Lw2;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 41
    iget-object v1, p0, Lmq8;->X:Ll39;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-object v4, Lbq8;->c:Ljava/lang/Object;

    .line 48
    monitor-enter v4

    .line 49
    :try_start_1
    invoke-static {}, Lbq8;->h()Lup8;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v1, p0, v5}, Lbq8;->w(Lr39;Lo39;Lup8;)Lr39;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ll39;

    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-static {v1, v2, v0, v6}, Lk20;->x(Ll39;ILw2;Z)Z

    .line 63
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    monitor-exit v4

    .line 65
    invoke-static {v5, p0}, Lbq8;->l(Lup8;Lo39;)V

    .line 68
    if-eqz v0, :cond_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v4

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    monitor-exit v0

    .line 83
    throw p0
.end method

.method public static U(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-static {p0}, Lk20;->W(Ljava/lang/String;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    const/16 v1, 0xa

    .line 9
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljn6;

    .line 32
    iget-object v1, v1, Ljn6;->X:Ljava/lang/Object;

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_2

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 64
    move-result v4

    .line 65
    if-lez v4, :cond_1

    .line 67
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {p0}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static V(Ljava/lang/String;)Lt21;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [C

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x3a

    .line 10
    aput-char v3, v1, v2

    .line 12
    invoke-static {p0, v1}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v1, v3, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 31
    invoke-static {v1}, Lcb9;->H(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_4

    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v1

    .line 41
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 47
    sget-object v2, Lri7;->Z:Lzg7;

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget-object v2, Lri7;->s0:Leo2;

    .line 57
    invoke-virtual {v2}, Lw1;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v2

    .line 61
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    move-object v5, v3

    .line 72
    check-cast v5, Lri7;

    .line 74
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v3, v4

    .line 86
    :goto_0
    check-cast v3, Lri7;

    .line 88
    if-nez v3, :cond_3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v0, 0x2

    .line 92
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/String;

    .line 98
    invoke-static {p0}, Lcb9;->H(Ljava/lang/String;)Ljava/lang/Integer;

    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_4

    .line 104
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result p0

    .line 108
    if-ltz v1, :cond_4

    .line 110
    const/16 v0, 0xc

    .line 112
    if-ge v1, v0, :cond_4

    .line 114
    const/4 v2, -0x1

    .line 115
    if-gt v2, p0, :cond_4

    .line 117
    if-ge p0, v0, :cond_4

    .line 119
    new-instance v0, Lt21;

    .line 121
    invoke-direct {v0, v1, v3, p0}, Lt21;-><init>(ILri7;I)V

    .line 124
    return-object v0

    .line 125
    :cond_4
    :goto_1
    return-object v4
.end method

.method public static W(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [C

    .line 13
    const/16 v1, 0x3b

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-char v1, v0, v2

    .line 18
    invoke-static {p0, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 43
    const/16 v3, 0x3d

    .line 45
    const/4 v4, 0x6

    .line 46
    invoke-static {v1, v3, v2, v4}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 49
    move-result v3

    .line 50
    if-gtz v3, :cond_2

    .line 52
    const/4 v1, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Ljn6;

    .line 82
    invoke-direct {v3, v4, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    move-object v1, v3

    .line 86
    :goto_1
    if-eqz v1, :cond_1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-object v0

    .line 93
    :cond_4
    :goto_2
    sget-object p0, Lhm2;->X:Lhm2;

    .line 95
    return-object p0
.end method

.method public static final X(Lqj1;)Ljava/lang/Boolean;
    .locals 8

    .line 1
    sget-object v0, Lyi;->b:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    sget-object v1, Le9;->d:Li39;

    .line 13
    invoke-static {v1, p0}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lzr8;->d:Li39;

    .line 19
    invoke-static {v2, p0}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    invoke-virtual {p0, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    if-nez v4, :cond_0

    .line 37
    sget-object v4, Lpj1;->a:Lek;

    .line 39
    if-ne v5, v4, :cond_1

    .line 41
    :cond_0
    new-instance v5, Lv6;

    .line 43
    invoke-direct {v5, v0, v7, v6}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 46
    invoke-virtual {p0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 49
    :cond_1
    check-cast v5, Ls93;

    .line 51
    invoke-static {p0, v5, v3}, Lhe2;->L(Lqj1;Ls93;Ljava/lang/Object;)Lh66;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Boolean;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 67
    return-object v7

    .line 68
    :cond_2
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lu8;

    .line 74
    if-eqz p0, :cond_3

    .line 76
    iget-object p0, p0, Lu8;->a:Ljava/lang/String;

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object p0, v7

    .line 80
    :goto_0
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lbs8;

    .line 86
    if-eqz v0, :cond_4

    .line 88
    iget-object v7, v0, Lbs8;->a:Ljava/lang/String;

    .line 90
    :cond_4
    if-eqz p0, :cond_5

    .line 92
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 98
    invoke-virtual {p0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_5

    .line 104
    const/4 v6, 0x1

    .line 105
    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public static final Y(Lc82;)Landroid/view/View;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lzz5;

    .line 4
    iget-object v0, v0, Lzz5;->X:Lzz5;

    .line 6
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    .line 12
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 15
    :cond_0
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lfj4;->a(Lbj4;)Lpk6;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/View;

    .line 25
    return-object p0
.end method

.method public static final Z(Lat;Lqj1;)Ljava/lang/Boolean;
    .locals 9

    .line 1
    sget-object v0, Lyi;->b:Lpj2;

    .line 3
    check-cast p1, Lya3;

    .line 5
    invoke-virtual {p1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lpj1;->a:Lek;

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    invoke-static {p1}, Lwi;->V(Lqj1;)Lpr1;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 26
    :cond_0
    check-cast v1, Lpr1;

    .line 28
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-ne v3, v2, :cond_1

    .line 35
    invoke-static {v4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 42
    :cond_1
    check-cast v3, Lh66;

    .line 44
    invoke-virtual {p1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x0

    .line 53
    if-nez v5, :cond_2

    .line 55
    if-ne v6, v2, :cond_3

    .line 57
    :cond_2
    new-instance v6, Lw6;

    .line 59
    invoke-direct {v6, v0, v3, v4, v7}, Lw6;-><init>(Landroid/content/Context;Lh66;Lrp1;B)V

    .line 62
    invoke-virtual {p1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 65
    :cond_3
    check-cast v6, Ls93;

    .line 67
    sget-object v5, Lk3a;->a:Lk3a;

    .line 69
    invoke-static {p1, v6, v5}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 72
    invoke-static {p1}, Lk20;->X(Lqj1;)Ljava/lang/Boolean;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v6

    .line 80
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 83
    move-result-object v8

    .line 84
    if-nez v6, :cond_4

    .line 86
    if-ne v8, v2, :cond_5

    .line 88
    :cond_4
    new-instance v8, Lx6;

    .line 90
    invoke-direct {v8, v5, v3, v4, v7}, Lx6;-><init>(Ljava/lang/Boolean;Lh66;Lrp1;B)V

    .line 93
    invoke-virtual {p1, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 96
    :cond_5
    check-cast v8, Ls93;

    .line 98
    invoke-static {p1, v8, v5}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 101
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Boolean;

    .line 107
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_8

    .line 115
    const v4, -0x108a7524

    .line 118
    invoke-virtual {p1, v4}, Lya3;->b0(I)V

    .line 121
    invoke-virtual {p1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 124
    move-result v4

    .line 125
    invoke-virtual {p1, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 128
    move-result v5

    .line 129
    or-int/2addr v4, v5

    .line 130
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 133
    move-result-object v5

    .line 134
    if-nez v4, :cond_6

    .line 136
    if-ne v5, v2, :cond_7

    .line 138
    :cond_6
    new-instance v5, Ln6;

    .line 140
    invoke-direct {v5, v0, v3, v1}, Ln6;-><init>(Landroid/content/Context;Lh66;Lpr1;)V

    .line 143
    invoke-virtual {p1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 146
    :cond_7
    check-cast v5, Lc93;

    .line 148
    invoke-static {v5, p0, p1, v7}, Lk20;->b(Lc93;Lc93;Lqj1;I)V

    .line 151
    invoke-virtual {p1, v7}, Lya3;->q(Z)V

    .line 154
    goto :goto_0

    .line 155
    :cond_8
    const p0, -0x10850fb4

    .line 158
    invoke-virtual {p1, p0}, Lya3;->b0(I)V

    .line 161
    invoke-virtual {p1, v7}, Lya3;->q(Z)V

    .line 164
    :goto_0
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/Boolean;

    .line 170
    return-object p0
.end method

.method public static final a(Las;Lqj1;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v4, p1

    .line 5
    check-cast v4, Lya3;

    .line 7
    const p1, -0x5227c074

    .line 10
    invoke-virtual {v4, p1}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v4, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eqz p1, :cond_0

    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    and-int/lit8 v2, p1, 0x3

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eq v2, v0, :cond_1

    .line 31
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v6

    .line 34
    :goto_1
    and-int/lit8 v5, p1, 0x1

    .line 36
    invoke-virtual {v4, v5, v2}, Lya3;->S(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_11

    .line 42
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    const/4 v5, 0x0

    .line 47
    sget-object v7, Lpj1;->a:Lek;

    .line 49
    if-ne v2, v7, :cond_2

    .line 51
    new-instance v2, Lt6;

    .line 53
    invoke-direct {v2, v0, v5, v6}, Lt6;-><init>(ILrp1;B)V

    .line 56
    invoke-virtual {v4, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 59
    :cond_2
    check-cast v2, Ls93;

    .line 61
    sget-object v0, Lk3a;->a:Lk3a;

    .line 63
    invoke-static {v4, v2, v0}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 66
    sget-object v0, Ly60;->d:Li39;

    .line 68
    invoke-static {v0, v4}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lt60;

    .line 78
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v8

    .line 82
    and-int/lit8 p1, p1, 0xe

    .line 84
    if-eq p1, v1, :cond_4

    .line 86
    invoke-virtual {v4, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v9, v6

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_2
    move v9, v3

    .line 96
    :goto_3
    or-int/2addr v8, v9

    .line 97
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 100
    move-result-object v9

    .line 101
    if-nez v8, :cond_5

    .line 103
    if-ne v9, v7, :cond_6

    .line 105
    :cond_5
    new-instance v9, Lu6;

    .line 107
    invoke-direct {v9, v0, p0, v5, v6}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 110
    invoke-virtual {v4, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 113
    :cond_6
    check-cast v9, Ls93;

    .line 115
    invoke-static {v4, v9, v2}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 118
    sget-object v0, Lm6;->a:Lm6;

    .line 120
    invoke-static {}, Lm6;->b()Li6;

    .line 123
    move-result-object v0

    .line 124
    instance-of v2, v0, Lg6;

    .line 126
    if-eqz v2, :cond_c

    .line 128
    const v2, -0x67394566

    .line 131
    invoke-virtual {v4, v2}, Lya3;->b0(I)V

    .line 134
    if-eq p1, v1, :cond_8

    .line 136
    invoke-virtual {v4, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_7

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move v3, v6

    .line 144
    :cond_8
    :goto_4
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 147
    move-result p1

    .line 148
    or-int/2addr p1, v3

    .line 149
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    if-nez p1, :cond_9

    .line 155
    if-ne v1, v7, :cond_a

    .line 157
    :cond_9
    new-instance v1, Lo6;

    .line 159
    check-cast v0, Lg6;

    .line 161
    invoke-direct {v1, p0, v0, v6}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    invoke-virtual {v4, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 167
    :cond_a
    check-cast v1, Lc93;

    .line 169
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v7, :cond_b

    .line 175
    new-instance p1, Lp6;

    .line 177
    invoke-direct {p1, v6}, Lp6;-><init>(B)V

    .line 180
    invoke-virtual {v4, p1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 183
    :cond_b
    check-cast p1, Lc93;

    .line 185
    const/16 v0, 0x30

    .line 187
    invoke-static {v1, p1, v4, v0}, Lk20;->b(Lc93;Lc93;Lqj1;I)V

    .line 190
    invoke-virtual {v4, v6}, Lya3;->q(Z)V

    .line 193
    goto :goto_5

    .line 194
    :cond_c
    instance-of v1, v0, Lh6;

    .line 196
    if-eqz v1, :cond_f

    .line 198
    const v1, -0x7fed19bd

    .line 201
    invoke-virtual {v4, v1}, Lya3;->b0(I)V

    .line 204
    check-cast v0, Lh6;

    .line 206
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 209
    move-result v1

    .line 210
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 213
    move-result-object v2

    .line 214
    if-nez v1, :cond_d

    .line 216
    if-ne v2, v7, :cond_e

    .line 218
    :cond_d
    new-instance v2, Lq6;

    .line 220
    invoke-direct {v2, v0, v6}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 223
    invoke-virtual {v4, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 226
    :cond_e
    check-cast v2, Lc93;

    .line 228
    const/16 v0, 0x38

    .line 230
    or-int v5, v0, p1

    .line 232
    sget-object v1, Lc8a;->X:Lc8a;

    .line 234
    move-object v3, v2

    .line 235
    move-object v0, p0

    .line 236
    invoke-static/range {v0 .. v5}, Lu59;->G(Las;Lc8a;Lc93;Lc93;Lqj1;I)V

    .line 239
    invoke-virtual {v4, v6}, Lya3;->q(Z)V

    .line 242
    goto :goto_5

    .line 243
    :cond_f
    if-nez v0, :cond_10

    .line 245
    const p1, -0x7fea37ac    # -2.00041E-39f

    .line 248
    invoke-virtual {v4, p1}, Lya3;->b0(I)V

    .line 251
    invoke-virtual {v4, v6}, Lya3;->q(Z)V

    .line 254
    goto :goto_5

    .line 255
    :cond_10
    const p0, -0x67394cec

    .line 258
    invoke-static {p0, v4, v6}, Lvea;->d(ILya3;Z)Lhh1;

    .line 261
    move-result-object p0

    .line 262
    throw p0

    .line 263
    :cond_11
    invoke-virtual {v4}, Lya3;->V()V

    .line 266
    :goto_5
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 269
    move-result-object p1

    .line 270
    if-eqz p1, :cond_12

    .line 272
    new-instance v0, Lr6;

    .line 274
    invoke-direct {v0, p0, p2, v6}, Lr6;-><init>(Las;IB)V

    .line 277
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 279
    :cond_12
    return-void
.end method

.method public static a0(ILjava/nio/ByteBuffer;)I
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x4

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt p0, v0, :cond_4

    .line 11
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 14
    move-result v0

    .line 15
    and-int/lit16 v3, v0, -0x100

    .line 17
    const/16 v4, 0x100

    .line 19
    if-ne v3, v4, :cond_0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    if-nez v3, :cond_1

    .line 24
    move v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v1

    .line 27
    :goto_1
    const-string v4, "Invalid Nal units"

    .line 29
    invoke-static {v4, v3}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 32
    and-int/lit16 v0, v0, 0xff

    .line 34
    if-ne v0, v2, :cond_2

    .line 36
    add-int/2addr p0, v2

    .line 37
    return p0

    .line 38
    :cond_2
    if-nez v0, :cond_3

    .line 40
    move v1, v2

    .line 41
    :cond_3
    invoke-static {v4, v1}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 44
    add-int/lit8 p0, p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, -0x3

    .line 53
    const-string v3, "Invalid NAL units"

    .line 55
    if-gt p0, v0, :cond_8

    .line 57
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 63
    move v0, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    move v0, v1

    .line 66
    :goto_2
    invoke-static {v3, v0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 69
    add-int/lit8 v0, p0, 0x2

    .line 71
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 74
    move-result v0

    .line 75
    if-ne v0, v2, :cond_6

    .line 77
    :goto_3
    return p0

    .line 78
    :cond_6
    if-nez v0, :cond_7

    .line 80
    move v1, v2

    .line 81
    :cond_7
    invoke-static {v3, v1}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 84
    goto :goto_6

    .line 85
    :cond_8
    :goto_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 88
    move-result v0

    .line 89
    if-ge p0, v0, :cond_a

    .line 91
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 97
    move v0, v2

    .line 98
    goto :goto_5

    .line 99
    :cond_9
    move v0, v1

    .line 100
    :goto_5
    invoke-static {v3, v0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 103
    add-int/lit8 p0, p0, 0x1

    .line 105
    goto :goto_4

    .line 106
    :cond_a
    :goto_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 109
    move-result p0

    .line 110
    return p0
.end method

.method public static final b(Lc93;Lc93;Lqj1;I)V
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v9, p2

    .line 11
    check-cast v9, Lya3;

    .line 13
    const v1, -0x387be862

    .line 16
    invoke-virtual {v9, v1}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v1, v0, 0x6

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v9, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v0

    .line 35
    :goto_1
    and-int/lit8 v2, v0, 0x30

    .line 37
    if-nez v2, :cond_3

    .line 39
    invoke-virtual {v9, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    const/16 v2, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 53
    const/16 v3, 0x12

    .line 55
    const/4 v13, 0x1

    .line 56
    if-eq v2, v3, :cond_4

    .line 58
    move v2, v13

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v2, 0x0

    .line 61
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 63
    invoke-virtual {v9, v3, v2}, Lya3;->S(IZ)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 69
    sget-object v2, Lks9;->a:Lpj2;

    .line 71
    invoke-virtual {v9, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lln6;

    .line 77
    new-instance v3, Llg;

    .line 79
    invoke-direct {v3, v2, p0, p1, v13}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    const v2, 0x12db93f8

    .line 85
    invoke-static {v2, v3, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 88
    move-result-object v8

    .line 89
    shr-int/lit8 v1, v1, 0x3

    .line 91
    and-int/lit8 v10, v1, 0xe

    .line 93
    const/4 v11, 0x6

    .line 94
    const/16 v12, 0x3fe

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v1, p1

    .line 103
    invoke-static/range {v1 .. v12}, Lak6;->b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    invoke-virtual {v9}, Lya3;->V()V

    .line 110
    :goto_4
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_6

    .line 116
    new-instance v3, Lo;

    .line 118
    invoke-direct {v3, p0, p1, v0, v13}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 121
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 123
    :cond_6
    return-void
.end method

.method public static b0([SI[SI[SIII[II)V
    .locals 10

    .line 1
    move/from16 v0, p7

    .line 3
    const v1, 0xbb80

    .line 6
    div-int v1, v1, p9

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_1

    .line 12
    move/from16 v4, p6

    .line 14
    move v5, v2

    .line 15
    :goto_1
    if-ge v5, v4, :cond_0

    .line 17
    mul-int v6, v5, v1

    .line 19
    aget v6, p8, v6

    .line 21
    invoke-static {v6, v6}, Lhm1;->w(II)I

    .line 24
    move-result v6

    .line 25
    mul-int v7, v5, v0

    .line 27
    add-int v8, p5, v7

    .line 29
    add-int/2addr v8, v3

    .line 30
    add-int v9, p3, v7

    .line 32
    add-int/2addr v9, v3

    .line 33
    aget-short v9, p2, v9

    .line 35
    mul-int/2addr v9, v6

    .line 36
    rsub-int v6, v6, 0x7fff

    .line 38
    add-int/2addr v7, p1

    .line 39
    add-int/2addr v7, v3

    .line 40
    aget-short v7, p0, v7

    .line 42
    mul-int/2addr v6, v7

    .line 43
    add-int/2addr v6, v9

    .line 44
    shr-int/lit8 v6, v6, 0xf

    .line 46
    int-to-short v6, v6

    .line 47
    aput-short v6, p4, v8

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public static final c(Lgq5;Lry2;ZLd07;Lqj1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v10, p4

    .line 9
    check-cast v10, Lya3;

    .line 11
    const v0, -0x7ef1870f

    .line 14
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v10, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result v5

    .line 32
    invoke-virtual {v10, v5}, Lya3;->e(I)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    const/16 v5, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    invoke-virtual {v10, v3}, Lya3;->h(Z)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 50
    const/16 v5, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v10, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    const/16 v5, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    and-int/lit16 v5, v0, 0x493

    .line 70
    const/16 v6, 0x492

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x1

    .line 74
    if-eq v5, v6, :cond_4

    .line 76
    move v5, v14

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v5, v13

    .line 79
    :goto_4
    and-int/2addr v0, v14

    .line 80
    invoke-virtual {v10, v0, v5}, Lya3;->S(IZ)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_11

    .line 86
    sget-object v0, Lyi;->b:Lpj2;

    .line 88
    invoke-virtual {v10, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/content/Context;

    .line 94
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 97
    move-result-object v5

    .line 98
    iget-object v5, v5, Las;->e:Led7;

    .line 100
    sget-object v6, Lcb5;->s:Ljc7;

    .line 102
    invoke-virtual {v5, v6, v10, v13}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 105
    move-result-object v5

    .line 106
    if-eqz v1, :cond_5

    .line 108
    iget-object v6, v1, Lgq5;->d:Lxq5;

    .line 110
    if-eqz v6, :cond_5

    .line 112
    iget-object v6, v6, Lxq5;->n:Landroid/net/Uri;

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/4 v6, 0x0

    .line 116
    :goto_5
    sget-object v7, Lpk1;->i:Lpj2;

    .line 118
    invoke-virtual {v10, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lr82;

    .line 124
    const/high16 v8, 0x42800000    # 64.0f

    .line 126
    invoke-interface {v7, v8}, Lr82;->N0(F)I

    .line 129
    move-result v7

    .line 130
    const/high16 v9, 0x42980000    # 76.0f

    .line 132
    sget-object v12, Lxz5;->b:Lxz5;

    .line 134
    invoke-static {v12, v9}, Lqn8;->l(La06;F)La06;

    .line 137
    move-result-object v9

    .line 138
    sget-object v11, Lt;->j0:Lkd0;

    .line 140
    invoke-static {v11, v13}, Lcg0;->c(Lte;Z)Lbm5;

    .line 143
    move-result-object v11

    .line 144
    iget-wide v14, v10, Lya3;->U:J

    .line 146
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    move-result v14

    .line 150
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 153
    move-result-object v15

    .line 154
    invoke-static {v10, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 157
    move-result-object v9

    .line 158
    sget-object v16, Lkj1;->l:Lt;

    .line 160
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {v10}, Lya3;->e0()V

    .line 166
    iget-boolean v13, v10, Lya3;->T:Z

    .line 168
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 170
    if-eqz v13, :cond_6

    .line 172
    invoke-virtual {v10, v8}, Lya3;->l(Lc93;)V

    .line 175
    goto :goto_6

    .line 176
    :cond_6
    invoke-virtual {v10}, Lya3;->n0()V

    .line 179
    :goto_6
    sget-object v13, Lt;->Q0:Lti1;

    .line 181
    invoke-static {v10, v13, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 184
    sget-object v11, Lt;->P0:Lti1;

    .line 186
    invoke-static {v10, v11, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 189
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v14

    .line 193
    sget-object v15, Lt;->R0:Lti1;

    .line 195
    invoke-static {v10, v15, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 198
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 201
    sget-object v14, Lt;->O0:Lti1;

    .line 203
    invoke-static {v10, v14, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 206
    const/high16 v9, 0x42800000    # 64.0f

    .line 208
    invoke-static {v12, v9}, Lqn8;->l(La06;F)La06;

    .line 211
    move-result-object v9

    .line 212
    const/high16 v17, 0x41800000    # 16.0f

    .line 214
    invoke-static/range {v17 .. v17}, Le18;->b(F)Ld18;

    .line 217
    move-result-object v1

    .line 218
    invoke-static {v9, v1}, Luj5;->t(La06;Lai8;)La06;

    .line 221
    move-result-object v1

    .line 222
    iget-wide v2, v4, Ld07;->a:J

    .line 224
    const v9, 0x3dcccccd    # 0.1f

    .line 227
    invoke-static {v2, v3, v9}, Lad1;->c(JF)J

    .line 230
    move-result-wide v2

    .line 231
    sget-object v9, Lwi;->k:Ltp3;

    .line 233
    invoke-static {v1, v2, v3, v9}, Lmz;->A(La06;JLai8;)La06;

    .line 236
    move-result-object v1

    .line 237
    sget-object v2, Lt;->n0:Lkd0;

    .line 239
    move-object/from16 v18, v5

    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-static {v2, v3}, Lcg0;->c(Lte;Z)Lbm5;

    .line 245
    move-result-object v5

    .line 246
    move-object/from16 v19, v2

    .line 248
    iget-wide v2, v10, Lya3;->U:J

    .line 250
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    move-result v2

    .line 254
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 257
    move-result-object v3

    .line 258
    invoke-static {v10, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v10}, Lya3;->e0()V

    .line 265
    move-object/from16 v20, v9

    .line 267
    iget-boolean v9, v10, Lya3;->T:Z

    .line 269
    if-eqz v9, :cond_7

    .line 271
    invoke-virtual {v10, v8}, Lya3;->l(Lc93;)V

    .line 274
    goto :goto_7

    .line 275
    :cond_7
    invoke-virtual {v10}, Lya3;->n0()V

    .line 278
    :goto_7
    invoke-static {v10, v13, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 281
    invoke-static {v10, v11, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 284
    invoke-static {v2, v10, v15, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 287
    invoke-static {v10, v14, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 290
    if-eqz v6, :cond_b

    .line 292
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Ljava/lang/Boolean;

    .line 298
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_b

    .line 304
    const v1, 0x6e6f6234

    .line 307
    invoke-virtual {v10, v1}, Lya3;->b0(I)V

    .line 310
    invoke-virtual {v10, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 313
    move-result v1

    .line 314
    invoke-virtual {v10, v7}, Lya3;->e(I)Z

    .line 317
    move-result v2

    .line 318
    or-int/2addr v1, v2

    .line 319
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 322
    move-result-object v2

    .line 323
    sget-object v3, Lpj1;->a:Lek;

    .line 325
    if-nez v1, :cond_8

    .line 327
    if-ne v2, v3, :cond_9

    .line 329
    :cond_8
    new-instance v1, Lzv3;

    .line 331
    invoke-direct {v1, v0}, Lzv3;-><init>(Landroid/content/Context;)V

    .line 334
    iput-object v6, v1, Lzv3;->c:Ljava/lang/Object;

    .line 336
    invoke-virtual {v1, v7}, Lzv3;->c(I)V

    .line 339
    invoke-virtual {v1}, Lzv3;->a()Lcw3;

    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v10, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 346
    :cond_9
    move-object v5, v2

    .line 347
    check-cast v5, Lcw3;

    .line 349
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 352
    move-result-object v0

    .line 353
    if-ne v0, v3, :cond_a

    .line 355
    invoke-static {}, Ltj5;->K()[F

    .line 358
    move-result-object v0

    .line 359
    const/4 v1, 0x0

    .line 360
    invoke-static {v0, v1}, Ltj5;->g0([FF)V

    .line 363
    new-instance v1, Lfd1;

    .line 365
    invoke-direct {v1, v0}, Lfd1;-><init>([F)V

    .line 368
    invoke-virtual {v10, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 371
    move-object v0, v1

    .line 372
    :cond_a
    check-cast v0, Lbd1;

    .line 374
    const/high16 v1, 0x3f800000    # 1.0f

    .line 376
    sget v2, Lqt3;->a:F

    .line 378
    div-float v7, v1, v2

    .line 380
    sget-object v6, Lqn8;->c:Lgx2;

    .line 382
    move-object v9, v10

    .line 383
    const v10, 0x61801b0

    .line 386
    move-object v1, v11

    .line 387
    const/16 v11, 0x638

    .line 389
    move-object v2, v8

    .line 390
    move-object v8, v0

    .line 391
    move-object/from16 v0, v20

    .line 393
    invoke-static/range {v5 .. v11}, Lhh2;->a(Ljava/lang/Object;La06;FLbd1;Lqj1;II)V

    .line 396
    move-object v10, v9

    .line 397
    const/4 v3, 0x0

    .line 398
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 401
    move-object/from16 v18, v14

    .line 403
    move-object v14, v12

    .line 404
    :goto_8
    const/4 v3, 0x1

    .line 405
    goto :goto_9

    .line 406
    :cond_b
    move-object v2, v8

    .line 407
    move-object v1, v11

    .line 408
    move-object/from16 v0, v20

    .line 410
    const/4 v3, 0x0

    .line 411
    const v5, 0x6e762293

    .line 414
    invoke-virtual {v10, v5}, Lya3;->b0(I)V

    .line 417
    sget-object v5, Lvx1;->r:Llw3;

    .line 419
    sget-object v6, Lus3;->a:Luo6;

    .line 421
    new-instance v6, Lm10;

    .line 423
    invoke-direct {v6, v5, v3}, Lm10;-><init>(Llw3;B)V

    .line 426
    invoke-static {}, Lus3;->b()Lxs3;

    .line 429
    move-result-object v5

    .line 430
    const-string v7, "music"

    .line 432
    invoke-static {v5, v7, v6}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 435
    move-result-object v5

    .line 436
    iget-wide v8, v4, Ld07;->b:J

    .line 438
    const/high16 v6, 0x41c00000    # 24.0f

    .line 440
    invoke-static {v12, v6}, Lqn8;->l(La06;F)La06;

    .line 443
    move-result-object v7

    .line 444
    const/16 v11, 0x1b0

    .line 446
    move-object v6, v12

    .line 447
    const/4 v12, 0x0

    .line 448
    move-object/from16 v16, v6

    .line 450
    const/4 v6, 0x0

    .line 451
    move-object/from16 v18, v14

    .line 453
    move-object/from16 v14, v16

    .line 455
    invoke-static/range {v5 .. v12}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 458
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 461
    goto :goto_8

    .line 462
    :goto_9
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 465
    sget-object v3, Lt;->r0:Lkd0;

    .line 467
    sget-object v5, Log0;->a:Log0;

    .line 469
    invoke-virtual {v5, v14, v3}, Log0;->a(La06;Lkd0;)La06;

    .line 472
    move-result-object v3

    .line 473
    const/high16 v5, 0x42000000    # 32.0f

    .line 475
    invoke-static {v3, v5}, Lqn8;->l(La06;F)La06;

    .line 478
    move-result-object v3

    .line 479
    sget-object v5, Le18;->a:Ld18;

    .line 481
    invoke-static {v3, v5}, Luj5;->t(La06;Lai8;)La06;

    .line 484
    move-result-object v3

    .line 485
    iget-wide v5, v4, Ld07;->d:J

    .line 487
    invoke-static {v3, v5, v6, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 490
    move-result-object v0

    .line 491
    move-object/from16 v3, v19

    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-static {v3, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 497
    move-result-object v3

    .line 498
    iget-wide v5, v10, Lya3;->U:J

    .line 500
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 503
    move-result v5

    .line 504
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 507
    move-result-object v6

    .line 508
    invoke-static {v10, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v10}, Lya3;->e0()V

    .line 515
    iget-boolean v7, v10, Lya3;->T:Z

    .line 517
    if-eqz v7, :cond_c

    .line 519
    invoke-virtual {v10, v2}, Lya3;->l(Lc93;)V

    .line 522
    goto :goto_a

    .line 523
    :cond_c
    invoke-virtual {v10}, Lya3;->n0()V

    .line 526
    :goto_a
    invoke-static {v10, v13, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 529
    invoke-static {v10, v1, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 532
    invoke-static {v5, v10, v15, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 535
    move-object/from16 v1, v18

    .line 537
    invoke-static {v10, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 540
    if-eqz p2, :cond_d

    .line 542
    sget-object v0, Lus3;->a:Luo6;

    .line 544
    new-instance v0, Lm10;

    .line 546
    const/4 v1, 0x0

    .line 547
    const/4 v3, 0x0

    .line 548
    invoke-direct {v0, v1, v3}, Lm10;-><init>(Llw3;B)V

    .line 551
    invoke-static {}, Lus3;->b()Lxs3;

    .line 554
    move-result-object v1

    .line 555
    const-string v2, "offline"

    .line 557
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 560
    move-result-object v0

    .line 561
    move-object/from16 v2, p1

    .line 563
    :goto_b
    move-object v5, v0

    .line 564
    goto :goto_c

    .line 565
    :cond_d
    const/4 v1, 0x0

    .line 566
    const/4 v3, 0x0

    .line 567
    sget-object v0, Lry2;->X:Lry2;

    .line 569
    move-object/from16 v2, p1

    .line 571
    if-ne v2, v0, :cond_e

    .line 573
    sget-object v0, Lus3;->a:Luo6;

    .line 575
    new-instance v0, Lm10;

    .line 577
    invoke-direct {v0, v1, v3}, Lm10;-><init>(Llw3;B)V

    .line 580
    invoke-static {}, Lus3;->b()Lxs3;

    .line 583
    move-result-object v1

    .line 584
    const-string v3, "speed"

    .line 586
    invoke-static {v1, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 589
    move-result-object v0

    .line 590
    goto :goto_b

    .line 591
    :cond_e
    sget-object v0, Lry2;->Y:Lry2;

    .line 593
    if-ne v2, v0, :cond_f

    .line 595
    sget-object v0, Lus3;->a:Luo6;

    .line 597
    new-instance v0, Lm10;

    .line 599
    invoke-direct {v0, v1, v3}, Lm10;-><init>(Llw3;B)V

    .line 602
    invoke-static {}, Lus3;->b()Lxs3;

    .line 605
    move-result-object v1

    .line 606
    const-string v3, "cloud_off"

    .line 608
    invoke-static {v1, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 611
    move-result-object v0

    .line 612
    goto :goto_b

    .line 613
    :cond_f
    sget-object v0, Lry2;->Z:Lry2;

    .line 615
    if-ne v2, v0, :cond_10

    .line 617
    sget-object v0, Lus3;->a:Luo6;

    .line 619
    new-instance v0, Lm10;

    .line 621
    invoke-direct {v0, v1, v3}, Lm10;-><init>(Llw3;B)V

    .line 624
    invoke-static {}, Lus3;->b()Lxs3;

    .line 627
    move-result-object v1

    .line 628
    const-string v3, "search_off"

    .line 630
    invoke-static {v1, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 633
    move-result-object v0

    .line 634
    goto :goto_b

    .line 635
    :cond_10
    sget-object v0, Lus3;->a:Luo6;

    .line 637
    new-instance v0, Lm10;

    .line 639
    invoke-direct {v0, v1, v3}, Lm10;-><init>(Llw3;B)V

    .line 642
    invoke-static {}, Lus3;->b()Lxs3;

    .line 645
    move-result-object v1

    .line 646
    const-string v3, "volume_off"

    .line 648
    invoke-static {v1, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 651
    move-result-object v0

    .line 652
    goto :goto_b

    .line 653
    :goto_c
    iget-wide v8, v4, Ld07;->e:J

    .line 655
    move/from16 v0, v17

    .line 657
    invoke-static {v14, v0}, Lqn8;->l(La06;F)La06;

    .line 660
    move-result-object v7

    .line 661
    const/16 v11, 0x1b0

    .line 663
    const/4 v12, 0x0

    .line 664
    const/4 v6, 0x0

    .line 665
    invoke-static/range {v5 .. v12}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 668
    const/4 v3, 0x1

    .line 669
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 672
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 675
    goto :goto_d

    .line 676
    :cond_11
    move-object/from16 v2, p1

    .line 678
    invoke-virtual {v10}, Lya3;->V()V

    .line 681
    :goto_d
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 684
    move-result-object v7

    .line 685
    if-eqz v7, :cond_12

    .line 687
    new-instance v0, Lxc;

    .line 689
    const/4 v6, 0x5

    .line 690
    move-object/from16 v1, p0

    .line 692
    move/from16 v3, p2

    .line 694
    move/from16 v5, p5

    .line 696
    invoke-direct/range {v0 .. v6}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 699
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 701
    :cond_12
    return-void
.end method

.method public static c0(IZ)Llw3;
    .locals 6

    .line 1
    sget-object v0, Lus3;->a:Luo6;

    .line 3
    invoke-static {}, Lus3;->b()Lxs3;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tab"

    .line 9
    const-string v2, ":"

    .line 11
    invoke-static {p0, p1, v1, v2}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lus3;->b:Ljava/util/LinkedHashMap;

    .line 17
    invoke-static {v0, v2}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Llw3;

    .line 29
    if-eqz v3, :cond_0

    .line 31
    return-object v3

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    move-result v0

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v0, :cond_7

    .line 41
    if-eq v0, v5, :cond_2

    .line 43
    if-ne v0, v4, :cond_1

    .line 45
    invoke-static {p0, p1}, Lgl2;->O(IZ)Llw3;

    .line 48
    move-result-object p0

    .line 49
    goto/16 :goto_3

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_1
    new-instance p0, Lhh1;

    .line 56
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    throw p0

    .line 60
    :cond_2
    if-eqz p0, :cond_5

    .line 62
    if-eq p0, v5, :cond_4

    .line 64
    if-eq p0, v4, :cond_3

    .line 66
    const-string p0, "user"

    .line 68
    invoke-static {p0}, Lkk2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-string p0, "24,24,0;S2,rr|m16 6 4 14;S2,rr|M12 6v14;S2,rr|M8 8v12;S2,rr|M4 4v16"

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const-string p0, "search"

    .line 81
    invoke-static {p0}, Lkk2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    if-eqz p1, :cond_6

    .line 91
    const-string p0, "24,24,0;B2,rr|M3 10a2 2 0 0 1 .709-1.528l7-6a2 2 0 0 1 2.582 0l7 6A2 2 0 0 1 21 10v9a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2z"

    .line 93
    goto :goto_0

    .line 94
    :cond_6
    const-string p0, "home"

    .line 96
    invoke-static {p0}, Lkk2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    :goto_0
    const/16 p1, 0x18

    .line 105
    invoke-static {v1, p0, v3, p1}, Lus3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Llw3;

    .line 108
    move-result-object p0

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    if-eqz p0, :cond_c

    .line 112
    if-eq p0, v5, :cond_b

    .line 114
    if-eq p0, v4, :cond_9

    .line 116
    if-eqz p1, :cond_8

    .line 118
    const-string p0, "24,24,0;B1.45,rr|M8.25 7.25a3.75 3.75 0 1 0 7.5 0a3.75 3.75 0 1 0 -7.5 0Z;B1.45,rr|M4.5 20.25c0-3.9 3.3-6.5 7.5-6.5s7.5 2.6 7.5 6.5a.75.75 0 0 1-.75.75H5.25a.75.75 0 0 1-.75-.75Z"

    .line 120
    goto :goto_1

    .line 121
    :cond_8
    const-string p0, "24,24,0;S1.45,rr|M8.25 7.25a3.75 3.75 0 1 0 7.5 0a3.75 3.75 0 1 0 -7.5 0Z;S1.45,rr|M4.5 20.25c0-3.9 3.3-6.5 7.5-6.5s7.5 2.6 7.5 6.5a.75.75 0 0 1-.75.75H5.25a.75.75 0 0 1-.75-.75Z"

    .line 123
    goto :goto_1

    .line 124
    :cond_9
    if-eqz p1, :cond_a

    .line 126
    const-string p0, "24,24,0;B1.4,rr|M4.75 17.75a3.25 2.6 0 1 0 6.5 0a3.25 2.6 0 1 0 -6.5 0Z;S1.6,rr|M11.25 17.75V3.25c.6 2.4 2.3 3.6 4.3 4.6c1.9 1 3.1 2.6 2.2 5.4"

    .line 128
    goto :goto_1

    .line 129
    :cond_a
    const-string p0, "24,24,0;S1.4,rr|M4.75 17.75a3.25 2.6 0 1 0 6.5 0a3.25 2.6 0 1 0 -6.5 0Z;S1.4,rr|M11.25 17.75V3.25c.6 2.4 2.3 3.6 4.3 4.6c1.9 1 3.1 2.6 2.2 5.4"

    .line 131
    goto :goto_1

    .line 132
    :cond_b
    const-string p0, "24,24,0;S1.6,rr|M3.75 10.75a7 7 0 1 0 14 0a7 7 0 1 0 -14 0Z;S1.6,rr|M15.9 15.9L20.5 20.5"

    .line 134
    goto :goto_1

    .line 135
    :cond_c
    if-eqz p1, :cond_d

    .line 137
    const-string p0, "24,24,0;B1.45,rr|M3.75 10.5L12 3.75L20.25 10.5V18.75a2.25 2.25 0 0 1-2.25 2.25H14.5V16.25a2.5 2.5 0 0 0-5 0V21H6a2.25 2.25 0 0 1-2.25-2.25Z"

    .line 139
    goto :goto_1

    .line 140
    :cond_d
    const-string p0, "24,24,0;S1.45,rr|M3.75 10.5L12 3.75L20.25 10.5V18.75a2.25 2.25 0 0 1-2.25 2.25H14.5V16.25a2.5 2.5 0 0 0-5 0V21H6a2.25 2.25 0 0 1-2.25-2.25Z"

    .line 142
    :goto_1
    const/16 p1, 0x10

    .line 144
    invoke-static {v1, p0, v3, p1}, Lus3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Llw3;

    .line 147
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    goto :goto_3

    .line 149
    :goto_2
    new-instance p1, Lqx7;

    .line 151
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 154
    move-object p0, p1

    .line 155
    :goto_3
    nop

    .line 156
    instance-of p1, p0, Lqx7;

    .line 158
    if-eqz p1, :cond_e

    .line 160
    goto :goto_4

    .line 161
    :cond_e
    move-object v3, p0

    .line 162
    :goto_4
    check-cast v3, Llw3;

    .line 164
    if-nez v3, :cond_f

    .line 166
    sget-object v3, Lvx1;->t:Llw3;

    .line 168
    :cond_f
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    return-object v3
.end method

.method public static final d(Lnl9;ZLc93;Lc93;Lqj1;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v8, p4

    .line 12
    check-cast v8, Lya3;

    .line 14
    const v0, 0x52979a66

    .line 17
    invoke-virtual {v8, v0}, Lya3;->c0(I)Lqj1;

    .line 20
    invoke-virtual {v8, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 31
    invoke-virtual {v8, p1}, Lya3;->h(Z)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const/16 v1, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {v8, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    const/16 v1, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x80

    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    invoke-virtual {v8, p3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 61
    const/16 v1, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v1, 0x400

    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    and-int/lit16 v1, v0, 0x493

    .line 69
    const/16 v6, 0x492

    .line 71
    if-eq v1, v6, :cond_4

    .line 73
    const/4 v1, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v1, 0x0

    .line 76
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    invoke-virtual {v8, v6, v1}, Lya3;->S(IZ)Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 84
    new-instance v1, Lfg1;

    .line 86
    const/4 v6, 0x5

    .line 87
    move-object v2, p0

    .line 88
    move v3, p1

    .line 89
    move-object v4, p2

    .line 90
    move-object v5, p3

    .line 91
    invoke-direct/range {v1 .. v6}, Lfg1;-><init>(Ljava/lang/Object;ZLt93;Lt93;B)V

    .line 94
    const v2, -0x13987834

    .line 97
    invoke-static {v2, v1, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 100
    move-result-object v7

    .line 101
    shr-int/lit8 v0, v0, 0x9

    .line 103
    and-int/lit8 v9, v0, 0xe

    .line 105
    const/4 v10, 0x6

    .line 106
    const/16 v11, 0x3fe

    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    move-object v0, p3

    .line 115
    invoke-static/range {v0 .. v11}, Lak6;->b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-virtual {v8}, Lya3;->V()V

    .line 122
    :goto_5
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_6

    .line 128
    new-instance v1, Lxc;

    .line 130
    const/16 v2, 0x10

    .line 132
    move-object v5, p0

    .line 133
    move v7, p1

    .line 134
    move-object v4, p2

    .line 135
    move-object v6, p3

    .line 136
    move/from16 v3, p5

    .line 138
    invoke-direct/range {v1 .. v7}, Lxc;-><init>(BILt93;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 141
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 143
    :cond_6
    return-void
.end method

.method public static final d0(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;
    .locals 2

    .line 1
    const-string v0, "UNKNOWN"

    .line 3
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    const-string v0, "SRGB"

    .line 13
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string v0, "LINEAR_SRGB"

    .line 24
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    sget-object p0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string v0, "EXTENDED_SRGB"

    .line 35
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 41
    sget-object p0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 43
    return-object p0

    .line 44
    :cond_3
    const-string v0, "LINEAR_EXTENDED_SRGB"

    .line 46
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 52
    sget-object p0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 54
    return-object p0

    .line 55
    :cond_4
    const-string v0, "BT709"

    .line 57
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 63
    sget-object p0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 65
    return-object p0

    .line 66
    :cond_5
    const-string v0, "BT2020"

    .line 68
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 74
    sget-object p0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 76
    return-object p0

    .line 77
    :cond_6
    const-string v0, "DCI_P3"

    .line 79
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_7

    .line 85
    sget-object p0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 87
    return-object p0

    .line 88
    :cond_7
    const-string v0, "DISPLAY_P3"

    .line 90
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_8

    .line 96
    sget-object p0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 98
    return-object p0

    .line 99
    :cond_8
    const-string v0, "NTSC_1953"

    .line 101
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_9

    .line 107
    sget-object p0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 109
    return-object p0

    .line 110
    :cond_9
    const-string v0, "SMPTE_C"

    .line 112
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_a

    .line 118
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 120
    return-object p0

    .line 121
    :cond_a
    const-string v0, "ADOBE_RGB"

    .line 123
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_b

    .line 129
    sget-object p0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 131
    return-object p0

    .line 132
    :cond_b
    const-string v0, "PRO_PHOTO_RGB"

    .line 134
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_c

    .line 140
    sget-object p0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 142
    return-object p0

    .line 143
    :cond_c
    const-string v0, "ACES"

    .line 145
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_d

    .line 151
    sget-object p0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 153
    return-object p0

    .line 154
    :cond_d
    const-string v0, "ACESCG"

    .line 156
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_e

    .line 162
    sget-object p0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 164
    return-object p0

    .line 165
    :cond_e
    const-string v0, "CIE_XYZ"

    .line 167
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_f

    .line 173
    sget-object p0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 175
    return-object p0

    .line 176
    :cond_f
    const-string v0, "CIE_LAB"

    .line 178
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_10

    .line 184
    sget-object p0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 186
    return-object p0

    .line 187
    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 189
    const/16 v1, 0x22

    .line 191
    if-ge v0, v1, :cond_11

    .line 193
    goto :goto_0

    .line 194
    :cond_11
    const-string v0, "BT2020_HLG"

    .line 196
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_12

    .line 202
    invoke-static {}, Luk;->e()Landroid/graphics/ColorSpace$Named;

    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_12
    const-string v0, "BT2020_PQ"

    .line 209
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_13

    .line 215
    invoke-static {}, Luk;->u()Landroid/graphics/ColorSpace$Named;

    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_13
    :goto_0
    const/4 p0, 0x0

    .line 221
    return-object p0
.end method

.method public static final e(Lw2a;Ld07;Lqj1;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v3, Lwi;->k:Ltp3;

    .line 7
    sget-object v4, Lt;->O0:Lti1;

    .line 9
    sget-object v5, Lt;->R0:Lti1;

    .line 11
    sget-object v6, Lt;->P0:Lti1;

    .line 13
    sget-object v7, Lt;->Q0:Lti1;

    .line 15
    iget-wide v8, v1, Ld07;->a:J

    .line 17
    sget-object v10, Ln08;->a:Lfv;

    .line 19
    move-object/from16 v11, p2

    .line 21
    check-cast v11, Lya3;

    .line 23
    const v12, 0x4a5f5f14    # 3659717.0f

    .line 26
    invoke-virtual {v11, v12}, Lya3;->c0(I)Lqj1;

    .line 29
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v12

    .line 33
    if-eqz v12, :cond_0

    .line 35
    const/4 v12, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v12, 0x2

    .line 38
    :goto_0
    or-int v12, p3, v12

    .line 40
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v14

    .line 44
    if-eqz v14, :cond_1

    .line 46
    const/16 v14, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v14, 0x10

    .line 51
    :goto_1
    or-int v33, v12, v14

    .line 53
    and-int/lit8 v12, v33, 0x13

    .line 55
    const/16 v14, 0x12

    .line 57
    if-eq v12, v14, :cond_2

    .line 59
    const/4 v12, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v12, 0x0

    .line 62
    :goto_2
    and-int/lit8 v14, v33, 0x1

    .line 64
    invoke-virtual {v11, v14, v12}, Lya3;->S(IZ)Z

    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_b

    .line 70
    sget-object v12, Lyi;->b:Lpj2;

    .line 72
    invoke-virtual {v11, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Landroid/content/Context;

    .line 78
    invoke-static {v11}, Le54;->g(Lqj1;)F

    .line 81
    move-result v14

    .line 82
    const v13, 0x3dcccccd    # 0.1f

    .line 85
    move-object/from16 v17, v12

    .line 87
    invoke-static {v8, v9, v13}, Lad1;->c(JF)J

    .line 90
    move-result-wide v12

    .line 91
    const/16 v22, 0x0

    .line 93
    const/16 v23, 0xd

    .line 95
    sget-object v18, Lxz5;->b:Lxz5;

    .line 97
    const/16 v19, 0x0

    .line 99
    const/high16 v20, 0x41000000    # 8.0f

    .line 101
    const/16 v21, 0x0

    .line 103
    invoke-static/range {v18 .. v23}, Lkg6;->D0(La06;FFFFI)La06;

    .line 106
    move-result-object v15

    .line 107
    move-object/from16 v2, v18

    .line 109
    move-wide/from16 v18, v12

    .line 111
    move/from16 v12, v20

    .line 113
    const/high16 v13, 0x3f800000    # 1.0f

    .line 115
    invoke-static {v15, v13}, Lqn8;->e(La06;F)La06;

    .line 118
    move-result-object v15

    .line 119
    const/high16 v25, 0x41800000    # 16.0f

    .line 121
    invoke-static/range {v25 .. v25}, Le18;->b(F)Ld18;

    .line 124
    move-result-object v12

    .line 125
    invoke-static {v15, v12}, Luj5;->t(La06;Lai8;)La06;

    .line 128
    move-result-object v12

    .line 129
    const v15, 0x3d75c28f    # 0.06f

    .line 132
    invoke-static {v8, v9, v15}, Lad1;->c(JF)J

    .line 135
    move-result-wide v8

    .line 136
    invoke-static {v12, v8, v9, v3}, Lmz;->A(La06;JLai8;)La06;

    .line 139
    move-result-object v8

    .line 140
    sget-object v9, Ln08;->c:Lgv;

    .line 142
    sget-object v12, Lt;->v0:Lid0;

    .line 144
    const/4 v15, 0x0

    .line 145
    invoke-static {v9, v12, v11, v15}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 148
    move-result-object v9

    .line 149
    move v12, v14

    .line 150
    iget-wide v13, v11, Lya3;->U:J

    .line 152
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    move-result v13

    .line 156
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 159
    move-result-object v14

    .line 160
    invoke-static {v11, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 163
    move-result-object v8

    .line 164
    sget-object v21, Lkj1;->l:Lt;

    .line 166
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v11}, Lya3;->e0()V

    .line 172
    iget-boolean v15, v11, Lya3;->T:Z

    .line 174
    move/from16 v22, v15

    .line 176
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 178
    if-eqz v22, :cond_3

    .line 180
    invoke-virtual {v11, v15}, Lya3;->l(Lc93;)V

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    invoke-virtual {v11}, Lya3;->n0()V

    .line 187
    :goto_3
    invoke-static {v11, v7, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 190
    invoke-static {v11, v6, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 193
    invoke-static {v13, v11, v5, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 196
    invoke-static {v11, v4, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 199
    const v8, 0x76f17755

    .line 202
    invoke-virtual {v11, v8}, Lya3;->b0(I)V

    .line 205
    iget-object v8, v0, Lw2a;->e:Ljava/util/ArrayList;

    .line 207
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 210
    move-result v9

    .line 211
    const/4 v13, 0x0

    .line 212
    :goto_4
    if-ge v13, v9, :cond_5

    .line 214
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v14

    .line 218
    add-int/lit8 v34, v13, 0x1

    .line 220
    check-cast v14, Ljn6;

    .line 222
    iget-object v13, v14, Ljn6;->X:Ljava/lang/Object;

    .line 224
    check-cast v13, Ljava/lang/String;

    .line 226
    iget-object v14, v14, Ljn6;->Y:Ljava/lang/Object;

    .line 228
    move-object/from16 v35, v14

    .line 230
    check-cast v35, Ljava/lang/String;

    .line 232
    move-object/from16 v36, v8

    .line 234
    const/high16 v14, 0x3f800000    # 1.0f

    .line 236
    invoke-static {v2, v14}, Lqn8;->e(La06;F)La06;

    .line 239
    move-result-object v8

    .line 240
    move/from16 v37, v9

    .line 242
    move/from16 v9, v25

    .line 244
    const/high16 v14, 0x41000000    # 8.0f

    .line 246
    invoke-static {v8, v9, v14}, Lkg6;->A0(La06;FF)La06;

    .line 249
    move-result-object v8

    .line 250
    sget-object v9, Lt;->s0:Ljd0;

    .line 252
    const/4 v14, 0x0

    .line 253
    invoke-static {v10, v9, v11, v14}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 256
    move-result-object v9

    .line 257
    move-object/from16 p2, v15

    .line 259
    iget-wide v14, v11, Lya3;->U:J

    .line 261
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    move-result v14

    .line 265
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 268
    move-result-object v15

    .line 269
    invoke-static {v11, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 272
    move-result-object v8

    .line 273
    sget-object v23, Lkj1;->l:Lt;

    .line 275
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-virtual {v11}, Lya3;->e0()V

    .line 281
    move/from16 v23, v12

    .line 283
    iget-boolean v12, v11, Lya3;->T:Z

    .line 285
    if-eqz v12, :cond_4

    .line 287
    move-object/from16 v12, p2

    .line 289
    invoke-virtual {v11, v12}, Lya3;->l(Lc93;)V

    .line 292
    goto :goto_5

    .line 293
    :cond_4
    move-object/from16 v12, p2

    .line 295
    invoke-virtual {v11}, Lya3;->n0()V

    .line 298
    :goto_5
    invoke-static {v11, v7, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 301
    invoke-static {v11, v6, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 304
    invoke-static {v14, v11, v5, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 307
    invoke-static {v11, v4, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 310
    sget-object v8, Lks9;->b:Lpj2;

    .line 312
    invoke-virtual {v11, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Lg1a;

    .line 318
    iget-object v9, v9, Lg1a;->j:Lcs9;

    .line 320
    move-object/from16 v29, v11

    .line 322
    move-object v11, v13

    .line 323
    iget-wide v13, v1, Ld07;->b:J

    .line 325
    const/high16 v15, 0x42b00000    # 88.0f

    .line 327
    invoke-static {v2, v15}, Lqn8;->n(La06;F)La06;

    .line 330
    move-result-object v15

    .line 331
    const/16 v31, 0x6000

    .line 333
    const v32, 0x1bff8

    .line 336
    move-object/from16 v27, v12

    .line 338
    move-object v12, v15

    .line 339
    const/16 v26, 0x4

    .line 341
    const-wide/16 v15, 0x0

    .line 343
    move-object/from16 v28, v17

    .line 345
    const/16 v17, 0x0

    .line 347
    move-wide/from16 v38, v18

    .line 349
    const-wide/16 v18, 0x0

    .line 351
    const/high16 v30, 0x41000000    # 8.0f

    .line 353
    const/16 v20, 0x0

    .line 355
    const/high16 v40, 0x3f800000    # 1.0f

    .line 357
    const/16 v41, 0x0

    .line 359
    const-wide/16 v21, 0x0

    .line 361
    move/from16 v42, v23

    .line 363
    const/16 v23, 0x0

    .line 365
    const/16 v43, 0x1

    .line 367
    const/16 v24, 0x0

    .line 369
    const/high16 v44, 0x41800000    # 16.0f

    .line 371
    const/16 v25, 0x1

    .line 373
    move/from16 v45, v26

    .line 375
    const/16 v26, 0x0

    .line 377
    move-object/from16 v46, v27

    .line 379
    const/16 v27, 0x0

    .line 381
    move/from16 v47, v30

    .line 383
    const/16 v30, 0x0

    .line 385
    move-object/from16 v40, v2

    .line 387
    move-object/from16 v48, v28

    .line 389
    move/from16 v2, v43

    .line 391
    move-object/from16 v49, v46

    .line 393
    move-object/from16 v28, v9

    .line 395
    move/from16 v9, v42

    .line 397
    move-wide/from16 v50, v38

    .line 399
    move-object/from16 v38, v4

    .line 401
    move-object/from16 v39, v5

    .line 403
    move-wide/from16 v4, v50

    .line 405
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 408
    move-object/from16 v11, v29

    .line 410
    invoke-virtual {v11, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Lg1a;

    .line 416
    iget-object v8, v8, Lg1a;->j:Lcs9;

    .line 418
    iget-wide v13, v1, Ld07;->a:J

    .line 420
    const/16 v31, 0x6180

    .line 422
    const v32, 0x1affa

    .line 425
    const/4 v12, 0x0

    .line 426
    const/16 v23, 0x2

    .line 428
    const/16 v25, 0x2

    .line 430
    move-object/from16 v28, v8

    .line 432
    move-object/from16 v11, v35

    .line 434
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 437
    move-object/from16 v11, v29

    .line 439
    invoke-virtual {v11, v2}, Lya3;->q(Z)V

    .line 442
    const/16 v28, 0x0

    .line 444
    const/16 v29, 0xe

    .line 446
    const/16 v26, 0x0

    .line 448
    const/16 v27, 0x0

    .line 450
    move-object/from16 v24, v40

    .line 452
    move/from16 v25, v44

    .line 454
    invoke-static/range {v24 .. v29}, Lkg6;->D0(La06;FFFFI)La06;

    .line 457
    move-result-object v8

    .line 458
    move-object/from16 v12, v24

    .line 460
    move/from16 v13, v25

    .line 462
    const/high16 v14, 0x3f800000    # 1.0f

    .line 464
    invoke-static {v8, v14}, Lqn8;->e(La06;F)La06;

    .line 467
    move-result-object v8

    .line 468
    invoke-static {v8, v9}, Lqn8;->g(La06;F)La06;

    .line 471
    move-result-object v8

    .line 472
    invoke-static {v8, v4, v5, v3}, Lmz;->A(La06;JLai8;)La06;

    .line 475
    move-result-object v8

    .line 476
    const/4 v15, 0x0

    .line 477
    invoke-static {v8, v11, v15}, Lcg0;->a(La06;Lqj1;I)V

    .line 480
    move-wide/from16 v18, v4

    .line 482
    move-object v2, v12

    .line 483
    move/from16 v13, v34

    .line 485
    move-object/from16 v8, v36

    .line 487
    move-object/from16 v4, v38

    .line 489
    move-object/from16 v5, v39

    .line 491
    move-object/from16 v17, v48

    .line 493
    move-object/from16 v15, v49

    .line 495
    move v12, v9

    .line 496
    move/from16 v9, v37

    .line 498
    goto/16 :goto_4

    .line 500
    :cond_5
    move-object v12, v2

    .line 501
    move-object/from16 v38, v4

    .line 503
    move-object/from16 v39, v5

    .line 505
    move-object/from16 v49, v15

    .line 507
    move-object/from16 v48, v17

    .line 509
    move/from16 v13, v25

    .line 511
    const/4 v2, 0x1

    .line 512
    const/high16 v14, 0x3f800000    # 1.0f

    .line 514
    const/4 v15, 0x0

    .line 515
    invoke-virtual {v11, v15}, Lya3;->q(Z)V

    .line 518
    invoke-static {v12, v14}, Lqn8;->e(La06;F)La06;

    .line 521
    move-result-object v16

    .line 522
    new-instance v3, Lxz7;

    .line 524
    invoke-direct {v3, v15}, Lxz7;-><init>(I)V

    .line 527
    move-object/from16 v4, v48

    .line 529
    invoke-virtual {v11, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 532
    move-result v5

    .line 533
    and-int/lit8 v8, v33, 0xe

    .line 535
    const/4 v9, 0x4

    .line 536
    if-eq v8, v9, :cond_7

    .line 538
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 541
    move-result v8

    .line 542
    if-eqz v8, :cond_6

    .line 544
    goto :goto_6

    .line 545
    :cond_6
    const/4 v15, 0x0

    .line 546
    goto :goto_7

    .line 547
    :cond_7
    :goto_6
    move v15, v2

    .line 548
    :goto_7
    or-int/2addr v5, v15

    .line 549
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 552
    move-result-object v8

    .line 553
    if-nez v5, :cond_8

    .line 555
    sget-object v5, Lpj1;->a:Lek;

    .line 557
    if-ne v8, v5, :cond_9

    .line 559
    :cond_8
    new-instance v8, Lik1;

    .line 561
    const/4 v5, 0x7

    .line 562
    invoke-direct {v8, v4, v0, v5}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 565
    invoke-virtual {v11, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 568
    :cond_9
    move-object/from16 v20, v8

    .line 570
    check-cast v20, Lc93;

    .line 572
    const/16 v21, 0xb

    .line 574
    const/16 v17, 0x0

    .line 576
    const/16 v18, 0x0

    .line 578
    move-object/from16 v19, v3

    .line 580
    invoke-static/range {v16 .. v21}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 583
    move-result-object v3

    .line 584
    sget-object v4, Lj1a;->n:Li1a;

    .line 586
    iget v5, v4, Li1a;->b:F

    .line 588
    const/high16 v8, 0x40000000    # 2.0f

    .line 590
    const/high16 v9, 0x42300000    # 44.0f

    .line 592
    const/4 v14, 0x0

    .line 593
    invoke-static {v9, v5, v8, v14}, Ldr1;->A(FFFF)F

    .line 596
    move-result v5

    .line 597
    invoke-static {v3, v13, v5}, Lkg6;->A0(La06;FF)La06;

    .line 600
    move-result-object v3

    .line 601
    sget-object v5, Lt;->t0:Ljd0;

    .line 603
    const/16 v8, 0x30

    .line 605
    invoke-static {v10, v5, v11, v8}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 608
    move-result-object v5

    .line 609
    iget-wide v8, v11, Lya3;->U:J

    .line 611
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 614
    move-result v8

    .line 615
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 618
    move-result-object v9

    .line 619
    invoke-static {v11, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 622
    move-result-object v3

    .line 623
    sget-object v10, Lkj1;->l:Lt;

    .line 625
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    invoke-virtual {v11}, Lya3;->e0()V

    .line 631
    iget-boolean v10, v11, Lya3;->T:Z

    .line 633
    if-eqz v10, :cond_a

    .line 635
    move-object/from16 v10, v49

    .line 637
    invoke-virtual {v11, v10}, Lya3;->l(Lc93;)V

    .line 640
    goto :goto_8

    .line 641
    :cond_a
    invoke-virtual {v11}, Lya3;->n0()V

    .line 644
    :goto_8
    invoke-static {v11, v7, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 647
    invoke-static {v11, v6, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 650
    move-object/from16 v5, v39

    .line 652
    invoke-static {v8, v11, v5, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 655
    move-object/from16 v5, v38

    .line 657
    invoke-static {v11, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 660
    sget-object v3, Lus3;->a:Luo6;

    .line 662
    new-instance v3, Lm10;

    .line 664
    const/4 v5, 0x0

    .line 665
    const/4 v15, 0x0

    .line 666
    invoke-direct {v3, v5, v15}, Lm10;-><init>(Llw3;B)V

    .line 669
    invoke-static {}, Lus3;->b()Lxs3;

    .line 672
    move-result-object v5

    .line 673
    const-string v6, "copy"

    .line 675
    invoke-static {v5, v6, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 678
    move-result-object v3

    .line 679
    move v5, v14

    .line 680
    iget-wide v14, v1, Ld07;->d:J

    .line 682
    iget v4, v4, Li1a;->b:F

    .line 684
    add-float/2addr v4, v5

    .line 685
    invoke-static {v12, v4}, Lqn8;->l(La06;F)La06;

    .line 688
    move-result-object v13

    .line 689
    const/16 v17, 0x30

    .line 691
    const/16 v18, 0x0

    .line 693
    move-object/from16 v40, v12

    .line 695
    const/4 v12, 0x0

    .line 696
    move-object/from16 v16, v11

    .line 698
    move-object v11, v3

    .line 699
    move-object/from16 v3, v40

    .line 701
    invoke-static/range {v11 .. v18}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 704
    move-object/from16 v11, v16

    .line 706
    const/high16 v12, 0x41000000    # 8.0f

    .line 708
    invoke-static {v3, v12}, Lqn8;->n(La06;F)La06;

    .line 711
    move-result-object v3

    .line 712
    invoke-static {v11, v3}, Lqh2;->b(Lqj1;La06;)V

    .line 715
    const v3, 0x7f0f0795

    .line 718
    invoke-static {v3, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 721
    move-result-object v3

    .line 722
    sget-object v4, Lks9;->b:Lpj2;

    .line 724
    invoke-virtual {v11, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Lg1a;

    .line 730
    iget-object v12, v4, Lg1a;->j:Lcs9;

    .line 732
    sget-object v17, Lt43;->m0:Lt43;

    .line 734
    const/16 v28, 0x0

    .line 736
    const v29, 0xfffffb

    .line 739
    const-wide/16 v13, 0x0

    .line 741
    const-wide/16 v15, 0x0

    .line 743
    const/16 v18, 0x0

    .line 745
    const/16 v19, 0x0

    .line 747
    const-wide/16 v20, 0x0

    .line 749
    const/16 v22, 0x0

    .line 751
    const/16 v23, 0x0

    .line 753
    const/16 v24, 0x0

    .line 755
    const-wide/16 v25, 0x0

    .line 757
    const/16 v27, 0x0

    .line 759
    invoke-static/range {v12 .. v29}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 762
    move-result-object v28

    .line 763
    iget-wide v13, v1, Ld07;->d:J

    .line 765
    const/16 v31, 0x0

    .line 767
    const v32, 0x1fffa

    .line 770
    const/4 v12, 0x0

    .line 771
    const/16 v17, 0x0

    .line 773
    const-wide/16 v18, 0x0

    .line 775
    const/16 v20, 0x0

    .line 777
    const-wide/16 v21, 0x0

    .line 779
    const/16 v23, 0x0

    .line 781
    const/16 v25, 0x0

    .line 783
    const/16 v26, 0x0

    .line 785
    const/16 v30, 0x0

    .line 787
    move-object/from16 v29, v11

    .line 789
    move-object v11, v3

    .line 790
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 793
    move-object/from16 v11, v29

    .line 795
    invoke-virtual {v11, v2}, Lya3;->q(Z)V

    .line 798
    invoke-virtual {v11, v2}, Lya3;->q(Z)V

    .line 801
    goto :goto_9

    .line 802
    :cond_b
    invoke-virtual {v11}, Lya3;->V()V

    .line 805
    :goto_9
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 808
    move-result-object v2

    .line 809
    if-eqz v2, :cond_c

    .line 811
    new-instance v3, Lwv1;

    .line 813
    const/4 v4, 0x5

    .line 814
    move/from16 v5, p3

    .line 816
    invoke-direct {v3, v0, v1, v5, v4}, Lwv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 819
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 821
    :cond_c
    return-void
.end method

.method public static final e0(Loo8;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Lzo7;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lzo7;-><init>(Ljava/lang/Object;B)V

    .line 7
    invoke-virtual {p0, p1}, Loo8;->q(I)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, p1}, Loo8;->a(I)Lta3;

    .line 14
    move-result-object v2

    .line 15
    :goto_0
    if-ltz p1, :cond_2

    .line 17
    invoke-virtual {p0, p1}, Loo8;->k(I)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    iget-object v3, p0, Loo8;->b:[I

    .line 25
    invoke-virtual {p0, p1, v3}, Loo8;->p(I[I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v3, Lpj1;->a:Lek;

    .line 32
    :goto_1
    invoke-virtual {p0, p1}, Loo8;->i(I)I

    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, Loo8;->a:Lpo8;

    .line 38
    invoke-virtual {v5, p1}, Lpo8;->h(I)Lab3;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v4, v3, p1, p2}, Lij1;->R(ILjava/lang/Object;Lab3;Ljava/lang/Object;)V

    .line 45
    if-ltz v1, :cond_1

    .line 47
    invoke-virtual {p0, v1}, Loo8;->a(I)Lta3;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, v1}, Loo8;->q(I)I

    .line 54
    move-result p2

    .line 55
    move-object v6, v2

    .line 56
    move-object v2, p1

    .line 57
    move p1, v1

    .line 58
    move v1, p2

    .line 59
    move-object p2, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p1, v1

    .line 62
    move-object p2, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p0, v0, Lij1;->a:Ljava/lang/Object;

    .line 66
    check-cast p0, Ljava/util/ArrayList;

    .line 68
    return-object p0
.end method

.method public static final f(ZLd07;Lc93;Lqj1;I)V
    .locals 32

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v8, p3

    .line 7
    check-cast v8, Lya3;

    .line 9
    const v0, 0x6e4b10af

    .line 12
    invoke-virtual {v8, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v8, v1}, Lya3;->h(Z)Z

    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v4

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 28
    invoke-virtual {v8, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    move-object/from16 v15, p2

    .line 42
    invoke-virtual {v8, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 48
    const/16 v5, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    and-int/lit16 v5, v0, 0x93

    .line 56
    const/16 v6, 0x92

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v9, 0x1

    .line 60
    if-eq v5, v6, :cond_3

    .line 62
    move v5, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v7

    .line 65
    :goto_3
    and-int/2addr v0, v9

    .line 66
    invoke-virtual {v8, v0, v5}, Lya3;->S(IZ)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_8

    .line 72
    const/16 v0, 0xc8

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x6

    .line 76
    invoke-static {v0, v7, v5, v6}, Lnra;->W(IILdk2;I)Lc1a;

    .line 79
    move-result-object v0

    .line 80
    const/high16 v6, 0x42b40000    # 90.0f

    .line 82
    invoke-static {v1, v6, v0, v8, v3}, Lbl2;->s(ZFLhy2;Lqj1;I)Lpo;

    .line 85
    move-result-object v0

    .line 86
    const/high16 v3, 0x42000000    # 32.0f

    .line 88
    sget-object v6, Lxz5;->b:Lxz5;

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-static {v6, v3, v10, v4}, Lqn8;->i(La06;FFI)La06;

    .line 94
    move-result-object v3

    .line 95
    const/high16 v4, 0x41000000    # 8.0f

    .line 97
    invoke-static {v4}, Le18;->b(F)Ld18;

    .line 100
    move-result-object v4

    .line 101
    invoke-static {v3, v4}, Luj5;->t(La06;Lai8;)La06;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    sget-object v11, Lpj1;->a:Lek;

    .line 111
    if-ne v4, v11, :cond_4

    .line 113
    invoke-static {v8}, Lat0;->k(Lya3;)Lj56;

    .line 116
    move-result-object v4

    .line 117
    :cond_4
    check-cast v4, Lj56;

    .line 119
    new-instance v14, Lxz7;

    .line 121
    invoke-direct {v14, v7}, Lxz7;-><init>(I)V

    .line 124
    const/16 v16, 0xc

    .line 126
    move-object v12, v11

    .line 127
    const/4 v11, 0x0

    .line 128
    move-object v13, v12

    .line 129
    const/4 v12, 0x0

    .line 130
    move-object/from16 v17, v13

    .line 132
    const/4 v13, 0x0

    .line 133
    move/from16 v25, v9

    .line 135
    move-object v9, v3

    .line 136
    move v3, v10

    .line 137
    move-object v10, v4

    .line 138
    move/from16 v4, v25

    .line 140
    move-object/from16 v25, v17

    .line 142
    invoke-static/range {v9 .. v16}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 145
    move-result-object v9

    .line 146
    const/high16 v10, 0x40800000    # 4.0f

    .line 148
    invoke-static {v9, v3, v10, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 151
    move-result-object v9

    .line 152
    sget-object v11, Lt;->t0:Ljd0;

    .line 154
    sget-object v12, Ln08;->a:Lfv;

    .line 156
    const/16 v13, 0x30

    .line 158
    invoke-static {v12, v11, v8, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 161
    move-result-object v11

    .line 162
    iget-wide v12, v8, Lya3;->U:J

    .line 164
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    move-result v12

    .line 168
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 171
    move-result-object v13

    .line 172
    invoke-static {v8, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 175
    move-result-object v9

    .line 176
    sget-object v14, Lkj1;->l:Lt;

    .line 178
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v8}, Lya3;->e0()V

    .line 184
    iget-boolean v14, v8, Lya3;->T:Z

    .line 186
    if-eqz v14, :cond_5

    .line 188
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 190
    invoke-virtual {v8, v14}, Lya3;->l(Lc93;)V

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    invoke-virtual {v8}, Lya3;->n0()V

    .line 197
    :goto_4
    sget-object v14, Lt;->Q0:Lti1;

    .line 199
    invoke-static {v8, v14, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 202
    sget-object v11, Lt;->P0:Lti1;

    .line 204
    invoke-static {v8, v11, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 207
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v11

    .line 211
    sget-object v12, Lt;->R0:Lti1;

    .line 213
    invoke-static {v8, v12, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 216
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 219
    sget-object v11, Lt;->O0:Lti1;

    .line 221
    invoke-static {v8, v11, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 224
    const v9, 0x7f0f0793

    .line 227
    invoke-static {v9, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 230
    move-result-object v9

    .line 231
    sget-object v11, Lks9;->b:Lpj2;

    .line 233
    invoke-virtual {v8, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Lg1a;

    .line 239
    iget-object v11, v11, Lg1a;->j:Lcs9;

    .line 241
    move-object v12, v5

    .line 242
    move-object v13, v6

    .line 243
    iget-wide v5, v2, Ld07;->b:J

    .line 245
    const/16 v23, 0x0

    .line 247
    const v24, 0x1fffa

    .line 250
    move v14, v4

    .line 251
    const/4 v4, 0x0

    .line 252
    move v15, v7

    .line 253
    move-object/from16 v21, v8

    .line 255
    const-wide/16 v7, 0x0

    .line 257
    move/from16 v16, v3

    .line 259
    move-object v3, v9

    .line 260
    const/4 v9, 0x0

    .line 261
    move/from16 v17, v10

    .line 263
    move-object/from16 v20, v11

    .line 265
    const-wide/16 v10, 0x0

    .line 267
    move-object/from16 v18, v12

    .line 269
    const/4 v12, 0x0

    .line 270
    move-object/from16 v22, v13

    .line 272
    move/from16 v19, v14

    .line 274
    const-wide/16 v13, 0x0

    .line 276
    move/from16 v26, v15

    .line 278
    const/4 v15, 0x0

    .line 279
    move/from16 v27, v16

    .line 281
    const/16 v16, 0x0

    .line 283
    move/from16 v28, v17

    .line 285
    const/16 v17, 0x0

    .line 287
    move-object/from16 v29, v18

    .line 289
    const/16 v18, 0x0

    .line 291
    move/from16 v30, v19

    .line 293
    const/16 v19, 0x0

    .line 295
    move-object/from16 v31, v22

    .line 297
    const/16 v22, 0x0

    .line 299
    move-object/from16 p3, v0

    .line 301
    move/from16 v1, v28

    .line 303
    move-object/from16 v0, v31

    .line 305
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 308
    move-object/from16 v8, v21

    .line 310
    invoke-static {v0, v1}, Lqn8;->n(La06;F)La06;

    .line 313
    move-result-object v1

    .line 314
    invoke-static {v8, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 317
    sget-object v1, Lus3;->a:Luo6;

    .line 319
    new-instance v1, Lm10;

    .line 321
    const/4 v12, 0x0

    .line 322
    const/4 v15, 0x0

    .line 323
    invoke-direct {v1, v12, v15}, Lm10;-><init>(Llw3;B)V

    .line 326
    invoke-static {}, Lus3;->b()Lxs3;

    .line 329
    move-result-object v3

    .line 330
    const-string v4, "chevron_right"

    .line 332
    invoke-static {v3, v4, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 335
    move-result-object v3

    .line 336
    iget-wide v6, v2, Ld07;->b:J

    .line 338
    sget-object v1, Lj1a;->n:Li1a;

    .line 340
    iget v1, v1, Li1a;->b:F

    .line 342
    add-float v1, v1, v27

    .line 344
    invoke-static {v0, v1}, Lqn8;->l(La06;F)La06;

    .line 347
    move-result-object v0

    .line 348
    move-object/from16 v1, p3

    .line 350
    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 353
    move-result v4

    .line 354
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 357
    move-result-object v5

    .line 358
    if-nez v4, :cond_6

    .line 360
    move-object/from16 v12, v25

    .line 362
    if-ne v5, v12, :cond_7

    .line 364
    :cond_6
    new-instance v5, Leg;

    .line 366
    const/16 v4, 0x9

    .line 368
    invoke-direct {v5, v1, v4}, Leg;-><init>(Lf39;B)V

    .line 371
    invoke-virtual {v8, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 374
    :cond_7
    check-cast v5, Le93;

    .line 376
    invoke-static {v0, v5}, Lkg6;->s0(La06;Le93;)La06;

    .line 379
    move-result-object v5

    .line 380
    const/16 v9, 0x30

    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v4, 0x0

    .line 384
    invoke-static/range {v3 .. v10}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 387
    const/4 v14, 0x1

    .line 388
    invoke-virtual {v8, v14}, Lya3;->q(Z)V

    .line 391
    goto :goto_5

    .line 392
    :cond_8
    invoke-virtual {v8}, Lya3;->V()V

    .line 395
    :goto_5
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 398
    move-result-object v6

    .line 399
    if-eqz v6, :cond_9

    .line 401
    new-instance v0, Lqs;

    .line 403
    const/4 v5, 0x2

    .line 404
    move/from16 v1, p0

    .line 406
    move-object/from16 v3, p2

    .line 408
    move/from16 v4, p4

    .line 410
    invoke-direct/range {v0 .. v5}, Lqs;-><init>(ZLjava/lang/Object;Lc93;IB)V

    .line 413
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 415
    :cond_9
    return-void
.end method

.method public static final f0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lhm2;->X:Lhm2;

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result p3

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, p3, :cond_2

    .line 22
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lam4;

    .line 28
    invoke-interface {v2}, Lam4;->getIndex()I

    .line 31
    move-result v3

    .line 32
    if-gt p0, v3, :cond_1

    .line 34
    if-gt v3, p1, :cond_1

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object p0, Lk20;->j:Loi;

    .line 44
    invoke-static {v0, p0}, Lxc1;->d1(Ljava/util/List;Ljava/util/Comparator;)V

    .line 47
    return-object v0
.end method

.method public static final g(Las;Ljava/lang/String;Ljava/util/List;ZLc93;Lqj1;I)V
    .locals 10

    .line 1
    move/from16 v7, p6

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object v5, p5

    .line 16
    check-cast v5, Lya3;

    .line 18
    const v1, -0x7073a521

    .line 21
    invoke-virtual {v5, v1}, Lya3;->c0(I)Lqj1;

    .line 24
    and-int/lit8 v1, v7, 0x6

    .line 26
    if-nez v1, :cond_2

    .line 28
    and-int/lit8 v1, v7, 0x8

    .line 30
    if-nez v1, :cond_0

    .line 32
    invoke-virtual {v5, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v5, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x2

    .line 46
    :goto_1
    or-int/2addr v1, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v7

    .line 49
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 51
    if-nez v3, :cond_4

    .line 53
    invoke-virtual {v5, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 59
    const/16 v4, 0x20

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x10

    .line 64
    :goto_3
    or-int/2addr v1, v4

    .line 65
    :cond_4
    and-int/lit16 v4, v7, 0x180

    .line 67
    if-nez v4, :cond_7

    .line 69
    and-int/lit16 v4, v7, 0x200

    .line 71
    if-nez v4, :cond_5

    .line 73
    invoke-virtual {v5, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    invoke-virtual {v5, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    :goto_4
    if-eqz v4, :cond_6

    .line 84
    const/16 v4, 0x100

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v4, 0x80

    .line 89
    :goto_5
    or-int/2addr v1, v4

    .line 90
    :cond_7
    and-int/lit16 v4, v7, 0xc00

    .line 92
    if-nez v4, :cond_9

    .line 94
    invoke-virtual {v5, p3}, Lya3;->h(Z)Z

    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 100
    const/16 v6, 0x800

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v6, 0x400

    .line 105
    :goto_6
    or-int/2addr v1, v6

    .line 106
    :cond_9
    and-int/lit16 v6, v7, 0x6000

    .line 108
    if-nez v6, :cond_b

    .line 110
    invoke-virtual {v5, p4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_a

    .line 116
    const/16 v8, 0x4000

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/16 v8, 0x2000

    .line 121
    :goto_7
    or-int/2addr v1, v8

    .line 122
    :cond_b
    and-int/lit16 v8, v1, 0x2493

    .line 124
    const/16 v9, 0x2492

    .line 126
    if-eq v8, v9, :cond_c

    .line 128
    const/4 v8, 0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    const/4 v8, 0x0

    .line 131
    :goto_8
    and-int/lit8 v9, v1, 0x1

    .line 133
    invoke-virtual {v5, v9, v8}, Lya3;->S(IZ)Z

    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_d

    .line 139
    and-int/lit8 v8, v1, 0xe

    .line 141
    const/16 v9, 0x8

    .line 143
    or-int/2addr v8, v9

    .line 144
    and-int/lit8 v9, v1, 0x70

    .line 146
    or-int/2addr v8, v9

    .line 147
    and-int/lit16 v9, v1, 0x380

    .line 149
    or-int/2addr v8, v9

    .line 150
    and-int/lit16 v9, v1, 0x1c00

    .line 152
    or-int/2addr v8, v9

    .line 153
    const v9, 0xe000

    .line 156
    and-int/2addr v1, v9

    .line 157
    or-int/2addr v1, v8

    .line 158
    move-object v0, p0

    .line 159
    move-object v2, p2

    .line 160
    move v3, p3

    .line 161
    move-object v4, p4

    .line 162
    move v6, v1

    .line 163
    move-object v1, p1

    .line 164
    invoke-static/range {v0 .. v6}, Lhh2;->d(Las;Ljava/lang/String;Ljava/util/List;ZLc93;Lqj1;I)V

    .line 167
    goto :goto_9

    .line 168
    :cond_d
    invoke-virtual {v5}, Lya3;->V()V

    .line 171
    :goto_9
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_e

    .line 177
    new-instance v0, Lba0;

    .line 179
    const/4 v7, 0x0

    .line 180
    move-object v1, p0

    .line 181
    move-object v2, p1

    .line 182
    move-object v3, p2

    .line 183
    move v4, p3

    .line 184
    move-object v5, p4

    .line 185
    move/from16 v6, p6

    .line 187
    invoke-direct/range {v0 .. v7}, Lba0;-><init>(Las;Ljava/lang/String;Ljava/util/List;ZLc93;IB)V

    .line 190
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 192
    :cond_e
    return-void
.end method

.method public static final g0(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 3
    if-ge p0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, ") is out of bound of [0, "

    .line 8
    const-string v1, ")"

    .line 10
    const-string v2, "index ("

    .line 12
    invoke-static {v2, p0, v0, p1, v1}, Ldr1;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ln22;->l(Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public static final h(JLqj1;I)V
    .locals 6

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, -0x44340220

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p2, p0, p1}, Lya3;->f(J)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x13

    .line 22
    const/16 v3, 0x12

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 33
    invoke-virtual {p2, v3, v2}, Lya3;->S(IZ)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 39
    sget-object v2, Lxz5;->b:Lxz5;

    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    invoke-static {v2, v3}, Lqn8;->e(La06;F)La06;

    .line 46
    move-result-object v2

    .line 47
    const/high16 v3, 0x3f000000    # 0.5f

    .line 49
    invoke-static {v2, v3}, Lqn8;->g(La06;F)La06;

    .line 52
    move-result-object v2

    .line 53
    and-int/lit8 v0, v0, 0xe

    .line 55
    if-ne v0, v1, :cond_2

    .line 57
    move v0, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v0, v4

    .line 60
    :goto_2
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    if-nez v0, :cond_3

    .line 66
    sget-object v0, Lpj1;->a:Lek;

    .line 68
    if-ne v1, v0, :cond_4

    .line 70
    :cond_3
    new-instance v1, Lu5;

    .line 72
    const/16 v0, 0x11

    .line 74
    invoke-direct {v1, p0, p1, v0}, Lu5;-><init>(JB)V

    .line 77
    invoke-virtual {p2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 80
    :cond_4
    check-cast v1, Le93;

    .line 82
    invoke-static {v2, v1}, Lh1a;->T(La06;Le93;)La06;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, p2, v4}, Lcg0;->a(La06;Lqj1;I)V

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-virtual {p2}, Lya3;->V()V

    .line 93
    :goto_3
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_6

    .line 99
    new-instance v0, Lng;

    .line 101
    invoke-direct {v0, p0, p1, p3, v5}, Lng;-><init>(JIB)V

    .line 104
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 106
    :cond_6
    return-void
.end method

.method public static final h0(La06;Le93;)La06;
    .locals 1

    .line 1
    new-instance v0, Lih9;

    .line 3
    invoke-direct {v0, p1}, Lih9;-><init>(Le93;)V

    .line 6
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final i(Ljava/lang/String;Lc93;Lqj1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move/from16 v9, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v10, p2

    .line 15
    check-cast v10, Lya3;

    .line 17
    const v1, -0x7e3bbccb

    .line 20
    invoke-virtual {v10, v1}, Lya3;->c0(I)Lqj1;

    .line 23
    and-int/lit8 v1, v9, 0x6

    .line 25
    if-nez v1, :cond_1

    .line 27
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v9

    .line 39
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 41
    if-nez v2, :cond_3

    .line 43
    invoke-virtual {v10, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    const/16 v2, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    :cond_3
    move v12, v1

    .line 56
    and-int/lit8 v1, v12, 0x13

    .line 58
    const/16 v13, 0x12

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x1

    .line 62
    if-eq v1, v13, :cond_4

    .line 64
    move v1, v15

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v1, v14

    .line 67
    :goto_3
    and-int/lit8 v2, v12, 0x1

    .line 69
    invoke-virtual {v10, v2, v1}, Lya3;->S(IZ)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_a

    .line 75
    sget-object v1, Lks9;->a:Lpj2;

    .line 77
    invoke-virtual {v10, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lln6;

    .line 83
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Lpj1;->a:Lek;

    .line 89
    if-ne v2, v3, :cond_5

    .line 91
    invoke-static {v10}, Lat0;->k(Lya3;)Lj56;

    .line 94
    move-result-object v2

    .line 95
    :cond_5
    check-cast v2, Lj56;

    .line 97
    const/high16 v4, 0x42300000    # 44.0f

    .line 99
    sget-object v5, Lxz5;->b:Lxz5;

    .line 101
    invoke-static {v5, v4}, Lqn8;->l(La06;F)La06;

    .line 104
    move-result-object v4

    .line 105
    const/16 v6, 0x36

    .line 107
    invoke-static {v4, v2, v10, v6}, Lhe2;->e0(La06;Lj56;Lqj1;I)La06;

    .line 110
    move-result-object v4

    .line 111
    sget-object v6, Le18;->a:Ld18;

    .line 113
    invoke-static {v4, v6}, Luj5;->t(La06;Lai8;)La06;

    .line 116
    move-result-object v4

    .line 117
    move/from16 v16, v12

    .line 119
    iget-wide v11, v1, Lln6;->e:J

    .line 121
    sget-object v6, Lwi;->k:Ltp3;

    .line 123
    invoke-static {v4, v11, v12, v6}, Lmz;->A(La06;JLai8;)La06;

    .line 126
    move-result-object v4

    .line 127
    new-instance v6, Lxz7;

    .line 129
    invoke-direct {v6, v14}, Lxz7;-><init>(I)V

    .line 132
    const/16 v8, 0xc

    .line 134
    move-object v11, v3

    .line 135
    const/4 v3, 0x0

    .line 136
    move-object v12, v1

    .line 137
    move-object v1, v4

    .line 138
    const/4 v4, 0x0

    .line 139
    move-object/from16 v17, v5

    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-static/range {v1 .. v8}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 145
    move-result-object v1

    .line 146
    and-int/lit8 v2, v16, 0xe

    .line 148
    const/4 v3, 0x4

    .line 149
    if-ne v2, v3, :cond_6

    .line 151
    move v2, v15

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move v2, v14

    .line 154
    :goto_4
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    if-nez v2, :cond_7

    .line 160
    if-ne v3, v11, :cond_8

    .line 162
    :cond_7
    new-instance v3, Lp11;

    .line 164
    invoke-direct {v3, v0, v13}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 167
    invoke-virtual {v10, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 170
    :cond_8
    check-cast v3, Le93;

    .line 172
    invoke-static {v1, v14, v3}, Lud8;->b(La06;ZLe93;)La06;

    .line 175
    move-result-object v1

    .line 176
    sget-object v2, Lt;->n0:Lkd0;

    .line 178
    invoke-static {v2, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 181
    move-result-object v2

    .line 182
    iget-wide v3, v10, Lya3;->U:J

    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    move-result v3

    .line 188
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 191
    move-result-object v4

    .line 192
    invoke-static {v10, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 195
    move-result-object v1

    .line 196
    sget-object v5, Lkj1;->l:Lt;

    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v10}, Lya3;->e0()V

    .line 204
    iget-boolean v5, v10, Lya3;->T:Z

    .line 206
    if-eqz v5, :cond_9

    .line 208
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 210
    invoke-virtual {v10, v5}, Lya3;->l(Lc93;)V

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    invoke-virtual {v10}, Lya3;->n0()V

    .line 217
    :goto_5
    sget-object v5, Lt;->Q0:Lti1;

    .line 219
    invoke-static {v10, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 222
    sget-object v2, Lt;->P0:Lti1;

    .line 224
    invoke-static {v10, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v2

    .line 231
    sget-object v3, Lt;->R0:Lti1;

    .line 233
    invoke-static {v10, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 236
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 239
    sget-object v2, Lt;->O0:Lti1;

    .line 241
    invoke-static {v10, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 244
    sget-object v1, Lvx1;->g:Llw3;

    .line 246
    sget-object v2, Lus3;->a:Luo6;

    .line 248
    new-instance v2, Lm10;

    .line 250
    invoke-direct {v2, v1, v14}, Lm10;-><init>(Llw3;B)V

    .line 253
    invoke-static {}, Lus3;->b()Lxs3;

    .line 256
    move-result-object v1

    .line 257
    const-string v3, "play"

    .line 259
    invoke-static {v1, v3, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 262
    move-result-object v1

    .line 263
    iget-wide v4, v12, Lln6;->a:J

    .line 265
    const/16 v20, 0x0

    .line 267
    const/16 v21, 0xe

    .line 269
    move-object/from16 v16, v17

    .line 271
    const/high16 v17, 0x40000000    # 2.0f

    .line 273
    const/16 v18, 0x0

    .line 275
    const/16 v19, 0x0

    .line 277
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 280
    move-result-object v2

    .line 281
    const/high16 v3, 0x41b00000    # 22.0f

    .line 283
    invoke-static {v2, v3}, Lqn8;->l(La06;F)La06;

    .line 286
    move-result-object v3

    .line 287
    const/16 v7, 0x1b0

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v2, 0x0

    .line 291
    move-object v6, v10

    .line 292
    move-object/from16 v10, p1

    .line 294
    invoke-static/range {v1 .. v8}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 297
    invoke-virtual {v6, v15}, Lya3;->q(Z)V

    .line 300
    goto :goto_6

    .line 301
    :cond_a
    move-object v6, v10

    .line 302
    move-object v10, v7

    .line 303
    invoke-virtual {v6}, Lya3;->V()V

    .line 306
    :goto_6
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 309
    move-result-object v1

    .line 310
    if-eqz v1, :cond_b

    .line 312
    new-instance v2, Lh7;

    .line 314
    invoke-direct {v2, v0, v10, v9, v15}, Lh7;-><init>(Ljava/lang/String;Lc93;IB)V

    .line 317
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 319
    :cond_b
    return-void
.end method

.method public static i0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    move-result v3

    .line 9
    if-ge v2, v3, :cond_0

    .line 11
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 17
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 20
    move-result v3

    .line 21
    add-int/2addr v0, v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 32
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-virtual {v2, p0, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 42
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    move-result p0

    .line 46
    if-ge v1, p0, :cond_1

    .line 48
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 54
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 63
    return-object v2
.end method

.method public static final j(Lkl9;Lc93;Lqj1;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Lya3;

    .line 7
    const p2, 0x3de37184

    .line 10
    invoke-virtual {v8, p2}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v8, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    and-int/lit8 v0, p2, 0x13

    .line 25
    const/16 v1, 0x12

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_1
    and-int/2addr p2, v2

    .line 34
    invoke-virtual {v8, p2, v0}, Lya3;->S(IZ)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_4

    .line 40
    sget-object p2, Lyi;->b:Lpj2;

    .line 42
    invoke-virtual {v8, p2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    move-object v4, p2

    .line 47
    check-cast v4, Landroid/content/Context;

    .line 49
    sget-object p2, Lks9;->a:Lpj2;

    .line 51
    invoke-virtual {v8, p2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    move-object v1, p2

    .line 56
    check-cast v1, Lln6;

    .line 58
    iget-object p2, p0, Lkl9;->b:Ljava/lang/String;

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v0, Lv88;->a:Lv88;

    .line 65
    invoke-virtual {v0}, Lv88;->e()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v2, :cond_2

    .line 72
    const-string v5, "link.temu"

    .line 74
    invoke-virtual {v0, v5}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    :cond_2
    if-nez v3, :cond_3

    .line 86
    const-string v3, "auvalys://temu/"

    .line 88
    :cond_3
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    new-instance v0, Lq98;

    .line 94
    const/16 v5, 0x9

    .line 96
    move-object v2, p0

    .line 97
    invoke-direct/range {v0 .. v5}, Lq98;-><init>(Lln6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    const p2, -0x77a8cfa2

    .line 103
    invoke-static {p2, v0, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 106
    move-result-object v7

    .line 107
    const/4 v10, 0x6

    .line 108
    const/16 v11, 0x3fe

    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v9, 0x6

    .line 117
    move-object v0, p1

    .line 118
    invoke-static/range {v0 .. v11}, Lak6;->b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object v0, p1

    .line 123
    invoke-virtual {v8}, Lya3;->V()V

    .line 126
    :goto_2
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_5

    .line 132
    new-instance p2, Lzg8;

    .line 134
    const/16 v1, 0x19

    .line 136
    invoke-direct {p2, p0, v0, p3, v1}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 139
    iput-object p2, p1, Lct7;->d:Ls93;

    .line 141
    :cond_5
    return-void
.end method

.method public static j0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lk20;->k0([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final k(Las;Lhl9;Ljava/lang/String;Lc93;Lqj1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v1, Lhl9;->a:Lkl9;

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v9, p4

    .line 15
    check-cast v9, Lya3;

    .line 17
    const v3, 0x50a6a6e1

    .line 20
    invoke-virtual {v9, v3}, Lya3;->c0(I)Lqj1;

    .line 23
    move-object/from16 v13, p0

    .line 25
    invoke-virtual {v9, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int v3, p5, v3

    .line 36
    invoke-virtual {v9, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 42
    if-eqz v4, :cond_1

    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    invoke-virtual {v9, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    const/16 v6, 0x100

    .line 55
    if-eqz v4, :cond_2

    .line 57
    move v4, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x80

    .line 61
    :goto_2
    or-int v14, v3, v4

    .line 63
    and-int/lit16 v3, v14, 0x493

    .line 65
    const/16 v4, 0x492

    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v15, 0x0

    .line 69
    if-eq v3, v4, :cond_3

    .line 71
    move v3, v7

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v3, v15

    .line 74
    :goto_3
    and-int/lit8 v4, v14, 0x1

    .line 76
    invoke-virtual {v9, v4, v3}, Lya3;->S(IZ)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_13

    .line 82
    sget-object v3, Lks9;->a:Lpj2;

    .line 84
    invoke-virtual {v9, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lln6;

    .line 90
    invoke-virtual {v9, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 93
    move-result v4

    .line 94
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 97
    move-result-object v8

    .line 98
    sget-object v10, Lpj1;->a:Lek;

    .line 100
    if-nez v4, :cond_4

    .line 102
    if-ne v8, v10, :cond_5

    .line 104
    :cond_4
    invoke-static {v0}, Ltl9;->b(Lkl9;)Ljava/util/Map;

    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v9, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 111
    :cond_5
    check-cast v8, Ljava/util/Map;

    .line 113
    const/4 v0, 0x0

    .line 114
    if-eqz v2, :cond_6

    .line 116
    iget-object v4, v1, Lhl9;->b:Ljava/util/LinkedHashMap;

    .line 118
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ldk9;

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-object v4, v0

    .line 126
    :goto_4
    invoke-virtual {v9, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 129
    move-result v11

    .line 130
    and-int/lit8 v12, v14, 0x70

    .line 132
    if-eq v12, v5, :cond_7

    .line 134
    move v5, v15

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move v5, v7

    .line 137
    :goto_5
    or-int/2addr v5, v11

    .line 138
    and-int/lit16 v11, v14, 0x380

    .line 140
    if-ne v11, v6, :cond_8

    .line 142
    move v6, v7

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    move v6, v15

    .line 145
    :goto_6
    or-int/2addr v5, v6

    .line 146
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 149
    move-result-object v6

    .line 150
    if-nez v5, :cond_9

    .line 152
    if-ne v6, v10, :cond_a

    .line 154
    :cond_9
    new-instance v6, Lon9;

    .line 156
    invoke-direct {v6, v4, v1, v2, v0}, Lon9;-><init>(Ldk9;Lhl9;Ljava/lang/String;Lrp1;)V

    .line 159
    invoke-virtual {v9, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 162
    :cond_a
    check-cast v6, Ls93;

    .line 164
    const/4 v4, 0x6

    .line 165
    or-int/2addr v4, v12

    .line 166
    sget-object v5, Lim2;->X:Lim2;

    .line 168
    invoke-static {v5, v1, v6, v9, v4}, Lhe2;->M(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;I)Lh66;

    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 175
    move-result-object v5

    .line 176
    if-ne v5, v10, :cond_b

    .line 178
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v9, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 185
    :cond_b
    check-cast v5, Lh66;

    .line 187
    sget-object v6, Li96;->a:Lpj2;

    .line 189
    invoke-virtual {v9, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lh96;

    .line 195
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 198
    move-result-object v11

    .line 199
    if-ne v11, v10, :cond_d

    .line 201
    if-eqz v6, :cond_c

    .line 203
    invoke-virtual {v6}, Lh96;->c()Lbo2;

    .line 206
    move-result-object v11

    .line 207
    goto :goto_7

    .line 208
    :cond_c
    move-object v11, v0

    .line 209
    :goto_7
    invoke-virtual {v9, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 212
    :cond_d
    check-cast v11, Lbo2;

    .line 214
    if-eqz v6, :cond_e

    .line 216
    invoke-virtual {v6}, Lh96;->c()Lbo2;

    .line 219
    move-result-object v6

    .line 220
    if-eq v6, v11, :cond_e

    .line 222
    goto :goto_8

    .line 223
    :cond_e
    move v7, v15

    .line 224
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v9, v7}, Lya3;->h(Z)Z

    .line 231
    move-result v11

    .line 232
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 235
    move-result-object v12

    .line 236
    if-nez v11, :cond_10

    .line 238
    if-ne v12, v10, :cond_f

    .line 240
    goto :goto_9

    .line 241
    :cond_f
    move-object/from16 v11, p3

    .line 243
    goto :goto_a

    .line 244
    :cond_10
    :goto_9
    new-instance v12, Lvc8;

    .line 246
    move-object/from16 v11, p3

    .line 248
    invoke-direct {v12, v7, v11, v0}, Lvc8;-><init>(ZLc93;Lrp1;)V

    .line 251
    invoke-virtual {v9, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 254
    :goto_a
    check-cast v12, Ls93;

    .line 256
    invoke-static {v9, v12, v6}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 259
    const v0, 0x7f0f0471

    .line 262
    invoke-static {v0, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    move-object v7, v3

    .line 267
    move-object v3, v0

    .line 268
    new-instance v0, Lab5;

    .line 270
    move-object v6, v8

    .line 271
    invoke-direct/range {v0 .. v7}, Lab5;-><init>(Lhl9;Ljava/lang/String;Ljava/lang/String;Lh66;Lh66;Ljava/util/Map;Lln6;)V

    .line 274
    move-object v1, v0

    .line 275
    move-object v0, v5

    .line 276
    const v2, -0x7b5ec8b9

    .line 279
    invoke-static {v2, v1, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 282
    move-result-object v8

    .line 283
    const/4 v11, 0x6

    .line 284
    const/16 v12, 0x3fe

    .line 286
    const/4 v2, 0x0

    .line 287
    const/4 v3, 0x0

    .line 288
    const/4 v4, 0x0

    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    move-object v1, v10

    .line 293
    const/4 v10, 0x6

    .line 294
    move-object/from16 v16, v1

    .line 296
    move-object/from16 v1, p3

    .line 298
    invoke-static/range {v1 .. v12}, Lak6;->b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V

    .line 301
    move-object v6, v9

    .line 302
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 305
    move-result-object v1

    .line 306
    move-object v2, v1

    .line 307
    check-cast v2, Ljava/lang/String;

    .line 309
    if-nez v2, :cond_11

    .line 311
    const v0, 0x71a23532

    .line 314
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 317
    :goto_b
    invoke-virtual {v6, v15}, Lya3;->q(Z)V

    .line 320
    goto :goto_c

    .line 321
    :cond_11
    const v1, 0x71a23533

    .line 324
    invoke-virtual {v6, v1}, Lya3;->b0(I)V

    .line 327
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 330
    move-result-object v1

    .line 331
    move-object/from16 v3, v16

    .line 333
    if-ne v1, v3, :cond_12

    .line 335
    new-instance v1, Lim9;

    .line 337
    const/4 v3, 0x7

    .line 338
    invoke-direct {v1, v0, v3}, Lim9;-><init>(Lh66;B)V

    .line 341
    invoke-virtual {v6, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 344
    :cond_12
    move-object v3, v1

    .line 345
    check-cast v3, Lc93;

    .line 347
    const/16 v0, 0x188

    .line 349
    and-int/lit8 v1, v14, 0xe

    .line 351
    or-int v7, v0, v1

    .line 353
    const/16 v8, 0x18

    .line 355
    const/4 v4, 0x0

    .line 356
    const/4 v5, 0x0

    .line 357
    move-object v1, v13

    .line 358
    invoke-static/range {v1 .. v8}, Lli7;->h(Las;Ljava/lang/String;Lc93;Lc93;Lc93;Lqj1;II)V

    .line 361
    goto :goto_b

    .line 362
    :cond_13
    move-object v6, v9

    .line 363
    invoke-virtual {v6}, Lya3;->V()V

    .line 366
    :goto_c
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 369
    move-result-object v7

    .line 370
    if-eqz v7, :cond_14

    .line 372
    new-instance v0, Lgd5;

    .line 374
    const/16 v6, 0x17

    .line 376
    move-object/from16 v1, p0

    .line 378
    move-object/from16 v2, p1

    .line 380
    move-object/from16 v3, p2

    .line 382
    move-object/from16 v4, p3

    .line 384
    move/from16 v5, p5

    .line 386
    invoke-direct/range {v0 .. v6}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 389
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 391
    :cond_14
    return-void
.end method

.method public static k0([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x8

    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x8

    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, p0, v1, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 25
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 31
    return-object v0
.end method

.method public static final l(IILqj1;Lc93;Z)V
    .locals 36

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v8, p3

    .line 7
    move/from16 v10, p4

    .line 9
    move-object/from16 v11, p2

    .line 11
    check-cast v11, Lya3;

    .line 13
    const v2, 0xce55f57

    .line 16
    invoke-virtual {v11, v2}, Lya3;->c0(I)Lqj1;

    .line 19
    invoke-virtual {v11, v10}, Lya3;->h(Z)Z

    .line 22
    move-result v2

    .line 23
    const/4 v12, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v12

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    invoke-virtual {v11, v0}, Lya3;->e(I)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    const/16 v3, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    invoke-virtual {v11, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 48
    const/16 v3, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    and-int/lit16 v3, v2, 0x93

    .line 56
    const/16 v4, 0x92

    .line 58
    const/4 v13, 0x1

    .line 59
    const/4 v14, 0x0

    .line 60
    if-eq v3, v4, :cond_3

    .line 62
    move v3, v13

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v3, v14

    .line 65
    :goto_3
    and-int/2addr v2, v13

    .line 66
    invoke-virtual {v11, v2, v3}, Lya3;->S(IZ)Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_8

    .line 72
    sget-object v2, Lks9;->a:Lpj2;

    .line 74
    invoke-virtual {v11, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    move-object v15, v2

    .line 79
    check-cast v15, Lln6;

    .line 81
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    sget-object v3, Lpj1;->a:Lek;

    .line 87
    if-ne v2, v3, :cond_4

    .line 89
    invoke-static {v11}, Lat0;->k(Lya3;)Lj56;

    .line 92
    move-result-object v2

    .line 93
    :cond_4
    move-object v3, v2

    .line 94
    check-cast v3, Lj56;

    .line 96
    if-eqz v10, :cond_5

    .line 98
    const v2, 0x690afb3b

    .line 101
    const v4, 0x7f0f03af

    .line 104
    invoke-static {v11, v2, v4, v11, v14}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    :goto_4
    move-object/from16 v16, v2

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const v2, 0x690b008f

    .line 114
    invoke-virtual {v11, v2}, Lya3;->b0(I)V

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v2

    .line 121
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    const v4, 0x7f0d001a

    .line 128
    invoke-static {v4, v0, v2, v11}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v11, v14}, Lya3;->q(Z)V

    .line 135
    goto :goto_4

    .line 136
    :goto_5
    sget-object v2, Lxz5;->b:Lxz5;

    .line 138
    const/high16 v4, 0x3f800000    # 1.0f

    .line 140
    invoke-static {v2, v4}, Lqn8;->e(La06;F)La06;

    .line 143
    move-result-object v5

    .line 144
    const/high16 v6, 0x42300000    # 44.0f

    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-static {v5, v6, v7, v12}, Lqn8;->i(La06;FFI)La06;

    .line 150
    move-result-object v5

    .line 151
    move v6, v4

    .line 152
    invoke-static {v11}, Lf38;->t(Lqj1;)Lok3;

    .line 155
    move-result-object v4

    .line 156
    move v9, v7

    .line 157
    new-instance v7, Lxz7;

    .line 159
    invoke-direct {v7, v14}, Lxz7;-><init>(I)V

    .line 162
    move/from16 v17, v9

    .line 164
    const/16 v9, 0xc

    .line 166
    move-object/from16 v18, v2

    .line 168
    move-object v2, v5

    .line 169
    const/4 v5, 0x0

    .line 170
    move/from16 v19, v6

    .line 172
    const/4 v6, 0x0

    .line 173
    move/from16 v13, v17

    .line 175
    move-object/from16 v33, v18

    .line 177
    move/from16 v14, v19

    .line 179
    invoke-static/range {v2 .. v9}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 182
    move-result-object v2

    .line 183
    const/high16 v3, 0x41800000    # 16.0f

    .line 185
    invoke-static {v2, v3, v13, v12}, Lkg6;->B0(La06;FFI)La06;

    .line 188
    move-result-object v2

    .line 189
    sget-object v3, Lt;->t0:Ljd0;

    .line 191
    sget-object v4, Ln08;->a:Lfv;

    .line 193
    const/16 v5, 0x30

    .line 195
    invoke-static {v4, v3, v11, v5}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 198
    move-result-object v3

    .line 199
    iget-wide v4, v11, Lya3;->U:J

    .line 201
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    move-result v4

    .line 205
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 208
    move-result-object v5

    .line 209
    invoke-static {v11, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 212
    move-result-object v2

    .line 213
    sget-object v6, Lkj1;->l:Lt;

    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v11}, Lya3;->e0()V

    .line 221
    iget-boolean v6, v11, Lya3;->T:Z

    .line 223
    if-eqz v6, :cond_6

    .line 225
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 227
    invoke-virtual {v11, v6}, Lya3;->l(Lc93;)V

    .line 230
    goto :goto_6

    .line 231
    :cond_6
    invoke-virtual {v11}, Lya3;->n0()V

    .line 234
    :goto_6
    sget-object v6, Lt;->Q0:Lti1;

    .line 236
    invoke-static {v11, v6, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 239
    sget-object v3, Lt;->P0:Lti1;

    .line 241
    invoke-static {v11, v3, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 244
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    move-result-object v3

    .line 248
    sget-object v4, Lt;->R0:Lti1;

    .line 250
    invoke-static {v11, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 253
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 256
    sget-object v3, Lt;->O0:Lti1;

    .line 258
    invoke-static {v11, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 261
    sget-object v2, Lks9;->b:Lpj2;

    .line 263
    invoke-virtual {v11, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lg1a;

    .line 269
    iget-object v2, v2, Lg1a;->k:Lcs9;

    .line 271
    iget-wide v3, v15, Lln6;->e:J

    .line 273
    new-instance v12, Lrj4;

    .line 275
    const/4 v5, 0x1

    .line 276
    invoke-direct {v12, v14, v5}, Lrj4;-><init>(FZ)V

    .line 279
    const/16 v31, 0x6180

    .line 281
    const v32, 0x1aff8

    .line 284
    move-object/from16 v29, v11

    .line 286
    move-object v6, v15

    .line 287
    move-object/from16 v11, v16

    .line 289
    const-wide/16 v15, 0x0

    .line 291
    const/16 v17, 0x0

    .line 293
    const-wide/16 v18, 0x0

    .line 295
    const/16 v20, 0x0

    .line 297
    const-wide/16 v21, 0x0

    .line 299
    const/16 v23, 0x2

    .line 301
    const/16 v24, 0x0

    .line 303
    const/16 v25, 0x1

    .line 305
    const/16 v26, 0x0

    .line 307
    const/16 v27, 0x0

    .line 309
    const/16 v30, 0x0

    .line 311
    move-object/from16 v28, v2

    .line 313
    move-wide v13, v3

    .line 314
    const/4 v2, 0x0

    .line 315
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 318
    if-eqz v10, :cond_7

    .line 320
    sget-object v3, Lus3;->a:Luo6;

    .line 322
    new-instance v3, Lm10;

    .line 324
    const/4 v4, 0x0

    .line 325
    invoke-direct {v3, v4, v2}, Lm10;-><init>(Llw3;B)V

    .line 328
    invoke-static {}, Lus3;->b()Lxs3;

    .line 331
    move-result-object v2

    .line 332
    const-string v4, "chevron_up"

    .line 334
    invoke-static {v2, v4, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 337
    move-result-object v2

    .line 338
    goto :goto_7

    .line 339
    :cond_7
    sget-object v3, Lvx1;->d:Llw3;

    .line 341
    sget-object v4, Lus3;->a:Luo6;

    .line 343
    new-instance v4, Lm10;

    .line 345
    invoke-direct {v4, v3, v2}, Lm10;-><init>(Llw3;B)V

    .line 348
    invoke-static {}, Lus3;->b()Lxs3;

    .line 351
    move-result-object v2

    .line 352
    const-string v3, "chevron_down"

    .line 354
    invoke-static {v2, v3, v4}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 357
    move-result-object v2

    .line 358
    :goto_7
    iget-wide v3, v6, Lln6;->f:J

    .line 360
    const/high16 v6, 0x41a00000    # 20.0f

    .line 362
    move-object/from16 v7, v33

    .line 364
    invoke-static {v7, v6}, Lqn8;->l(La06;F)La06;

    .line 367
    move-result-object v6

    .line 368
    const/16 v8, 0x30

    .line 370
    const/4 v9, 0x0

    .line 371
    move/from16 v17, v5

    .line 373
    move-wide/from16 v34, v3

    .line 375
    move-object v4, v6

    .line 376
    move-wide/from16 v5, v34

    .line 378
    const/4 v3, 0x0

    .line 379
    move-object/from16 v11, p3

    .line 381
    move/from16 v12, v17

    .line 383
    move-object/from16 v7, v29

    .line 385
    invoke-static/range {v2 .. v9}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 388
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 391
    goto :goto_8

    .line 392
    :cond_8
    move-object v7, v11

    .line 393
    move-object v11, v8

    .line 394
    invoke-virtual {v7}, Lya3;->V()V

    .line 397
    :goto_8
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_9

    .line 403
    new-instance v3, Lhp3;

    .line 405
    invoke-direct {v3, v0, v1, v11, v10}, Lhp3;-><init>(IILc93;Z)V

    .line 408
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 410
    :cond_9
    return-void
.end method

.method public static final m(Lox6;Lw2a;Ld07;La06;Lqj1;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v9, p4

    .line 8
    check-cast v9, Lya3;

    .line 10
    const v0, 0x1fbfa54f

    .line 13
    invoke-virtual {v9, v0}, Lya3;->c0(I)Lqj1;

    .line 16
    invoke-virtual {v9, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v5

    .line 26
    invoke-virtual {v9, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x20

    .line 32
    if-eqz v1, :cond_1

    .line 34
    move v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    and-int/lit16 v1, v5, 0x180

    .line 41
    if-nez v1, :cond_4

    .line 43
    and-int/lit16 v1, v5, 0x200

    .line 45
    if-nez v1, :cond_2

    .line 47
    invoke-virtual {v9, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v9, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    :goto_2
    if-eqz v1, :cond_3

    .line 58
    const/16 v1, 0x100

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v1, 0x80

    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    :cond_4
    and-int/lit16 v1, v0, 0x493

    .line 66
    const/16 v3, 0x492

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v6, 0x1

    .line 70
    if-eq v1, v3, :cond_5

    .line 72
    move v1, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v1, v4

    .line 75
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 77
    invoke-virtual {v9, v3, v1}, Lya3;->S(IZ)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_a

    .line 83
    and-int/lit8 v0, v0, 0x70

    .line 85
    if-eq v0, v2, :cond_6

    .line 87
    invoke-virtual {v9, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_7

    .line 93
    :cond_6
    move v4, v6

    .line 94
    :cond_7
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    if-nez v4, :cond_8

    .line 100
    sget-object v1, Lpj1;->a:Lek;

    .line 102
    if-ne v0, v1, :cond_9

    .line 104
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 113
    :cond_9
    check-cast v0, Lh66;

    .line 115
    sget-object v7, Lt;->m0:Lkd0;

    .line 117
    new-instance v1, Lxl4;

    .line 119
    invoke-direct {v1, v0, p0, p1, p2}, Lxl4;-><init>(Lh66;Lox6;Lw2a;Ld07;)V

    .line 122
    const v0, -0x6e5b8fc7

    .line 125
    invoke-static {v0, v1, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 128
    move-result-object v8

    .line 129
    const/16 v10, 0xc36

    .line 131
    const/4 v11, 0x4

    .line 132
    move-object v6, p3

    .line 133
    invoke-static/range {v6 .. v11}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 136
    goto :goto_5

    .line 137
    :cond_a
    invoke-virtual {v9}, Lya3;->V()V

    .line 140
    :goto_5
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_b

    .line 146
    new-instance v0, Lvp2;

    .line 148
    const/4 v6, 0x0

    .line 149
    move-object v1, p0

    .line 150
    move-object v2, p1

    .line 151
    move-object v3, p2

    .line 152
    move-object v4, p3

    .line 153
    invoke-direct/range {v0 .. v6}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 156
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 158
    :cond_b
    return-void
.end method

.method public static final n(Ljava/lang/String;La06;Lqj1;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p2, Lya3;

    .line 6
    const v0, 0x3a33d641

    .line 9
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 12
    invoke-virtual {p2, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    and-int/lit8 v2, v0, 0x13

    .line 25
    const/16 v3, 0x12

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v2, v3, :cond_1

    .line 31
    move v2, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v4

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 36
    invoke-virtual {p2, v3, v2}, Lya3;->S(IZ)Z

    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x6

    .line 41
    if-eqz v2, :cond_9

    .line 43
    and-int/lit8 v2, v0, 0xe

    .line 45
    if-ne v2, v1, :cond_2

    .line 47
    move v1, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v4

    .line 50
    :goto_2
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    sget-object v6, Lpj1;->a:Lek;

    .line 56
    const/4 v7, 0x0

    .line 57
    if-nez v1, :cond_3

    .line 59
    if-ne v2, v6, :cond_4

    .line 61
    :cond_3
    new-instance v2, Lhd8;

    .line 63
    invoke-direct {v2, p0, v7}, Lhd8;-><init>(Ljava/lang/String;Lrp1;)V

    .line 66
    invoke-virtual {p2, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 69
    :cond_4
    check-cast v2, Ls93;

    .line 71
    shl-int/lit8 v0, v0, 0x3

    .line 73
    and-int/lit8 v0, v0, 0x70

    .line 75
    or-int/2addr v0, v3

    .line 76
    invoke-static {v7, p0, v2, p2, v0}, Lhe2;->M(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;I)Lh66;

    .line 79
    move-result-object v0

    .line 80
    const/high16 v1, 0x41a00000    # 20.0f

    .line 82
    invoke-static {v1}, Le18;->b(F)Ld18;

    .line 85
    move-result-object v1

    .line 86
    invoke-static {p1, v1}, Luj5;->t(La06;Lai8;)La06;

    .line 89
    move-result-object v1

    .line 90
    const-wide v7, -0x100000000L

    .line 95
    sget-object v2, Lwi;->k:Ltp3;

    .line 97
    invoke-static {v1, v7, v8, v2}, Lmz;->A(La06;JLai8;)La06;

    .line 100
    move-result-object v1

    .line 101
    const/high16 v2, 0x41800000    # 16.0f

    .line 103
    invoke-static {v1, v2}, Lkg6;->z0(La06;F)La06;

    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lt;->j0:Lkd0;

    .line 109
    invoke-static {v2, v4}, Lcg0;->c(Lte;Z)Lbm5;

    .line 112
    move-result-object v2

    .line 113
    iget-wide v7, p2, Lya3;->U:J

    .line 115
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    move-result v7

    .line 119
    invoke-virtual {p2}, Lya3;->m()Lzr6;

    .line 122
    move-result-object v8

    .line 123
    invoke-static {p2, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 126
    move-result-object v1

    .line 127
    sget-object v9, Lkj1;->l:Lt;

    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {p2}, Lya3;->e0()V

    .line 135
    iget-boolean v9, p2, Lya3;->T:Z

    .line 137
    if-eqz v9, :cond_5

    .line 139
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 141
    invoke-virtual {p2, v9}, Lya3;->l(Lc93;)V

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-virtual {p2}, Lya3;->n0()V

    .line 148
    :goto_3
    sget-object v9, Lt;->Q0:Lti1;

    .line 150
    invoke-static {p2, v9, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 153
    sget-object v2, Lt;->P0:Lti1;

    .line 155
    invoke-static {p2, v2, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 158
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v2

    .line 162
    sget-object v7, Lt;->R0:Lti1;

    .line 164
    invoke-static {p2, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 167
    invoke-static {p2}, Ls19;->o(Lqj1;)V

    .line 170
    sget-object v2, Lt;->O0:Lti1;

    .line 172
    invoke-static {p2, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 175
    const v1, -0x174f17bf

    .line 178
    invoke-virtual {p2, v1}, Lya3;->b0(I)V

    .line 181
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lxd0;

    .line 187
    if-nez v0, :cond_6

    .line 189
    :goto_4
    invoke-virtual {p2, v4}, Lya3;->q(Z)V

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    sget-object v1, Lqn8;->c:Lgx2;

    .line 195
    invoke-virtual {p2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 198
    move-result v2

    .line 199
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 202
    move-result-object v7

    .line 203
    if-nez v2, :cond_7

    .line 205
    if-ne v7, v6, :cond_8

    .line 207
    :cond_7
    new-instance v7, Lxt8;

    .line 209
    const/16 v2, 0x9

    .line 211
    invoke-direct {v7, v0, v2}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 214
    invoke-virtual {p2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 217
    :cond_8
    check-cast v7, Le93;

    .line 219
    invoke-static {v1, v7, p2, v3}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 222
    goto :goto_4

    .line 223
    :goto_5
    invoke-virtual {p2, v5}, Lya3;->q(Z)V

    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-virtual {p2}, Lya3;->V()V

    .line 230
    :goto_6
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 233
    move-result-object p2

    .line 234
    if-eqz p2, :cond_a

    .line 236
    new-instance v0, Lve0;

    .line 238
    invoke-direct {v0, p0, p1, p3, v3}, Lve0;-><init>(Ljava/lang/String;La06;IB)V

    .line 241
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 243
    :cond_a
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;JLcs9;JLa06;Lqj1;I)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object/from16 v3, p8

    .line 9
    check-cast v3, Lya3;

    .line 11
    const v0, 0x4a4a8aa6    # 3318441.5f

    .line 14
    invoke-virtual {v3, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v3, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p9, v0

    .line 29
    move-object/from16 v6, p1

    .line 31
    invoke-virtual {v3, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    const/16 v2, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    move-wide/from16 v7, p2

    .line 45
    invoke-virtual {v3, v7, v8}, Lya3;->f(J)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    const/16 v2, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    move-object/from16 v9, p4

    .line 59
    invoke-virtual {v3, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 65
    const/16 v2, 0x800

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v2, 0x400

    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    move-wide/from16 v10, p5

    .line 73
    invoke-virtual {v3, v10, v11}, Lya3;->f(J)Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 79
    const/16 v2, 0x4000

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v2, 0x2000

    .line 84
    :goto_4
    or-int/2addr v0, v2

    .line 85
    move-object/from16 v2, p7

    .line 87
    invoke-virtual {v3, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 93
    const/high16 v4, 0x20000

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/high16 v4, 0x10000

    .line 98
    :goto_5
    or-int/2addr v0, v4

    .line 99
    const v4, 0x12493

    .line 102
    and-int/2addr v4, v0

    .line 103
    const v5, 0x12492

    .line 106
    const/4 v12, 0x0

    .line 107
    if-eq v4, v5, :cond_6

    .line 109
    const/4 v4, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    move v4, v12

    .line 112
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 114
    invoke-virtual {v3, v5, v4}, Lya3;->S(IZ)Z

    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_7

    .line 120
    const/4 v4, 0x6

    .line 121
    invoke-static {v1, v3, v4, v12}, Lna9;->l(ILqj1;II)Lmr9;

    .line 124
    move-result-object v12

    .line 125
    sget-object v1, Lt;->n0:Lkd0;

    .line 127
    new-instance v4, Lup2;

    .line 129
    move-object v5, p0

    .line 130
    invoke-direct/range {v4 .. v12}, Lup2;-><init>(Ljava/lang/String;Ljava/lang/String;JLcs9;JLmr9;)V

    .line 133
    const v5, -0x43d0aa70

    .line 136
    invoke-static {v5, v4, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 139
    move-result-object v4

    .line 140
    shr-int/lit8 v0, v0, 0xf

    .line 142
    and-int/lit8 v0, v0, 0xe

    .line 144
    or-int/lit16 v0, v0, 0xc30

    .line 146
    const/4 v5, 0x4

    .line 147
    move-object v14, v4

    .line 148
    move v4, v0

    .line 149
    move-object v0, v2

    .line 150
    move-object v2, v14

    .line 151
    invoke-static/range {v0 .. v5}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 154
    goto :goto_7

    .line 155
    :cond_7
    invoke-virtual {v3}, Lya3;->V()V

    .line 158
    :goto_7
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_8

    .line 164
    new-instance v4, Ln41;

    .line 166
    move-object v5, p0

    .line 167
    move-object/from16 v6, p1

    .line 169
    move-wide/from16 v7, p2

    .line 171
    move-object/from16 v9, p4

    .line 173
    move-wide/from16 v10, p5

    .line 175
    move-object/from16 v12, p7

    .line 177
    move/from16 v13, p9

    .line 179
    invoke-direct/range {v4 .. v13}, Ln41;-><init>(Ljava/lang/String;Ljava/lang/String;JLcs9;JLa06;I)V

    .line 182
    iput-object v4, v0, Lct7;->d:Ls93;

    .line 184
    :cond_8
    return-void
.end method

.method public static final p(ILqj1;Lc93;Lc93;Le93;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object/from16 v4, p5

    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast p1, Lya3;

    .line 14
    const v0, 0x52f5b576

    .line 17
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 20
    invoke-virtual {p1, p4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, p0

    .line 30
    invoke-virtual {p1, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    const/16 v1, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {p1, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    const/16 v1, 0x800

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x400

    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    and-int/lit16 v1, v0, 0x493

    .line 56
    const/16 v2, 0x492

    .line 58
    const/4 v3, 0x1

    .line 59
    if-eq v1, v2, :cond_3

    .line 61
    move v1, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v1, 0x0

    .line 64
    :goto_3
    and-int/2addr v0, v3

    .line 65
    invoke-virtual {p1, v0, v1}, Lya3;->S(IZ)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 71
    invoke-virtual {p1}, Lya3;->X()V

    .line 74
    and-int/lit8 v0, p0, 0x1

    .line 76
    if-eqz v0, :cond_5

    .line 78
    invoke-virtual {p1}, Lya3;->B()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {p1}, Lya3;->V()V

    .line 88
    :cond_5
    :goto_4
    invoke-virtual {p1}, Lya3;->r()V

    .line 91
    invoke-static {p1}, Lv64;->i(Lqj1;)Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_6

    .line 97
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_8

    .line 103
    new-instance v0, Lnn9;

    .line 105
    const/4 v6, 0x1

    .line 106
    move v5, p0

    .line 107
    move-object v2, p2

    .line 108
    move-object v3, p3

    .line 109
    move-object v1, p4

    .line 110
    invoke-direct/range {v0 .. v6}, Lnn9;-><init>(Le93;Lc93;Lc93;Ljava/lang/String;IB)V

    .line 113
    :goto_5
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 115
    return-void

    .line 116
    :cond_6
    new-instance v5, Ly92;

    .line 118
    const/4 v9, 0x0

    .line 119
    const/16 v10, 0xfe7

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-direct/range {v5 .. v10}, Ly92;-><init>(ZZZZI)V

    .line 127
    new-instance v0, Lnn9;

    .line 129
    invoke-direct {v0, p4, p2, v4, p3}, Lnn9;-><init>(Le93;Lc93;Ljava/lang/String;Lc93;)V

    .line 132
    const v6, 0x1720a3bf

    .line 135
    invoke-static {v6, v0, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 138
    move-result-object v0

    .line 139
    const/16 v6, 0x1b6

    .line 141
    invoke-static {p3, v5, v0, p1, v6}, Lhm1;->n(Lc93;Ly92;Lbi1;Lqj1;I)V

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    invoke-virtual {p1}, Lya3;->V()V

    .line 148
    :goto_6
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_8

    .line 154
    new-instance v0, Lnn9;

    .line 156
    const/4 v6, 0x2

    .line 157
    move v5, p0

    .line 158
    move-object v2, p2

    .line 159
    move-object v3, p3

    .line 160
    move-object v1, p4

    .line 161
    invoke-direct/range {v0 .. v6}, Lnn9;-><init>(Le93;Lc93;Lc93;Ljava/lang/String;IB)V

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    return-void
.end method

.method public static final q(Ljava/lang/String;ZZLa06;Lc93;Lqj1;II)V
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object/from16 v4, p5

    .line 9
    check-cast v4, Lya3;

    .line 11
    const v0, -0x50b95fea

    .line 14
    invoke-virtual {v4, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    move-object/from16 v7, p0

    .line 19
    invoke-virtual {v4, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 30
    and-int/lit8 v1, p7, 0x2

    .line 32
    if-eqz v1, :cond_1

    .line 34
    or-int/lit8 v0, v0, 0x30

    .line 36
    move/from16 v2, p1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move/from16 v2, p1

    .line 41
    invoke-virtual {v4, v2}, Lya3;->h(Z)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    const/16 v3, 0x20

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 52
    :goto_1
    or-int/2addr v0, v3

    .line 53
    :goto_2
    and-int/lit8 v3, p7, 0x4

    .line 55
    if-eqz v3, :cond_3

    .line 57
    or-int/lit16 v0, v0, 0x180

    .line 59
    move/from16 v5, p2

    .line 61
    :goto_3
    move-object/from16 v10, p4

    .line 63
    goto :goto_5

    .line 64
    :cond_3
    move/from16 v5, p2

    .line 66
    invoke-virtual {v4, v5}, Lya3;->h(Z)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 72
    const/16 v6, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 77
    :goto_4
    or-int/2addr v0, v6

    .line 78
    goto :goto_3

    .line 79
    :goto_5
    invoke-virtual {v4, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_5

    .line 85
    const/16 v6, 0x4000

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    const/16 v6, 0x2000

    .line 90
    :goto_6
    or-int v8, v0, v6

    .line 92
    and-int/lit16 v0, v8, 0x2493

    .line 94
    const/16 v6, 0x2492

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v11, 0x1

    .line 98
    if-eq v0, v6, :cond_6

    .line 100
    move v0, v11

    .line 101
    goto :goto_7

    .line 102
    :cond_6
    move v0, v9

    .line 103
    :goto_7
    and-int/lit8 v6, v8, 0x1

    .line 105
    invoke-virtual {v4, v6, v0}, Lya3;->S(IZ)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_f

    .line 111
    if-eqz v1, :cond_7

    .line 113
    move/from16 v22, v9

    .line 115
    goto :goto_8

    .line 116
    :cond_7
    move/from16 v22, v2

    .line 118
    :goto_8
    if-eqz v3, :cond_8

    .line 120
    move/from16 v23, v11

    .line 122
    goto :goto_9

    .line 123
    :cond_8
    move/from16 v23, v5

    .line 125
    :goto_9
    sget-object v0, Lks9;->a:Lpj2;

    .line 127
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    move-object v12, v0

    .line 132
    check-cast v12, Lln6;

    .line 134
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    sget-object v1, Lpj1;->a:Lek;

    .line 140
    if-ne v0, v1, :cond_9

    .line 142
    invoke-static {v4}, Lat0;->k(Lya3;)Lj56;

    .line 145
    move-result-object v0

    .line 146
    :cond_9
    move-object v1, v0

    .line 147
    check-cast v1, Lj56;

    .line 149
    if-eqz v23, :cond_a

    .line 151
    if-nez v22, :cond_a

    .line 153
    move v13, v11

    .line 154
    goto :goto_a

    .line 155
    :cond_a
    move v13, v9

    .line 156
    :goto_a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 158
    move-object/from16 v14, p3

    .line 160
    invoke-static {v14, v0}, Lqn8;->e(La06;F)La06;

    .line 163
    move-result-object v0

    .line 164
    const/high16 v2, 0x42500000    # 52.0f

    .line 166
    invoke-static {v0, v2}, Lqn8;->g(La06;F)La06;

    .line 169
    move-result-object v0

    .line 170
    const/16 v5, 0x30

    .line 172
    const/4 v6, 0x6

    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-static/range {v0 .. v6}, Lqg8;->i0(La06;Lj56;FFLqj1;II)La06;

    .line 178
    move-result-object v0

    .line 179
    sget-object v2, Lo10;->a:Ld18;

    .line 181
    invoke-static {v0, v2}, Luj5;->t(La06;Lai8;)La06;

    .line 184
    move-result-object v0

    .line 185
    if-eqz v23, :cond_b

    .line 187
    iget-wide v2, v12, Lln6;->h:J

    .line 189
    goto :goto_b

    .line 190
    :cond_b
    iget-wide v2, v12, Lln6;->h:J

    .line 192
    const v5, 0x3ee66666    # 0.45f

    .line 195
    invoke-static {v2, v3, v5}, Lad1;->c(JF)J

    .line 198
    move-result-wide v2

    .line 199
    :goto_b
    sget-object v5, Lwi;->k:Ltp3;

    .line 201
    invoke-static {v0, v2, v3, v5}, Lmz;->A(La06;JLai8;)La06;

    .line 204
    move-result-object v0

    .line 205
    move v2, v8

    .line 206
    sget-object v8, Lxz5;->b:Lxz5;

    .line 208
    if-eqz v13, :cond_c

    .line 210
    const/4 v13, 0x0

    .line 211
    const/16 v15, 0x1c

    .line 213
    const/4 v10, 0x0

    .line 214
    move v3, v11

    .line 215
    const/4 v11, 0x0

    .line 216
    move-object v5, v12

    .line 217
    const/4 v12, 0x0

    .line 218
    move v14, v9

    .line 219
    move-object v9, v1

    .line 220
    move v1, v14

    .line 221
    move-object/from16 v14, p4

    .line 223
    invoke-static/range {v8 .. v15}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 226
    move-result-object v8

    .line 227
    goto :goto_c

    .line 228
    :cond_c
    move v1, v9

    .line 229
    move v3, v11

    .line 230
    move-object v5, v12

    .line 231
    :goto_c
    invoke-interface {v0, v8}, La06;->d(La06;)La06;

    .line 234
    move-result-object v0

    .line 235
    sget-object v6, Lt;->n0:Lkd0;

    .line 237
    invoke-static {v6, v1}, Lcg0;->c(Lte;Z)Lbm5;

    .line 240
    move-result-object v6

    .line 241
    iget-wide v8, v4, Lya3;->U:J

    .line 243
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    move-result v8

    .line 247
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 250
    move-result-object v9

    .line 251
    invoke-static {v4, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 254
    move-result-object v0

    .line 255
    sget-object v10, Lkj1;->l:Lt;

    .line 257
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-virtual {v4}, Lya3;->e0()V

    .line 263
    iget-boolean v10, v4, Lya3;->T:Z

    .line 265
    if-eqz v10, :cond_d

    .line 267
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 269
    invoke-virtual {v4, v10}, Lya3;->l(Lc93;)V

    .line 272
    goto :goto_d

    .line 273
    :cond_d
    invoke-virtual {v4}, Lya3;->n0()V

    .line 276
    :goto_d
    sget-object v10, Lt;->Q0:Lti1;

    .line 278
    invoke-static {v4, v10, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 281
    sget-object v6, Lt;->P0:Lti1;

    .line 283
    invoke-static {v4, v6, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 286
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    move-result-object v6

    .line 290
    sget-object v8, Lt;->R0:Lti1;

    .line 292
    invoke-static {v4, v8, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 295
    invoke-static {v4}, Ls19;->o(Lqj1;)V

    .line 298
    sget-object v6, Lt;->O0:Lti1;

    .line 300
    invoke-static {v4, v6, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 303
    if-eqz v22, :cond_e

    .line 305
    const v0, -0x41a66202

    .line 308
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 311
    move v0, v3

    .line 312
    iget-wide v2, v5, Lln6;->j:J

    .line 314
    const/16 v5, 0x30

    .line 316
    const/4 v6, 0x1

    .line 317
    move v8, v0

    .line 318
    const/4 v0, 0x0

    .line 319
    move v9, v1

    .line 320
    const/high16 v1, 0x41d00000    # 26.0f

    .line 322
    move/from16 v25, v9

    .line 324
    move v9, v8

    .line 325
    move/from16 v8, v25

    .line 327
    invoke-static/range {v0 .. v6}, Luf0;->h(La06;FJLqj1;II)V

    .line 330
    invoke-virtual {v4, v8}, Lya3;->q(Z)V

    .line 333
    move v3, v9

    .line 334
    goto :goto_e

    .line 335
    :cond_e
    move v8, v1

    .line 336
    move v9, v3

    .line 337
    const v0, 0xcdaf20c

    .line 340
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 343
    sget-object v0, Lks9;->b:Lpj2;

    .line 345
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lg1a;

    .line 351
    iget-object v0, v0, Lg1a;->k:Lcs9;

    .line 353
    iget-wide v5, v5, Lln6;->j:J

    .line 355
    and-int/lit8 v19, v2, 0xe

    .line 357
    const/16 v20, 0x6180

    .line 359
    const v21, 0x1affa

    .line 362
    const/4 v1, 0x0

    .line 363
    move-object/from16 v18, v4

    .line 365
    move-wide v2, v5

    .line 366
    const-wide/16 v4, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    move v10, v8

    .line 370
    const-wide/16 v7, 0x0

    .line 372
    move v11, v9

    .line 373
    const/4 v9, 0x0

    .line 374
    move v12, v10

    .line 375
    move v13, v11

    .line 376
    const-wide/16 v10, 0x0

    .line 378
    move v14, v12

    .line 379
    const/4 v12, 0x2

    .line 380
    move v15, v13

    .line 381
    const/4 v13, 0x0

    .line 382
    move/from16 v16, v14

    .line 384
    const/4 v14, 0x1

    .line 385
    move/from16 v17, v15

    .line 387
    const/4 v15, 0x0

    .line 388
    move/from16 v24, v16

    .line 390
    const/16 v16, 0x0

    .line 392
    move-object/from16 v17, v0

    .line 394
    move-object/from16 v0, p0

    .line 396
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 399
    move-object/from16 v4, v18

    .line 401
    const/4 v8, 0x0

    .line 402
    invoke-virtual {v4, v8}, Lya3;->q(Z)V

    .line 405
    const/4 v3, 0x1

    .line 406
    :goto_e
    invoke-virtual {v4, v3}, Lya3;->q(Z)V

    .line 409
    move/from16 v7, v22

    .line 411
    move/from16 v8, v23

    .line 413
    goto :goto_f

    .line 414
    :cond_f
    invoke-virtual {v4}, Lya3;->V()V

    .line 417
    move v7, v2

    .line 418
    move v8, v5

    .line 419
    :goto_f
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_10

    .line 425
    new-instance v5, Lmn9;

    .line 427
    move-object/from16 v6, p0

    .line 429
    move-object/from16 v9, p3

    .line 431
    move-object/from16 v10, p4

    .line 433
    move/from16 v11, p6

    .line 435
    move/from16 v12, p7

    .line 437
    invoke-direct/range {v5 .. v12}, Lmn9;-><init>(Ljava/lang/String;ZZLa06;Lc93;II)V

    .line 440
    iput-object v5, v0, Lct7;->d:Ls93;

    .line 442
    :cond_10
    return-void
.end method

.method public static final r(Ljava/lang/String;La06;Lqj1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    check-cast v1, Lya3;

    .line 7
    const v2, 0x7491e02a

    .line 10
    invoke-virtual {v1, v2}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 25
    or-int/lit8 v2, v2, 0x30

    .line 27
    and-int/lit8 v4, v2, 0x13

    .line 29
    const/16 v5, 0x12

    .line 31
    if-eq v4, v5, :cond_1

    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 38
    invoke-virtual {v1, v5, v4}, Lya3;->S(IZ)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 44
    sget-object v4, Lks9;->b:Lpj2;

    .line 46
    invoke-virtual {v1, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lg1a;

    .line 52
    iget-object v4, v4, Lg1a;->e:Lcs9;

    .line 54
    sget-object v5, Lks9;->a:Lpj2;

    .line 56
    invoke-virtual {v1, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lln6;

    .line 62
    iget-wide v5, v5, Lln6;->f:J

    .line 64
    const/high16 v7, 0x41a00000    # 20.0f

    .line 66
    const/4 v8, 0x0

    .line 67
    sget-object v9, Lxz5;->b:Lxz5;

    .line 69
    invoke-static {v9, v7, v8, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 72
    move-result-object v3

    .line 73
    and-int/lit8 v19, v2, 0xe

    .line 75
    const/16 v20, 0x0

    .line 77
    const v21, 0x1fff8

    .line 80
    move-object/from16 v18, v1

    .line 82
    move-object v1, v3

    .line 83
    move-object/from16 v17, v4

    .line 85
    move-wide v2, v5

    .line 86
    const-wide/16 v4, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const-wide/16 v7, 0x0

    .line 91
    move-object v10, v9

    .line 92
    const/4 v9, 0x0

    .line 93
    move-object v12, v10

    .line 94
    const-wide/16 v10, 0x0

    .line 96
    move-object v13, v12

    .line 97
    const/4 v12, 0x0

    .line 98
    move-object v14, v13

    .line 99
    const/4 v13, 0x0

    .line 100
    move-object v15, v14

    .line 101
    const/4 v14, 0x0

    .line 102
    move-object/from16 v16, v15

    .line 104
    const/4 v15, 0x0

    .line 105
    move-object/from16 v22, v16

    .line 107
    const/16 v16, 0x0

    .line 109
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 112
    move-object/from16 v1, v22

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object/from16 v18, v1

    .line 117
    invoke-virtual/range {v18 .. v18}, Lya3;->V()V

    .line 120
    move-object/from16 v1, p1

    .line 122
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lya3;->u()Lct7;

    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_3

    .line 128
    new-instance v3, Lve0;

    .line 130
    const/4 v4, 0x7

    .line 131
    move/from16 v5, p3

    .line 133
    invoke-direct {v3, v0, v1, v5, v4}, Lve0;-><init>(Ljava/lang/String;La06;IB)V

    .line 136
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 138
    :cond_3
    return-void
.end method

.method public static final s(ILqj1;Ljava/lang/String;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lya3;

    .line 9
    const v3, 0xe277e5

    .line 12
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v0

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 31
    move v5, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :goto_1
    and-int/lit8 v7, v3, 0x1

    .line 36
    invoke-virtual {v2, v7, v5}, Lya3;->S(IZ)Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 42
    sget-object v5, Lks9;->b:Lpj2;

    .line 44
    invoke-virtual {v2, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lg1a;

    .line 50
    iget-object v5, v5, Lg1a;->b:Lcs9;

    .line 52
    sget-object v7, Lks9;->a:Lpj2;

    .line 54
    invoke-virtual {v2, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lln6;

    .line 60
    iget-wide v7, v7, Lln6;->e:J

    .line 62
    const/high16 v9, 0x41a00000    # 20.0f

    .line 64
    const/4 v10, 0x0

    .line 65
    sget-object v11, Lxz5;->b:Lxz5;

    .line 67
    invoke-static {v11, v9, v10, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 70
    move-result-object v4

    .line 71
    and-int/lit8 v3, v3, 0xe

    .line 73
    or-int/lit8 v20, v3, 0x30

    .line 75
    const/16 v21, 0x6180

    .line 77
    const v22, 0x1aff8

    .line 80
    move-object/from16 v18, v5

    .line 82
    move v3, v6

    .line 83
    const-wide/16 v5, 0x0

    .line 85
    move-object/from16 v19, v2

    .line 87
    move-object v2, v4

    .line 88
    move-wide/from16 v24, v7

    .line 90
    move v8, v3

    .line 91
    move-wide/from16 v3, v24

    .line 93
    const/4 v7, 0x0

    .line 94
    move v10, v8

    .line 95
    const-wide/16 v8, 0x0

    .line 97
    move v11, v10

    .line 98
    const/4 v10, 0x0

    .line 99
    move v13, v11

    .line 100
    const-wide/16 v11, 0x0

    .line 102
    move v14, v13

    .line 103
    const/4 v13, 0x2

    .line 104
    move v15, v14

    .line 105
    const/4 v14, 0x0

    .line 106
    move/from16 v16, v15

    .line 108
    const/4 v15, 0x2

    .line 109
    move/from16 v17, v16

    .line 111
    const/16 v16, 0x0

    .line 113
    move/from16 v23, v17

    .line 115
    const/16 v17, 0x0

    .line 117
    invoke-static/range {v1 .. v22}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object/from16 v19, v2

    .line 123
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 126
    :goto_2
    invoke-virtual/range {v19 .. v19}, Lya3;->u()Lct7;

    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_3

    .line 132
    new-instance v3, Ljn9;

    .line 134
    const/4 v13, 0x1

    .line 135
    invoke-direct {v3, v13, v0, v1}, Ljn9;-><init>(BILjava/lang/String;)V

    .line 138
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 140
    :cond_3
    return-void
.end method

.method public static final t(Ljava/util/List;Ljava/lang/String;FLw94;Ls93;Lqj1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v7, p6

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v5, p5

    .line 13
    check-cast v5, Lya3;

    .line 15
    const v0, -0x4bbf18b8

    .line 18
    invoke-virtual {v5, v0}, Lya3;->c0(I)Lqj1;

    .line 21
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    move-object/from16 v8, p1

    .line 34
    invoke-virtual {v5, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 40
    const/16 v3, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 45
    :goto_1
    or-int/2addr v0, v3

    .line 46
    move/from16 v3, p2

    .line 48
    invoke-virtual {v5, v3}, Lya3;->d(F)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 54
    const/16 v4, 0x100

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    move-object/from16 v4, p3

    .line 62
    invoke-virtual {v5, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 68
    const/16 v6, 0x800

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v6, 0x400

    .line 73
    :goto_3
    or-int/2addr v0, v6

    .line 74
    and-int/lit8 v6, p7, 0x10

    .line 76
    if-eqz v6, :cond_5

    .line 78
    or-int/lit16 v0, v0, 0x6000

    .line 80
    :cond_4
    move-object/from16 v9, p4

    .line 82
    :goto_4
    move v10, v0

    .line 83
    goto :goto_6

    .line 84
    :cond_5
    and-int/lit16 v9, v7, 0x6000

    .line 86
    if-nez v9, :cond_4

    .line 88
    move-object/from16 v9, p4

    .line 90
    invoke-virtual {v5, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_6

    .line 96
    const/16 v10, 0x4000

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v10, 0x2000

    .line 101
    :goto_5
    or-int/2addr v0, v10

    .line 102
    goto :goto_4

    .line 103
    :goto_6
    and-int/lit16 v0, v10, 0x2493

    .line 105
    const/16 v11, 0x2492

    .line 107
    if-eq v0, v11, :cond_7

    .line 109
    const/4 v0, 0x1

    .line 110
    goto :goto_7

    .line 111
    :cond_7
    const/4 v0, 0x0

    .line 112
    :goto_7
    and-int/lit8 v11, v10, 0x1

    .line 114
    invoke-virtual {v5, v11, v0}, Lya3;->S(IZ)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_15

    .line 120
    if-eqz v6, :cond_8

    .line 122
    const/4 v9, 0x0

    .line 123
    :cond_8
    sget-object v0, Lks9;->a:Lpj2;

    .line 125
    invoke-virtual {v5, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lln6;

    .line 131
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 138
    move-result-object v14

    .line 139
    sget-object v15, Lpj1;->a:Lek;

    .line 141
    if-ne v14, v15, :cond_9

    .line 143
    new-instance v14, Lvo2;

    .line 145
    const/16 p5, 0x0

    .line 147
    const/16 v11, 0x1c

    .line 149
    invoke-direct {v14, v11}, Lvo2;-><init>(B)V

    .line 152
    invoke-virtual {v5, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 155
    goto :goto_8

    .line 156
    :cond_9
    const/16 p5, 0x0

    .line 158
    :goto_8
    check-cast v14, Lc93;

    .line 160
    const/16 v11, 0x30

    .line 162
    invoke-static {v6, v14, v5, v11}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 165
    move-result-object v6

    .line 166
    move-object v14, v6

    .line 167
    check-cast v14, Lh66;

    .line 169
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 172
    move-result v6

    .line 173
    const/4 v12, 0x5

    .line 174
    if-le v6, v12, :cond_a

    .line 176
    const/16 v16, 0x1

    .line 178
    goto :goto_9

    .line 179
    :cond_a
    const/16 v16, 0x0

    .line 181
    :goto_9
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/lang/Boolean;

    .line 187
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_c

    .line 193
    if-nez v16, :cond_b

    .line 195
    goto :goto_a

    .line 196
    :cond_b
    invoke-static {v1, v12}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 199
    move-result-object v6

    .line 200
    goto :goto_b

    .line 201
    :cond_c
    :goto_a
    move-object v6, v1

    .line 202
    :goto_b
    iget-wide v11, v0, Lln6;->d:J

    .line 204
    sget-object v13, Lxz5;->b:Lxz5;

    .line 206
    const/high16 v1, 0x41a00000    # 20.0f

    .line 208
    const/4 v3, 0x0

    .line 209
    invoke-static {v13, v1, v3, v2}, Lkg6;->B0(La06;FFI)La06;

    .line 212
    move-result-object v1

    .line 213
    const/high16 v2, 0x3f800000    # 1.0f

    .line 215
    invoke-static {v1, v2}, Lqn8;->e(La06;F)La06;

    .line 218
    move-result-object v1

    .line 219
    sget-object v2, Lfp3;->a:Ld18;

    .line 221
    invoke-static {v1, v2}, Luj5;->t(La06;Lai8;)La06;

    .line 224
    move-result-object v1

    .line 225
    iget-wide v2, v0, Lln6;->b:J

    .line 227
    sget-object v0, Lwi;->k:Ltp3;

    .line 229
    invoke-static {v1, v2, v3, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 232
    move-result-object v0

    .line 233
    sget-object v1, Ln08;->c:Lgv;

    .line 235
    sget-object v2, Lt;->v0:Lid0;

    .line 237
    const/4 v3, 0x0

    .line 238
    invoke-static {v1, v2, v5, v3}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 241
    move-result-object v1

    .line 242
    iget-wide v2, v5, Lya3;->U:J

    .line 244
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    move-result v2

    .line 248
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 251
    move-result-object v3

    .line 252
    invoke-static {v5, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 255
    move-result-object v0

    .line 256
    sget-object v13, Lkj1;->l:Lt;

    .line 258
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {v5}, Lya3;->e0()V

    .line 264
    iget-boolean v13, v5, Lya3;->T:Z

    .line 266
    if-eqz v13, :cond_d

    .line 268
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 270
    invoke-virtual {v5, v13}, Lya3;->l(Lc93;)V

    .line 273
    goto :goto_c

    .line 274
    :cond_d
    invoke-virtual {v5}, Lya3;->n0()V

    .line 277
    :goto_c
    sget-object v13, Lt;->Q0:Lti1;

    .line 279
    invoke-static {v5, v13, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 282
    sget-object v1, Lt;->P0:Lti1;

    .line 284
    invoke-static {v5, v1, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v1

    .line 291
    sget-object v2, Lt;->R0:Lti1;

    .line 293
    invoke-static {v5, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 296
    invoke-static {v5}, Ls19;->o(Lqj1;)V

    .line 299
    sget-object v1, Lt;->O0:Lti1;

    .line 301
    invoke-static {v5, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 304
    if-eqz v9, :cond_e

    .line 306
    const v0, -0x1458bcce

    .line 309
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 312
    shr-int/lit8 v0, v10, 0xc

    .line 314
    and-int/lit8 v0, v0, 0xe

    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v9, v5, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    const/16 v0, 0x30

    .line 325
    invoke-static {v11, v12, v5, v0}, Lk20;->h(JLqj1;I)V

    .line 328
    const/4 v3, 0x0

    .line 329
    invoke-virtual {v5, v3}, Lya3;->q(Z)V

    .line 332
    goto :goto_d

    .line 333
    :cond_e
    const/4 v3, 0x0

    .line 334
    const v0, -0x1457d410

    .line 337
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 340
    invoke-virtual {v5, v3}, Lya3;->q(Z)V

    .line 343
    :goto_d
    const v0, -0x32345f7a

    .line 346
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 349
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    move-result-object v13

    .line 353
    const/4 v0, 0x0

    .line 354
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_11

    .line 360
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    move-result-object v1

    .line 364
    add-int/lit8 v17, v0, 0x1

    .line 366
    if-ltz v0, :cond_10

    .line 368
    check-cast v1, Lhw9;

    .line 370
    if-lez v0, :cond_f

    .line 372
    const/4 v4, 0x1

    .line 373
    goto :goto_f

    .line 374
    :cond_f
    const/4 v4, 0x0

    .line 375
    :goto_f
    shl-int/lit8 v0, v10, 0x3

    .line 377
    and-int/lit8 v0, v0, 0x70

    .line 379
    and-int/lit16 v2, v10, 0x380

    .line 381
    or-int/2addr v0, v2

    .line 382
    and-int/lit16 v2, v10, 0x1c00

    .line 384
    or-int v6, v0, v2

    .line 386
    move/from16 v2, p2

    .line 388
    move-object/from16 v3, p3

    .line 390
    move-object v0, v1

    .line 391
    move-object/from16 v1, p0

    .line 393
    invoke-static/range {v0 .. v6}, Lk20;->u(Lhw9;Ljava/util/List;FLw94;ZLqj1;I)V

    .line 396
    move-object/from16 v4, p3

    .line 398
    move/from16 v0, v17

    .line 400
    goto :goto_e

    .line 401
    :cond_10
    invoke-static {}, Lhm1;->X0()V

    .line 404
    throw p5

    .line 405
    :cond_11
    const/4 v3, 0x0

    .line 406
    invoke-virtual {v5, v3}, Lya3;->q(Z)V

    .line 409
    if-eqz v16, :cond_14

    .line 411
    const v0, -0x1455fed3

    .line 414
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 417
    const/16 v0, 0x30

    .line 419
    invoke-static {v11, v12, v5, v0}, Lk20;->h(JLqj1;I)V

    .line 422
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Ljava/lang/Boolean;

    .line 428
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    move-result v0

    .line 432
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 435
    move-result v1

    .line 436
    invoke-virtual {v5, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 439
    move-result v2

    .line 440
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 443
    move-result-object v3

    .line 444
    if-nez v2, :cond_12

    .line 446
    if-ne v3, v15, :cond_13

    .line 448
    :cond_12
    new-instance v3, Lju1;

    .line 450
    const/16 v2, 0x12

    .line 452
    invoke-direct {v3, v14, v2}, Lju1;-><init>(Lh66;B)V

    .line 455
    invoke-virtual {v5, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 458
    :cond_13
    check-cast v3, Lc93;

    .line 460
    const/4 v2, 0x0

    .line 461
    invoke-static {v1, v2, v5, v3, v0}, Lk20;->l(IILqj1;Lc93;Z)V

    .line 464
    invoke-virtual {v5, v2}, Lya3;->q(Z)V

    .line 467
    :goto_10
    const/4 v0, 0x1

    .line 468
    goto :goto_11

    .line 469
    :cond_14
    const/4 v2, 0x0

    .line 470
    const v0, -0x14548b30

    .line 473
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 476
    invoke-virtual {v5, v2}, Lya3;->q(Z)V

    .line 479
    goto :goto_10

    .line 480
    :goto_11
    invoke-virtual {v5, v0}, Lya3;->q(Z)V

    .line 483
    goto :goto_12

    .line 484
    :cond_15
    invoke-virtual {v5}, Lya3;->V()V

    .line 487
    :goto_12
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 490
    move-result-object v10

    .line 491
    if-eqz v10, :cond_16

    .line 493
    new-instance v0, Lip3;

    .line 495
    move-object/from16 v1, p0

    .line 497
    move/from16 v3, p2

    .line 499
    move-object/from16 v4, p3

    .line 501
    move v6, v7

    .line 502
    move-object v2, v8

    .line 503
    move-object v5, v9

    .line 504
    move/from16 v7, p7

    .line 506
    invoke-direct/range {v0 .. v7}, Lip3;-><init>(Ljava/util/List;Ljava/lang/String;FLw94;Ls93;II)V

    .line 509
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 511
    :cond_16
    return-void
.end method

.method public static final u(Lhw9;Ljava/util/List;FLw94;ZLqj1;I)V
    .locals 43

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v1, p3

    .line 7
    move/from16 v6, p4

    .line 9
    move/from16 v7, p6

    .line 11
    move-object/from16 v12, p5

    .line 13
    check-cast v12, Lya3;

    .line 15
    const v0, -0x3f3c8685

    .line 18
    invoke-virtual {v12, v0}, Lya3;->c0(I)Lqj1;

    .line 21
    and-int/lit8 v0, v7, 0x6

    .line 23
    const/4 v4, 0x4

    .line 24
    if-nez v0, :cond_1

    .line 26
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    move v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v7

    .line 38
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 40
    if-nez v8, :cond_4

    .line 42
    and-int/lit8 v8, v7, 0x40

    .line 44
    if-nez v8, :cond_2

    .line 46
    invoke-virtual {v12, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v12, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v8

    .line 55
    :goto_2
    if-eqz v8, :cond_3

    .line 57
    const/16 v8, 0x20

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v8, 0x10

    .line 62
    :goto_3
    or-int/2addr v0, v8

    .line 63
    :cond_4
    and-int/lit16 v8, v7, 0x180

    .line 65
    if-nez v8, :cond_6

    .line 67
    move/from16 v8, p2

    .line 69
    invoke-virtual {v12, v8}, Lya3;->d(F)Z

    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_5

    .line 75
    const/16 v10, 0x100

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v10, 0x80

    .line 80
    :goto_4
    or-int/2addr v0, v10

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move/from16 v8, p2

    .line 84
    :goto_5
    and-int/lit16 v10, v7, 0xc00

    .line 86
    if-nez v10, :cond_9

    .line 88
    and-int/lit16 v10, v7, 0x1000

    .line 90
    if-nez v10, :cond_7

    .line 92
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v10

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v10

    .line 101
    :goto_6
    if-eqz v10, :cond_8

    .line 103
    const/16 v10, 0x800

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    const/16 v10, 0x400

    .line 108
    :goto_7
    or-int/2addr v0, v10

    .line 109
    :cond_9
    and-int/lit16 v10, v7, 0x6000

    .line 111
    if-nez v10, :cond_b

    .line 113
    invoke-virtual {v12, v6}, Lya3;->h(Z)Z

    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_a

    .line 119
    const/16 v10, 0x4000

    .line 121
    goto :goto_8

    .line 122
    :cond_a
    const/16 v10, 0x2000

    .line 124
    :goto_8
    or-int/2addr v0, v10

    .line 125
    :cond_b
    move v10, v0

    .line 126
    and-int/lit16 v0, v10, 0x2493

    .line 128
    const/16 v13, 0x2492

    .line 130
    if-eq v0, v13, :cond_c

    .line 132
    const/4 v0, 0x1

    .line 133
    goto :goto_9

    .line 134
    :cond_c
    const/4 v0, 0x0

    .line 135
    :goto_9
    and-int/lit8 v13, v10, 0x1

    .line 137
    invoke-virtual {v12, v13, v0}, Lya3;->S(IZ)Z

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2b

    .line 143
    sget-object v0, Lks9;->a:Lpj2;

    .line 145
    invoke-virtual {v12, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    move-object v13, v0

    .line 150
    check-cast v13, Lln6;

    .line 152
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    sget-object v9, Lpj1;->a:Lek;

    .line 158
    if-ne v0, v9, :cond_d

    .line 160
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 169
    :cond_d
    check-cast v0, Lh66;

    .line 171
    sget-object v11, Ld28;->a:Lpj2;

    .line 173
    invoke-virtual {v12, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 176
    move-result-object v11

    .line 177
    check-cast v11, Lf28;

    .line 179
    invoke-virtual {v12, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 182
    move-result v18

    .line 183
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 186
    move-result-object v15

    .line 187
    if-nez v18, :cond_e

    .line 189
    if-ne v15, v9, :cond_f

    .line 191
    :cond_e
    new-instance v15, Ld7;

    .line 193
    invoke-direct {v15, v2, v4}, Ld7;-><init>(Lhw9;B)V

    .line 196
    invoke-static {v15}, Ljq8;->b(Lc93;)Lf92;

    .line 199
    move-result-object v15

    .line 200
    invoke-virtual {v12, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 203
    :cond_f
    move-object v4, v15

    .line 204
    check-cast v4, Lf39;

    .line 206
    sget-object v15, Lpk1;->i:Lpj2;

    .line 208
    invoke-virtual {v12, v15}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 211
    move-result-object v15

    .line 212
    check-cast v15, Lr82;

    .line 214
    invoke-interface {v15}, Lr82;->b()F

    .line 217
    move-result v15

    .line 218
    const/high16 v5, 0x42200000    # 40.0f

    .line 220
    invoke-static {v5, v15}, Lnra;->z(FF)I

    .line 223
    move-result v15

    .line 224
    invoke-virtual {v12, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 227
    move-result v20

    .line 228
    invoke-virtual {v12, v15}, Lya3;->e(I)Z

    .line 231
    move-result v21

    .line 232
    or-int v20, v20, v21

    .line 234
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 237
    move-result-object v5

    .line 238
    if-nez v20, :cond_10

    .line 240
    if-ne v5, v9, :cond_12

    .line 242
    :cond_10
    iget-object v5, v2, Lhw9;->f:Ljava/util/List;

    .line 244
    invoke-static {v15, v5}, Lbl2;->W(ILjava/util/List;)Lpt9;

    .line 247
    move-result-object v5

    .line 248
    if-eqz v5, :cond_11

    .line 250
    invoke-static {v5, v15}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 253
    move-result-object v5

    .line 254
    goto :goto_a

    .line 255
    :cond_11
    const/4 v5, 0x0

    .line 256
    :goto_a
    invoke-virtual {v12, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 259
    :cond_12
    move-object v15, v5

    .line 260
    check-cast v15, Ljava/lang/String;

    .line 262
    invoke-virtual {v12, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 265
    move-result v5

    .line 266
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 269
    move-result-object v14

    .line 270
    if-nez v5, :cond_13

    .line 272
    if-ne v14, v9, :cond_15

    .line 274
    :cond_13
    iget-object v5, v2, Lhw9;->c:Ljava/util/List;

    .line 276
    new-instance v14, Ljava/util/ArrayList;

    .line 278
    const/16 v7, 0xa

    .line 280
    invoke-static {v5, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 283
    move-result v7

    .line 284
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    move-result-object v5

    .line 291
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_14

    .line 297
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Ldy;

    .line 303
    iget-object v7, v7, Ldy;->a:Ljava/lang/String;

    .line 305
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    goto :goto_b

    .line 309
    :cond_14
    invoke-static {v14}, Lvj3;->f(Ljava/util/List;)Ljava/lang/String;

    .line 312
    move-result-object v14

    .line 313
    invoke-virtual {v12, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 316
    :cond_15
    move-object v7, v14

    .line 317
    check-cast v7, Ljava/lang/String;

    .line 319
    invoke-virtual {v12, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 322
    move-result v5

    .line 323
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 326
    move-result-object v14

    .line 327
    if-nez v5, :cond_16

    .line 329
    if-ne v14, v9, :cond_17

    .line 331
    :cond_16
    iget-object v5, v2, Lhw9;->e:Ljava/lang/Integer;

    .line 333
    invoke-static {v5}, Log1;->k(Ljava/lang/Integer;)Ljava/lang/String;

    .line 336
    move-result-object v14

    .line 337
    invoke-virtual {v12, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 340
    :cond_17
    move-object/from16 v30, v14

    .line 342
    check-cast v30, Ljava/lang/String;

    .line 344
    move-object/from16 v22, v15

    .line 346
    iget-wide v14, v13, Lln6;->d:J

    .line 348
    sget-object v5, Lt;->j0:Lkd0;

    .line 350
    move-object/from16 v31, v7

    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-static {v5, v7}, Lcg0;->c(Lte;Z)Lbm5;

    .line 356
    move-result-object v8

    .line 357
    move-object/from16 v23, v8

    .line 359
    iget-wide v7, v12, Lya3;->U:J

    .line 361
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 364
    move-result v7

    .line 365
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 368
    move-result-object v8

    .line 369
    move-wide/from16 v24, v14

    .line 371
    sget-object v15, Lxz5;->b:Lxz5;

    .line 373
    invoke-static {v12, v15}, Luf0;->h0(Lqj1;La06;)La06;

    .line 376
    move-result-object v14

    .line 377
    sget-object v26, Lkj1;->l:Lt;

    .line 379
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    invoke-virtual {v12}, Lya3;->e0()V

    .line 385
    move-object/from16 v26, v5

    .line 387
    iget-boolean v5, v12, Lya3;->T:Z

    .line 389
    move/from16 v27, v5

    .line 391
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 393
    if-eqz v27, :cond_18

    .line 395
    invoke-virtual {v12, v5}, Lya3;->l(Lc93;)V

    .line 398
    :goto_c
    move-object/from16 v27, v5

    .line 400
    goto :goto_d

    .line 401
    :cond_18
    invoke-virtual {v12}, Lya3;->n0()V

    .line 404
    goto :goto_c

    .line 405
    :goto_d
    sget-object v5, Lt;->Q0:Lti1;

    .line 407
    move/from16 v28, v7

    .line 409
    move-object/from16 v7, v23

    .line 411
    invoke-static {v12, v5, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 414
    sget-object v7, Lt;->P0:Lti1;

    .line 416
    invoke-static {v12, v7, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 419
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    move-result-object v8

    .line 423
    move-object/from16 v23, v5

    .line 425
    sget-object v5, Lt;->R0:Lti1;

    .line 427
    invoke-static {v12, v5, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 430
    invoke-static {v12}, Ls19;->o(Lqj1;)V

    .line 433
    sget-object v8, Lt;->O0:Lti1;

    .line 435
    invoke-static {v12, v8, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 438
    const/high16 v14, 0x3f800000    # 1.0f

    .line 440
    move-object/from16 v28, v5

    .line 442
    invoke-static {v15, v14}, Lqn8;->e(La06;F)La06;

    .line 445
    move-result-object v5

    .line 446
    const/high16 v14, 0x42600000    # 56.0f

    .line 448
    move-object/from16 v32, v8

    .line 450
    const/4 v8, 0x0

    .line 451
    move-object/from16 v33, v11

    .line 453
    const/4 v11, 0x2

    .line 454
    invoke-static {v5, v14, v8, v11}, Lqn8;->i(La06;FFI)La06;

    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 461
    move-result v5

    .line 462
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 465
    move-result-object v11

    .line 466
    if-nez v5, :cond_19

    .line 468
    if-ne v11, v9, :cond_1a

    .line 470
    :cond_19
    new-instance v11, Lxf1;

    .line 472
    const/4 v5, 0x1

    .line 473
    invoke-direct {v11, v2, v0, v5}, Lxf1;-><init>(Lhw9;Lh66;B)V

    .line 476
    invoke-virtual {v12, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 479
    :cond_1a
    check-cast v11, Lc93;

    .line 481
    invoke-virtual {v12, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 484
    move-result v5

    .line 485
    and-int/lit16 v14, v10, 0x1c00

    .line 487
    move-object/from16 v18, v0

    .line 489
    const/16 v0, 0x800

    .line 491
    if-eq v14, v0, :cond_1c

    .line 493
    and-int/lit16 v0, v10, 0x1000

    .line 495
    if-eqz v0, :cond_1b

    .line 497
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_1b

    .line 503
    goto :goto_e

    .line 504
    :cond_1b
    const/4 v0, 0x0

    .line 505
    goto :goto_f

    .line 506
    :cond_1c
    :goto_e
    const/4 v0, 0x1

    .line 507
    :goto_f
    or-int/2addr v0, v5

    .line 508
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 511
    move-result v5

    .line 512
    or-int/2addr v0, v5

    .line 513
    and-int/lit8 v5, v10, 0x70

    .line 515
    move/from16 v17, v0

    .line 517
    const/16 v0, 0x20

    .line 519
    if-eq v5, v0, :cond_1e

    .line 521
    and-int/lit8 v0, v10, 0x40

    .line 523
    if-eqz v0, :cond_1d

    .line 525
    invoke-virtual {v12, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_1d

    .line 531
    goto :goto_10

    .line 532
    :cond_1d
    const/4 v0, 0x0

    .line 533
    goto :goto_11

    .line 534
    :cond_1e
    :goto_10
    const/4 v0, 0x1

    .line 535
    :goto_11
    or-int v0, v17, v0

    .line 537
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 540
    move-result-object v5

    .line 541
    if-nez v0, :cond_20

    .line 543
    if-ne v5, v9, :cond_1f

    .line 545
    goto :goto_12

    .line 546
    :cond_1f
    move-object/from16 v16, v4

    .line 548
    move-object/from16 v34, v18

    .line 550
    move-object/from16 v36, v23

    .line 552
    move-object/from16 v35, v26

    .line 554
    move-object/from16 v39, v27

    .line 556
    move-object/from16 v37, v28

    .line 558
    goto :goto_13

    .line 559
    :cond_20
    :goto_12
    new-instance v0, Ltx;

    .line 561
    const/16 v5, 0xb

    .line 563
    move-object/from16 v34, v18

    .line 565
    move-object/from16 v36, v23

    .line 567
    move-object/from16 v35, v26

    .line 569
    move-object/from16 v39, v27

    .line 571
    move-object/from16 v37, v28

    .line 573
    invoke-direct/range {v0 .. v5}, Ltx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 576
    move-object/from16 v16, v4

    .line 578
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 581
    move-object v5, v0

    .line 582
    :goto_13
    check-cast v5, Lc93;

    .line 584
    shr-int/lit8 v0, v10, 0x3

    .line 586
    and-int/lit8 v0, v0, 0x70

    .line 588
    const/4 v1, 0x6

    .line 589
    or-int/2addr v0, v1

    .line 590
    move v2, v14

    .line 591
    const/4 v14, 0x0

    .line 592
    move-object v3, v11

    .line 593
    move-object v11, v5

    .line 594
    move-object/from16 v5, v32

    .line 596
    move/from16 v32, v10

    .line 598
    move-object v10, v3

    .line 599
    move/from16 v40, v2

    .line 601
    move-object v2, v13

    .line 602
    move-wide/from16 v3, v24

    .line 604
    move v13, v0

    .line 605
    move-object v0, v9

    .line 606
    move/from16 v9, p2

    .line 608
    invoke-static/range {v8 .. v14}, Lh1a;->M(La06;FLc93;Lc93;Lqj1;II)La06;

    .line 611
    move-result-object v8

    .line 612
    const v9, 0xe000

    .line 615
    and-int v9, v32, v9

    .line 617
    const/16 v10, 0x4000

    .line 619
    if-ne v9, v10, :cond_21

    .line 621
    const/4 v14, 0x1

    .line 622
    goto :goto_14

    .line 623
    :cond_21
    const/4 v14, 0x0

    .line 624
    :goto_14
    invoke-virtual {v12, v3, v4}, Lya3;->f(J)Z

    .line 627
    move-result v9

    .line 628
    or-int/2addr v9, v14

    .line 629
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 632
    move-result-object v10

    .line 633
    if-nez v9, :cond_22

    .line 635
    if-ne v10, v0, :cond_23

    .line 637
    :cond_22
    new-instance v10, Luv1;

    .line 639
    const/4 v9, 0x1

    .line 640
    invoke-direct {v10, v6, v3, v4, v9}, Luv1;-><init>(ZJB)V

    .line 643
    invoke-virtual {v12, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 646
    :cond_23
    check-cast v10, Le93;

    .line 648
    invoke-static {v8, v10}, Lh1a;->T(La06;Le93;)La06;

    .line 651
    move-result-object v3

    .line 652
    const/high16 v4, 0x41800000    # 16.0f

    .line 654
    const/high16 v8, 0x40800000    # 4.0f

    .line 656
    invoke-static {v3, v4, v8}, Lkg6;->A0(La06;FF)La06;

    .line 659
    move-result-object v3

    .line 660
    sget-object v8, Lt;->t0:Ljd0;

    .line 662
    sget-object v9, Ln08;->a:Lfv;

    .line 664
    const/16 v10, 0x30

    .line 666
    invoke-static {v9, v8, v12, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 669
    move-result-object v4

    .line 670
    iget-wide v13, v12, Lya3;->U:J

    .line 672
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 675
    move-result v11

    .line 676
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 679
    move-result-object v13

    .line 680
    invoke-static {v12, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v12}, Lya3;->e0()V

    .line 687
    iget-boolean v14, v12, Lya3;->T:Z

    .line 689
    if-eqz v14, :cond_24

    .line 691
    move-object/from16 v14, v39

    .line 693
    invoke-virtual {v12, v14}, Lya3;->l(Lc93;)V

    .line 696
    :goto_15
    move-object/from16 p5, v9

    .line 698
    move-object/from16 v9, v36

    .line 700
    goto :goto_16

    .line 701
    :cond_24
    move-object/from16 v14, v39

    .line 703
    invoke-virtual {v12}, Lya3;->n0()V

    .line 706
    goto :goto_15

    .line 707
    :goto_16
    invoke-static {v12, v9, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 710
    invoke-static {v12, v7, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 713
    move-object/from16 v13, v37

    .line 715
    invoke-static {v11, v12, v13, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 718
    invoke-static {v12, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 721
    const/high16 v3, 0x42200000    # 40.0f

    .line 723
    invoke-static {v15, v3}, Lqn8;->l(La06;F)La06;

    .line 726
    move-result-object v3

    .line 727
    sget-object v4, Lfp3;->c:Ld18;

    .line 729
    invoke-static {v3, v4}, Luj5;->t(La06;Lai8;)La06;

    .line 732
    move-result-object v3

    .line 733
    iget-wide v10, v2, Lln6;->c:J

    .line 735
    sget-object v4, Lwi;->k:Ltp3;

    .line 737
    invoke-static {v3, v10, v11, v4}, Lmz;->A(La06;JLai8;)La06;

    .line 740
    move-result-object v3

    .line 741
    move-object/from16 v4, v35

    .line 743
    const/4 v10, 0x0

    .line 744
    invoke-static {v4, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 747
    move-result-object v4

    .line 748
    move-object/from16 v18, v2

    .line 750
    iget-wide v1, v12, Lya3;->U:J

    .line 752
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 755
    move-result v1

    .line 756
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 759
    move-result-object v2

    .line 760
    invoke-static {v12, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v12}, Lya3;->e0()V

    .line 767
    iget-boolean v10, v12, Lya3;->T:Z

    .line 769
    if-eqz v10, :cond_25

    .line 771
    invoke-virtual {v12, v14}, Lya3;->l(Lc93;)V

    .line 774
    goto :goto_17

    .line 775
    :cond_25
    invoke-virtual {v12}, Lya3;->n0()V

    .line 778
    :goto_17
    invoke-static {v12, v9, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 781
    invoke-static {v12, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 784
    invoke-static {v1, v12, v13, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 787
    invoke-static {v12, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 790
    sget-object v1, Lqn8;->c:Lgx2;

    .line 792
    const/16 v4, 0x30

    .line 794
    move-object v2, v5

    .line 795
    const/4 v5, 0x4

    .line 796
    move-object v3, v2

    .line 797
    const/4 v2, 0x0

    .line 798
    move-object v6, v12

    .line 799
    move-object v12, v3

    .line 800
    move-object v3, v6

    .line 801
    move-object/from16 v10, p0

    .line 803
    move-object/from16 v35, v0

    .line 805
    move-object/from16 v11, v18

    .line 807
    move-object/from16 v0, v22

    .line 809
    const/4 v6, 0x6

    .line 810
    invoke-static/range {v0 .. v5}, Lh1a;->a(Ljava/lang/String;La06;Llw3;Lqj1;II)V

    .line 813
    invoke-interface/range {v16 .. v16}, Lf39;->getValue()Ljava/lang/Object;

    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Ljava/lang/Boolean;

    .line 819
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_26

    .line 825
    const v0, 0x1154498d

    .line 828
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 831
    invoke-static {}, Lcd6;->c()Z

    .line 834
    move-result v0

    .line 835
    sget-object v1, Log0;->a:Log0;

    .line 837
    invoke-static {v1, v0, v3, v6}, Lxo1;->z(Lng0;ZLqj1;I)V

    .line 840
    const/4 v0, 0x0

    .line 841
    :goto_18
    invoke-virtual {v3, v0}, Lya3;->q(Z)V

    .line 844
    const/4 v5, 0x1

    .line 845
    goto :goto_19

    .line 846
    :cond_26
    const/4 v0, 0x0

    .line 847
    const v1, 0x193567b7

    .line 850
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 853
    goto :goto_18

    .line 854
    :goto_19
    invoke-virtual {v3, v5}, Lya3;->q(Z)V

    .line 857
    const/high16 v1, 0x41400000    # 12.0f

    .line 859
    invoke-static {v15, v1}, Lqn8;->n(La06;F)La06;

    .line 862
    move-result-object v2

    .line 863
    invoke-static {v3, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 866
    new-instance v2, Lrj4;

    .line 868
    const/high16 v4, 0x3f800000    # 1.0f

    .line 870
    invoke-direct {v2, v4, v5}, Lrj4;-><init>(FZ)V

    .line 873
    sget-object v4, Ln08;->c:Lgv;

    .line 875
    sget-object v5, Lt;->v0:Lid0;

    .line 877
    invoke-static {v4, v5, v3, v0}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 880
    move-result-object v4

    .line 881
    move v5, v6

    .line 882
    move-object v0, v7

    .line 883
    iget-wide v6, v3, Lya3;->U:J

    .line 885
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 888
    move-result v6

    .line 889
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 892
    move-result-object v7

    .line 893
    invoke-static {v3, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v3}, Lya3;->e0()V

    .line 900
    move/from16 v37, v5

    .line 902
    iget-boolean v5, v3, Lya3;->T:Z

    .line 904
    if-eqz v5, :cond_27

    .line 906
    invoke-virtual {v3, v14}, Lya3;->l(Lc93;)V

    .line 909
    goto :goto_1a

    .line 910
    :cond_27
    invoke-virtual {v3}, Lya3;->n0()V

    .line 913
    :goto_1a
    invoke-static {v3, v9, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 916
    invoke-static {v3, v0, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 919
    invoke-static {v6, v3, v13, v3}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 922
    invoke-static {v3, v12, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 925
    move-object v2, v8

    .line 926
    iget-object v8, v10, Lhw9;->b:Ljava/lang/String;

    .line 928
    iget-object v4, v10, Lhw9;->a:Ljava/lang/String;

    .line 930
    sget-object v5, Lks9;->b:Lpj2;

    .line 932
    invoke-virtual {v3, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 935
    move-result-object v5

    .line 936
    check-cast v5, Lg1a;

    .line 938
    iget-object v5, v5, Lg1a;->c:Lcs9;

    .line 940
    move-object v6, v11

    .line 941
    iget-wide v10, v6, Lln6;->e:J

    .line 943
    const/16 v28, 0x6180

    .line 945
    const v29, 0x1affa

    .line 948
    move-object/from16 v23, v9

    .line 950
    const/4 v9, 0x0

    .line 951
    move-object/from16 v16, v12

    .line 953
    move-object v7, v13

    .line 954
    const-wide/16 v12, 0x0

    .line 956
    move-object/from16 v27, v14

    .line 958
    const/4 v14, 0x0

    .line 959
    move-object/from16 v20, v15

    .line 961
    move-object/from16 v18, v16

    .line 963
    const-wide/16 v15, 0x0

    .line 965
    const/16 v21, 0x30

    .line 967
    const/16 v17, 0x0

    .line 969
    move-object/from16 v22, v18

    .line 971
    const/16 v24, 0x1

    .line 973
    const-wide/16 v18, 0x0

    .line 975
    move-object/from16 v25, v20

    .line 977
    const/16 v20, 0x2

    .line 979
    move/from16 v26, v21

    .line 981
    const/16 v21, 0x0

    .line 983
    move-object/from16 v38, v22

    .line 985
    const/16 v22, 0x1

    .line 987
    move-object/from16 v39, v23

    .line 989
    const/16 v23, 0x0

    .line 991
    move/from16 v41, v24

    .line 993
    const/16 v24, 0x0

    .line 995
    move-object/from16 v42, v27

    .line 997
    const/16 v27, 0x0

    .line 999
    move-object/from16 v41, v38

    .line 1001
    move-object/from16 v1, v42

    .line 1003
    move-object/from16 v38, v4

    .line 1005
    move/from16 v4, v26

    .line 1007
    move-object/from16 v26, v3

    .line 1009
    move-object/from16 v3, v25

    .line 1011
    move-object/from16 v25, v5

    .line 1013
    move-object/from16 v5, v39

    .line 1015
    move-object/from16 v39, v33

    .line 1017
    move-object/from16 v33, v6

    .line 1019
    move-object v6, v2

    .line 1020
    move-object/from16 v2, p5

    .line 1022
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1025
    move-object/from16 v12, v26

    .line 1027
    invoke-static {v2, v6, v12, v4}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1030
    move-result-object v2

    .line 1031
    iget-wide v8, v12, Lya3;->U:J

    .line 1033
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1036
    move-result v6

    .line 1037
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 1040
    move-result-object v8

    .line 1041
    invoke-static {v12, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1044
    move-result-object v9

    .line 1045
    invoke-virtual {v12}, Lya3;->e0()V

    .line 1048
    iget-boolean v10, v12, Lya3;->T:Z

    .line 1050
    if-eqz v10, :cond_28

    .line 1052
    invoke-virtual {v12, v1}, Lya3;->l(Lc93;)V

    .line 1055
    goto :goto_1b

    .line 1056
    :cond_28
    invoke-virtual {v12}, Lya3;->n0()V

    .line 1059
    :goto_1b
    invoke-static {v12, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1062
    invoke-static {v12, v0, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1065
    invoke-static {v6, v12, v7, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1068
    move-object/from16 v2, v41

    .line 1070
    invoke-static {v12, v2, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1073
    move-object/from16 v11, v39

    .line 1075
    iget-object v0, v11, Lf28;->a:Ljava/util/Set;

    .line 1077
    move-object/from16 v1, v38

    .line 1079
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1082
    move-result v8

    .line 1083
    move-object/from16 v2, p0

    .line 1085
    iget-boolean v9, v2, Lhw9;->g:Z

    .line 1087
    iget-object v0, v11, Lf28;->d:Ljava/util/Set;

    .line 1089
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1092
    move-result v0

    .line 1093
    iget-object v5, v11, Lf28;->c:Ljava/util/Set;

    .line 1095
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1098
    move-result v1

    .line 1099
    const/4 v14, 0x0

    .line 1100
    const/16 v15, 0x24

    .line 1102
    const/4 v10, 0x0

    .line 1103
    move v11, v0

    .line 1104
    move-object v13, v12

    .line 1105
    move v12, v1

    .line 1106
    invoke-static/range {v8 .. v15}, Lxo1;->E(ZZZZZLqj1;II)V

    .line 1109
    move-object/from16 v26, v13

    .line 1111
    invoke-static/range {v26 .. v26}, Lri2;->L(Lqj1;)Lcs9;

    .line 1114
    move-result-object v25

    .line 1115
    move-object/from16 v6, v33

    .line 1117
    iget-wide v10, v6, Lln6;->f:J

    .line 1119
    const/16 v28, 0x6180

    .line 1121
    const v29, 0x1affa

    .line 1124
    const/4 v9, 0x0

    .line 1125
    const-wide/16 v12, 0x0

    .line 1127
    const/4 v14, 0x0

    .line 1128
    const-wide/16 v15, 0x0

    .line 1130
    const/16 v17, 0x0

    .line 1132
    const-wide/16 v18, 0x0

    .line 1134
    const/16 v20, 0x2

    .line 1136
    const/16 v21, 0x0

    .line 1138
    const/16 v22, 0x1

    .line 1140
    const/16 v23, 0x0

    .line 1142
    const/16 v24, 0x0

    .line 1144
    const/16 v27, 0x0

    .line 1146
    move-object/from16 v8, v31

    .line 1148
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1151
    move-object/from16 v12, v26

    .line 1153
    const/4 v7, 0x1

    .line 1154
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 1157
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 1160
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 1163
    move-result v0

    .line 1164
    if-lez v0, :cond_29

    .line 1166
    const v0, 0x59b76337

    .line 1169
    const/high16 v1, 0x41400000    # 12.0f

    .line 1171
    invoke-static {v1, v0, v12, v12, v3}, Lat0;->v(FILya3;Lya3;Lxz5;)V

    .line 1174
    invoke-static {v12}, Lri2;->L(Lqj1;)Lcs9;

    .line 1177
    move-result-object v25

    .line 1178
    iget-wide v10, v6, Lln6;->g:J

    .line 1180
    const/16 v28, 0x6000

    .line 1182
    const v29, 0x1bffa

    .line 1185
    const/4 v9, 0x0

    .line 1186
    move-object/from16 v26, v12

    .line 1188
    const-wide/16 v12, 0x0

    .line 1190
    const/4 v14, 0x0

    .line 1191
    const-wide/16 v15, 0x0

    .line 1193
    const/16 v17, 0x0

    .line 1195
    const-wide/16 v18, 0x0

    .line 1197
    const/16 v20, 0x0

    .line 1199
    const/16 v21, 0x0

    .line 1201
    const/16 v22, 0x1

    .line 1203
    const/16 v23, 0x0

    .line 1205
    const/16 v24, 0x0

    .line 1207
    const/16 v27, 0x0

    .line 1209
    move-object/from16 v8, v30

    .line 1211
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1214
    move-object/from16 v12, v26

    .line 1216
    const/4 v10, 0x0

    .line 1217
    invoke-virtual {v12, v10}, Lya3;->q(Z)V

    .line 1220
    goto :goto_1c

    .line 1221
    :cond_29
    const/4 v10, 0x0

    .line 1222
    const v0, 0x59b9a551

    .line 1225
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 1228
    invoke-virtual {v12, v10}, Lya3;->q(Z)V

    .line 1231
    :goto_1c
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 1234
    invoke-interface/range {v34 .. v34}, Lf39;->getValue()Ljava/lang/Object;

    .line 1237
    move-result-object v0

    .line 1238
    check-cast v0, Ljava/lang/Boolean;

    .line 1240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1243
    move-result v0

    .line 1244
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 1247
    move-result-object v1

    .line 1248
    move-object/from16 v3, v35

    .line 1250
    if-ne v1, v3, :cond_2a

    .line 1252
    new-instance v1, Lju1;

    .line 1254
    const/16 v3, 0x13

    .line 1256
    move-object/from16 v5, v34

    .line 1258
    invoke-direct {v1, v5, v3}, Lju1;-><init>(Lh66;B)V

    .line 1261
    invoke-virtual {v12, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1264
    :cond_2a
    check-cast v1, Lc93;

    .line 1266
    shl-int/lit8 v3, v32, 0x6

    .line 1268
    and-int/lit16 v3, v3, 0x380

    .line 1270
    or-int/2addr v3, v4

    .line 1271
    or-int v5, v3, v40

    .line 1273
    move-object/from16 v3, p3

    .line 1275
    move-object v4, v12

    .line 1276
    invoke-static/range {v0 .. v5}, Log1;->j(ZLc93;Lhw9;Lw94;Lqj1;I)V

    .line 1279
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 1282
    goto :goto_1d

    .line 1283
    :cond_2b
    invoke-virtual {v12}, Lya3;->V()V

    .line 1286
    :goto_1d
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 1289
    move-result-object v7

    .line 1290
    if-eqz v7, :cond_2c

    .line 1292
    new-instance v0, Lgp3;

    .line 1294
    move-object/from16 v1, p0

    .line 1296
    move-object/from16 v2, p1

    .line 1298
    move/from16 v3, p2

    .line 1300
    move-object/from16 v4, p3

    .line 1302
    move/from16 v5, p4

    .line 1304
    move/from16 v6, p6

    .line 1306
    invoke-direct/range {v0 .. v6}, Lgp3;-><init>(Lhw9;Ljava/util/List;FLw94;ZI)V

    .line 1309
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 1311
    :cond_2c
    return-void
.end method

.method public static final v(Ljp3;Ljava/util/List;Lc93;Lqj1;I)V
    .locals 34

    .line 1
    move-object/from16 v4, p1

    .line 3
    move-object/from16 v5, p2

    .line 5
    sget-object v0, Lt;->O0:Lti1;

    .line 7
    sget-object v1, Lt;->R0:Lti1;

    .line 9
    sget-object v2, Lt;->P0:Lti1;

    .line 11
    sget-object v3, Lt;->Q0:Lti1;

    .line 13
    sget-object v6, Lt;->v0:Lid0;

    .line 15
    sget-object v7, Ln08;->c:Lgv;

    .line 17
    sget-object v8, Lt;->j0:Lkd0;

    .line 19
    sget-object v9, Ln08;->a:Lfv;

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-object/from16 v13, p3

    .line 29
    check-cast v13, Lya3;

    .line 31
    const v10, -0xca5eaaf

    .line 34
    invoke-virtual {v13, v10}, Lya3;->c0(I)Lqj1;

    .line 37
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    move-result v10

    .line 41
    invoke-virtual {v13, v10}, Lya3;->e(I)Z

    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_0

    .line 47
    const/4 v10, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v10, 0x2

    .line 50
    :goto_0
    or-int v10, p4, v10

    .line 52
    invoke-virtual {v13, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v14

    .line 56
    if-eqz v14, :cond_1

    .line 58
    const/16 v14, 0x20

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v14, 0x10

    .line 63
    :goto_1
    or-int/2addr v10, v14

    .line 64
    invoke-virtual {v13, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v14

    .line 68
    if-eqz v14, :cond_2

    .line 70
    const/16 v14, 0x100

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v14, 0x80

    .line 75
    :goto_2
    or-int/2addr v10, v14

    .line 76
    and-int/lit16 v14, v10, 0x93

    .line 78
    const/16 v12, 0x92

    .line 80
    if-eq v14, v12, :cond_3

    .line 82
    const/4 v12, 0x1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v12, 0x0

    .line 85
    :goto_3
    and-int/lit8 v14, v10, 0x1

    .line 87
    invoke-virtual {v13, v14, v12}, Lya3;->S(IZ)Z

    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_22

    .line 93
    sget-object v12, Lks9;->a:Lpj2;

    .line 95
    invoke-virtual {v13, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Lln6;

    .line 101
    sget-object v14, Lpk1;->i:Lpj2;

    .line 103
    invoke-virtual {v13, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 106
    move-result-object v14

    .line 107
    check-cast v14, Lr82;

    .line 109
    const/high16 v11, 0x42200000    # 40.0f

    .line 111
    invoke-interface {v14}, Lr82;->b()F

    .line 114
    move-result v14

    .line 115
    invoke-static {v11, v14}, Lnra;->z(FF)I

    .line 118
    move-result v11

    .line 119
    and-int/lit8 v14, v10, 0x70

    .line 121
    const/16 v15, 0x20

    .line 123
    if-eq v14, v15, :cond_4

    .line 125
    const/4 v15, 0x0

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    const/4 v15, 0x1

    .line 128
    :goto_4
    invoke-virtual {v13, v11}, Lya3;->e(I)Z

    .line 131
    move-result v20

    .line 132
    or-int v15, v15, v20

    .line 134
    move/from16 v20, v10

    .line 136
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 139
    move-result-object v10

    .line 140
    move/from16 v21, v15

    .line 142
    sget-object v15, Lpj1;->a:Lek;

    .line 144
    const/16 v22, 0x0

    .line 146
    if-nez v21, :cond_5

    .line 148
    if-ne v10, v15, :cond_a

    .line 150
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 153
    move-result v10

    .line 154
    const/16 v5, 0x9

    .line 156
    if-lt v10, v5, :cond_6

    .line 158
    const/4 v5, 0x5

    .line 159
    invoke-static {v4, v5}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 162
    move-result-object v5

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    move-object v5, v4

    .line 165
    :goto_5
    new-instance v10, Ljava/util/ArrayList;

    .line 167
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 170
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v5

    .line 174
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v21

    .line 178
    if-eqz v21, :cond_9

    .line 180
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v21

    .line 184
    move-object/from16 v4, v21

    .line 186
    check-cast v4, Lhw9;

    .line 188
    iget-object v4, v4, Lhw9;->f:Ljava/util/List;

    .line 190
    invoke-static {v11, v4}, Lbl2;->W(ILjava/util/List;)Lpt9;

    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_7

    .line 196
    invoke-static {v4, v11}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 199
    move-result-object v4

    .line 200
    goto :goto_7

    .line 201
    :cond_7
    move-object/from16 v4, v22

    .line 203
    :goto_7
    if-eqz v4, :cond_8

    .line 205
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    :cond_8
    move-object/from16 v4, p1

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    invoke-static {v10}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 218
    move-result-object v4

    .line 219
    const/4 v5, 0x4

    .line 220
    invoke-static {v4, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v13, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 227
    :cond_a
    move-object v4, v10

    .line 228
    check-cast v4, Ljava/util/List;

    .line 230
    const/16 v5, 0x20

    .line 232
    if-eq v14, v5, :cond_b

    .line 234
    const/4 v5, 0x0

    .line 235
    goto :goto_8

    .line 236
    :cond_b
    const/4 v5, 0x1

    .line 237
    :goto_8
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 240
    move-result-object v10

    .line 241
    const/16 v11, 0x3c

    .line 243
    if-nez v5, :cond_c

    .line 245
    if-ne v10, v15, :cond_13

    .line 247
    :cond_c
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_d

    .line 253
    goto :goto_b

    .line 254
    :cond_d
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    move-result-object v5

    .line 258
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_10

    .line 264
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    move-result-object v10

    .line 268
    check-cast v10, Lhw9;

    .line 270
    iget-object v10, v10, Lhw9;->e:Ljava/lang/Integer;

    .line 272
    if-eqz v10, :cond_e

    .line 274
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 277
    move-result v10

    .line 278
    goto :goto_a

    .line 279
    :cond_e
    const/4 v10, 0x0

    .line 280
    :goto_a
    if-lez v10, :cond_f

    .line 282
    goto :goto_9

    .line 283
    :cond_f
    const/4 v5, 0x0

    .line 284
    goto :goto_e

    .line 285
    :cond_10
    :goto_b
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object v5

    .line 289
    const/4 v10, 0x0

    .line 290
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    move-result v14

    .line 294
    if-eqz v14, :cond_12

    .line 296
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    move-result-object v14

    .line 300
    check-cast v14, Lhw9;

    .line 302
    iget-object v14, v14, Lhw9;->e:Ljava/lang/Integer;

    .line 304
    if-eqz v14, :cond_11

    .line 306
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 309
    move-result v14

    .line 310
    goto :goto_d

    .line 311
    :cond_11
    const/4 v14, 0x0

    .line 312
    :goto_d
    add-int/2addr v10, v14

    .line 313
    goto :goto_c

    .line 314
    :cond_12
    div-int/lit8 v5, v10, 0x3c

    .line 316
    :goto_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    move-result-object v10

    .line 320
    invoke-virtual {v13, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 323
    :cond_13
    check-cast v10, Ljava/lang/Number;

    .line 325
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 328
    move-result v5

    .line 329
    if-gtz v5, :cond_14

    .line 331
    const v5, 0x2023fb2c

    .line 334
    invoke-virtual {v13, v5}, Lya3;->b0(I)V

    .line 337
    const/4 v10, 0x0

    .line 338
    invoke-virtual {v13, v10}, Lya3;->q(Z)V

    .line 341
    :goto_f
    move-object/from16 v5, v22

    .line 343
    goto :goto_10

    .line 344
    :cond_14
    const/4 v10, 0x0

    .line 345
    if-ge v5, v11, :cond_15

    .line 347
    const v11, -0x7ad58843

    .line 350
    invoke-virtual {v13, v11}, Lya3;->b0(I)V

    .line 353
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    move-result-object v5

    .line 357
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 360
    move-result-object v5

    .line 361
    const v11, 0x7f0f03ac

    .line 364
    invoke-static {v11, v5, v13}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 367
    move-result-object v22

    .line 368
    invoke-virtual {v13, v10}, Lya3;->q(Z)V

    .line 371
    goto :goto_f

    .line 372
    :cond_15
    const v10, -0x7ad5800a

    .line 375
    invoke-virtual {v13, v10}, Lya3;->b0(I)V

    .line 378
    div-int/lit8 v10, v5, 0x3c

    .line 380
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    move-result-object v10

    .line 384
    rem-int/2addr v5, v11

    .line 385
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    move-result-object v5

    .line 389
    filled-new-array {v10, v5}, [Ljava/lang/Object;

    .line 392
    move-result-object v5

    .line 393
    const v10, 0x7f0f03ab

    .line 396
    invoke-static {v10, v5, v13}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 399
    move-result-object v22

    .line 400
    const/4 v10, 0x0

    .line 401
    invoke-virtual {v13, v10}, Lya3;->q(Z)V

    .line 404
    goto :goto_f

    .line 405
    :goto_10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 408
    move-result v10

    .line 409
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 412
    move-result v11

    .line 413
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    move-result-object v11

    .line 417
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 420
    move-result-object v11

    .line 421
    const v14, 0x7f0d000d

    .line 424
    invoke-static {v14, v10, v11, v13}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 427
    move-result-object v10

    .line 428
    const v11, 0x7f0f01f9

    .line 431
    invoke-static {v11, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 434
    move-result-object v11

    .line 435
    sget-object v14, Lxz5;->b:Lxz5;

    .line 437
    const/high16 v15, 0x3f800000    # 1.0f

    .line 439
    move-object/from16 v17, v10

    .line 441
    invoke-static {v14, v15}, Lqn8;->e(La06;F)La06;

    .line 444
    move-result-object v10

    .line 445
    const/high16 v15, 0x41800000    # 16.0f

    .line 447
    invoke-static {v10, v15}, Lkg6;->z0(La06;F)La06;

    .line 450
    move-result-object v10

    .line 451
    sget-object v15, Lt;->t0:Ljd0;

    .line 453
    move-object/from16 v22, v11

    .line 455
    const/16 v11, 0x30

    .line 457
    invoke-static {v9, v15, v13, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 460
    move-result-object v11

    .line 461
    move-object/from16 v23, v4

    .line 463
    move-object/from16 v32, v5

    .line 465
    iget-wide v4, v13, Lya3;->U:J

    .line 467
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    move-result v4

    .line 471
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 474
    move-result-object v5

    .line 475
    invoke-static {v13, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 478
    move-result-object v10

    .line 479
    sget-object v15, Lkj1;->l:Lt;

    .line 481
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    invoke-virtual {v13}, Lya3;->e0()V

    .line 487
    iget-boolean v15, v13, Lya3;->T:Z

    .line 489
    move/from16 v24, v15

    .line 491
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 493
    if-eqz v24, :cond_16

    .line 495
    invoke-virtual {v13, v15}, Lya3;->l(Lc93;)V

    .line 498
    goto :goto_11

    .line 499
    :cond_16
    invoke-virtual {v13}, Lya3;->n0()V

    .line 502
    :goto_11
    invoke-static {v13, v3, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 505
    invoke-static {v13, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 508
    invoke-static {v4, v13, v1, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 511
    invoke-static {v13, v0, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 514
    const/high16 v4, 0x42800000    # 64.0f

    .line 516
    invoke-static {v14, v4}, Lqn8;->l(La06;F)La06;

    .line 519
    move-result-object v4

    .line 520
    sget-object v5, Lfp3;->c:Ld18;

    .line 522
    invoke-static {v4, v5}, Luj5;->t(La06;Lai8;)La06;

    .line 525
    move-result-object v4

    .line 526
    iget-wide v10, v12, Lln6;->c:J

    .line 528
    sget-object v5, Lwi;->k:Ltp3;

    .line 530
    invoke-static {v4, v10, v11, v5}, Lmz;->A(La06;JLai8;)La06;

    .line 533
    move-result-object v4

    .line 534
    const/4 v10, 0x0

    .line 535
    invoke-static {v8, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 538
    move-result-object v5

    .line 539
    iget-wide v10, v13, Lya3;->U:J

    .line 541
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 544
    move-result v10

    .line 545
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 548
    move-result-object v11

    .line 549
    invoke-static {v13, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v13}, Lya3;->e0()V

    .line 556
    move-object/from16 v24, v12

    .line 558
    iget-boolean v12, v13, Lya3;->T:Z

    .line 560
    if-eqz v12, :cond_17

    .line 562
    invoke-virtual {v13, v15}, Lya3;->l(Lc93;)V

    .line 565
    goto :goto_12

    .line 566
    :cond_17
    invoke-virtual {v13}, Lya3;->n0()V

    .line 569
    :goto_12
    invoke-static {v13, v3, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 572
    invoke-static {v13, v2, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 575
    invoke-static {v10, v13, v1, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 578
    invoke-static {v13, v0, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 581
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 584
    move-result v4

    .line 585
    const/4 v5, 0x4

    .line 586
    if-ge v4, v5, :cond_18

    .line 588
    const v4, -0x5acce715

    .line 591
    invoke-virtual {v13, v4}, Lya3;->b0(I)V

    .line 594
    invoke-static/range {v23 .. v23}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 597
    move-result-object v4

    .line 598
    move-object v10, v4

    .line 599
    check-cast v10, Ljava/lang/String;

    .line 601
    sget-object v11, Lqn8;->c:Lgx2;

    .line 603
    move-object v4, v14

    .line 604
    const/16 v14, 0x30

    .line 606
    move-object v5, v15

    .line 607
    const/4 v15, 0x4

    .line 608
    const/4 v12, 0x0

    .line 609
    move-object v8, v4

    .line 610
    move-object v9, v5

    .line 611
    move/from16 p3, v20

    .line 613
    const/4 v4, 0x0

    .line 614
    const/4 v5, 0x2

    .line 615
    const/high16 v21, 0x3f800000    # 1.0f

    .line 617
    invoke-static/range {v10 .. v15}, Lh1a;->a(Ljava/lang/String;La06;Llw3;Lqj1;II)V

    .line 620
    invoke-virtual {v13, v4}, Lya3;->q(Z)V

    .line 623
    move v12, v4

    .line 624
    move-object v4, v9

    .line 625
    move-object/from16 v9, v17

    .line 627
    move-object/from16 v33, v22

    .line 629
    move-object/from16 v5, v24

    .line 631
    const/4 v10, 0x1

    .line 632
    goto/16 :goto_18

    .line 634
    :cond_18
    move-object v10, v14

    .line 635
    move-object v11, v15

    .line 636
    move/from16 p3, v20

    .line 638
    const/4 v4, 0x0

    .line 639
    const/4 v5, 0x2

    .line 640
    const/high16 v21, 0x3f800000    # 1.0f

    .line 642
    const v12, -0x5acb5662

    .line 645
    invoke-virtual {v13, v12}, Lya3;->b0(I)V

    .line 648
    invoke-static {v7, v6, v13, v4}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 651
    move-result-object v12

    .line 652
    iget-wide v14, v13, Lya3;->U:J

    .line 654
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 657
    move-result v14

    .line 658
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 661
    move-result-object v15

    .line 662
    invoke-static {v13, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v13}, Lya3;->e0()V

    .line 669
    iget-boolean v5, v13, Lya3;->T:Z

    .line 671
    if-eqz v5, :cond_19

    .line 673
    invoke-virtual {v13, v11}, Lya3;->l(Lc93;)V

    .line 676
    goto :goto_13

    .line 677
    :cond_19
    invoke-virtual {v13}, Lya3;->n0()V

    .line 680
    :goto_13
    invoke-static {v13, v3, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 683
    invoke-static {v13, v2, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 686
    invoke-static {v14, v13, v1, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 689
    invoke-static {v13, v0, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 692
    const v4, -0x79e987ad

    .line 695
    invoke-virtual {v13, v4}, Lya3;->b0(I)V

    .line 698
    const/4 v4, 0x0

    .line 699
    :goto_14
    const/4 v5, 0x2

    .line 700
    if-ge v4, v5, :cond_1d

    .line 702
    sget-object v5, Lt;->s0:Ljd0;

    .line 704
    const/4 v12, 0x0

    .line 705
    invoke-static {v9, v5, v13, v12}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 708
    move-result-object v5

    .line 709
    iget-wide v14, v13, Lya3;->U:J

    .line 711
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 714
    move-result v12

    .line 715
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 718
    move-result-object v14

    .line 719
    invoke-static {v13, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 722
    move-result-object v15

    .line 723
    sget-object v18, Lkj1;->l:Lt;

    .line 725
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    invoke-virtual {v13}, Lya3;->e0()V

    .line 731
    move/from16 v18, v4

    .line 733
    iget-boolean v4, v13, Lya3;->T:Z

    .line 735
    if-eqz v4, :cond_1a

    .line 737
    invoke-virtual {v13, v11}, Lya3;->l(Lc93;)V

    .line 740
    goto :goto_15

    .line 741
    :cond_1a
    invoke-virtual {v13}, Lya3;->n0()V

    .line 744
    :goto_15
    invoke-static {v13, v3, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 747
    invoke-static {v13, v2, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 750
    invoke-static {v12, v13, v1, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 753
    invoke-static {v13, v0, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 756
    const v4, 0x53f11081

    .line 759
    invoke-virtual {v13, v4}, Lya3;->b0(I)V

    .line 762
    const/4 v4, 0x0

    .line 763
    :goto_16
    const/4 v5, 0x2

    .line 764
    if-ge v4, v5, :cond_1c

    .line 766
    const/high16 v5, 0x42000000    # 32.0f

    .line 768
    invoke-static {v10, v5}, Lqn8;->l(La06;F)La06;

    .line 771
    move-result-object v5

    .line 772
    const/4 v12, 0x0

    .line 773
    invoke-static {v8, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 776
    move-result-object v14

    .line 777
    move-object/from16 v20, v8

    .line 779
    move-object/from16 v25, v9

    .line 781
    iget-wide v8, v13, Lya3;->U:J

    .line 783
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 786
    move-result v8

    .line 787
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 790
    move-result-object v9

    .line 791
    invoke-static {v13, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 794
    move-result-object v5

    .line 795
    sget-object v12, Lkj1;->l:Lt;

    .line 797
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    invoke-virtual {v13}, Lya3;->e0()V

    .line 803
    iget-boolean v12, v13, Lya3;->T:Z

    .line 805
    if-eqz v12, :cond_1b

    .line 807
    invoke-virtual {v13, v11}, Lya3;->l(Lc93;)V

    .line 810
    goto :goto_17

    .line 811
    :cond_1b
    invoke-virtual {v13}, Lya3;->n0()V

    .line 814
    :goto_17
    invoke-static {v13, v3, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 817
    invoke-static {v13, v2, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 820
    invoke-static {v8, v13, v1, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 823
    invoke-static {v13, v0, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 826
    mul-int/lit8 v5, v18, 0x2

    .line 828
    add-int/2addr v5, v4

    .line 829
    move-object/from16 v8, v23

    .line 831
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 834
    move-result-object v5

    .line 835
    check-cast v5, Ljava/lang/String;

    .line 837
    move-object v9, v11

    .line 838
    sget-object v11, Lqn8;->c:Lgx2;

    .line 840
    const/16 v14, 0x30

    .line 842
    const/4 v15, 0x4

    .line 843
    const/4 v12, 0x0

    .line 844
    move-object/from16 v23, v17

    .line 846
    move/from16 v17, v4

    .line 848
    move-object v4, v9

    .line 849
    move-object/from16 v9, v23

    .line 851
    move-object/from16 v23, v8

    .line 853
    move-object v8, v10

    .line 854
    move-object/from16 v33, v22

    .line 856
    move-object v10, v5

    .line 857
    move-object/from16 v5, v24

    .line 859
    invoke-static/range {v10 .. v15}, Lh1a;->a(Ljava/lang/String;La06;Llw3;Lqj1;II)V

    .line 862
    const/4 v10, 0x1

    .line 863
    invoke-virtual {v13, v10}, Lya3;->q(Z)V

    .line 866
    add-int/lit8 v11, v17, 0x1

    .line 868
    move v10, v11

    .line 869
    move-object v11, v4

    .line 870
    move v4, v10

    .line 871
    move-object v10, v8

    .line 872
    move-object/from16 v17, v9

    .line 874
    move-object/from16 v8, v20

    .line 876
    move-object/from16 v9, v25

    .line 878
    const/high16 v21, 0x3f800000    # 1.0f

    .line 880
    goto :goto_16

    .line 881
    :cond_1c
    move-object/from16 v20, v8

    .line 883
    move-object/from16 v25, v9

    .line 885
    move-object v8, v10

    .line 886
    move-object v4, v11

    .line 887
    move-object/from16 v9, v17

    .line 889
    move-object/from16 v33, v22

    .line 891
    move-object/from16 v5, v24

    .line 893
    const/4 v10, 0x1

    .line 894
    const/4 v12, 0x0

    .line 895
    invoke-virtual {v13, v12}, Lya3;->q(Z)V

    .line 898
    invoke-virtual {v13, v10}, Lya3;->q(Z)V

    .line 901
    add-int/lit8 v11, v18, 0x1

    .line 903
    move v10, v11

    .line 904
    move-object v11, v4

    .line 905
    move v4, v10

    .line 906
    move-object v10, v8

    .line 907
    move-object/from16 v8, v20

    .line 909
    move-object/from16 v9, v25

    .line 911
    const/high16 v21, 0x3f800000    # 1.0f

    .line 913
    goto/16 :goto_14

    .line 915
    :cond_1d
    move-object v8, v10

    .line 916
    move-object v4, v11

    .line 917
    move-object/from16 v9, v17

    .line 919
    move-object/from16 v33, v22

    .line 921
    move-object/from16 v5, v24

    .line 923
    const/4 v10, 0x1

    .line 924
    const/4 v12, 0x0

    .line 925
    invoke-static {v13, v12, v10, v12}, Ldr1;->v(Lya3;ZZZ)V

    .line 928
    :goto_18
    invoke-virtual {v13, v10}, Lya3;->q(Z)V

    .line 931
    const/high16 v11, 0x41400000    # 12.0f

    .line 933
    invoke-static {v8, v11}, Lqn8;->n(La06;F)La06;

    .line 936
    move-result-object v14

    .line 937
    invoke-static {v13, v14}, Lqh2;->b(Lqj1;La06;)V

    .line 940
    new-instance v14, Lrj4;

    .line 942
    const/high16 v15, 0x3f800000    # 1.0f

    .line 944
    invoke-direct {v14, v15, v10}, Lrj4;-><init>(FZ)V

    .line 947
    invoke-static {v7, v6, v13, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 950
    move-result-object v6

    .line 951
    iget-wide v11, v13, Lya3;->U:J

    .line 953
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 956
    move-result v11

    .line 957
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 960
    move-result-object v12

    .line 961
    invoke-static {v13, v14}, Luf0;->h0(Lqj1;La06;)La06;

    .line 964
    move-result-object v14

    .line 965
    sget-object v15, Lkj1;->l:Lt;

    .line 967
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    invoke-virtual {v13}, Lya3;->e0()V

    .line 973
    iget-boolean v15, v13, Lya3;->T:Z

    .line 975
    if-eqz v15, :cond_1e

    .line 977
    invoke-virtual {v13, v4}, Lya3;->l(Lc93;)V

    .line 980
    goto :goto_19

    .line 981
    :cond_1e
    invoke-virtual {v13}, Lya3;->n0()V

    .line 984
    :goto_19
    invoke-static {v13, v3, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 987
    invoke-static {v13, v2, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 990
    invoke-static {v11, v13, v1, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 993
    invoke-static {v13, v0, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 996
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_21

    .line 1002
    if-eq v0, v10, :cond_20

    .line 1004
    const/4 v1, 0x2

    .line 1005
    if-ne v0, v1, :cond_1f

    .line 1007
    const v0, 0x7f0f03b2

    .line 1010
    goto :goto_1a

    .line 1011
    :cond_1f
    invoke-static {}, Lud1;->c()V

    .line 1014
    return-void

    .line 1015
    :cond_20
    const v0, 0x7f0f03b0

    .line 1018
    goto :goto_1a

    .line 1019
    :cond_21
    const v0, 0x7f0f03b1

    .line 1022
    :goto_1a
    invoke-static {v0, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1025
    move-result-object v0

    .line 1026
    invoke-static {v13}, Lri2;->R(Lqj1;)Lcs9;

    .line 1029
    move-result-object v27

    .line 1030
    move-object/from16 v28, v13

    .line 1032
    iget-wide v12, v5, Lln6;->e:J

    .line 1034
    const/16 v30, 0x6180

    .line 1036
    const v31, 0x1affa

    .line 1039
    const/4 v11, 0x0

    .line 1040
    const-wide/16 v14, 0x0

    .line 1042
    const/16 v16, 0x0

    .line 1044
    const-wide/16 v17, 0x0

    .line 1046
    const/16 v19, 0x0

    .line 1048
    const-wide/16 v20, 0x0

    .line 1050
    const/16 v22, 0x2

    .line 1052
    const/16 v23, 0x0

    .line 1054
    const/16 v24, 0x2

    .line 1056
    const/16 v25, 0x0

    .line 1058
    const/16 v26, 0x0

    .line 1060
    const/16 v29, 0x0

    .line 1062
    move v7, v10

    .line 1063
    move-object v10, v0

    .line 1064
    move v0, v7

    .line 1065
    const/high16 v7, 0x41400000    # 12.0f

    .line 1067
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1070
    move-object/from16 v13, v28

    .line 1072
    move-object/from16 v1, v32

    .line 1074
    filled-new-array {v9, v1}, [Ljava/lang/String;

    .line 1077
    move-result-object v1

    .line 1078
    invoke-static {v1}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1081
    move-result-object v14

    .line 1082
    const/16 v18, 0x0

    .line 1084
    const/16 v19, 0x3e

    .line 1086
    const-string v15, " \u2022 "

    .line 1088
    const/16 v17, 0x0

    .line 1090
    invoke-static/range {v14 .. v19}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1093
    move-result-object v10

    .line 1094
    invoke-static {v13}, Lri2;->L(Lqj1;)Lcs9;

    .line 1097
    move-result-object v27

    .line 1098
    iget-wide v1, v5, Lln6;->f:J

    .line 1100
    const-wide/16 v14, 0x0

    .line 1102
    const-wide/16 v17, 0x0

    .line 1104
    const/16 v19, 0x0

    .line 1106
    const/16 v24, 0x1

    .line 1108
    move-wide v12, v1

    .line 1109
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1112
    move-object/from16 v13, v28

    .line 1114
    invoke-static {v13, v0, v8, v7, v13}, Ldr1;->B(Lya3;ZLxz5;FLya3;)V

    .line 1117
    shr-int/lit8 v1, p3, 0x3

    .line 1119
    and-int/lit8 v1, v1, 0x70

    .line 1121
    move-object/from16 v5, p2

    .line 1123
    move-object/from16 v2, v33

    .line 1125
    invoke-static {v2, v5, v13, v1}, Lk20;->i(Ljava/lang/String;Lc93;Lqj1;I)V

    .line 1128
    invoke-virtual {v13, v0}, Lya3;->q(Z)V

    .line 1131
    goto :goto_1b

    .line 1132
    :cond_22
    invoke-virtual {v13}, Lya3;->V()V

    .line 1135
    :goto_1b
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 1138
    move-result-object v6

    .line 1139
    if-eqz v6, :cond_23

    .line 1141
    new-instance v0, Lxo3;

    .line 1143
    const/4 v1, 0x1

    .line 1144
    move-object/from16 v3, p0

    .line 1146
    move-object/from16 v4, p1

    .line 1148
    move/from16 v2, p4

    .line 1150
    invoke-direct/range {v0 .. v5}, Lxo3;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1153
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 1155
    :cond_23
    return-void
.end method

.method public static final w(Lo4;Lxd8;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lqf0;->q(Lxd8;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p1, Lxd8;->d:Lsd8;

    .line 9
    sget-object v0, Lrd8;->i:Lce8;

    .line 11
    iget-object p1, p1, Lsd8;->X:Lb66;

    .line 13
    invoke-virtual {p1, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 20
    move-object p1, v0

    .line 21
    :cond_0
    check-cast p1, Lt3;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    new-instance v1, Li4;

    .line 27
    const v2, 0x102003d

    .line 30
    iget-object p1, p1, Lt3;->a:Ljava/lang/String;

    .line 32
    invoke-direct {v1, v0, v2, p1, v0}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 35
    invoke-virtual {p0, v1}, Lo4;->a(Li4;)V

    .line 38
    :cond_1
    return-void
.end method

.method public static final x(Ll39;ILw2;Z)Z
    .locals 2

    .line 1
    sget-object v0, Lk20;->t:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ll39;->d:I

    .line 6
    if-ne v1, p1, :cond_1

    .line 8
    iput-object p2, p0, Ll39;->c:Lw2;

    .line 10
    const/4 p1, 0x1

    .line 11
    if-eqz p3, :cond_0

    .line 13
    iget p2, p0, Ll39;->e:I

    .line 15
    add-int/2addr p2, p1

    .line 16
    iput p2, p0, Ll39;->e:I

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :goto_0
    add-int/2addr v1, p1

    .line 22
    iput v1, p0, Ll39;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    return p1

    .line 28
    :goto_2
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public static final y(Lso8;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lso8;->w:Z

    .line 3
    if-nez v0, :cond_9

    .line 5
    invoke-virtual {p0}, Lso8;->o()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 11
    new-instance v0, Lzo7;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lzo7;-><init>(Ljava/lang/Object;B)V

    .line 17
    if-eqz p3, :cond_0

    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p3, p0, Lso8;->v:I

    .line 26
    if-gez p3, :cond_1

    .line 28
    iget-object p3, p0, Lso8;->b:[I

    .line 30
    invoke-virtual {p0, p2, p3}, Lso8;->D(I[I)I

    .line 33
    move-result p3

    .line 34
    :cond_1
    :goto_0
    if-nez p1, :cond_3

    .line 36
    iget p1, p0, Lso8;->i:I

    .line 38
    iget-object v2, p0, Lso8;->b:[I

    .line 40
    invoke-virtual {p0, p2}, Lso8;->q(I)I

    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0, v3, v2}, Lso8;->M(I[I)I

    .line 47
    move-result v2

    .line 48
    sub-int/2addr p1, v2

    .line 49
    iget-object v2, p0, Lso8;->s:Lh56;

    .line 51
    if-eqz v2, :cond_2

    .line 53
    invoke-virtual {v2, p2}, Lo24;->b(I)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lu56;

    .line 59
    if-eqz v2, :cond_2

    .line 61
    iget v2, v2, Lu56;->b:I

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v2, 0x0

    .line 65
    :goto_1
    add-int/2addr p1, v2

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p1

    .line 70
    :cond_3
    invoke-virtual {p0, p2}, Lso8;->q(I)I

    .line 73
    move-result v2

    .line 74
    mul-int/lit8 v2, v2, 0x5

    .line 76
    iget-object v3, p0, Lso8;->b:[I

    .line 78
    array-length v4, v3

    .line 79
    if-ge v2, v4, :cond_4

    .line 81
    invoke-virtual {p0, p2}, Lso8;->r(I)I

    .line 84
    move-result v2

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    if-ltz p3, :cond_5

    .line 88
    invoke-virtual {p0, p3, v3}, Lso8;->D(I[I)I

    .line 91
    move-result p2

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move p2, p3

    .line 94
    :goto_2
    invoke-virtual {p0, p3}, Lso8;->r(I)I

    .line 97
    move-result v2

    .line 98
    goto :goto_5

    .line 99
    :goto_3
    if-ltz p2, :cond_8

    .line 101
    invoke-virtual {p0, p2}, Lso8;->q(I)I

    .line 104
    move-result v3

    .line 105
    iget-object v4, p0, Lso8;->b:[I

    .line 107
    mul-int/lit8 v3, v3, 0x5

    .line 109
    add-int/2addr v3, v1

    .line 110
    aget v3, v4, v3

    .line 112
    const/high16 v4, 0x20000000

    .line 114
    and-int/2addr v3, v4

    .line 115
    if-eqz v3, :cond_6

    .line 117
    invoke-virtual {p0, p2}, Lso8;->s(I)Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    sget-object v3, Lpj1;->a:Lek;

    .line 124
    :goto_4
    invoke-virtual {p0, p2}, Lso8;->N(I)Lab3;

    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v0, v2, v3, v4, p1}, Lij1;->R(ILjava/lang/Object;Lab3;Ljava/lang/Object;)V

    .line 131
    invoke-virtual {p0, p2}, Lso8;->b(I)Lta3;

    .line 134
    move-result-object p1

    .line 135
    if-ltz p3, :cond_7

    .line 137
    iget-object p2, p0, Lso8;->b:[I

    .line 139
    invoke-virtual {p0, p3, p2}, Lso8;->D(I[I)I

    .line 142
    move-result p2

    .line 143
    invoke-virtual {p0, p3}, Lso8;->r(I)I

    .line 146
    move-result v2

    .line 147
    :goto_5
    move v5, p3

    .line 148
    move p3, p2

    .line 149
    move p2, v5

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move p2, p3

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    iget-object p0, v0, Lij1;->a:Ljava/lang/Object;

    .line 155
    check-cast p0, Ljava/util/ArrayList;

    .line 157
    return-object p0

    .line 158
    :cond_9
    sget-object p0, Lhm2;->X:Lhm2;

    .line 160
    return-object p0
.end method

.method public static final z(Laf8;)Ljava/util/Set;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Ltk0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Ltk0;

    .line 10
    invoke-interface {p0}, Ltk0;->b()Ljava/util/Set;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 17
    invoke-interface {p0}, Laf8;->f()I

    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 24
    invoke-interface {p0}, Laf8;->f()I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_1

    .line 31
    invoke-interface {p0, v2}, Laf8;->g(I)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method
