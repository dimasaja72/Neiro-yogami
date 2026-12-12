.class final Lai/onnxruntime/OrtSession$SessionCreationResult;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/OrtSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SessionCreationResult"
.end annotation


# instance fields
.field private final callbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

.field private final nativeHandle:J


# direct methods
.method private constructor <init>(JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lai/onnxruntime/OrtSession$SessionCreationResult;->nativeHandle:J

    .line 6
    iput-object p3, p0, Lai/onnxruntime/OrtSession$SessionCreationResult;->callbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lai/onnxruntime/OrtSession$SessionCreationResult;-><init>(JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;)V

    return-void
.end method

.method public static bridge synthetic a(Lai/onnxruntime/OrtSession$SessionCreationResult;)Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/onnxruntime/OrtSession$SessionCreationResult;->callbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lai/onnxruntime/OrtSession$SessionCreationResult;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lai/onnxruntime/OrtSession$SessionCreationResult;->nativeHandle:J

    .line 3
    return-wide v0
.end method
