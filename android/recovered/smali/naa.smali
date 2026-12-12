.class public final Lnaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public B:Landroid/graphics/Bitmap;

.field public C:[I

.field public D:[I

.field public E:I

.field public F:[B

.field public G:I

.field public H:I

.field public I:D

.field public J:I

.field public K:I

.field public L:J

.field public M:J

.field public N:I

.field public volatile O:Ljava/lang/Throwable;

.field public final a:Landroid/content/Context;

.field public final b:Lhaa;

.field public final c:I

.field public final d:I

.field public final e:Ljava/io/File;

.field public final f:Los6;

.field public final g:Le93;

.field public final h:I

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public final j:Ld16;

.field public k:Lai/onnxruntime/OrtSession;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/nio/FloatBuffer;

.field public q:[F

.field public r:Lai/onnxruntime/OrtSession$RunOptions;

.field public final s:Lf63;

.field public final t:Lf63;

.field public final u:Ljava/util/ArrayList;

.field public v:Lsl5;

.field public final w:Ljava/util/zip/Deflater;

.field public final x:Ljava/io/ByteArrayOutputStream;

.field public final y:Ljava/io/ByteArrayOutputStream;

.field public final z:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhaa;IILjava/io/File;Los6;Le93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lnaa;->a:Landroid/content/Context;

    .line 15
    iput-object p2, p0, Lnaa;->b:Lhaa;

    .line 17
    iput p3, p0, Lnaa;->c:I

    .line 19
    iput p4, p0, Lnaa;->d:I

    .line 21
    iput-object p5, p0, Lnaa;->e:Ljava/io/File;

    .line 23
    iput-object p6, p0, Lnaa;->f:Los6;

    .line 25
    iput-object p7, p0, Lnaa;->g:Le93;

    .line 27
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x1

    .line 36
    sub-int/2addr p1, p2

    .line 37
    const/4 p3, 0x3

    .line 38
    invoke-static {p1, p2, p3}, Lcf2;->q(III)I

    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lnaa;->h:I

    .line 44
    new-instance p1, Lu31;

    .line 46
    const/4 p3, 0x6

    .line 47
    invoke-direct {p1, p3}, Lu31;-><init>(B)V

    .line 50
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lnaa;->i:Ljava/util/concurrent/ExecutorService;

    .line 56
    invoke-static {p1}, Lif2;->J(Ljava/util/concurrent/ExecutorService;)Ld16;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lnaa;->j:Ld16;

    .line 62
    const-string p1, ""

    .line 64
    iput-object p1, p0, Lnaa;->l:Ljava/lang/String;

    .line 66
    const/4 p1, 0x0

    .line 67
    new-array p3, p1, [F

    .line 69
    iput-object p3, p0, Lnaa;->q:[F

    .line 71
    new-instance p3, Lf63;

    .line 73
    new-instance p4, Ljava/io/File;

    .line 75
    const-string p6, "frames.pack"

    .line 77
    invoke-direct {p4, p5, p6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    invoke-direct {p3, p4}, Lf63;-><init>(Ljava/io/File;)V

    .line 83
    iput-object p3, p0, Lnaa;->s:Lf63;

    .line 85
    new-instance p3, Lf63;

    .line 87
    new-instance p4, Ljava/io/File;

    .line 89
    const-string p6, "masks.pack"

    .line 91
    invoke-direct {p4, p5, p6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    invoke-direct {p3, p4}, Lf63;-><init>(Ljava/io/File;)V

    .line 97
    iput-object p3, p0, Lnaa;->t:Lf63;

    .line 99
    new-instance p3, Ljava/util/ArrayList;

    .line 101
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104
    iput-object p3, p0, Lnaa;->u:Ljava/util/ArrayList;

    .line 106
    new-instance p3, Ljava/util/zip/Deflater;

    .line 108
    invoke-direct {p3, p2}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 111
    iput-object p3, p0, Lnaa;->w:Ljava/util/zip/Deflater;

    .line 113
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 115
    const p3, 0x8000

    .line 118
    invoke-direct {p2, p3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 121
    iput-object p2, p0, Lnaa;->x:Ljava/io/ByteArrayOutputStream;

    .line 123
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 125
    const/high16 p3, 0x10000

    .line 127
    invoke-direct {p2, p3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 130
    iput-object p2, p0, Lnaa;->y:Ljava/io/ByteArrayOutputStream;

    .line 132
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 134
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 137
    iput-object p2, p0, Lnaa;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 139
    new-array p2, p1, [I

    .line 141
    iput-object p2, p0, Lnaa;->C:[I

    .line 143
    new-array p1, p1, [I

    .line 145
    iput-object p1, p0, Lnaa;->D:[I

    .line 147
    const/4 p1, -0x1

    .line 148
    iput p1, p0, Lnaa;->E:I

    .line 150
    iput p1, p0, Lnaa;->N:I

    .line 152
    return-void
.end method


# virtual methods
.method public final a([I)[B
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lnaa;->k:Lai/onnxruntime/OrtSession;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_9

    .line 8
    iget-object v3, v0, Lnaa;->p:Ljava/nio/FloatBuffer;

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget v4, v0, Lnaa;->o:I

    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    :goto_0
    const/4 v7, 0x2

    .line 18
    const/high16 v8, 0x437f0000    # 255.0f

    .line 20
    const/16 v9, 0xff

    .line 22
    if-ge v6, v4, :cond_0

    .line 24
    aget v10, p1, v6

    .line 26
    shr-int/lit8 v11, v10, 0x10

    .line 28
    and-int/2addr v11, v9

    .line 29
    int-to-float v11, v11

    .line 30
    div-float/2addr v11, v8

    .line 31
    const/high16 v12, 0x3f000000    # 0.5f

    .line 33
    sub-float/2addr v11, v12

    .line 34
    div-float/2addr v11, v12

    .line 35
    invoke-virtual {v3, v6, v11}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 38
    iget v11, v0, Lnaa;->o:I

    .line 40
    add-int/2addr v11, v6

    .line 41
    shr-int/lit8 v13, v10, 0x8

    .line 43
    and-int/2addr v13, v9

    .line 44
    int-to-float v13, v13

    .line 45
    div-float/2addr v13, v8

    .line 46
    sub-float/2addr v13, v12

    .line 47
    div-float/2addr v13, v12

    .line 48
    invoke-virtual {v3, v11, v13}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 51
    iget v11, v0, Lnaa;->o:I

    .line 53
    mul-int/2addr v11, v7

    .line 54
    add-int/2addr v11, v6

    .line 55
    and-int/lit16 v7, v10, 0xff

    .line 57
    int-to-float v7, v7

    .line 58
    div-float/2addr v7, v8

    .line 59
    sub-float/2addr v7, v12

    .line 60
    div-float/2addr v7, v12

    .line 61
    invoke-virtual {v3, v11, v7}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 70
    iget-object v4, v0, Lnaa;->f:Los6;

    .line 72
    iget-boolean v4, v4, Los6;->a:Z

    .line 74
    if-nez v4, :cond_8

    .line 76
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    move-result-wide v10

    .line 80
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 83
    move-result-object v4

    .line 84
    iget v6, v0, Lnaa;->n:I

    .line 86
    int-to-long v12, v6

    .line 87
    iget v6, v0, Lnaa;->m:I

    .line 89
    int-to-long v14, v6

    .line 90
    const/4 v6, 0x4

    .line 91
    new-array v6, v6, [J

    .line 93
    const-wide/16 v16, 0x1

    .line 95
    aput-wide v16, v6, v5

    .line 97
    const-wide/16 v16, 0x3

    .line 99
    const/16 v18, 0x1

    .line 101
    aput-wide v16, v6, v18

    .line 103
    aput-wide v12, v6, v7

    .line 105
    const/4 v7, 0x3

    .line 106
    aput-wide v14, v6, v7

    .line 108
    invoke-static {v4, v3, v6}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 111
    move-result-object v3

    .line 112
    :try_start_0
    iget-object v4, v0, Lnaa;->l:Ljava/lang/String;

    .line 114
    invoke-static {v4, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    iget-object v6, v0, Lnaa;->r:Lai/onnxruntime/OrtSession$RunOptions;

    .line 123
    invoke-virtual {v1, v4, v6}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    .line 126
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 127
    :try_start_1
    iget-object v4, v0, Lnaa;->f:Los6;

    .line 129
    iget-boolean v4, v4, Los6;->a:Z

    .line 131
    if-nez v4, :cond_7

    .line 133
    invoke-virtual {v1, v5}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 136
    move-result-object v4

    .line 137
    instance-of v6, v4, Lai/onnxruntime/OnnxTensor;

    .line 139
    if-eqz v6, :cond_1

    .line 141
    check-cast v4, Lai/onnxruntime/OnnxTensor;

    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object v2, v0

    .line 146
    goto/16 :goto_4

    .line 148
    :cond_1
    move-object v4, v2

    .line 149
    :goto_1
    if-eqz v4, :cond_6

    .line 151
    invoke-virtual {v4}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 154
    move-result-object v4

    .line 155
    iget-object v6, v0, Lnaa;->q:[F

    .line 157
    iget v7, v0, Lnaa;->o:I

    .line 159
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 162
    move-result v12

    .line 163
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 166
    move-result v7

    .line 167
    invoke-virtual {v4, v6, v5, v7}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    :try_start_2
    invoke-static {v1, v2}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    invoke-static {v3, v2}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 176
    iget-wide v1, v0, Lnaa;->L:J

    .line 178
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 181
    move-result-wide v3

    .line 182
    sub-long/2addr v3, v10

    .line 183
    add-long/2addr v3, v1

    .line 184
    iput-wide v3, v0, Lnaa;->L:J

    .line 186
    iget v1, v0, Lnaa;->J:I

    .line 188
    add-int/lit8 v1, v1, 0x1

    .line 190
    iput v1, v0, Lnaa;->J:I

    .line 192
    iget v1, v0, Lnaa;->o:I

    .line 194
    new-array v2, v1, [B

    .line 196
    iget-wide v3, v0, Lnaa;->I:D

    .line 198
    sget-object v6, Lpl5;->a:[B

    .line 200
    iget-object v6, v0, Lnaa;->q:[F

    .line 202
    move v7, v5

    .line 203
    move v10, v7

    .line 204
    :goto_2
    if-ge v7, v1, :cond_5

    .line 206
    aget v11, v6, v7

    .line 208
    const v12, 0x3dcccccd    # 0.1f

    .line 211
    cmpg-float v13, v11, v12

    .line 213
    if-gez v13, :cond_2

    .line 215
    move v11, v5

    .line 216
    goto :goto_3

    .line 217
    :cond_2
    const v13, 0x3f666666    # 0.9f

    .line 220
    cmpl-float v13, v11, v13

    .line 222
    if-lez v13, :cond_3

    .line 224
    move v11, v9

    .line 225
    goto :goto_3

    .line 226
    :cond_3
    sub-float/2addr v11, v12

    .line 227
    const v12, 0x3f4ccccc    # 0.79999995f

    .line 230
    div-float/2addr v11, v12

    .line 231
    mul-float/2addr v11, v8

    .line 232
    invoke-static {v11}, Lil5;->Z(F)I

    .line 235
    move-result v11

    .line 236
    invoke-static {v11, v5, v9}, Lcf2;->q(III)I

    .line 239
    move-result v11

    .line 240
    :goto_3
    const/16 v12, 0x7f

    .line 242
    if-le v11, v12, :cond_4

    .line 244
    add-int/lit8 v10, v10, 0x1

    .line 246
    :cond_4
    int-to-byte v11, v11

    .line 247
    aput-byte v11, v2, v7

    .line 249
    add-int/lit8 v7, v7, 0x1

    .line 251
    goto :goto_2

    .line 252
    :cond_5
    int-to-double v5, v10

    .line 253
    iget v1, v0, Lnaa;->o:I

    .line 255
    int-to-double v7, v1

    .line 256
    div-double/2addr v5, v7

    .line 257
    add-double/2addr v5, v3

    .line 258
    iput-wide v5, v0, Lnaa;->I:D

    .line 260
    return-object v2

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    move-object v1, v0

    .line 263
    goto :goto_5

    .line 264
    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 266
    const-string v2, "no output"

    .line 268
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 271
    throw v0

    .line 272
    :cond_7
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 274
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 277
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 278
    :goto_4
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    :try_start_5
    invoke-static {v1, v2}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 283
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 284
    :goto_5
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    invoke-static {v3, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 289
    throw v0

    .line 290
    :cond_8
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 292
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 295
    throw v0

    .line 296
    :cond_9
    const-string v0, "no session"

    .line 298
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 301
    return-object v2
.end method

.method public final b(Landroid/graphics/Bitmap;)[I
    .locals 8

    .line 1
    iget-object v0, p0, Lnaa;->B:Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Landroid/graphics/Canvas;

    .line 8
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    new-instance v2, Landroid/graphics/Rect;

    .line 13
    iget v3, p0, Lnaa;->m:I

    .line 15
    iget v4, p0, Lnaa;->n:I

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    new-instance v3, Landroid/graphics/Paint;

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v1, p1, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 31
    iget-object v1, p0, Lnaa;->C:[I

    .line 33
    iget v3, p0, Lnaa;->m:I

    .line 35
    iget v7, p0, Lnaa;->n:I

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    move v6, v3

    .line 40
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 43
    iget-object p0, p0, Lnaa;->C:[I

    .line 45
    return-object p0
.end method

.method public final c(Landroid/graphics/Bitmap;)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto/16 :goto_5

    .line 12
    :cond_0
    :try_start_0
    iget v1, p0, Lnaa;->m:I

    .line 14
    iget v2, p0, Lnaa;->n:I

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {p1, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 27
    move-result v2

    .line 28
    iget v3, p0, Lnaa;->n:I

    .line 30
    mul-int/2addr v3, v2

    .line 31
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 38
    if-eq v1, p1, :cond_1

    .line 40
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 49
    move-result-object p1

    .line 50
    iget v1, p0, Lnaa;->m:I

    .line 52
    if-ne v2, v1, :cond_2

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget p0, p0, Lnaa;->o:I

    .line 59
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 62
    move-result-object p0

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    iget v1, p0, Lnaa;->o:I

    .line 66
    new-array v1, v1, [B

    .line 68
    iget v3, p0, Lnaa;->n:I

    .line 70
    const/4 v4, 0x0

    .line 71
    :goto_1
    if-ge v4, v3, :cond_3

    .line 73
    mul-int v5, v4, v2

    .line 75
    iget v6, p0, Lnaa;->m:I

    .line 77
    mul-int v7, v4, v6

    .line 79
    invoke-static {p1, v5, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object p0, v1

    .line 86
    goto :goto_3

    .line 87
    :goto_2
    new-instance p1, Lqx7;

    .line 89
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 92
    move-object p0, p1

    .line 93
    :goto_3
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 99
    const-string v1, "AuvalysCutout"

    .line 101
    const-string v2, "video cut-out: the still\'s cut-out cannot be used"

    .line 103
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    :cond_4
    instance-of p1, p0, Lqx7;

    .line 108
    if-eqz p1, :cond_5

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move-object v0, p0

    .line 112
    :goto_4
    check-cast v0, [B

    .line 114
    :cond_6
    :goto_5
    return-object v0
.end method

.method public final d(Ljava/lang/Throwable;)Ldy1;
    .locals 1

    .line 1
    iget-object v0, p0, Lnaa;->f:Los6;

    .line 3
    iget-boolean v0, v0, Los6;->a:Z

    .line 5
    if-nez v0, :cond_2

    .line 7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 9
    if-nez v0, :cond_2

    .line 11
    instance-of p1, p1, Ljava/lang/OutOfMemoryError;

    .line 13
    if-nez p1, :cond_1

    .line 15
    iget-object p0, p0, Lnaa;->O:Ljava/lang/Throwable;

    .line 17
    instance-of p0, p0, Ljava/lang/OutOfMemoryError;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Ldy1;->Y:Ldy1;

    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Ldy1;->Z:Ldy1;

    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 30
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 33
    throw p0
.end method

.method public final e(Landroid/graphics/Bitmap;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    iget-object v3, v0, Lnaa;->A:Landroid/graphics/Bitmap;

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    move-result v5

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    move-result v6

    .line 18
    if-ne v5, v6, :cond_0

    .line 20
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    move-result v5

    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    move-result v6

    .line 28
    if-ne v5, v6, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v4

    .line 32
    :goto_0
    if-nez v3, :cond_3

    .line 34
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    move-result v3

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    move-result v5

    .line 42
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 47
    move-result-object v3

    .line 48
    iget-object v5, v0, Lnaa;->A:Landroid/graphics/Bitmap;

    .line 50
    if-eqz v5, :cond_2

    .line 52
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 55
    :cond_2
    iput-object v3, v0, Lnaa;->A:Landroid/graphics/Bitmap;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    :cond_3
    new-instance v5, Landroid/graphics/Canvas;

    .line 62
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    new-instance v6, Landroid/graphics/Matrix;

    .line 67
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 72
    const/high16 v8, -0x40800000    # -1.0f

    .line 74
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    move-result v7

    .line 81
    int-to-float v7, v7

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-virtual {v6, v8, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 86
    move-object/from16 v7, p1

    .line 88
    invoke-virtual {v5, v7, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 91
    iget-object v5, v0, Lnaa;->y:Ljava/io/ByteArrayOutputStream;

    .line 93
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 96
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 98
    const/16 v7, 0x52

    .line 100
    invoke-virtual {v3, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 103
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v6, v0, Lnaa;->s:Lf63;

    .line 112
    invoke-static {v6, v1, v2, v5}, Lf63;->d(Lf63;J[B)V

    .line 115
    iget v5, v0, Lnaa;->G:I

    .line 117
    add-int/lit8 v6, v5, 0x1

    .line 119
    iput v6, v0, Lnaa;->G:I

    .line 121
    iget-object v6, v0, Lnaa;->u:Ljava/util/ArrayList;

    .line 123
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    const-wide/16 v6, 0x0

    .line 132
    cmp-long v1, v1, v6

    .line 134
    if-ltz v1, :cond_4

    .line 136
    iget v1, v0, Lnaa;->N:I

    .line 138
    if-gez v1, :cond_4

    .line 140
    iput v5, v0, Lnaa;->N:I

    .line 142
    :cond_4
    invoke-virtual {v0, v3}, Lnaa;->b(Landroid/graphics/Bitmap;)[I

    .line 145
    move-result-object v1

    .line 146
    iget-object v2, v0, Lnaa;->v:Lsl5;

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    iget v3, v0, Lnaa;->o:I

    .line 153
    new-array v6, v3, [B

    .line 155
    sget-object v7, Lpl5;->a:[B

    .line 157
    const/4 v8, 0x0

    .line 158
    :goto_1
    if-ge v8, v3, :cond_5

    .line 160
    aget v9, v1, v8

    .line 162
    shr-int/lit8 v10, v9, 0x10

    .line 164
    and-int/lit16 v10, v10, 0xff

    .line 166
    mul-int/lit8 v10, v10, 0x4d

    .line 168
    shr-int/lit8 v11, v9, 0x8

    .line 170
    and-int/lit16 v11, v11, 0xff

    .line 172
    mul-int/lit16 v11, v11, 0x96

    .line 174
    add-int/2addr v11, v10

    .line 175
    and-int/lit16 v9, v9, 0xff

    .line 177
    const/16 v10, 0x1d

    .line 179
    const/16 v12, 0x80

    .line 181
    invoke-static {v9, v10, v11, v12}, Lat0;->f(IIII)I

    .line 184
    move-result v9

    .line 185
    shr-int/lit8 v9, v9, 0x8

    .line 187
    int-to-byte v9, v9

    .line 188
    aput-byte v9, v6, v8

    .line 190
    add-int/lit8 v8, v8, 0x1

    .line 192
    goto :goto_1

    .line 193
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 196
    move-result-wide v8

    .line 197
    iget-boolean v10, v2, Lsl5;->G:Z

    .line 199
    if-nez v10, :cond_f

    .line 201
    iget v10, v2, Lsl5;->e:I

    .line 203
    if-ne v3, v10, :cond_e

    .line 205
    iget v3, v2, Lsl5;->n:I

    .line 207
    if-le v5, v3, :cond_d

    .line 209
    iget-object v3, v2, Lsl5;->m:Lnv;

    .line 211
    new-instance v10, Lrl5;

    .line 213
    invoke-direct {v10, v5, v6}, Lrl5;-><init>(I[B)V

    .line 216
    invoke-virtual {v3, v10}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 219
    iput v5, v2, Lsl5;->n:I

    .line 221
    iget-wide v10, v0, Lnaa;->M:J

    .line 223
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 226
    move-result-wide v12

    .line 227
    sub-long/2addr v12, v8

    .line 228
    add-long/2addr v12, v10

    .line 229
    iput-wide v12, v0, Lnaa;->M:J

    .line 231
    rem-int/lit8 v3, v5, 0x2

    .line 233
    if-nez v3, :cond_b

    .line 235
    invoke-virtual {v0, v1}, Lnaa;->a([I)[B

    .line 238
    move-result-object v1

    .line 239
    iget-object v3, v0, Lnaa;->F:[B

    .line 241
    iget v8, v0, Lnaa;->E:I

    .line 243
    if-ltz v8, :cond_9

    .line 245
    if-eqz v3, :cond_9

    .line 247
    sget-object v8, Lpl5;->a:[B

    .line 249
    iget v8, v0, Lnaa;->m:I

    .line 251
    iget v9, v0, Lnaa;->n:I

    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v11, 0x0

    .line 255
    :goto_2
    add-int/lit8 v12, v10, 0x1

    .line 257
    if-ge v12, v9, :cond_8

    .line 259
    const/4 v12, 0x0

    .line 260
    :goto_3
    add-int/lit8 v13, v12, 0x1

    .line 262
    if-ge v13, v8, :cond_7

    .line 264
    mul-int v13, v10, v8

    .line 266
    add-int/2addr v13, v12

    .line 267
    aget-byte v14, v3, v13

    .line 269
    and-int/lit16 v14, v14, 0xff

    .line 271
    add-int/lit8 v15, v13, 0x1

    .line 273
    aget-byte v4, v3, v15

    .line 275
    and-int/lit16 v4, v4, 0xff

    .line 277
    add-int/2addr v14, v4

    .line 278
    add-int v4, v13, v8

    .line 280
    aget-byte v7, v3, v4

    .line 282
    and-int/lit16 v7, v7, 0xff

    .line 284
    add-int/2addr v14, v7

    .line 285
    add-int/lit8 v7, v4, 0x1

    .line 287
    move-object/from16 p2, v3

    .line 289
    aget-byte v3, p2, v7

    .line 291
    and-int/lit16 v3, v3, 0xff

    .line 293
    add-int/2addr v14, v3

    .line 294
    aget-byte v3, v6, v13

    .line 296
    and-int/lit16 v3, v3, 0xff

    .line 298
    aget-byte v13, v6, v15

    .line 300
    and-int/lit16 v13, v13, 0xff

    .line 302
    add-int/2addr v3, v13

    .line 303
    aget-byte v4, v6, v4

    .line 305
    and-int/lit16 v4, v4, 0xff

    .line 307
    add-int/2addr v3, v4

    .line 308
    aget-byte v4, v6, v7

    .line 310
    and-int/lit16 v4, v4, 0xff

    .line 312
    add-int/2addr v3, v4

    .line 313
    sub-int/2addr v14, v3

    .line 314
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 317
    move-result v3

    .line 318
    const/16 v4, 0x60

    .line 320
    if-le v3, v4, :cond_6

    .line 322
    add-int/lit8 v11, v11, 0x4

    .line 324
    :cond_6
    add-int/lit8 v12, v12, 0x2

    .line 326
    move-object/from16 v3, p2

    .line 328
    const/4 v4, 0x0

    .line 329
    goto :goto_3

    .line 330
    :cond_7
    move-object/from16 p2, v3

    .line 332
    add-int/lit8 v10, v10, 0x2

    .line 334
    const/4 v4, 0x0

    .line 335
    goto :goto_2

    .line 336
    :cond_8
    int-to-float v3, v11

    .line 337
    iget v4, v0, Lnaa;->o:I

    .line 339
    int-to-float v4, v4

    .line 340
    const v7, 0x3cf5c28f    # 0.03f

    .line 343
    mul-float/2addr v4, v7

    .line 344
    cmpl-float v3, v3, v4

    .line 346
    if-lez v3, :cond_9

    .line 348
    iget-object v3, v0, Lnaa;->D:[I

    .line 350
    invoke-virtual {v0, v3}, Lnaa;->a([I)[B

    .line 353
    move-result-object v4

    .line 354
    goto :goto_4

    .line 355
    :cond_9
    const/4 v4, 0x0

    .line 356
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 359
    move-result-wide v7

    .line 360
    if-eqz v4, :cond_a

    .line 362
    iget v3, v0, Lnaa;->K:I

    .line 364
    add-int/lit8 v3, v3, 0x1

    .line 366
    iput v3, v0, Lnaa;->K:I

    .line 368
    iget v3, v0, Lnaa;->E:I

    .line 370
    invoke-virtual {v2, v3, v4}, Lsl5;->a(I[B)V

    .line 373
    :cond_a
    const/4 v3, -0x1

    .line 374
    iput v3, v0, Lnaa;->E:I

    .line 376
    invoke-virtual {v2, v5, v1}, Lsl5;->a(I[B)V

    .line 379
    iget-wide v1, v0, Lnaa;->M:J

    .line 381
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 384
    move-result-wide v3

    .line 385
    sub-long/2addr v3, v7

    .line 386
    add-long/2addr v3, v1

    .line 387
    iput-wide v3, v0, Lnaa;->M:J

    .line 389
    iput-object v6, v0, Lnaa;->F:[B

    .line 391
    goto :goto_5

    .line 392
    :cond_b
    iget-object v2, v0, Lnaa;->D:[I

    .line 394
    iget v3, v0, Lnaa;->o:I

    .line 396
    const/4 v4, 0x0

    .line 397
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 400
    iput v5, v0, Lnaa;->E:I

    .line 402
    :goto_5
    iget v1, v0, Lnaa;->H:I

    .line 404
    add-int/lit8 v1, v1, 0x1

    .line 406
    iput v1, v0, Lnaa;->H:I

    .line 408
    int-to-float v1, v1

    .line 409
    iget-object v2, v0, Lnaa;->b:Lhaa;

    .line 411
    iget v3, v2, Lhaa;->d:I

    .line 413
    iget v2, v2, Lhaa;->e:I

    .line 415
    add-int/2addr v3, v2

    .line 416
    int-to-float v2, v3

    .line 417
    div-float/2addr v1, v2

    .line 418
    const v2, 0x3f7d70a4    # 0.99f

    .line 421
    cmpl-float v3, v1, v2

    .line 423
    if-lez v3, :cond_c

    .line 425
    move v1, v2

    .line 426
    :cond_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    move-result-object v1

    .line 430
    iget-object v0, v0, Lnaa;->g:Le93;

    .line 432
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    return-void

    .line 436
    :cond_d
    const-string v0, "frames must come in order"

    .line 438
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 441
    return-void

    .line 442
    :cond_e
    const-string v0, "wrong size"

    .line 444
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 447
    return-void

    .line 448
    :cond_f
    const-string v0, "finished"

    .line 450
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 453
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnaa;->f:Los6;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Los6;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 6
    iget-object v0, p0, Lnaa;->i:Ljava/util/concurrent/ExecutorService;

    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 11
    :try_start_0
    iget-object v0, p0, Lnaa;->i:Ljava/util/concurrent/ExecutorService;

    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    const-wide/16 v3, 0x5

    .line 17
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    new-instance v2, Lqx7;

    .line 29
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 32
    move-object v0, v2

    .line 33
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    instance-of v3, v0, Lqx7;

    .line 37
    if-eqz v3, :cond_0

    .line 39
    move-object v0, v2

    .line 40
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lnaa;->s:Lf63;

    .line 48
    iget-boolean v3, v2, Lf63;->k0:Z

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v3, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iput-boolean v4, v2, Lf63;->k0:Z

    .line 56
    :try_start_1
    iget-object v2, v2, Lf63;->X:Ljava/io/DataOutputStream;

    .line 58
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :catchall_1
    :goto_1
    iget-object v2, p0, Lnaa;->t:Lf63;

    .line 63
    iget-boolean v3, v2, Lf63;->k0:Z

    .line 65
    if-eqz v3, :cond_2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iput-boolean v4, v2, Lf63;->k0:Z

    .line 70
    :try_start_2
    iget-object v2, v2, Lf63;->X:Ljava/io/DataOutputStream;

    .line 72
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    :catchall_2
    :goto_2
    if-nez v0, :cond_3

    .line 77
    const-string p0, "AuvalysCutout"

    .line 79
    const-string v0, "video cut-out: worker still busy after stop"

    .line 81
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    return-void

    .line 85
    :cond_3
    :try_start_3
    iget-object v0, p0, Lnaa;->k:Lai/onnxruntime/OrtSession;

    .line 87
    if-eqz v0, :cond_4

    .line 89
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 92
    :catchall_3
    :cond_4
    iput-object v1, p0, Lnaa;->k:Lai/onnxruntime/OrtSession;

    .line 94
    :try_start_4
    iget-object v0, p0, Lnaa;->r:Lai/onnxruntime/OrtSession$RunOptions;

    .line 96
    if-eqz v0, :cond_5

    .line 98
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession$RunOptions;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 101
    :catchall_4
    :cond_5
    iget-object v0, p0, Lnaa;->w:Ljava/util/zip/Deflater;

    .line 103
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 106
    iget-object v0, p0, Lnaa;->A:Landroid/graphics/Bitmap;

    .line 108
    if-eqz v0, :cond_6

    .line 110
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 113
    :cond_6
    iget-object v0, p0, Lnaa;->B:Landroid/graphics/Bitmap;

    .line 115
    if-eqz v0, :cond_7

    .line 117
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 120
    :cond_7
    :goto_3
    iget-object v0, p0, Lnaa;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 122
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/graphics/Bitmap;

    .line 128
    if-eqz v0, :cond_8

    .line 130
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 133
    goto :goto_3

    .line 134
    :cond_8
    return-void
.end method

.method public final g(II)V
    .locals 2

    .line 1
    iput p1, p0, Lnaa;->m:I

    .line 3
    iput p2, p0, Lnaa;->n:I

    .line 5
    mul-int v0, p1, p2

    .line 7
    iput v0, p0, Lnaa;->o:I

    .line 9
    mul-int/lit8 v0, v0, 0xc

    .line 11
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lnaa;->p:Ljava/nio/FloatBuffer;

    .line 29
    iget v0, p0, Lnaa;->o:I

    .line 31
    new-array v0, v0, [F

    .line 33
    iput-object v0, p0, Lnaa;->q:[F

    .line 35
    iget-object v0, p0, Lnaa;->B:Landroid/graphics/Bitmap;

    .line 37
    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 42
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lnaa;->B:Landroid/graphics/Bitmap;

    .line 50
    iget p1, p0, Lnaa;->o:I

    .line 52
    new-array p2, p1, [I

    .line 54
    iput-object p2, p0, Lnaa;->C:[I

    .line 56
    new-array p1, p1, [I

    .line 58
    iput-object p1, p0, Lnaa;->D:[I

    .line 60
    return-void
.end method
