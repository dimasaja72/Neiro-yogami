.class public abstract Lqs6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static volatile a:Lai/onnxruntime/OrtSession;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqs6;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Lh16;

    .line 10
    const/16 v1, 0x1a

    .line 12
    invoke-direct {v0, v1}, Lh16;-><init>(B)V

    .line 15
    new-instance v1, Lwg9;

    .line 17
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 20
    sput-object v1, Lqs6;->c:Lwg9;

    .line 22
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/RectF;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 15
    move-result v2

    .line 16
    mul-int/2addr v2, v1

    .line 17
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 24
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 31
    move-result v3

    .line 32
    div-int/lit16 v3, v3, 0x190

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v3

    .line 39
    const/4 v5, -0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    move v9, v0

    .line 42
    move v10, v1

    .line 43
    move v7, v5

    .line 44
    move v8, v6

    .line 45
    :goto_0
    if-ge v8, v1, :cond_5

    .line 47
    move v11, v6

    .line 48
    :goto_1
    if-ge v11, v0, :cond_4

    .line 50
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 53
    move-result v12

    .line 54
    mul-int/2addr v12, v8

    .line 55
    add-int/2addr v12, v11

    .line 56
    aget-byte v12, v2, v12

    .line 58
    and-int/lit16 v12, v12, 0xff

    .line 60
    const/16 v13, 0x80

    .line 62
    if-le v12, v13, :cond_3

    .line 64
    if-ge v11, v9, :cond_0

    .line 66
    move v9, v11

    .line 67
    :cond_0
    if-le v11, v5, :cond_1

    .line 69
    move v5, v11

    .line 70
    :cond_1
    if-ge v8, v10, :cond_2

    .line 72
    move v10, v8

    .line 73
    :cond_2
    if-le v8, v7, :cond_3

    .line 75
    move v7, v8

    .line 76
    :cond_3
    add-int/2addr v11, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    add-int/2addr v8, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    if-gez v5, :cond_6

    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_6
    new-instance p0, Landroid/graphics/RectF;

    .line 86
    int-to-float v0, v9

    .line 87
    int-to-float v1, v10

    .line 88
    add-int/2addr v5, v4

    .line 89
    int-to-float v2, v5

    .line 90
    add-int/2addr v7, v4

    .line 91
    int-to-float v3, v7

    .line 92
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 95
    return-object p0
.end method

.method public static b(Landroid/content/Context;II)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    int-to-long v0, p1

    .line 5
    int-to-long p1, p2

    .line 6
    mul-long/2addr v0, p1

    .line 7
    const-wide/16 p1, 0x2d0

    .line 9
    mul-long/2addr v0, p1

    .line 10
    const-wide/32 p1, 0x2800000

    .line 13
    add-long/2addr v0, p1

    .line 14
    const-string p1, "activity"

    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    instance-of p1, p0, Landroid/app/ActivityManager;

    .line 22
    if-eqz p1, :cond_0

    .line 24
    check-cast p0, Landroid/app/ActivityManager;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-nez p0, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    .line 33
    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 36
    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 39
    iget-wide p0, p1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 41
    const-wide/32 v2, 0x1800000

    .line 44
    sub-long/2addr p0, v2

    .line 45
    cmp-long p0, p0, v0

    .line 47
    if-lez p0, :cond_2

    .line 49
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static c(Lai/onnxruntime/OrtSession;Landroid/graphics/Bitmap;IIZLos6;)[F
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v4, p2

    .line 5
    move/from16 v8, p3

    .line 7
    move-object/from16 v9, p5

    .line 9
    const/4 v10, 0x1

    .line 10
    invoke-static {v0, v4, v8, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    mul-int v11, v4, v8

    .line 19
    new-array v2, v11, [I

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move/from16 v7, p2

    .line 26
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 29
    if-eq v1, v0, :cond_0

    .line 31
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 34
    :cond_0
    mul-int/lit8 v0, v11, 0x3

    .line 36
    invoke-static {v0}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->array()[F

    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x0

    .line 45
    move v5, v3

    .line 46
    :goto_0
    if-ge v5, v8, :cond_3

    .line 48
    mul-int v6, v5, v4

    .line 50
    move v7, v3

    .line 51
    :goto_1
    if-ge v7, v4, :cond_2

    .line 53
    if-eqz p4, :cond_1

    .line 55
    add-int/lit8 v12, v4, -0x1

    .line 57
    sub-int/2addr v12, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move v12, v7

    .line 60
    :goto_2
    add-int/2addr v12, v6

    .line 61
    aget v12, v2, v12

    .line 63
    add-int v13, v6, v7

    .line 65
    shr-int/lit8 v14, v12, 0x10

    .line 67
    and-int/lit16 v14, v14, 0xff

    .line 69
    int-to-float v14, v14

    .line 70
    const/high16 v15, 0x437f0000    # 255.0f

    .line 72
    div-float/2addr v14, v15

    .line 73
    const/high16 v16, 0x3f000000    # 0.5f

    .line 75
    sub-float v14, v14, v16

    .line 77
    div-float v14, v14, v16

    .line 79
    aput v14, v1, v13

    .line 81
    add-int v14, v11, v13

    .line 83
    move/from16 v17, v10

    .line 85
    shr-int/lit8 v10, v12, 0x8

    .line 87
    and-int/lit16 v10, v10, 0xff

    .line 89
    int-to-float v10, v10

    .line 90
    div-float/2addr v10, v15

    .line 91
    sub-float v10, v10, v16

    .line 93
    div-float v10, v10, v16

    .line 95
    aput v10, v1, v14

    .line 97
    mul-int/lit8 v10, v11, 0x2

    .line 99
    add-int/2addr v10, v13

    .line 100
    and-int/lit16 v12, v12, 0xff

    .line 102
    int-to-float v12, v12

    .line 103
    div-float/2addr v12, v15

    .line 104
    sub-float v12, v12, v16

    .line 106
    div-float v12, v12, v16

    .line 108
    aput v12, v1, v10

    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 112
    move/from16 v10, v17

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move/from16 v17, v10

    .line 117
    add-int/lit8 v5, v5, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move/from16 v17, v10

    .line 122
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lai/onnxruntime/OrtSession$RunOptions;

    .line 128
    invoke-direct {v2}, Lai/onnxruntime/OrtSession$RunOptions;-><init>()V

    .line 131
    iput-object v2, v9, Los6;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 133
    int-to-long v5, v8

    .line 134
    int-to-long v7, v4

    .line 135
    const/4 v4, 0x4

    .line 136
    new-array v4, v4, [J

    .line 138
    const-wide/16 v12, 0x1

    .line 140
    aput-wide v12, v4, v3

    .line 142
    const-wide/16 v12, 0x3

    .line 144
    aput-wide v12, v4, v17

    .line 146
    const/4 v10, 0x2

    .line 147
    aput-wide v5, v4, v10

    .line 149
    const/4 v5, 0x3

    .line 150
    aput-wide v7, v4, v5

    .line 152
    invoke-static {v1, v0, v4}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 155
    move-result-object v1

    .line 156
    :try_start_0
    iget-boolean v0, v9, Los6;->a:Z

    .line 158
    if-nez v0, :cond_7

    .line 160
    invoke-virtual/range {p0 .. p0}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    check-cast v0, Ljava/lang/Iterable;

    .line 169
    invoke-static {v0}, Ltc1;->s1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    move-object/from16 v4, p0

    .line 182
    invoke-virtual {v4, v0, v2}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    .line 185
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 186
    :try_start_1
    iget-boolean v0, v9, Los6;->a:Z

    .line 188
    if-nez v0, :cond_6

    .line 190
    invoke-virtual {v2, v3}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 193
    move-result-object v0

    .line 194
    instance-of v4, v0, Lai/onnxruntime/OnnxTensor;

    .line 196
    const/4 v5, 0x0

    .line 197
    if-eqz v4, :cond_4

    .line 199
    check-cast v0, Lai/onnxruntime/OnnxTensor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    goto :goto_3

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move-object v3, v0

    .line 204
    goto :goto_4

    .line 205
    :cond_4
    move-object v0, v5

    .line 206
    :goto_3
    if-nez v0, :cond_5

    .line 208
    :try_start_2
    invoke-static {v2, v5}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    invoke-static {v1, v5}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 214
    return-object v5

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-object v2, v0

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    :try_start_3
    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 221
    move-result-object v0

    .line 222
    new-array v4, v11, [F

    .line 224
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 227
    move-result v6

    .line 228
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 231
    move-result v6

    .line 232
    invoke-virtual {v0, v4, v3, v6}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 235
    :try_start_4
    invoke-static {v2, v5}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 238
    invoke-static {v1, v5}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 241
    return-object v4

    .line 242
    :cond_6
    :try_start_5
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 244
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 247
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 248
    :goto_4
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 249
    :catchall_2
    move-exception v0

    .line 250
    :try_start_7
    invoke-static {v2, v3}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 253
    throw v0

    .line 254
    :cond_7
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 256
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 259
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 260
    :goto_5
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 261
    :catchall_3
    move-exception v0

    .line 262
    invoke-static {v1, v2}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 265
    throw v0
.end method

.method public static d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/PointF;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v1}, Lqs6;->a(Landroid/graphics/Bitmap;)Landroid/graphics/RectF;

    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    move-result v3

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    const/high16 v3, 0x42800000    # 64.0f

    .line 34
    div-float/2addr v3, v2

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-static {v2, v3, v4}, Lgi6;->b(FFI)I

    .line 44
    move-result v8

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    invoke-static {v2, v3, v4}, Lgi6;->b(FFI)I

    .line 53
    move-result v12

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v0, v8, v12, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {v1, v8, v12, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 72
    move-result v4

    .line 73
    mul-int/2addr v4, v12

    .line 74
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 81
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 84
    move-result-object v4

    .line 85
    mul-int v6, v8, v12

    .line 87
    new-array v6, v6, [I

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    move v11, v8

    .line 93
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 96
    if-eq v5, v0, :cond_1

    .line 98
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 101
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 104
    move-result v0

    .line 105
    if-eq v3, v1, :cond_2

    .line 107
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 110
    :cond_2
    const/4 v3, -0x1

    .line 111
    move/from16 v26, v2

    .line 113
    move v5, v3

    .line 114
    move v7, v8

    .line 115
    move v11, v12

    .line 116
    const/4 v13, 0x0

    .line 117
    const-wide/16 v14, 0x0

    .line 119
    const-wide/16 v16, 0x0

    .line 121
    const-wide/16 v18, 0x0

    .line 123
    const-wide/16 v20, 0x0

    .line 125
    const-wide/16 v22, 0x0

    .line 127
    const-wide/16 v24, 0x0

    .line 129
    :goto_0
    if-ge v13, v12, :cond_9

    .line 131
    const/4 v9, 0x0

    .line 132
    const-wide/16 v27, 0x0

    .line 134
    :goto_1
    if-ge v9, v8, :cond_8

    .line 136
    mul-int v10, v13, v0

    .line 138
    add-int/2addr v10, v9

    .line 139
    aget-byte v10, v4, v10

    .line 141
    and-int/lit16 v10, v10, 0xff

    .line 143
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 145
    const/16 v1, 0xc0

    .line 147
    if-lt v10, v1, :cond_7

    .line 149
    mul-int v1, v13, v8

    .line 151
    add-int/2addr v1, v9

    .line 152
    aget v1, v6, v1

    .line 154
    invoke-static {v1}, Lkk2;->D(I)F

    .line 157
    move-result v1

    .line 158
    float-to-double v1, v1

    .line 159
    add-double v14, v14, v29

    .line 161
    move v10, v0

    .line 162
    move-wide/from16 v31, v1

    .line 164
    int-to-double v0, v9

    .line 165
    add-double v20, v20, v0

    .line 167
    move-wide/from16 v33, v0

    .line 169
    int-to-double v0, v13

    .line 170
    add-double v24, v24, v0

    .line 172
    add-double v16, v16, v31

    .line 174
    mul-double v33, v33, v31

    .line 176
    add-double v33, v33, v18

    .line 178
    mul-double v1, v31, v0

    .line 180
    add-double v1, v1, v22

    .line 182
    if-ge v9, v7, :cond_3

    .line 184
    move v7, v9

    .line 185
    :cond_3
    if-le v9, v3, :cond_4

    .line 187
    move v3, v9

    .line 188
    :cond_4
    if-ge v13, v11, :cond_5

    .line 190
    move v11, v13

    .line 191
    :cond_5
    move-wide/from16 v22, v1

    .line 193
    if-le v13, v5, :cond_6

    .line 195
    move v5, v13

    .line 196
    :cond_6
    move-wide/from16 v18, v33

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    move v10, v0

    .line 200
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 202
    move v0, v10

    .line 203
    goto :goto_1

    .line 204
    :cond_8
    move v10, v0

    .line 205
    add-int/lit8 v13, v13, 0x1

    .line 207
    goto :goto_0

    .line 208
    :cond_9
    const-wide/16 v27, 0x0

    .line 210
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 212
    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    .line 214
    cmpg-double v0, v14, v0

    .line 216
    if-ltz v0, :cond_c

    .line 218
    cmpg-double v0, v16, v27

    .line 220
    if-gtz v0, :cond_a

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    sub-int/2addr v3, v7

    .line 224
    add-int/lit8 v3, v3, 0x1

    .line 226
    int-to-double v0, v3

    .line 227
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 229
    div-double/2addr v0, v2

    .line 230
    move-wide/from16 v6, v29

    .line 232
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 235
    move-result-wide v0

    .line 236
    sub-int/2addr v5, v11

    .line 237
    add-int/lit8 v5, v5, 0x1

    .line 239
    int-to-double v4, v5

    .line 240
    div-double/2addr v4, v2

    .line 241
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 244
    move-result-wide v2

    .line 245
    div-double v18, v18, v16

    .line 247
    div-double v20, v20, v14

    .line 249
    sub-double v18, v18, v20

    .line 251
    div-double v18, v18, v0

    .line 253
    const-wide v0, 0x3fd8e38e38e38e39L    # 0.3888888888888889

    .line 258
    div-double v4, v18, v0

    .line 260
    div-double v22, v22, v16

    .line 262
    div-double v24, v24, v14

    .line 264
    sub-double v22, v22, v24

    .line 266
    div-double v22, v22, v2

    .line 268
    div-double v0, v22, v0

    .line 270
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 273
    move-result-wide v2

    .line 274
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 276
    cmpl-double v6, v2, v29

    .line 278
    if-lez v6, :cond_b

    .line 280
    new-instance v6, Landroid/graphics/PointF;

    .line 282
    div-double/2addr v4, v2

    .line 283
    double-to-float v4, v4

    .line 284
    div-double/2addr v0, v2

    .line 285
    double-to-float v0, v0

    .line 286
    invoke-direct {v6, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 289
    return-object v6

    .line 290
    :cond_b
    new-instance v2, Landroid/graphics/PointF;

    .line 292
    double-to-float v3, v4

    .line 293
    double-to-float v0, v0

    .line 294
    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 297
    return-object v2

    .line 298
    :cond_c
    :goto_3
    const/4 v0, 0x0

    .line 299
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Ljava/io/File;
    .locals 34

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "poster"

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    new-instance v1, Ljava/io/File;

    .line 17
    const-string v2, "modnet-v1.onnx"

    .line 19
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 31
    move-result-wide v2

    .line 32
    const-wide/32 v4, 0xf4240

    .line 35
    cmp-long v2, v2, v4

    .line 37
    if-lez v2, :cond_0

    .line 39
    goto/16 :goto_a

    .line 41
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 43
    const-string v3, "modnet-v1.onnx.part"

    .line 45
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 51
    move-result-object v0

    .line 52
    const-string v3, "poster/modnet.aumn"

    .line 54
    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 57
    move-result-object v3

    .line 58
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    instance-of v4, v3, Ljava/io/BufferedInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 65
    const/high16 v5, 0x10000

    .line 67
    if-eqz v4, :cond_1

    .line 69
    :try_start_1
    move-object v4, v3

    .line 70
    check-cast v4, Ljava/io/BufferedInputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v1, v0

    .line 75
    move-object/from16 v17, v3

    .line 77
    goto/16 :goto_d

    .line 79
    :cond_1
    :try_start_2
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 81
    invoke-direct {v4, v3, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 84
    :goto_0
    invoke-direct {v0, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 87
    const/4 v4, 0x4

    .line 88
    new-array v6, v4, [B

    .line 90
    invoke-virtual {v0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    .line 93
    sget-object v7, Ly01;->d:Ljava/nio/charset/Charset;

    .line 95
    new-instance v8, Ljava/lang/String;

    .line 97
    invoke-direct {v8, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 100
    const-string v6, "AUMN"

    .line 102
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_e

    .line 108
    invoke-static {v0}, Lqs6;->i(Ljava/io/DataInputStream;)J

    .line 111
    move-result-wide v6

    .line 112
    const-wide/16 v8, 0x1

    .line 114
    cmp-long v6, v6, v8

    .line 116
    if-nez v6, :cond_d

    .line 118
    invoke-static {v0}, Lqs6;->i(Ljava/io/DataInputStream;)J

    .line 121
    move-result-wide v6

    .line 122
    invoke-static {v0}, Lqs6;->i(Ljava/io/DataInputStream;)J

    .line 125
    move-result-wide v8

    .line 126
    long-to-int v8, v8

    .line 127
    new-instance v9, Ljava/util/ArrayList;

    .line 129
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 132
    const/4 v11, 0x0

    .line 133
    :goto_1
    if-ge v11, v8, :cond_4

    .line 135
    :try_start_3
    invoke-static {v0}, Lqs6;->i(Ljava/io/DataInputStream;)J

    .line 138
    move-result-wide v14

    .line 139
    const/16 p0, 0x8

    .line 141
    invoke-static {v0}, Lqs6;->i(Ljava/io/DataInputStream;)J

    .line 144
    move-result-wide v12

    .line 145
    long-to-int v12, v12

    .line 146
    move/from16 v22, v11

    .line 148
    invoke-static {v0}, Lqs6;->i(Ljava/io/DataInputStream;)J

    .line 151
    move-result-wide v10

    .line 152
    long-to-int v10, v10

    .line 153
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 156
    move-result v18

    .line 157
    const/4 v11, 0x2

    .line 158
    new-array v11, v11, [B

    .line 160
    invoke-virtual {v0, v11}, Ljava/io/DataInputStream;->readFully([B)V

    .line 163
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 166
    move-result-object v11

    .line 167
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 169
    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    .line 176
    move-result v11

    .line 177
    const v13, 0xffff

    .line 180
    and-int/2addr v11, v13

    .line 181
    new-array v13, v11, [F

    .line 183
    const/4 v5, 0x0

    .line 184
    :goto_2
    if-ge v5, v11, :cond_2

    .line 186
    move/from16 v16, v5

    .line 188
    new-array v5, v4, [B

    .line 190
    invoke-virtual {v0, v5}, Ljava/io/DataInputStream;->readFully([B)V

    .line 193
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 196
    move-result-object v5

    .line 197
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 199
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 206
    move-result v4

    .line 207
    aput v4, v13, v16

    .line 209
    add-int/lit8 v5, v16, 0x1

    .line 211
    const/4 v4, 0x4

    .line 212
    goto :goto_2

    .line 213
    :cond_2
    new-array v4, v10, [F

    .line 215
    const/4 v5, 0x0

    .line 216
    :goto_3
    if-ge v5, v10, :cond_3

    .line 218
    move-object/from16 v20, v4

    .line 220
    const/4 v11, 0x4

    .line 221
    new-array v4, v11, [B

    .line 223
    invoke-virtual {v0, v4}, Ljava/io/DataInputStream;->readFully([B)V

    .line 226
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 229
    move-result-object v4

    .line 230
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 232
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 239
    move-result v4

    .line 240
    aput v4, v20, v5

    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 244
    move-object/from16 v4, v20

    .line 246
    goto :goto_3

    .line 247
    :cond_3
    move-object/from16 v20, v4

    .line 249
    mul-int v4, v12, v18

    .line 251
    add-int/lit8 v4, v4, 0x7

    .line 253
    div-int/lit8 v4, v4, 0x8

    .line 255
    new-array v4, v4, [B

    .line 257
    invoke-virtual {v0, v4}, Ljava/io/DataInputStream;->readFully([B)V

    .line 260
    move-object/from16 v19, v13

    .line 262
    new-instance v13, Lps6;

    .line 264
    move-object/from16 v21, v4

    .line 266
    move/from16 v17, v10

    .line 268
    move/from16 v16, v12

    .line 270
    invoke-direct/range {v13 .. v21}, Lps6;-><init>(JIII[F[F[B)V

    .line 273
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276
    add-int/lit8 v11, v22, 0x1

    .line 278
    const/4 v4, 0x4

    .line 279
    const/high16 v5, 0x10000

    .line 281
    goto/16 :goto_1

    .line 283
    :cond_4
    const/16 p0, 0x8

    .line 285
    :try_start_4
    invoke-static {v0}, Lqs6;->i(Ljava/io/DataInputStream;)J

    .line 288
    move-result-wide v4

    .line 289
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 291
    new-instance v10, Ljava/io/FileOutputStream;

    .line 293
    invoke-direct {v10, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 296
    const/high16 v11, 0x10000

    .line 298
    invoke-direct {v8, v10, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 301
    :try_start_5
    new-array v10, v11, [B

    .line 303
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    const-wide/16 v13, 0x0

    .line 312
    const-wide/16 v15, 0x0

    .line 314
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v17

    .line 318
    const-wide/16 v18, 0x0

    .line 320
    if-eqz v17, :cond_9

    .line 322
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    move-result-object v17

    .line 326
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    move-object/from16 v11, v17

    .line 331
    check-cast v11, Lps6;

    .line 333
    iget v12, v11, Lps6;->d:I

    .line 335
    move-wide/from16 v22, v4

    .line 337
    iget v4, v11, Lps6;->c:I

    .line 339
    iget v5, v11, Lps6;->b:I

    .line 341
    move-wide/from16 v24, v6

    .line 343
    iget-wide v6, v11, Lps6;->a:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 345
    sub-long/2addr v6, v15

    .line 346
    move-wide/from16 v26, v6

    .line 348
    :goto_5
    cmp-long v17, v6, v18

    .line 350
    if-lez v17, :cond_5

    .line 352
    move-object/from16 v17, v3

    .line 354
    move/from16 v30, v4

    .line 356
    move-wide/from16 v28, v13

    .line 358
    const-wide/32 v13, 0x10000

    .line 361
    :try_start_6
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 364
    move-result-wide v3

    .line 365
    long-to-int v3, v3

    .line 366
    const/4 v4, 0x0

    .line 367
    invoke-virtual {v0, v10, v4, v3}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 370
    invoke-virtual {v8, v10, v4, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 373
    int-to-long v3, v3

    .line 374
    sub-long/2addr v6, v3

    .line 375
    move-object/from16 v3, v17

    .line 377
    move-wide/from16 v13, v28

    .line 379
    move/from16 v4, v30

    .line 381
    goto :goto_5

    .line 382
    :goto_6
    move-object v1, v0

    .line 383
    goto/16 :goto_c

    .line 385
    :cond_5
    move-object/from16 v17, v3

    .line 387
    move/from16 v30, v4

    .line 389
    move-wide/from16 v28, v13

    .line 391
    add-long v13, v28, v26

    .line 393
    add-long v15, v15, v26

    .line 395
    div-int v3, v5, v30

    .line 397
    const/16 v4, 0x4000

    .line 399
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 402
    move-result-object v4

    .line 403
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 405
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 408
    move-result-object v4

    .line 409
    const/4 v6, 0x1

    .line 410
    shl-int v7, v6, v12

    .line 412
    sub-int/2addr v7, v6

    .line 413
    move/from16 v20, v6

    .line 415
    move-wide/from16 v26, v18

    .line 417
    const/4 v6, 0x0

    .line 418
    :goto_7
    if-ge v6, v5, :cond_8

    .line 420
    const/16 v21, 0x3

    .line 422
    move/from16 v29, v6

    .line 424
    move/from16 v28, v7

    .line 426
    ushr-long v6, v26, v21

    .line 428
    long-to-int v6, v6

    .line 429
    const-wide/16 v31, 0x7

    .line 431
    move/from16 v21, v6

    .line 433
    and-long v6, v26, v31

    .line 435
    long-to-int v6, v6

    .line 436
    iget-object v7, v11, Lps6;->g:[B

    .line 438
    move/from16 v31, v3

    .line 440
    aget-byte v3, v7, v21

    .line 442
    and-int/lit16 v3, v3, 0xff

    .line 444
    ushr-int/2addr v3, v6

    .line 445
    move/from16 v32, v3

    .line 447
    add-int v3, v6, v12

    .line 449
    move/from16 v33, v6

    .line 451
    move/from16 v6, p0

    .line 453
    if-le v3, v6, :cond_6

    .line 455
    add-int/lit8 v3, v21, 0x1

    .line 457
    array-length v6, v7

    .line 458
    if-ge v3, v6, :cond_6

    .line 460
    aget-byte v3, v7, v3

    .line 462
    and-int/lit16 v3, v3, 0xff

    .line 464
    rsub-int/lit8 v6, v33, 0x8

    .line 466
    shl-int/2addr v3, v6

    .line 467
    or-int v3, v32, v3

    .line 469
    goto :goto_8

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    goto :goto_6

    .line 472
    :cond_6
    move/from16 v3, v32

    .line 474
    :goto_8
    and-int v3, v3, v28

    .line 476
    int-to-long v6, v12

    .line 477
    add-long v26, v26, v6

    .line 479
    iget-object v6, v11, Lps6;->e:[F

    .line 481
    array-length v7, v6

    .line 482
    add-int/lit8 v7, v7, -0x1

    .line 484
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 487
    move-result v3

    .line 488
    aget v3, v6, v3

    .line 490
    iget-object v6, v11, Lps6;->f:[F

    .line 492
    div-int v7, v29, v31

    .line 494
    move/from16 v21, v3

    .line 496
    add-int/lit8 v3, v30, -0x1

    .line 498
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 501
    move-result v3

    .line 502
    aget v3, v6, v3

    .line 504
    mul-float v3, v3, v21

    .line 506
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 509
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 512
    move-result v3

    .line 513
    if-nez v3, :cond_7

    .line 515
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 522
    move-result v6

    .line 523
    const/4 v7, 0x0

    .line 524
    invoke-virtual {v8, v3, v7, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 527
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 530
    :cond_7
    add-int/lit8 v6, v29, 0x1

    .line 532
    move/from16 v7, v28

    .line 534
    move/from16 v3, v31

    .line 536
    const/16 p0, 0x8

    .line 538
    goto :goto_7

    .line 539
    :cond_8
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 546
    move-result v4

    .line 547
    const/4 v7, 0x0

    .line 548
    invoke-virtual {v8, v3, v7, v4}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 551
    int-to-long v3, v5

    .line 552
    const-wide/16 v5, 0x4

    .line 554
    mul-long/2addr v3, v5

    .line 555
    add-long/2addr v15, v3

    .line 556
    move-object/from16 v3, v17

    .line 558
    move-wide/from16 v4, v22

    .line 560
    move-wide/from16 v6, v24

    .line 562
    const/16 p0, 0x8

    .line 564
    goto/16 :goto_4

    .line 566
    :catchall_2
    move-exception v0

    .line 567
    move-object/from16 v17, v3

    .line 569
    goto/16 :goto_6

    .line 571
    :cond_9
    move-object/from16 v17, v3

    .line 573
    move-wide/from16 v22, v4

    .line 575
    move-wide/from16 v24, v6

    .line 577
    move-wide/from16 v28, v13

    .line 579
    sub-long v4, v22, v28

    .line 581
    move-wide v6, v4

    .line 582
    :goto_9
    cmp-long v3, v6, v18

    .line 584
    if-lez v3, :cond_a

    .line 586
    const-wide/32 v13, 0x10000

    .line 589
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 592
    move-result-wide v11

    .line 593
    long-to-int v3, v11

    .line 594
    const/4 v9, 0x0

    .line 595
    invoke-virtual {v0, v10, v9, v3}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 598
    invoke-virtual {v8, v10, v9, v3}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 601
    int-to-long v11, v3

    .line 602
    sub-long/2addr v6, v11

    .line 603
    goto :goto_9

    .line 604
    :cond_a
    add-long/2addr v15, v4

    .line 605
    cmp-long v0, v15, v24

    .line 607
    if-nez v0, :cond_c

    .line 609
    :try_start_7
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 612
    invoke-interface/range {v17 .. v17}, Ljava/io/Closeable;->close()V

    .line 615
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_b

    .line 621
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 624
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 627
    :cond_b
    :goto_a
    return-object v1

    .line 628
    :catchall_3
    move-exception v0

    .line 629
    :goto_b
    move-object v1, v0

    .line 630
    goto :goto_d

    .line 631
    :cond_c
    :try_start_8
    const-string v0, "model size mismatch"

    .line 633
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 635
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 638
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 639
    :goto_c
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 640
    :catchall_4
    move-exception v0

    .line 641
    :try_start_a
    invoke-static {v8, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 644
    throw v0

    .line 645
    :catchall_5
    move-exception v0

    .line 646
    move-object/from16 v17, v3

    .line 648
    goto :goto_b

    .line 649
    :cond_d
    move-object/from16 v17, v3

    .line 651
    const-string v0, "unknown model version"

    .line 653
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 655
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 658
    throw v1

    .line 659
    :cond_e
    move-object/from16 v17, v3

    .line 661
    const-string v0, "not a packed model"

    .line 663
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 665
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 668
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 669
    :goto_d
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 670
    :catchall_6
    move-exception v0

    .line 671
    move-object/from16 v2, v17

    .line 673
    invoke-static {v2, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 676
    throw v0
.end method

.method public static f(III)Ljn6;
    .locals 6

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double v2, p0

    .line 3
    int-to-double p0, p1

    .line 4
    mul-double v4, v2, p0

    .line 6
    div-double/2addr v0, v4

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 10
    move-result-wide v0

    .line 11
    mul-double/2addr v2, v0

    .line 12
    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    .line 14
    div-double/2addr v2, v4

    .line 15
    invoke-static {v2, v3}, Lil5;->Y(D)I

    .line 18
    move-result p2

    .line 19
    const/16 v2, 0x20

    .line 21
    mul-int/2addr p2, v2

    .line 22
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result p2

    .line 26
    mul-double/2addr p0, v0

    .line 27
    div-double/2addr p0, v4

    .line 28
    invoke-static {p0, p1}, Lil5;->Y(D)I

    .line 31
    move-result p0

    .line 32
    mul-int/2addr p0, v2

    .line 33
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 36
    move-result p0

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p0

    .line 45
    new-instance p2, Ljn6;

    .line 47
    invoke-direct {p2, p1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    return-object p2
.end method

.method public static g(ILandroid/content/Context;)Lai/onnxruntime/OrtSession;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lqs6;->b:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-static {p1}, Lqs6;->e(Landroid/content/Context;)Ljava/io/File;

    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    monitor-exit v1

    .line 16
    new-instance v1, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 18
    invoke-direct {v1}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 21
    invoke-virtual {v1, p0}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {v1, p0}, Lai/onnxruntime/OrtSession$SessionOptions;->setInterOpNumThreads(I)V

    .line 28
    sget-object p0, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 30
    invoke-virtual {v1, p0}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 33
    :try_start_1
    const-string p0, "session.intra_op.allow_spinning"

    .line 35
    const-string v2, "0"

    .line 37
    invoke-virtual {v1, p0, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0, v1}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return-object p0

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    monitor-exit v1

    .line 54
    throw p0
.end method

.method public static h(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v9

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    move-result v11

    .line 23
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    move-result v1

    .line 27
    const/4 v12, 0x1

    .line 28
    if-ne v1, v3, :cond_0

    .line 30
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    move-result v1

    .line 34
    if-ne v1, v11, :cond_0

    .line 36
    move-object v13, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v8, v3, v11, v12}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    move-object v13, v1

    .line 46
    :goto_0
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 49
    move-result v14

    .line 50
    mul-int v1, v14, v11

    .line 52
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v13, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 59
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 62
    move-result-object v15

    .line 63
    div-int/lit8 v1, v3, 0x4

    .line 65
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result v1

    .line 69
    div-int/lit8 v2, v11, 0x4

    .line 71
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    move-result v2

    .line 75
    invoke-static {v0, v1, v2, v12}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 78
    move-result-object v16

    .line 79
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    mul-int v4, v1, v2

    .line 84
    new-array v5, v4, [I

    .line 86
    const/16 v20, 0x0

    .line 88
    const/16 v21, 0x0

    .line 90
    const/16 v18, 0x0

    .line 92
    move/from16 v22, v1

    .line 94
    move/from16 v19, v1

    .line 96
    move/from16 v23, v2

    .line 98
    move-object/from16 v17, v5

    .line 100
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 103
    move-object/from16 v5, v16

    .line 105
    if-eq v5, v0, :cond_1

    .line 107
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 110
    :cond_1
    invoke-static {v13, v1, v2, v12}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 120
    move-result v6

    .line 121
    mul-int/2addr v6, v2

    .line 122
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 129
    new-array v7, v4, [B

    .line 131
    const/4 v12, 0x0

    .line 132
    :goto_1
    if-ge v12, v2, :cond_2

    .line 134
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 141
    move-result v16

    .line 142
    move-object/from16 v18, v6

    .line 144
    mul-int v6, v16, v12

    .line 146
    move-wide/from16 v24, v9

    .line 148
    mul-int v9, v12, v1

    .line 150
    invoke-static {v0, v6, v7, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 155
    move-object/from16 v0, p0

    .line 157
    move-object/from16 v6, v18

    .line 159
    move-wide/from16 v9, v24

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move-wide/from16 v24, v9

    .line 164
    if-eq v5, v13, :cond_3

    .line 166
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 169
    :cond_3
    new-array v9, v4, [I

    .line 171
    new-array v10, v4, [I

    .line 173
    new-array v0, v4, [I

    .line 175
    new-array v5, v4, [I

    .line 177
    new-array v6, v4, [I

    .line 179
    new-array v12, v4, [I

    .line 181
    move-object/from16 v16, v7

    .line 183
    new-array v7, v4, [I

    .line 185
    move-object/from16 v18, v9

    .line 187
    const/4 v9, 0x0

    .line 188
    :goto_2
    const v26, 0xffffff

    .line 191
    move-object/from16 v27, v10

    .line 193
    const/4 v10, 0x2

    .line 194
    if-ge v9, v10, :cond_a

    .line 196
    const/4 v10, 0x0

    .line 197
    :goto_3
    if-ge v10, v4, :cond_6

    .line 199
    move/from16 v19, v9

    .line 201
    aget-byte v9, v16, v10

    .line 203
    move/from16 v20, v10

    .line 205
    const/16 v10, 0xff

    .line 207
    and-int/2addr v9, v10

    .line 208
    if-nez v19, :cond_4

    .line 210
    const/16 v10, 0xf3

    .line 212
    if-lt v9, v10, :cond_5

    .line 214
    goto :goto_4

    .line 215
    :cond_4
    const/16 v10, 0xc

    .line 217
    if-gt v9, v10, :cond_5

    .line 219
    :goto_4
    const/16 v9, 0x400

    .line 221
    goto :goto_5

    .line 222
    :cond_5
    const/4 v9, 0x0

    .line 223
    :goto_5
    aget v10, v17, v20

    .line 225
    move/from16 v21, v9

    .line 227
    shr-int/lit8 v9, v10, 0x10

    .line 229
    move/from16 v30, v14

    .line 231
    const/16 v14, 0xff

    .line 233
    and-int/2addr v9, v14

    .line 234
    mul-int v9, v9, v21

    .line 236
    aput v9, v0, v20

    .line 238
    shr-int/lit8 v9, v10, 0x8

    .line 240
    and-int/2addr v9, v14

    .line 241
    mul-int v9, v9, v21

    .line 243
    aput v9, v5, v20

    .line 245
    and-int/lit16 v9, v10, 0xff

    .line 247
    mul-int v9, v9, v21

    .line 249
    aput v9, v6, v20

    .line 251
    aput v21, v12, v20

    .line 253
    add-int/lit8 v10, v20, 0x1

    .line 255
    move/from16 v9, v19

    .line 257
    move/from16 v14, v30

    .line 259
    goto :goto_3

    .line 260
    :cond_6
    move/from16 v19, v9

    .line 262
    move/from16 v30, v14

    .line 264
    const/4 v9, 0x3

    .line 265
    invoke-static {v1, v2, v9, v0, v7}, Lpl5;->a(III[I[I)V

    .line 268
    invoke-static {v1, v2, v9, v5, v7}, Lpl5;->a(III[I[I)V

    .line 271
    invoke-static {v1, v2, v9, v6, v7}, Lpl5;->a(III[I[I)V

    .line 274
    invoke-static {v1, v2, v9, v12, v7}, Lpl5;->a(III[I[I)V

    .line 277
    if-nez v19, :cond_7

    .line 279
    move-object/from16 v9, v18

    .line 281
    goto :goto_6

    .line 282
    :cond_7
    move-object/from16 v9, v27

    .line 284
    :goto_6
    const/4 v10, 0x0

    .line 285
    :goto_7
    if-ge v10, v4, :cond_9

    .line 287
    aget v14, v12, v10

    .line 289
    if-gtz v14, :cond_8

    .line 291
    aget v14, v17, v10

    .line 293
    and-int v14, v14, v26

    .line 295
    move-object/from16 v31, v0

    .line 297
    move/from16 v20, v4

    .line 299
    goto :goto_8

    .line 300
    :cond_8
    aget v20, v0, v10

    .line 302
    div-int/lit8 v21, v14, 0x2

    .line 304
    add-int v20, v20, v21

    .line 306
    move-object/from16 v31, v0

    .line 308
    div-int v0, v20, v14

    .line 310
    move/from16 v20, v4

    .line 312
    const/16 v4, 0xff

    .line 314
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 317
    move-result v0

    .line 318
    shl-int/lit8 v0, v0, 0x10

    .line 320
    aget v28, v5, v10

    .line 322
    add-int v28, v28, v21

    .line 324
    move/from16 v29, v0

    .line 326
    div-int v0, v28, v14

    .line 328
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 331
    move-result v0

    .line 332
    shl-int/lit8 v0, v0, 0x8

    .line 334
    or-int v0, v29, v0

    .line 336
    aget v28, v6, v10

    .line 338
    add-int v28, v28, v21

    .line 340
    div-int v14, v28, v14

    .line 342
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 345
    move-result v14

    .line 346
    or-int/2addr v14, v0

    .line 347
    :goto_8
    aput v14, v9, v10

    .line 349
    add-int/lit8 v10, v10, 0x1

    .line 351
    move/from16 v4, v20

    .line 353
    move-object/from16 v0, v31

    .line 355
    goto :goto_7

    .line 356
    :cond_9
    move-object/from16 v31, v0

    .line 358
    move/from16 v20, v4

    .line 360
    add-int/lit8 v9, v19, 0x1

    .line 362
    move-object/from16 v10, v27

    .line 364
    move/from16 v14, v30

    .line 366
    goto/16 :goto_2

    .line 368
    :cond_a
    move/from16 v30, v14

    .line 370
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 372
    invoke-static {v3, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 375
    move-result-object v9

    .line 376
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    mul-int/lit8 v0, v3, 0x40

    .line 381
    new-array v4, v0, [I

    .line 383
    new-array v10, v0, [I

    .line 385
    const/4 v0, 0x3

    .line 386
    new-array v12, v0, [F

    .line 388
    new-array v14, v0, [F

    .line 390
    int-to-float v0, v1

    .line 391
    int-to-float v5, v3

    .line 392
    div-float v31, v0, v5

    .line 394
    int-to-float v0, v2

    .line 395
    int-to-float v5, v11

    .line 396
    div-float v32, v0, v5

    .line 398
    const/4 v5, 0x0

    .line 399
    :goto_9
    if-ge v5, v11, :cond_f

    .line 401
    sub-int v0, v11, v5

    .line 403
    const/16 v6, 0x40

    .line 405
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 408
    move-result v7

    .line 409
    move v0, v2

    .line 410
    const/4 v2, 0x0

    .line 411
    move/from16 v17, v1

    .line 413
    move-object v1, v4

    .line 414
    const/4 v4, 0x0

    .line 415
    move v6, v3

    .line 416
    move-object/from16 v16, v18

    .line 418
    move/from16 v18, v0

    .line 420
    move-object/from16 v0, p0

    .line 422
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 425
    move-object/from16 v33, v1

    .line 427
    const/4 v0, 0x0

    .line 428
    :goto_a
    if-ge v0, v7, :cond_e

    .line 430
    add-int v1, v5, v0

    .line 432
    const/4 v2, 0x0

    .line 433
    :goto_b
    if-ge v2, v3, :cond_d

    .line 435
    mul-int v4, v1, v30

    .line 437
    add-int/2addr v4, v2

    .line 438
    aget-byte v4, v15, v4

    .line 440
    const/16 v6, 0xff

    .line 442
    and-int/2addr v4, v6

    .line 443
    mul-int v19, v0, v3

    .line 445
    add-int v34, v19, v2

    .line 447
    aget v35, v33, v34

    .line 449
    move-object/from16 v36, v9

    .line 451
    const/4 v9, 0x1

    .line 452
    if-gt v9, v4, :cond_c

    .line 454
    if-ge v4, v6, :cond_c

    .line 456
    int-to-float v6, v2

    .line 457
    const/high16 v22, 0x3f000000    # 0.5f

    .line 459
    add-float v6, v6, v22

    .line 461
    mul-float v19, v6, v31

    .line 463
    int-to-float v6, v1

    .line 464
    add-float v6, v6, v22

    .line 466
    mul-float v20, v6, v32

    .line 468
    move-object/from16 v21, v12

    .line 470
    invoke-static/range {v16 .. v21}, Lri2;->c0([IIIFF[F)V

    .line 473
    move-object/from16 v21, v14

    .line 475
    move-object v14, v12

    .line 476
    move-object/from16 v12, v16

    .line 478
    move-object/from16 v16, v27

    .line 480
    invoke-static/range {v16 .. v21}, Lri2;->c0([IIIFF[F)V

    .line 483
    int-to-float v6, v4

    .line 484
    const/high16 v9, 0x437f0000    # 255.0f

    .line 486
    div-float/2addr v6, v9

    .line 487
    const/high16 v20, 0x3e800000    # 0.25f

    .line 489
    sub-float v20, v6, v20

    .line 491
    div-float v9, v20, v22

    .line 493
    move/from16 v20, v0

    .line 495
    const/4 v0, 0x0

    .line 496
    move/from16 v22, v1

    .line 498
    const/high16 v1, 0x3f800000    # 1.0f

    .line 500
    invoke-static {v9, v0, v1}, Lcf2;->p(FFF)F

    .line 503
    move-result v9

    .line 504
    move/from16 v37, v1

    .line 506
    move/from16 v38, v2

    .line 508
    const/4 v1, 0x0

    .line 509
    const/16 v28, 0x0

    .line 511
    :goto_c
    const/4 v2, 0x3

    .line 512
    if-ge v1, v2, :cond_b

    .line 514
    mul-int/lit8 v39, v1, 0x8

    .line 516
    rsub-int/lit8 v39, v39, 0x10

    .line 518
    shr-int v2, v35, v39

    .line 520
    const/16 v0, 0xff

    .line 522
    and-int/2addr v2, v0

    .line 523
    int-to-float v0, v2

    .line 524
    sub-float v2, v37, v6

    .line 526
    aget v41, v21, v1

    .line 528
    mul-float v2, v2, v41

    .line 530
    sub-float/2addr v0, v2

    .line 531
    const v2, 0x3a83126f    # 0.001f

    .line 534
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 537
    move-result v2

    .line 538
    div-float/2addr v0, v2

    .line 539
    move/from16 v27, v1

    .line 541
    const/4 v1, 0x0

    .line 542
    const/high16 v2, 0x437f0000    # 255.0f

    .line 544
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 547
    move-result v0

    .line 548
    aget v40, v14, v27

    .line 550
    sub-float v0, v0, v40

    .line 552
    mul-float/2addr v0, v9

    .line 553
    add-float v0, v0, v40

    .line 555
    invoke-static {v0}, Lil5;->Z(F)I

    .line 558
    move-result v0

    .line 559
    move/from16 v23, v4

    .line 561
    const/16 v2, 0xff

    .line 563
    const/4 v4, 0x0

    .line 564
    invoke-static {v0, v4, v2}, Lcf2;->q(III)I

    .line 567
    move-result v0

    .line 568
    shl-int v0, v0, v39

    .line 570
    or-int v28, v28, v0

    .line 572
    add-int/lit8 v0, v27, 0x1

    .line 574
    move v2, v1

    .line 575
    move v1, v0

    .line 576
    move v0, v2

    .line 577
    move/from16 v4, v23

    .line 579
    goto :goto_c

    .line 580
    :cond_b
    move/from16 v23, v4

    .line 582
    const/16 v2, 0xff

    .line 584
    const/4 v4, 0x0

    .line 585
    move/from16 v35, v28

    .line 587
    goto :goto_d

    .line 588
    :cond_c
    move/from16 v20, v0

    .line 590
    move/from16 v22, v1

    .line 592
    move/from16 v38, v2

    .line 594
    move/from16 v23, v4

    .line 596
    move v2, v6

    .line 597
    move-object/from16 v21, v14

    .line 599
    const/4 v4, 0x0

    .line 600
    move-object v14, v12

    .line 601
    move-object/from16 v12, v16

    .line 603
    move-object/from16 v16, v27

    .line 605
    :goto_d
    shl-int/lit8 v0, v23, 0x18

    .line 607
    and-int v1, v35, v26

    .line 609
    or-int/2addr v0, v1

    .line 610
    aput v0, v10, v34

    .line 612
    add-int/lit8 v0, v38, 0x1

    .line 614
    move v2, v0

    .line 615
    move-object/from16 v27, v16

    .line 617
    move/from16 v0, v20

    .line 619
    move/from16 v1, v22

    .line 621
    move-object/from16 v9, v36

    .line 623
    move-object/from16 v16, v12

    .line 625
    move-object v12, v14

    .line 626
    move-object/from16 v14, v21

    .line 628
    goto/16 :goto_b

    .line 630
    :cond_d
    move/from16 v20, v0

    .line 632
    move-object/from16 v36, v9

    .line 634
    move-object/from16 v21, v14

    .line 636
    const/16 v2, 0xff

    .line 638
    const/4 v4, 0x0

    .line 639
    move-object v14, v12

    .line 640
    move-object/from16 v12, v16

    .line 642
    move-object/from16 v16, v27

    .line 644
    add-int/lit8 v0, v20, 0x1

    .line 646
    move-object/from16 v16, v12

    .line 648
    move-object v12, v14

    .line 649
    move-object/from16 v14, v21

    .line 651
    goto/16 :goto_a

    .line 653
    :cond_e
    move-object/from16 v36, v9

    .line 655
    move-object/from16 v21, v14

    .line 657
    const/4 v4, 0x0

    .line 658
    const/16 v29, 0xff

    .line 660
    move-object v14, v12

    .line 661
    move-object/from16 v12, v16

    .line 663
    move-object/from16 v16, v27

    .line 665
    const/4 v2, 0x0

    .line 666
    move/from16 v23, v4

    .line 668
    const/4 v4, 0x0

    .line 669
    move v6, v3

    .line 670
    move-object v1, v10

    .line 671
    move-object/from16 v0, v36

    .line 673
    const/16 v28, 0x3

    .line 675
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 678
    add-int/2addr v5, v7

    .line 679
    move-object v9, v0

    .line 680
    move/from16 v1, v17

    .line 682
    move/from16 v2, v18

    .line 684
    move-object/from16 v4, v33

    .line 686
    move-object/from16 v18, v12

    .line 688
    move-object v12, v14

    .line 689
    move-object/from16 v14, v21

    .line 691
    goto/16 :goto_9

    .line 693
    :cond_f
    move-object v0, v9

    .line 694
    if-eq v13, v8, :cond_10

    .line 696
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 699
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 702
    move-result-wide v1

    .line 703
    sub-long v1, v1, v24

    .line 705
    const-string v4, "x"

    .line 707
    const-string v5, ": "

    .line 709
    const-string v6, "person layer "

    .line 711
    invoke-static {v6, v3, v4, v11, v5}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 718
    const-string v1, " ms"

    .line 720
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    move-result-object v1

    .line 727
    const-string v2, "AuvalysCutout"

    .line 729
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 732
    return-object v0
.end method

.method public static i(Ljava/io/DataInputStream;)J
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 4
    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    const-wide v2, 0xffffffffL

    .line 27
    and-long/2addr v0, v2

    .line 28
    return-wide v0
.end method

.method public static j([F[FIILandroid/graphics/Bitmap;)Ley1;
    .locals 19

    .line 1
    move/from16 v1, p2

    .line 3
    move/from16 v2, p3

    .line 5
    mul-int v9, v1, v2

    .line 7
    new-array v0, v9, [B

    .line 9
    const/4 v10, 0x0

    .line 10
    move v3, v10

    .line 11
    :goto_0
    const/16 v11, 0xff

    .line 13
    const/4 v13, 0x1

    .line 14
    if-ge v3, v2, :cond_5

    .line 16
    mul-int v4, v3, v1

    .line 18
    move v5, v10

    .line 19
    :goto_1
    if-ge v5, v1, :cond_4

    .line 21
    add-int v6, v4, v5

    .line 23
    aget v7, p0, v6

    .line 25
    const v8, 0x3dcccccd    # 0.1f

    .line 28
    cmpg-float v14, v7, v8

    .line 30
    const v15, 0x3f4ccccc    # 0.79999995f

    .line 33
    const/high16 v16, 0x3f800000    # 1.0f

    .line 35
    const v17, 0x3f666666    # 0.9f

    .line 38
    if-gez v14, :cond_0

    .line 40
    const/4 v7, 0x0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    cmpl-float v14, v7, v17

    .line 44
    if-lez v14, :cond_1

    .line 46
    move/from16 v7, v16

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    sub-float/2addr v7, v8

    .line 50
    div-float/2addr v7, v15

    .line 51
    :goto_2
    add-int v14, v4, v1

    .line 53
    sub-int/2addr v14, v13

    .line 54
    sub-int/2addr v14, v5

    .line 55
    aget v14, p1, v14

    .line 57
    cmpg-float v18, v14, v8

    .line 59
    if-gez v18, :cond_2

    .line 61
    const/16 v16, 0x0

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    cmpl-float v17, v14, v17

    .line 66
    if-lez v17, :cond_3

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    sub-float/2addr v14, v8

    .line 70
    div-float v16, v14, v15

    .line 72
    :goto_3
    mul-float v7, v7, v16

    .line 74
    float-to-double v7, v7

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    move-result-wide v7

    .line 79
    double-to-float v7, v7

    .line 80
    const/high16 v8, 0x437f0000    # 255.0f

    .line 82
    mul-float/2addr v7, v8

    .line 83
    invoke-static {v7}, Lil5;->Z(F)I

    .line 86
    move-result v7

    .line 87
    invoke-static {v7, v10, v11}, Lcf2;->q(III)I

    .line 90
    move-result v7

    .line 91
    int-to-byte v7, v7

    .line 92
    aput-byte v7, v0, v6

    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const/16 v15, 0x7f

    .line 102
    if-nez v9, :cond_6

    .line 104
    const/16 p0, -0x1

    .line 106
    goto/16 :goto_16

    .line 108
    :cond_6
    new-array v5, v9, [I

    .line 110
    new-array v6, v9, [I

    .line 112
    new-instance v3, Ljava/util/ArrayList;

    .line 114
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    move-object v4, v3

    .line 118
    move v3, v10

    .line 119
    :goto_4
    if-ge v3, v9, :cond_9

    .line 121
    aget v7, v5, v3

    .line 123
    if-nez v7, :cond_7

    .line 125
    aget-byte v7, v0, v3

    .line 127
    and-int/2addr v7, v11

    .line 128
    if-gt v7, v15, :cond_8

    .line 130
    :cond_7
    move-object v14, v4

    .line 131
    const/16 p0, -0x1

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v7

    .line 138
    add-int/2addr v7, v13

    .line 139
    move-object v8, v4

    .line 140
    move v4, v7

    .line 141
    const/4 v7, 0x1

    .line 142
    move-object/from16 v16, v8

    .line 144
    const/4 v8, 0x1

    .line 145
    move-object/from16 v14, v16

    .line 147
    const/16 p0, -0x1

    .line 149
    invoke-static/range {v0 .. v8}, Lri2;->J([BIIII[I[IZZ)I

    .line 152
    move-result v4

    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 162
    move-object v4, v14

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move-object v14, v4

    .line 165
    const/16 p0, -0x1

    .line 167
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 170
    move-result v3

    .line 171
    if-le v3, v13, :cond_15

    .line 173
    invoke-static {v14}, Ltc1;->E1(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Number;

    .line 179
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 182
    move-result v3

    .line 183
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 186
    move-result v4

    .line 187
    add-int/2addr v4, v13

    .line 188
    new-array v7, v4, [Z

    .line 190
    move v8, v10

    .line 191
    :goto_6
    if-ge v8, v4, :cond_b

    .line 193
    if-lez v8, :cond_a

    .line 195
    add-int/lit8 v12, v8, -0x1

    .line 197
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v17

    .line 201
    check-cast v17, Ljava/lang/Number;

    .line 203
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 206
    move-result v15

    .line 207
    int-to-float v15, v15

    .line 208
    const v17, 0x3b83126f    # 0.004f

    .line 211
    int-to-float v11, v9

    .line 212
    mul-float v11, v11, v17

    .line 214
    cmpg-float v11, v15, v11

    .line 216
    if-gez v11, :cond_a

    .line 218
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Ljava/lang/Number;

    .line 224
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 227
    move-result v11

    .line 228
    div-int/lit8 v12, v3, 0x4

    .line 230
    if-ge v11, v12, :cond_a

    .line 232
    move v11, v13

    .line 233
    goto :goto_7

    .line 234
    :cond_a
    move v11, v10

    .line 235
    :goto_7
    aput-boolean v11, v7, v8

    .line 237
    add-int/lit8 v8, v8, 0x1

    .line 239
    const/16 v11, 0xff

    .line 241
    const/16 v15, 0x7f

    .line 243
    goto :goto_6

    .line 244
    :cond_b
    move v3, v10

    .line 245
    :goto_8
    if-ge v3, v4, :cond_15

    .line 247
    aget-boolean v8, v7, v3

    .line 249
    if-eqz v8, :cond_14

    .line 251
    move v3, v10

    .line 252
    :goto_9
    if-ge v3, v9, :cond_d

    .line 254
    aget v4, v5, v3

    .line 256
    aget-boolean v4, v7, v4

    .line 258
    if-eqz v4, :cond_c

    .line 260
    aput-byte v10, v0, v3

    .line 262
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 264
    goto :goto_9

    .line 265
    :cond_d
    new-array v3, v9, [B

    .line 267
    move v4, v10

    .line 268
    :goto_a
    if-ge v4, v2, :cond_12

    .line 270
    move v8, v10

    .line 271
    :goto_b
    if-ge v8, v1, :cond_11

    .line 273
    mul-int v11, v4, v1

    .line 275
    add-int/2addr v11, v8

    .line 276
    aget v11, v5, v11

    .line 278
    aget-boolean v11, v7, v11

    .line 280
    if-eqz v11, :cond_10

    .line 282
    const/4 v12, -0x2

    .line 283
    :goto_c
    const/4 v14, 0x3

    .line 284
    if-ge v12, v14, :cond_10

    .line 286
    const/4 v15, -0x2

    .line 287
    :goto_d
    if-ge v15, v14, :cond_f

    .line 289
    add-int v11, v4, v12

    .line 291
    add-int v14, v8, v15

    .line 293
    if-ltz v11, :cond_e

    .line 295
    if-ge v11, v2, :cond_e

    .line 297
    if-ltz v14, :cond_e

    .line 299
    if-ge v14, v1, :cond_e

    .line 301
    mul-int/2addr v11, v1

    .line 302
    add-int/2addr v11, v14

    .line 303
    aput-byte v13, v3, v11

    .line 305
    :cond_e
    add-int/lit8 v15, v15, 0x1

    .line 307
    const/4 v14, 0x3

    .line 308
    goto :goto_d

    .line 309
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 311
    goto :goto_c

    .line 312
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 314
    goto :goto_b

    .line 315
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 317
    goto :goto_a

    .line 318
    :cond_12
    move v4, v10

    .line 319
    :goto_e
    if-ge v4, v9, :cond_15

    .line 321
    aget-byte v7, v3, v4

    .line 323
    if-ne v7, v13, :cond_13

    .line 325
    aget v7, v5, v4

    .line 327
    if-nez v7, :cond_13

    .line 329
    aget-byte v7, v0, v4

    .line 331
    if-eqz v7, :cond_13

    .line 333
    aput-byte v10, v0, v4

    .line 335
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 337
    goto :goto_e

    .line 338
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 340
    goto :goto_8

    .line 341
    :cond_15
    invoke-static {v5, v10, v9, v10}, Ljava/util/Arrays;->fill([IIII)V

    .line 344
    new-instance v11, Ljava/util/ArrayList;

    .line 346
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 349
    move v3, v10

    .line 350
    :goto_f
    if-ge v3, v9, :cond_18

    .line 352
    aget v4, v5, v3

    .line 354
    if-nez v4, :cond_17

    .line 356
    aget-byte v4, v0, v3

    .line 358
    const/16 v7, 0xff

    .line 360
    and-int/2addr v4, v7

    .line 361
    const/16 v7, 0x7f

    .line 363
    if-le v4, v7, :cond_16

    .line 365
    goto :goto_10

    .line 366
    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 369
    move-result v4

    .line 370
    add-int/2addr v4, v13

    .line 371
    const/4 v7, 0x0

    .line 372
    const/4 v8, 0x0

    .line 373
    invoke-static/range {v0 .. v8}, Lri2;->J([BIIII[I[IZZ)I

    .line 376
    move-result v4

    .line 377
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    :cond_17
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 386
    goto :goto_f

    .line 387
    :cond_18
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 390
    move-result v3

    .line 391
    add-int/2addr v3, v13

    .line 392
    new-array v4, v3, [Z

    .line 394
    move v6, v10

    .line 395
    :goto_11
    if-ge v6, v3, :cond_1a

    .line 397
    if-lez v6, :cond_19

    .line 399
    add-int/lit8 v7, v6, -0x1

    .line 401
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Ljava/lang/Number;

    .line 407
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 410
    move-result v7

    .line 411
    int-to-float v7, v7

    .line 412
    const v8, 0x3a83126f    # 0.001f

    .line 415
    int-to-float v12, v9

    .line 416
    mul-float/2addr v12, v8

    .line 417
    cmpg-float v7, v7, v12

    .line 419
    if-gez v7, :cond_19

    .line 421
    move v7, v13

    .line 422
    goto :goto_12

    .line 423
    :cond_19
    move v7, v10

    .line 424
    :goto_12
    aput-boolean v7, v4, v6

    .line 426
    add-int/lit8 v6, v6, 0x1

    .line 428
    goto :goto_11

    .line 429
    :cond_1a
    move v3, v10

    .line 430
    :goto_13
    if-ge v3, v1, :cond_1b

    .line 432
    aget v6, v5, v3

    .line 434
    aput-boolean v10, v4, v6

    .line 436
    add-int/lit8 v6, v2, -0x1

    .line 438
    mul-int/2addr v6, v1

    .line 439
    add-int/2addr v6, v3

    .line 440
    aget v6, v5, v6

    .line 442
    aput-boolean v10, v4, v6

    .line 444
    add-int/lit8 v3, v3, 0x1

    .line 446
    goto :goto_13

    .line 447
    :cond_1b
    move v3, v10

    .line 448
    :goto_14
    if-ge v3, v2, :cond_1c

    .line 450
    mul-int v6, v3, v1

    .line 452
    aget v7, v5, v6

    .line 454
    aput-boolean v10, v4, v7

    .line 456
    add-int/2addr v6, v1

    .line 457
    sub-int/2addr v6, v13

    .line 458
    aget v6, v5, v6

    .line 460
    aput-boolean v10, v4, v6

    .line 462
    add-int/lit8 v3, v3, 0x1

    .line 464
    goto :goto_14

    .line 465
    :cond_1c
    move v3, v10

    .line 466
    :goto_15
    if-ge v3, v9, :cond_1e

    .line 468
    aget v6, v5, v3

    .line 470
    aget-boolean v6, v4, v6

    .line 472
    if-eqz v6, :cond_1d

    .line 474
    aput-byte p0, v0, v3

    .line 476
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 478
    goto :goto_15

    .line 479
    :cond_1e
    :goto_16
    move v3, v10

    .line 480
    move v4, v3

    .line 481
    :goto_17
    if-ge v3, v9, :cond_20

    .line 483
    aget-byte v5, v0, v3

    .line 485
    const/16 v7, 0xff

    .line 487
    and-int/2addr v5, v7

    .line 488
    const/16 v7, 0x7f

    .line 490
    if-le v5, v7, :cond_1f

    .line 492
    add-int/lit8 v4, v4, 0x1

    .line 494
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 496
    goto :goto_17

    .line 497
    :cond_20
    int-to-float v3, v4

    .line 498
    int-to-float v4, v9

    .line 499
    const/high16 v5, 0x3c800000    # 0.015625f

    .line 501
    mul-float/2addr v4, v5

    .line 502
    cmpg-float v3, v3, v4

    .line 504
    const/4 v4, 0x0

    .line 505
    if-gez v3, :cond_21

    .line 507
    new-instance v0, Ley1;

    .line 509
    sget-object v1, Ldy1;->X:Ldy1;

    .line 511
    invoke-direct {v0, v4, v1}, Ley1;-><init>(Landroid/graphics/Bitmap;Ldy1;)V

    .line 514
    return-object v0

    .line 515
    :cond_21
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 517
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 531
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 534
    move-result v0

    .line 535
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 538
    move-result v2

    .line 539
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    new-instance v2, Landroid/graphics/Canvas;

    .line 548
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 551
    new-instance v3, Landroid/graphics/RectF;

    .line 553
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 556
    move-result v5

    .line 557
    int-to-float v5, v5

    .line 558
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 561
    move-result v6

    .line 562
    int-to-float v6, v6

    .line 563
    const/4 v7, 0x0

    .line 564
    invoke-direct {v3, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 567
    new-instance v5, Landroid/graphics/Paint;

    .line 569
    const/4 v6, 0x2

    .line 570
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 573
    invoke-virtual {v2, v1, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 576
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 579
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 582
    move-result v1

    .line 583
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 586
    move-result v2

    .line 587
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 590
    move-result v3

    .line 591
    mul-int/2addr v3, v2

    .line 592
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 599
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 602
    move-result v5

    .line 603
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    array-length v7, v3

    .line 611
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 614
    move-result-object v7

    .line 615
    sub-int/2addr v2, v13

    .line 616
    move v8, v13

    .line 617
    :goto_18
    if-ge v8, v2, :cond_29

    .line 619
    add-int/lit8 v9, v1, -0x1

    .line 621
    move v11, v13

    .line 622
    :goto_19
    if-ge v11, v9, :cond_28

    .line 624
    mul-int v12, v8, v5

    .line 626
    add-int/2addr v12, v11

    .line 627
    aget-byte v14, v3, v12

    .line 629
    const/16 v15, 0xff

    .line 631
    and-int/2addr v14, v15

    .line 632
    if-eqz v14, :cond_22

    .line 634
    if-eq v14, v15, :cond_22

    .line 636
    goto :goto_1b

    .line 637
    :cond_22
    add-int/lit8 v16, v12, -0x1

    .line 639
    aget-byte v10, v3, v16

    .line 641
    and-int/2addr v10, v15

    .line 642
    add-int/lit8 v16, v12, 0x1

    .line 644
    aget-byte v13, v3, v16

    .line 646
    and-int/2addr v13, v15

    .line 647
    add-int/2addr v10, v13

    .line 648
    sub-int v13, v12, v5

    .line 650
    aget-byte v13, v3, v13

    .line 652
    and-int/2addr v13, v15

    .line 653
    add-int/2addr v10, v13

    .line 654
    add-int v13, v12, v5

    .line 656
    aget-byte v13, v3, v13

    .line 658
    and-int/2addr v13, v15

    .line 659
    add-int/2addr v10, v13

    .line 660
    if-nez v14, :cond_24

    .line 662
    if-eqz v10, :cond_23

    .line 664
    goto :goto_1a

    .line 665
    :cond_23
    move v6, v15

    .line 666
    goto :goto_1e

    .line 667
    :cond_24
    :goto_1a
    if-ne v14, v15, :cond_25

    .line 669
    const/16 v13, 0x3fc

    .line 671
    if-ne v10, v13, :cond_25

    .line 673
    const/16 v6, 0xff

    .line 675
    goto :goto_1e

    .line 676
    :cond_25
    :goto_1b
    const/4 v13, 0x0

    .line 677
    move/from16 v10, p0

    .line 679
    :goto_1c
    if-ge v10, v6, :cond_27

    .line 681
    move/from16 v14, p0

    .line 683
    :goto_1d
    if-ge v14, v6, :cond_26

    .line 685
    invoke-static {v10, v5, v12, v14}, Lat0;->f(IIII)I

    .line 688
    move-result v15

    .line 689
    aget-byte v15, v3, v15

    .line 691
    const/16 v6, 0xff

    .line 693
    and-int/2addr v15, v6

    .line 694
    add-int/2addr v13, v15

    .line 695
    add-int/lit8 v14, v14, 0x1

    .line 697
    const/4 v6, 0x2

    .line 698
    goto :goto_1d

    .line 699
    :cond_26
    const/16 v6, 0xff

    .line 701
    add-int/lit8 v10, v10, 0x1

    .line 703
    const/4 v6, 0x2

    .line 704
    goto :goto_1c

    .line 705
    :cond_27
    const/16 v6, 0xff

    .line 707
    div-int/lit8 v13, v13, 0x9

    .line 709
    int-to-byte v10, v13

    .line 710
    aput-byte v10, v7, v12

    .line 712
    :goto_1e
    add-int/lit8 v11, v11, 0x1

    .line 714
    const/4 v6, 0x2

    .line 715
    const/4 v10, 0x0

    .line 716
    const/4 v13, 0x1

    .line 717
    goto :goto_19

    .line 718
    :cond_28
    const/16 v6, 0xff

    .line 720
    add-int/lit8 v8, v8, 0x1

    .line 722
    const/4 v6, 0x2

    .line 723
    const/4 v10, 0x0

    .line 724
    const/4 v13, 0x1

    .line 725
    goto :goto_18

    .line 726
    :cond_29
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 729
    move-result-object v1

    .line 730
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 733
    new-instance v1, Ley1;

    .line 735
    invoke-direct {v1, v0, v4}, Ley1;-><init>(Landroid/graphics/Bitmap;Ldy1;)V

    .line 738
    return-object v1
.end method

.method public static k(Landroid/content/Context;Landroid/graphics/Bitmap;Los6;Le93;)Ley1;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p2

    .line 5
    move-object/from16 v8, p3

    .line 7
    sget-object v9, Ldy1;->Z:Ldy1;

    .line 9
    const-string v10, "x"

    .line 11
    const-string v11, "AuvalysCutout"

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v0, Lqs6;->c:Lwg9;

    .line 24
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v0

    .line 34
    const/4 v12, 0x0

    .line 35
    if-nez v0, :cond_0

    .line 37
    new-instance v0, Ley1;

    .line 39
    sget-object v1, Ldy1;->i0:Ldy1;

    .line 41
    invoke-direct {v0, v12, v1}, Ley1;-><init>(Landroid/graphics/Bitmap;Ldy1;)V

    .line 44
    return-object v0

    .line 45
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    new-instance v2, Lqx7;

    .line 61
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 64
    move-object v0, v2

    .line 65
    :goto_0
    const/4 v2, 0x0

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v2

    .line 70
    instance-of v3, v0, Lqx7;

    .line 72
    if-eqz v3, :cond_1

    .line 74
    move-object v0, v2

    .line 75
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 80
    move-result v13

    .line 81
    const/16 v0, 0xa

    .line 83
    :try_start_1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    :catchall_1
    const/4 v0, 0x0

    .line 87
    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v8, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 94
    :try_start_3
    invoke-static {v1}, Lqs6;->l(Landroid/content/Context;)Lai/onnxruntime/OrtSession;

    .line 97
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 98
    const v0, 0x3dcccccd    # 0.1f

    .line 101
    :try_start_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v8, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    const/high16 v0, 0x10000

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v0

    .line 114
    const/high16 v3, 0x20000

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v3

    .line 120
    const-string v4, "activity"

    .line 122
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    instance-of v5, v4, Landroid/app/ActivityManager;

    .line 128
    if-eqz v5, :cond_2

    .line 130
    check-cast v4, Landroid/app/ActivityManager;

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move-object v4, v12

    .line 134
    :goto_1
    if-nez v4, :cond_3

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_5

    .line 143
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 146
    move-result v4

    .line 147
    const/16 v5, 0xc0

    .line 149
    if-ge v4, v5, :cond_4

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    :goto_2
    const/high16 v4, 0x40000

    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v4

    .line 158
    filled-new-array {v4, v3, v0}, [Ljava/lang/Integer;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    move-result-object v0

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    :goto_3
    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    move-result-object v0

    .line 175
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v14

    .line 179
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_c

    .line 185
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Number;

    .line 191
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 194
    move-result v15

    .line 195
    iget-boolean v0, v7, Los6;->a:Z

    .line 197
    if-nez v0, :cond_b

    .line 199
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 202
    move-result v0

    .line 203
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 206
    move-result v3

    .line 207
    invoke-static {v0, v3, v15}, Lqs6;->f(III)Ljn6;

    .line 210
    move-result-object v0

    .line 211
    iget-object v3, v0, Ljn6;->X:Ljava/lang/Object;

    .line 213
    check-cast v3, Ljava/lang/Number;

    .line 215
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 218
    move-result v4

    .line 219
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 221
    check-cast v0, Ljava/lang/Number;

    .line 223
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 226
    move-result v5

    .line 227
    invoke-static {v1, v4, v5}, Lqs6;->b(Landroid/content/Context;II)Z

    .line 230
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 231
    if-eqz v0, :cond_a

    .line 233
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 236
    move-result-wide v16

    .line 237
    const/4 v6, 0x0

    .line 238
    move-object/from16 v3, p1

    .line 240
    invoke-static/range {v2 .. v7}, Lqs6;->c(Lai/onnxruntime/OrtSession;Landroid/graphics/Bitmap;IIZLos6;)[F

    .line 243
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 244
    if-nez v0, :cond_6

    .line 246
    move-object/from16 v7, p2

    .line 248
    goto :goto_5

    .line 249
    :cond_6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 251
    :try_start_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    move-result-object v3

    .line 255
    invoke-interface {v8, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 261
    move-result-wide v18
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 262
    const/4 v6, 0x1

    .line 263
    move-object/from16 v3, p1

    .line 265
    move-object/from16 v7, p2

    .line 267
    :try_start_7
    invoke-static/range {v2 .. v7}, Lqs6;->c(Lai/onnxruntime/OrtSession;Landroid/graphics/Bitmap;IIZLos6;)[F

    .line 270
    move-result-object v6

    .line 271
    if-nez v6, :cond_7

    .line 273
    goto :goto_5

    .line 274
    :cond_7
    const v3, 0x3f666666    # 0.9f

    .line 277
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    move-result-object v3

    .line 281
    invoke-interface {v8, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 287
    move-result-wide v20

    .line 288
    move-object/from16 v3, p1

    .line 290
    invoke-static {v0, v6, v4, v5, v3}, Lqs6;->j([F[FIILandroid/graphics/Bitmap;)Ley1;

    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 297
    move-result v6

    .line 298
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 301
    move-result v12
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 302
    move-object/from16 v22, v2

    .line 304
    sub-long v1, v18, v16

    .line 306
    move/from16 v16, v13

    .line 308
    move-object/from16 v17, v14

    .line 310
    sub-long v13, v20, v18

    .line 312
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 315
    move-result-wide v18
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 316
    move-object/from16 v23, v9

    .line 318
    sub-long v8, v18, v20

    .line 320
    :try_start_9
    iget-object v3, v0, Ley1;->b:Ldy1;

    .line 322
    if-nez v3, :cond_8

    .line 324
    const-string v3, "ok"

    .line 326
    :cond_8
    move-object/from16 v18, v0

    .line 328
    goto :goto_7

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    :goto_6
    move/from16 v19, v15

    .line 332
    goto :goto_9

    .line 333
    :catch_0
    move-exception v0

    .line 334
    goto/16 :goto_a

    .line 336
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 341
    move/from16 v19, v15

    .line 343
    :try_start_a
    const-string v15, "photo cut-out: "

    .line 345
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    const-string v6, ", network "

    .line 359
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    const-string v4, " twice (photo "

    .line 373
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    const-string v1, " ms, mirror "

    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    const-string v1, " ms), matte "

    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 395
    const-string v1, " ms, result "

    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    move-result-object v0

    .line 407
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 410
    :try_start_b
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 413
    :catchall_3
    return-object v18

    .line 414
    :catchall_4
    move-exception v0

    .line 415
    goto :goto_9

    .line 416
    :catchall_5
    move-exception v0

    .line 417
    move-object/from16 v23, v9

    .line 419
    goto :goto_6

    .line 420
    :catchall_6
    move-exception v0

    .line 421
    :goto_8
    move-object/from16 v22, v2

    .line 423
    move-object/from16 v23, v9

    .line 425
    move/from16 v16, v13

    .line 427
    move-object/from16 v17, v14

    .line 429
    goto :goto_6

    .line 430
    :catch_1
    move-exception v0

    .line 431
    move/from16 v16, v13

    .line 433
    goto :goto_a

    .line 434
    :catchall_7
    move-exception v0

    .line 435
    move-object/from16 v7, p2

    .line 437
    goto :goto_8

    .line 438
    :goto_9
    :try_start_c
    iget-boolean v1, v7, Los6;->a:Z

    .line 440
    if-nez v1, :cond_9

    .line 442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    const-string v2, "cut-out at "

    .line 449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    move/from16 v2, v19

    .line 454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    const-string v2, " px failed, trying smaller"

    .line 459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    move-result-object v1

    .line 466
    invoke-static {v11, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 469
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 472
    move-object/from16 v1, p0

    .line 474
    move-object/from16 v8, p3

    .line 476
    move/from16 v13, v16

    .line 478
    move-object/from16 v14, v17

    .line 480
    move-object/from16 v2, v22

    .line 482
    move-object/from16 v9, v23

    .line 484
    const/4 v12, 0x0

    .line 485
    goto/16 :goto_5

    .line 487
    :catchall_8
    move-exception v0

    .line 488
    goto :goto_d

    .line 489
    :cond_9
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 491
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 494
    throw v0

    .line 495
    :goto_a
    throw v0

    .line 496
    :cond_a
    move-object/from16 v1, p0

    .line 498
    move-object/from16 v8, p3

    .line 500
    goto/16 :goto_5

    .line 502
    :catchall_9
    move-exception v0

    .line 503
    move/from16 v16, v13

    .line 505
    goto :goto_d

    .line 506
    :cond_b
    move/from16 v16, v13

    .line 508
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 510
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 513
    throw v0

    .line 514
    :cond_c
    move-object/from16 v23, v9

    .line 516
    move/from16 v16, v13

    .line 518
    new-instance v0, Ley1;

    .line 520
    move-object/from16 v1, v23

    .line 522
    const/4 v2, 0x0

    .line 523
    invoke-direct {v0, v2, v1}, Ley1;-><init>(Landroid/graphics/Bitmap;Ldy1;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 526
    :try_start_d
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 529
    :catchall_a
    return-object v0

    .line 530
    :catchall_b
    move-exception v0

    .line 531
    move-object v1, v9

    .line 532
    move/from16 v16, v13

    .line 534
    :try_start_e
    const-string v2, "model could not be loaded"

    .line 536
    invoke-static {v11, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 539
    new-instance v2, Ley1;

    .line 541
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    .line 543
    if-eqz v0, :cond_d

    .line 545
    move-object v9, v1

    .line 546
    :goto_b
    const/4 v1, 0x0

    .line 547
    goto :goto_c

    .line 548
    :cond_d
    sget-object v9, Ldy1;->Y:Ldy1;

    .line 550
    goto :goto_b

    .line 551
    :goto_c
    invoke-direct {v2, v1, v9}, Ley1;-><init>(Landroid/graphics/Bitmap;Ldy1;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 554
    :try_start_f
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 557
    :catchall_c
    return-object v2

    .line 558
    :goto_d
    :try_start_10
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 561
    :catchall_d
    throw v0
.end method

.method public static l(Landroid/content/Context;)Lai/onnxruntime/OrtSession;
    .locals 5

    .line 1
    sget-object v0, Lqs6;->a:Lai/onnxruntime/OrtSession;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lqs6;->b:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lqs6;->a:Lai/onnxruntime/OrtSession;

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    sub-int/2addr v2, v3

    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-static {v2, v3, v4}, Lcf2;->q(III)I

    .line 30
    move-result v2

    .line 31
    new-instance v4, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 33
    invoke-direct {v4}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 36
    invoke-virtual {v4, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 39
    invoke-virtual {v4, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->setInterOpNumThreads(I)V

    .line 42
    sget-object v2, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 44
    invoke-virtual {v4, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 47
    invoke-static {p0}, Lqs6;->e(Landroid/content/Context;)Ljava/io/File;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0, v4}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 58
    move-result-object v1

    .line 59
    sput-object v1, Lqs6;->a:Lai/onnxruntime/OrtSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit v0

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    return-object v1

    .line 69
    :goto_1
    monitor-exit v0

    .line 70
    throw p0

    .line 71
    :cond_1
    return-object v0
.end method
