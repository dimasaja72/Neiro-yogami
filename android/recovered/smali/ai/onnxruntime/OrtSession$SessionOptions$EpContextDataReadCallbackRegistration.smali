.class final Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/OrtSession$SessionOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EpContextDataReadCallbackRegistration"
.end annotation


# instance fields
.field private final nativeHandle:J

.field private referenceCount:I


# direct methods
.method private constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->referenceCount:I

    .line 7
    iput-wide p1, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->nativeHandle:J

    .line 9
    return-void
.end method


# virtual methods
.method public declared-synchronized getReferenceCount()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->referenceCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->referenceCount:I

    .line 4
    if-eqz v0, :cond_1

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 8
    iput v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->referenceCount:I

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-wide v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->nativeHandle:J

    .line 14
    invoke-static {v0, v1}, Lai/onnxruntime/OrtSession$SessionOptions;->l(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    const-string v1, "EPContext data read callback is already released."

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0

    .line 30
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized retain()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->referenceCount:I

    .line 4
    if-eqz v0, :cond_0

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->referenceCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    const-string v1, "EPContext data read callback is already released."

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method
