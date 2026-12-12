.class public final synthetic Ljo0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lft0;

.field public final synthetic Z:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic i0:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic j0:J

.field public final synthetic k0:J


# direct methods
.method public synthetic constructor <init>(Lft0;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ljo0;->X:B

    .line 3
    iput-object p1, p0, Ljo0;->Y:Lft0;

    .line 5
    iput-object p2, p0, Ljo0;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 7
    iput-object p3, p0, Ljo0;->i0:Landroid/hardware/camera2/CaptureRequest;

    .line 9
    iput-wide p4, p0, Ljo0;->j0:J

    .line 11
    iput-wide p6, p0, Ljo0;->k0:J

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ljo0;->X:B

    .line 5
    iget-object v2, v0, Ljo0;->Y:Lft0;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-wide v8, v0, Ljo0;->k0:J

    .line 12
    iget-object v3, v2, Lft0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 14
    iget-object v4, v0, Ljo0;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 16
    iget-object v5, v0, Ljo0;->i0:Landroid/hardware/camera2/CaptureRequest;

    .line 18
    iget-wide v6, v0, Ljo0;->j0:J

    .line 20
    invoke-virtual/range {v3 .. v9}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-wide v3, v0, Ljo0;->k0:J

    .line 26
    iget-object v10, v2, Lft0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 28
    iget-object v11, v0, Ljo0;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 30
    iget-object v12, v0, Ljo0;->i0:Landroid/hardware/camera2/CaptureRequest;

    .line 32
    iget-wide v13, v0, Ljo0;->j0:J

    .line 34
    move-wide v15, v3

    .line 35
    invoke-static/range {v10 .. v16}, Luk;->k(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
