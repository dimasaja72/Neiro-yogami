.class public final Lai/onnxruntime/OrtModelCompilationOptions;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/onnxruntime/OrtModelCompilationOptions$EpContextDataWriteCallback;,
        Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;
    }
.end annotation


# instance fields
.field private buffer:Ljava/nio/ByteBuffer;

.field private closed:Z

.field private compilationInProgress:Z

.field private final epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

.field private epContextDataWriteCallbackHandle:J

.field private final nativeHandle:J


# direct methods
.method public constructor <init>(JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->closed:Z

    .line 7
    iput-wide p1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    .line 9
    iput-object p3, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    .line 11
    return-void
.end method

.method private checkClosed()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->closed:Z

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Trying to use a closed OrtModelCompilationOptions."

    .line 8
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method private checkMutable()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkClosed()V

    .line 4
    iget-boolean p0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->compilationInProgress:Z

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Cannot modify OrtModelCompilationOptions while model compilation is in progress."

    .line 11
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method private static native clearEpContextDataWriteCallback(JJJ)V
.end method

.method private static native close(JJ)V
.end method

.method private static native compileModel(JJJJ)V
.end method

.method private static native createFromSessionOptions(JJJJ)J
.end method

.method public static createFromSessionOptions(Lai/onnxruntime/OrtEnvironment;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtModelCompilationOptions;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions;->createSnapshot()Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;

    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 7
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    .line 9
    invoke-virtual {p0}, Lai/onnxruntime/OrtEnvironment;->getNativeHandle()J

    .line 12
    move-result-wide v4

    .line 13
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->getNativeHandle()J

    .line 16
    move-result-wide v6

    .line 17
    invoke-static/range {v0 .. v7}, Lai/onnxruntime/OrtModelCompilationOptions;->createFromSessionOptions(JJJJ)J

    .line 20
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    new-instance p0, Lai/onnxruntime/OrtModelCompilationOptions;

    .line 23
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->getEpContextDataReadCallbackRegistration()Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v1, v2, v0}, Lai/onnxruntime/OrtModelCompilationOptions;-><init>(JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;)V

    .line 30
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->transferEpContextDataReadCallbackRegistration()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->close()V

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    :try_start_2
    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    .line 41
    invoke-static {v3, v4, v1, v2}, Lai/onnxruntime/OrtModelCompilationOptions;->close(JJ)V

    .line 44
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    if-eqz p1, :cond_0

    .line 49
    :try_start_3
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    goto :goto_0

    .line 53
    :catchall_2
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    :cond_0
    :goto_0
    throw p0
.end method

.method private static native releaseEpContextDataCallback(J)V
.end method

.method private static native setCompilationFlags(JJJI)V
.end method

.method private static native setEpContextDataWriteCallback(JJJLai/onnxruntime/OrtModelCompilationOptions$EpContextDataWriteCallback;)J
.end method

.method private static native setEpContextEmbedMode(JJJZ)V
.end method

.method private static native setInputModelFromBuffer(JJJLjava/nio/ByteBuffer;JJ)V
.end method

.method private static native setInputModelPath(JJJLjava/lang/String;)V
.end method

.method private static native setOutputExternalInitializersPath(JJJLjava/lang/String;J)V
.end method

.method private static native setOutputModelPath(JJJLjava/lang/String;)V
.end method


# virtual methods
.method public declared-synchronized clearEpContextDataWriteCallback()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 5
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 7
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    .line 9
    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    .line 11
    invoke-static/range {v0 .. v5}, Lai/onnxruntime/OrtModelCompilationOptions;->clearEpContextDataWriteCallback(JJJ)V

    .line 14
    iget-wide v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataWriteCallbackHandle:J

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    cmp-long v4, v0, v2

    .line 20
    if-eqz v4, :cond_0

    .line 22
    invoke-static {v0, v1}, Lai/onnxruntime/OrtModelCompilationOptions;->releaseEpContextDataCallback(J)V

    .line 25
    iput-wide v2, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataWriteCallbackHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->closed:Z

    .line 4
    if-nez v0, :cond_2

    .line 6
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 9
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    .line 11
    iget-wide v2, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    .line 13
    invoke-static {v0, v1, v2, v3}, Lai/onnxruntime/OrtModelCompilationOptions;->close(JJ)V

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->closed:Z

    .line 19
    iget-wide v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataWriteCallbackHandle:J

    .line 21
    const-wide/16 v2, 0x0

    .line 23
    cmp-long v4, v0, v2

    .line 25
    if-eqz v4, :cond_0

    .line 27
    invoke-static {v0, v1}, Lai/onnxruntime/OrtModelCompilationOptions;->releaseEpContextDataCallback(J)V

    .line 30
    iput-wide v2, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataWriteCallbackHandle:J

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    iget-object v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :cond_1
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    const-string v1, "Trying to close a closed OrtModelCompilationOptions."

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    .line 52
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method public compileModel()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkClosed()V

    .line 5
    iget-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->compilationInProgress:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->compilationInProgress:Z

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_1
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 17
    move-result-object v0

    .line 18
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 20
    sget-wide v4, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    .line 22
    invoke-virtual {v0}, Lai/onnxruntime/OrtEnvironment;->getNativeHandle()J

    .line 25
    move-result-wide v6

    .line 26
    iget-wide v8, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    .line 28
    invoke-static/range {v2 .. v9}, Lai/onnxruntime/OrtModelCompilationOptions;->compileModel(JJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    monitor-enter p0

    .line 32
    :try_start_2
    iput-boolean v1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->compilationInProgress:Z

    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw v0

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    monitor-enter p0

    .line 41
    :try_start_3
    iput-boolean v1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->compilationInProgress:Z

    .line 43
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 44
    throw v0

    .line 45
    :catchall_2
    move-exception v0

    .line 46
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 47
    throw v0

    .line 48
    :catchall_3
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    const-string v1, "Model compilation is already in progress."

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 59
    throw v0
.end method

.method public declared-synchronized setCompilationFlags(Ljava/util/EnumSet;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 5
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 7
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    .line 9
    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    .line 11
    invoke-static {p1}, Lai/onnxruntime/OrtFlags;->aggregateToInt(Ljava/util/EnumSet;)I

    .line 14
    move-result v6

    .line 15
    invoke-static/range {v0 .. v6}, Lai/onnxruntime/OrtModelCompilationOptions;->setCompilationFlags(JJJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public declared-synchronized setEpContextDataWriteCallback(Lai/onnxruntime/OrtModelCompilationOptions$EpContextDataWriteCallback;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 5
    const-string v0, "callback must not be null"

    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 12
    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    .line 14
    iget-wide v5, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    .line 16
    move-object v7, p1

    .line 17
    invoke-static/range {v1 .. v7}, Lai/onnxruntime/OrtModelCompilationOptions;->setEpContextDataWriteCallback(JJJLai/onnxruntime/OrtModelCompilationOptions$EpContextDataWriteCallback;)J

    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataWriteCallbackHandle:J

    .line 23
    iput-wide v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataWriteCallbackHandle:J

    .line 25
    const-wide/16 v0, 0x0

    .line 27
    cmp-long p1, v2, v0

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-static {v2, v3}, Lai/onnxruntime/OrtModelCompilationOptions;->releaseEpContextDataCallback(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public declared-synchronized setEpContextEmbedMode(Z)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 5
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 7
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    .line 9
    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    .line 11
    move v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lai/onnxruntime/OrtModelCompilationOptions;->setEpContextEmbedMode(JJJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public declared-synchronized setInputModelFromBuffer(Ljava/nio/ByteBuffer;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 30
    iget-object v1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    .line 32
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 35
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iput-object p1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    .line 44
    :goto_0
    iget-object p1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    .line 46
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    .line 52
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 55
    move-result v0

    .line 56
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 58
    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    .line 60
    iget-wide v5, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    .line 62
    iget-object v7, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    .line 64
    int-to-long v8, p1

    .line 65
    int-to-long v10, v0

    .line 66
    invoke-static/range {v1 .. v11}, Lai/onnxruntime/OrtModelCompilationOptions;->setInputModelFromBuffer(JJJLjava/nio/ByteBuffer;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method public declared-synchronized setInputModelPath(Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 5
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 7
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    .line 9
    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    .line 11
    move-object v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lai/onnxruntime/OrtModelCompilationOptions;->setInputModelPath(JJJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public declared-synchronized setOutputExternalInitializersPath(Ljava/lang/String;J)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 5
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 7
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    .line 9
    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    .line 11
    move-object v6, p1

    .line 12
    move-wide v7, p2

    .line 13
    invoke-static/range {v0 .. v8}, Lai/onnxruntime/OrtModelCompilationOptions;->setOutputExternalInitializersPath(JJJLjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public declared-synchronized setOutputModelPath(Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 5
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 7
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    .line 9
    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    .line 11
    move-object v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lai/onnxruntime/OrtModelCompilationOptions;->setOutputModelPath(JJJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method
