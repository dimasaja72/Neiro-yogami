.class public final Lun0;
.super Lnm5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final A0:Lo40;

.field public static final B0:Lo40;

.field public static final C0:Lo40;

.field public static final D0:Lo40;

.field public static final o0:Lo40;

.field public static final p0:Lo40;

.field public static final q0:Lo40;

.field public static final r0:Lo40;

.field public static final s0:Lo40;

.field public static final t0:Lo40;

.field public static final u0:Lo40;

.field public static final v0:Lo40;

.field public static final w0:Lo40;

.field public static final x0:Lo40;

.field public static final y0:Lo40;

.field public static final z0:Lo40;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lo40;

    .line 8
    const-string v2, "camera2.captureRequest.templateType"

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v0, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 14
    sput-object v1, Lun0;->o0:Lo40;

    .line 16
    new-instance v1, Lo40;

    .line 18
    const-string v2, "camera2.cameraDevice.stateCallback"

    .line 20
    const-class v4, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 22
    invoke-direct {v1, v2, v4, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 25
    sput-object v1, Lun0;->p0:Lo40;

    .line 27
    new-instance v1, Lo40;

    .line 29
    const-string v2, "camera2.cameraCaptureSession.stateCallback"

    .line 31
    const-class v4, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 33
    invoke-direct {v1, v2, v4, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 36
    sput-object v1, Lun0;->q0:Lo40;

    .line 38
    new-instance v1, Lo40;

    .line 40
    const-string v2, "camera2.cameraCaptureSession.captureCallback"

    .line 42
    const-class v4, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 44
    invoke-direct {v1, v2, v4, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 47
    sput-object v1, Lun0;->r0:Lo40;

    .line 49
    new-instance v1, Lo40;

    .line 51
    const-string v2, "camera2.cameraCaptureSession.repeatingCaptureCallback"

    .line 53
    invoke-direct {v1, v2, v4, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 56
    sput-object v1, Lun0;->s0:Lo40;

    .line 58
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v2, Lo40;

    .line 65
    const-string v5, "camera2.cameraCaptureSession.streamUseCase"

    .line 67
    invoke-direct {v2, v5, v1, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 70
    sput-object v2, Lun0;->t0:Lo40;

    .line 72
    new-instance v2, Lo40;

    .line 74
    const-string v5, "camera2.cameraCaptureSession.streamUseHint"

    .line 76
    invoke-direct {v2, v5, v1, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 79
    sput-object v2, Lun0;->u0:Lo40;

    .line 81
    new-instance v2, Lo40;

    .line 83
    const-string v5, "camera2.cameraCaptureSession.physicalCameraId"

    .line 85
    const-class v6, Ljava/lang/String;

    .line 87
    invoke-direct {v2, v5, v6, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 90
    sput-object v2, Lun0;->v0:Lo40;

    .line 92
    new-instance v2, Lo40;

    .line 94
    const-string v5, "camera2.cameraCaptureSession.timestampBase"

    .line 96
    invoke-direct {v2, v5, v0, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 99
    sput-object v2, Lun0;->w0:Lo40;

    .line 101
    new-instance v2, Lo40;

    .line 103
    const-string v5, "camera2.cameraCaptureSession.dynamicRangeProfile"

    .line 105
    invoke-direct {v2, v5, v1, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 108
    sput-object v2, Lun0;->x0:Lo40;

    .line 110
    new-instance v1, Lo40;

    .line 112
    const-string v2, "camera2.cameraCaptureSession.surfaceGroupId"

    .line 114
    invoke-direct {v1, v2, v0, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 117
    sput-object v1, Lun0;->y0:Lo40;

    .line 119
    new-instance v1, Lo40;

    .line 121
    const-string v2, "camera2.cameraCaptureSession.stillCaptureCallback"

    .line 123
    invoke-direct {v1, v2, v4, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 126
    sput-object v1, Lun0;->z0:Lo40;

    .line 128
    new-instance v1, Lo40;

    .line 130
    const-string v2, "camera2.cameraCaptureSession.colorSpace"

    .line 132
    invoke-direct {v1, v2, v0, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 135
    sput-object v1, Lun0;->A0:Lo40;

    .line 137
    new-instance v1, Lo40;

    .line 139
    const-string v2, "camera2.cameraCaptureSession.mirrorMode"

    .line 141
    invoke-direct {v1, v2, v0, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 144
    sput-object v1, Lun0;->B0:Lo40;

    .line 146
    new-instance v1, Lo40;

    .line 148
    const-string v2, "camera2.cameraCaptureSession.sessionType"

    .line 150
    invoke-direct {v1, v2, v0, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 153
    sput-object v1, Lun0;->C0:Lo40;

    .line 155
    new-instance v0, Lo40;

    .line 157
    const-string v1, "camera2.cameraCaptureSession.sensorPixelModesUsed"

    .line 159
    const-class v2, Ljava/util/Set;

    .line 161
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 164
    sput-object v0, Lun0;->D0:Lo40;

    .line 166
    return-void
.end method

.method public static Q(Lun0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 2

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcl1;

    .line 5
    sget-object v0, Lun0;->r0:Lo40;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 14
    return-object p0
.end method

.method public static R(Lun0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 2

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcl1;

    .line 5
    sget-object v0, Lun0;->s0:Lo40;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 14
    return-object p0
.end method


# virtual methods
.method public final P(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcl1;

    .line 5
    sget-object v0, Lun0;->o0:Lo40;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, v0, p1}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p0

    .line 24
    return p0
.end method
