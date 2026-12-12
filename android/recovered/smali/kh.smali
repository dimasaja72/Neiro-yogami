.class public final Lkh;
.super Ljh;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final j0:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;


# direct methods
.method public constructor <init>(Llh;Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;Lsn0;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Ljh;-><init>(Llh;Landroid/hardware/camera2/CameraCaptureSession;Lsn0;Landroid/os/Handler;)V

    .line 10
    iput-object p2, p0, Lkh;->j0:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lkh;->j0:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Ljh;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
