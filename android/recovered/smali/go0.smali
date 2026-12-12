.class public final synthetic Lgo0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lft0;

.field public final synthetic Y:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic Z:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic i0:Landroid/view/Surface;

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>(Lft0;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgo0;->X:Lft0;

    .line 6
    iput-object p2, p0, Lgo0;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    .line 8
    iput-object p3, p0, Lgo0;->Z:Landroid/hardware/camera2/CaptureRequest;

    .line 10
    iput-object p4, p0, Lgo0;->i0:Landroid/view/Surface;

    .line 12
    iput-wide p5, p0, Lgo0;->j0:J

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v4, p0, Lgo0;->j0:J

    .line 3
    iget-object v0, p0, Lgo0;->X:Lft0;

    .line 5
    iget-object v0, v0, Lft0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 7
    iget-object v1, p0, Lgo0;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    .line 9
    iget-object v2, p0, Lgo0;->Z:Landroid/hardware/camera2/CaptureRequest;

    .line 11
    iget-object v3, p0, Lgo0;->i0:Landroid/view/Surface;

    .line 13
    invoke-virtual/range {v0 .. v5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    .line 16
    return-void
.end method
