.class public final synthetic Lai/onnxruntime/a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lai/onnxruntime/OrtSession$NativeSessionCreator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lai/onnxruntime/OrtEnvironment;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lai/onnxruntime/a;->a:B

    .line 3
    iput-object p1, p0, Lai/onnxruntime/a;->b:Lai/onnxruntime/OrtEnvironment;

    .line 5
    iput-object p2, p0, Lai/onnxruntime/a;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final create(J)J
    .locals 1

    .line 1
    iget-byte v0, p0, Lai/onnxruntime/a;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lai/onnxruntime/a;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 10
    iget-object p0, p0, Lai/onnxruntime/a;->b:Lai/onnxruntime/OrtEnvironment;

    .line 12
    invoke-static {p0, v0, p1, p2}, Lai/onnxruntime/OrtSession;->l(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;J)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lai/onnxruntime/a;->c:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 21
    iget-object p0, p0, Lai/onnxruntime/a;->b:Lai/onnxruntime/OrtEnvironment;

    .line 23
    invoke-static {p0, v0, p1, p2}, Lai/onnxruntime/OrtSession;->d(Lai/onnxruntime/OrtEnvironment;Ljava/nio/ByteBuffer;J)J

    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lai/onnxruntime/a;->c:Ljava/lang/Object;

    .line 30
    check-cast v0, [B

    .line 32
    iget-object p0, p0, Lai/onnxruntime/a;->b:Lai/onnxruntime/OrtEnvironment;

    .line 34
    invoke-static {p0, v0, p1, p2}, Lai/onnxruntime/OrtSession;->j(Lai/onnxruntime/OrtEnvironment;[BJ)J

    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
