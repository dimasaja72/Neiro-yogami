.class public final Lb62;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lue9;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final p0:Lon;


# instance fields
.field public final X:Ljg6;

.field public final Y:Landroid/os/HandlerThread;

.field public final Z:Lzh3;

.field public final i0:Landroid/os/Handler;

.field public final j0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k0:[F

.field public final l0:[F

.field public final m0:Ljava/util/LinkedHashMap;

.field public n0:Z

.field public final o0:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lon;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lon;-><init>(B)V

    .line 7
    sput-object v0, Lb62;->p0:Lon;

    .line 9
    return-void
.end method

.method public constructor <init>(Lqj2;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    iput-object v0, p0, Lb62;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/16 v0, 0x10

    .line 16
    new-array v2, v0, [F

    .line 18
    iput-object v2, p0, Lb62;->k0:[F

    .line 20
    new-array v0, v0, [F

    .line 22
    iput-object v0, p0, Lb62;->l0:[F

    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    iput-object v0, p0, Lb62;->m0:Ljava/util/LinkedHashMap;

    .line 31
    iput-boolean v1, p0, Lb62;->n0:Z

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iput-object v0, p0, Lb62;->o0:Ljava/util/ArrayList;

    .line 40
    new-instance v0, Landroid/os/HandlerThread;

    .line 42
    const-string v1, "CameraX-GL Thread"

    .line 44
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 47
    iput-object v0, p0, Lb62;->Y:Landroid/os/HandlerThread;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 52
    new-instance v1, Landroid/os/Handler;

    .line 54
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    iput-object v1, p0, Lb62;->i0:Landroid/os/Handler;

    .line 63
    new-instance v0, Lzh3;

    .line 65
    invoke-direct {v0, v1}, Lzh3;-><init>(Landroid/os/Handler;)V

    .line 68
    iput-object v0, p0, Lb62;->Z:Lzh3;

    .line 70
    new-instance v0, Ljg6;

    .line 72
    invoke-direct {v0}, Ljg6;-><init>()V

    .line 75
    iput-object v0, p0, Lb62;->X:Ljg6;

    .line 77
    :try_start_0
    invoke-virtual {p0, p1}, Lb62;->h(Lqj2;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-virtual {p0}, Lb62;->a()V

    .line 85
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb62;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lw0;

    .line 13
    const/16 v1, 0x14

    .line 15
    invoke-direct {v0, p0, v1}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 18
    new-instance v1, Lfi;

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, v2}, Lfi;-><init>(B)V

    .line 24
    invoke-virtual {p0, v0, v1}, Lb62;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method public final b(Lye9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb62;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lye9;->c()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljc;

    .line 15
    const/16 v1, 0x16

    .line 17
    invoke-direct {v0, p0, p1, v1}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    new-instance v1, Lz52;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p1, v2}, Lz52;-><init>(Lye9;B)V

    .line 26
    invoke-virtual {p0, v0, v1}, Lb62;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method public final c(Lte9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb62;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lte9;->close()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljc;

    .line 15
    const/16 v1, 0x15

    .line 17
    invoke-direct {v0, p0, p1, v1}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    new-instance v1, Lw0;

    .line 22
    const/16 v2, 0x13

    .line 24
    invoke-direct {v1, p1, v2}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 27
    invoke-virtual {p0, v0, v1}, Lb62;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 30
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb62;->n0:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget-object v0, Lb62;->p0:Lon;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Map;

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Lb62;->m0:Ljava/util/LinkedHashMap;

    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lte9;

    .line 44
    invoke-virtual {v2}, Lte9;->close()V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lb62;->o0:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v2

    .line 54
    if-gtz v2, :cond_1

    .line 56
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 59
    iget-object v0, p0, Lb62;->X:Ljg6;

    .line 61
    invoke-virtual {v0}, Ljg6;->h()V

    .line 64
    iget-object p0, p0, Lb62;->Y:Landroid/os/HandlerThread;

    .line 66
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 69
    return-void

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lp40;

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance p0, Ljava/lang/Exception;

    .line 82
    const-string v0, "Failed to snapshot: DefaultSurfaceProcessor is released."

    .line 84
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 87
    const/4 p0, 0x0

    .line 88
    throw p0

    .line 89
    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lb62;->Z:Lzh3;

    .line 3
    new-instance v1, Lg0;

    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p0, p2, p1, v2}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    invoke-virtual {v0, v1}, Lzh3;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string p1, "DefaultSurfaceProcessor"

    .line 16
    const-string v0, "Unable to executor runnable"

    .line 18
    invoke-static {p1, v0, p0}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 24
    return-void
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb62;->o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result p1

    .line 7
    if-gtz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lp40;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public final g(Landroid/util/Size;[FI)Landroid/graphics/Bitmap;
    .locals 25

    .line 1
    move/from16 v0, p3

    .line 3
    invoke-virtual/range {p2 .. p2}, [F->clone()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [F

    .line 9
    int-to-float v2, v0

    .line 10
    invoke-static {v1, v2}, Lxj2;->e0([FF)V

    .line 13
    invoke-static {v1}, Lxj2;->f0([F)V

    .line 16
    move-object/from16 v2, p1

    .line 18
    invoke-static {v0, v2}, Lrx9;->g(ILandroid/util/Size;)Landroid/util/Size;

    .line 21
    move-result-object v0

    .line 22
    move-object/from16 v2, p0

    .line 24
    iget-object v2, v2, Lb62;->X:Ljg6;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 36
    move-result v4

    .line 37
    mul-int/2addr v4, v3

    .line 38
    const/4 v3, 0x4

    .line 39
    mul-int/2addr v4, v3

    .line 40
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    .line 47
    move-result v4

    .line 48
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 51
    move-result v5

    .line 52
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 55
    move-result v6

    .line 56
    mul-int/2addr v6, v5

    .line 57
    mul-int/2addr v6, v3

    .line 58
    const/4 v12, 0x1

    .line 59
    const/4 v13, 0x0

    .line 60
    if-ne v4, v6, :cond_0

    .line 62
    move v4, v12

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v4, v13

    .line 65
    :goto_0
    const-string v5, "ByteBuffer capacity is not equal to width * height * 4."

    .line 67
    invoke-static {v5, v4}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 70
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 73
    move-result v4

    .line 74
    const-string v5, "ByteBuffer is not direct."

    .line 76
    invoke-static {v5, v4}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 79
    sget-object v4, Lsa3;->a:[I

    .line 81
    new-array v4, v12, [I

    .line 83
    invoke-static {v12, v4, v13}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 86
    const-string v5, "glGenTextures"

    .line 88
    invoke-static {v5}, Lsa3;->b(Ljava/lang/String;)V

    .line 91
    aget v4, v4, v13

    .line 93
    const v5, 0x84c1

    .line 96
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 99
    const-string v14, "glActiveTexture"

    .line 101
    invoke-static {v14}, Lsa3;->b(Ljava/lang/String;)V

    .line 104
    const/16 v5, 0xde1

    .line 106
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 109
    const-string v15, "glBindTexture"

    .line 111
    invoke-static {v15}, Lsa3;->b(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 117
    move-result v19

    .line 118
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 121
    move-result v20

    .line 122
    const/16 v23, 0x1401

    .line 124
    const/16 v24, 0x0

    .line 126
    const/16 v16, 0xde1

    .line 128
    const/16 v17, 0x0

    .line 130
    const/16 v18, 0x1907

    .line 132
    const/16 v21, 0x0

    .line 134
    const/16 v22, 0x1907

    .line 136
    invoke-static/range {v16 .. v24}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 139
    const-string v6, "glTexImage2D"

    .line 141
    invoke-static {v6}, Lsa3;->b(Ljava/lang/String;)V

    .line 144
    const/16 v6, 0x2800

    .line 146
    const/16 v7, 0x2601

    .line 148
    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 151
    const/16 v6, 0x2801

    .line 153
    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 156
    new-array v6, v12, [I

    .line 158
    invoke-static {v12, v6, v13}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 161
    const-string v7, "glGenFramebuffers"

    .line 163
    invoke-static {v7}, Lsa3;->b(Ljava/lang/String;)V

    .line 166
    aget v6, v6, v13

    .line 168
    const v7, 0x8d40

    .line 171
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 174
    const-string v8, "glBindFramebuffer"

    .line 176
    invoke-static {v8}, Lsa3;->b(Ljava/lang/String;)V

    .line 179
    const v8, 0x8ce0

    .line 182
    invoke-static {v7, v8, v5, v4, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 185
    const-string v5, "glFramebufferTexture2D"

    .line 187
    invoke-static {v5}, Lsa3;->b(Ljava/lang/String;)V

    .line 190
    const v16, 0x84c0

    .line 193
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 196
    invoke-static {v14}, Lsa3;->b(Ljava/lang/String;)V

    .line 199
    iget v5, v2, Ljg6;->m:I

    .line 201
    const v8, 0x8d65

    .line 204
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 207
    invoke-static {v15}, Lsa3;->b(Ljava/lang/String;)V

    .line 210
    const/4 v5, 0x0

    .line 211
    iput-object v5, v2, Ljg6;->i:Landroid/view/Surface;

    .line 213
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 216
    move-result v5

    .line 217
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 220
    move-result v9

    .line 221
    invoke-static {v13, v13, v5, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 224
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 227
    move-result v5

    .line 228
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 231
    move-result v9

    .line 232
    invoke-static {v13, v13, v5, v9}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 235
    iget-object v5, v2, Ljg6;->k:Lqa3;

    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    instance-of v9, v5, Lra3;

    .line 242
    if-eqz v9, :cond_1

    .line 244
    check-cast v5, Lra3;

    .line 246
    iget v5, v5, Lra3;->k:I

    .line 248
    invoke-static {v5, v12, v13, v1, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 251
    const-string v1, "glUniformMatrix4fv"

    .line 253
    invoke-static {v1}, Lsa3;->b(Ljava/lang/String;)V

    .line 256
    :cond_1
    const/4 v1, 0x5

    .line 257
    invoke-static {v1, v13, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 260
    const-string v1, "glDrawArrays"

    .line 262
    invoke-static {v1}, Lsa3;->b(Ljava/lang/String;)V

    .line 265
    move v1, v7

    .line 266
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 269
    move-result v7

    .line 270
    move v5, v8

    .line 271
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 274
    move-result v8

    .line 275
    const/16 v9, 0x1908

    .line 277
    const/16 v10, 0x1401

    .line 279
    move/from16 v17, v5

    .line 281
    const/4 v5, 0x0

    .line 282
    move/from16 v18, v6

    .line 284
    const/4 v6, 0x0

    .line 285
    move/from16 p0, v3

    .line 287
    move v3, v1

    .line 288
    move/from16 v1, v17

    .line 290
    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 293
    const-string v5, "glReadPixels"

    .line 295
    invoke-static {v5}, Lsa3;->b(Ljava/lang/String;)V

    .line 298
    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 301
    filled-new-array {v4}, [I

    .line 304
    move-result-object v3

    .line 305
    invoke-static {v12, v3, v13}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 308
    const-string v3, "glDeleteTextures"

    .line 310
    invoke-static {v3}, Lsa3;->b(Ljava/lang/String;)V

    .line 313
    filled-new-array/range {v18 .. v18}, [I

    .line 316
    move-result-object v3

    .line 317
    invoke-static {v12, v3, v13}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 320
    const-string v3, "glDeleteFramebuffers"

    .line 322
    invoke-static {v3}, Lsa3;->b(Ljava/lang/String;)V

    .line 325
    iget v2, v2, Ljg6;->m:I

    .line 327
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 330
    invoke-static {v14}, Lsa3;->b(Ljava/lang/String;)V

    .line 333
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 336
    invoke-static {v15}, Lsa3;->b(Ljava/lang/String;)V

    .line 339
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 342
    move-result v1

    .line 343
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 346
    move-result v2

    .line 347
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 349
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 356
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 359
    move-result v0

    .line 360
    mul-int/lit8 v0, v0, 0x4

    .line 362
    invoke-static {v1, v11, v0}, Landroidx/camera/core/ImageProcessingUtil;->c(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V

    .line 365
    return-object v1
.end method

.method public final h(Lqj2;)V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    const-string v0, "Init GlRenderer"

    .line 5
    new-instance v1, Lfl0;

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v2, Lww7;

    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v2, v1, Lfl0;->c:Lww7;

    .line 17
    new-instance v2, Lil0;

    .line 19
    invoke-direct {v2, v1}, Lil0;-><init>(Lfl0;)V

    .line 22
    iput-object v2, v1, Lfl0;->b:Lil0;

    .line 24
    const-class v3, Ldr1;

    .line 26
    iput-object v3, v1, Lfl0;->a:Ljava/lang/Object;

    .line 28
    :try_start_0
    new-instance v3, Lg0;

    .line 30
    invoke-direct {v3, p0, p1, v1}, Lg0;-><init>(Lb62;Lqj2;Lfl0;)V

    .line 33
    new-instance p1, Lfi;

    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-direct {p1, v4}, Lfi;-><init>(B)V

    .line 39
    invoke-virtual {p0, v3, p1}, Lb62;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 42
    iput-object v0, v1, Lfl0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-virtual {v2, p0}, Lil0;->b(Ljava/lang/Throwable;)Z

    .line 49
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lil0;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    return-void

    .line 53
    :catch_1
    move-exception p0

    .line 54
    instance-of p1, p0, Ljava/util/concurrent/ExecutionException;

    .line 56
    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    move-result-object p0

    .line 62
    :cond_0
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 64
    if-eqz p1, :cond_1

    .line 66
    check-cast p0, Ljava/lang/RuntimeException;

    .line 68
    throw p0

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    const-string v0, "Failed to create DefaultSurfaceProcessor"

    .line 73
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    throw p1
.end method

.method public final i(Lj0a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb62;->o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 12
    new-instance p1, Ljava/lang/Exception;

    .line 14
    const-string v0, "Failed to snapshot: no JPEG Surface."

    .line 16
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p1}, Lb62;->f(Ljava/lang/Exception;)V

    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 25
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-nez v2, :cond_2

    .line 38
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lp40;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object v0, p1, Lj0a;->Y:Ljava/lang/Object;

    .line 55
    check-cast v0, Landroid/util/Size;

    .line 57
    iget-object v2, p1, Lj0a;->Z:Ljava/lang/Object;

    .line 59
    check-cast v2, [F

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {p0, v0, v2, v3}, Lb62;->g(Landroid/util/Size;[FI)Landroid/graphics/Bitmap;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 69
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 71
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 74
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 77
    move-result-object v0

    .line 78
    iget-object p1, p1, Lj0a;->X:Ljava/lang/Object;

    .line 80
    check-cast p1, Landroid/view/Surface;

    .line 82
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-static {v0, p1}, Landroidx/camera/core/ImageProcessingUtil;->h([BLandroid/view/Surface;)V

    .line 88
    const/4 p1, 0x0

    .line 89
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 99
    :goto_0
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 100
    :goto_1
    invoke-virtual {p0, p1}, Lb62;->f(Ljava/lang/Exception;)V

    .line 103
    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 13

    .line 1
    const-string v1, "DefaultSurfaceProcessor"

    .line 3
    iget-object v0, p0, Lb62;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_2

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 16
    iget-object v4, p0, Lb62;->k0:[F

    .line 18
    invoke-virtual {p1, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 21
    iget-object v0, p0, Lb62;->m0:Ljava/util/LinkedHashMap;

    .line 23
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v8

    .line 31
    const/4 v0, 0x0

    .line 32
    move-object v9, v0

    .line 33
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 39
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    move-object v10, v2

    .line 50
    check-cast v10, Landroid/view/Surface;

    .line 52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lte9;

    .line 58
    iget-object v6, v0, Lte9;->j0:[F

    .line 60
    const/4 v7, 0x0

    .line 61
    iget-object v2, p0, Lb62;->l0:[F

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 68
    iget v3, v0, Lte9;->Z:I

    .line 70
    const/16 v5, 0x22

    .line 72
    if-ne v3, v5, :cond_1

    .line 74
    :try_start_1
    iget-object v0, p0, Lb62;->X:Ljg6;

    .line 76
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 79
    move-result-wide v5

    .line 80
    invoke-virtual {v0, v5, v6, v2, v10}, Ljg6;->k(J[FLandroid/view/Surface;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    const-string v2, "Failed to render with OpenGL."

    .line 87
    invoke-static {v1, v2, v0}, Lqg8;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/16 v5, 0x100

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x1

    .line 95
    if-ne v3, v5, :cond_2

    .line 97
    move v5, v7

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v5, v6

    .line 100
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 102
    const-string v12, "Unsupported format: "

    .line 104
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v5}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 117
    if-nez v9, :cond_3

    .line 119
    move v6, v7

    .line 120
    :cond_3
    const-string v3, "Only one JPEG output is supported."

    .line 122
    invoke-static {v3, v6}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 125
    new-instance v3, Lj0a;

    .line 127
    iget-object v0, v0, Lte9;->i0:Landroid/util/Size;

    .line 129
    invoke-virtual {v2}, [F->clone()Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    check-cast v2, [F

    .line 135
    invoke-direct {v3, v10, v0, v2}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    move-object v9, v3

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    :try_start_2
    invoke-virtual {p0, v9}, Lb62;->i(Lj0a;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    invoke-virtual {p0, p1}, Lb62;->f(Ljava/lang/Exception;)V

    .line 149
    :goto_2
    return-void

    .line 150
    :catch_2
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    const-string v0, "Failed to updateTexImage: "

    .line 156
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    invoke-static {v1, p0}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    return-void
.end method
