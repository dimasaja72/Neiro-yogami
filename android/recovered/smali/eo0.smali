.class public final synthetic Leo0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lft0;

.field public final synthetic Z:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic i0:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic j0:Landroid/hardware/camera2/CaptureResult;


# direct methods
.method public synthetic constructor <init>(Lft0;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leo0;->X:B

    .line 3
    iput-object p1, p0, Leo0;->Y:Lft0;

    .line 5
    iput-object p2, p0, Leo0;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 7
    iput-object p3, p0, Leo0;->i0:Landroid/hardware/camera2/CaptureRequest;

    .line 9
    iput-object p4, p0, Leo0;->j0:Landroid/hardware/camera2/CaptureResult;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Leo0;->X:B

    .line 3
    iget-object v1, p0, Leo0;->j0:Landroid/hardware/camera2/CaptureResult;

    .line 5
    iget-object v2, p0, Leo0;->i0:Landroid/hardware/camera2/CaptureRequest;

    .line 7
    iget-object v3, p0, Leo0;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 9
    iget-object p0, p0, Leo0;->Y:Lft0;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object p0, p0, Lft0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 16
    invoke-virtual {p0, v3, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lft0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 22
    invoke-virtual {p0, v3, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
