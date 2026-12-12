.class public final Lst0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lgj9;


# static fields
.field public static final Y:Lo40;

.field public static final Z:Lo40;

.field public static final i0:Lo40;

.field public static final j0:Lo40;

.field public static final k0:Lo40;

.field public static final l0:Lo40;

.field public static final m0:Lo40;

.field public static final n0:Lo40;

.field public static final o0:Lo40;

.field public static final p0:Lo40;

.field public static final q0:Lo40;

.field public static final r0:Lo40;

.field public static final s0:Lo40;


# instance fields
.field public final X:Lxh6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo40;

    .line 3
    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    .line 5
    const-class v2, Ltp0;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lst0;->Y:Lo40;

    .line 13
    new-instance v0, Lo40;

    .line 15
    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    .line 17
    const-class v2, Lqm0;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, Lst0;->Z:Lo40;

    .line 24
    new-instance v0, Lo40;

    .line 26
    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    .line 28
    const-class v2, Lrm0;

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 33
    sput-object v0, Lst0;->i0:Lo40;

    .line 35
    new-instance v0, Lo40;

    .line 37
    const-string v1, "camerax.core.appConfig.cameraExecutor"

    .line 39
    const-class v2, Ljava/util/concurrent/Executor;

    .line 41
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 44
    sput-object v0, Lst0;->j0:Lo40;

    .line 46
    new-instance v0, Lo40;

    .line 48
    const-string v1, "camerax.core.appConfig.schedulerHandler"

    .line 50
    const-class v2, Landroid/os/Handler;

    .line 52
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 55
    sput-object v0, Lst0;->k0:Lo40;

    .line 57
    new-instance v0, Lo40;

    .line 59
    const-string v1, "camerax.core.appConfig.minimumLoggingLevel"

    .line 61
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 66
    sput-object v0, Lst0;->l0:Lo40;

    .line 68
    new-instance v0, Lo40;

    .line 70
    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    .line 72
    const-class v2, Lbs0;

    .line 74
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 77
    sput-object v0, Lst0;->m0:Lo40;

    .line 79
    new-instance v0, Lo40;

    .line 81
    const-string v1, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    .line 83
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 85
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 88
    sput-object v0, Lst0;->n0:Lo40;

    .line 90
    new-instance v0, Lo40;

    .line 92
    const-string v1, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    .line 94
    const-class v2, Lny7;

    .line 96
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 99
    sput-object v0, Lst0;->o0:Lo40;

    .line 101
    new-instance v0, Lo40;

    .line 103
    const-string v1, "camerax.core.appConfig.quirksSettings"

    .line 105
    const-class v2, Lkn7;

    .line 107
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 110
    sput-object v0, Lst0;->p0:Lo40;

    .line 112
    new-instance v0, Lo40;

    .line 114
    const-string v1, "camerax.core.appConfig.repeatingStreamForced"

    .line 116
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 118
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 121
    sput-object v0, Lst0;->q0:Lo40;

    .line 123
    new-instance v0, Lo40;

    .line 125
    const-string v1, "camerax.core.appConfig.previewResolutionBypassEnabled"

    .line 127
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 130
    sput-object v0, Lst0;->r0:Lo40;

    .line 132
    new-instance v0, Lo40;

    .line 134
    const-string v1, "camerax.core.appConfig.extraSupportedSurfaceCombinations"

    .line 136
    const-class v2, Ljava/lang/String;

    .line 138
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 141
    sput-object v0, Lst0;->s0:Lo40;

    .line 143
    return-void
.end method

.method public constructor <init>(Lxh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lst0;->X:Lxh6;

    .line 6
    return-void
.end method


# virtual methods
.method public final j()Lbs0;
    .locals 2

    .line 1
    iget-object p0, p0, Lst0;->X:Lxh6;

    .line 3
    sget-object v0, Lst0;->m0:Lo40;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lbs0;

    .line 12
    return-object p0
.end method

.method public final k()Lcl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lst0;->X:Lxh6;

    .line 3
    return-object p0
.end method

.method public final n()Ltp0;
    .locals 2

    .line 1
    iget-object p0, p0, Lst0;->X:Lxh6;

    .line 3
    sget-object v0, Lst0;->Y:Lo40;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ltp0;

    .line 12
    return-object p0
.end method

.method public final w()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lst0;->X:Lxh6;

    .line 9
    sget-object v1, Lst0;->n0:Lo40;

    .line 11
    invoke-virtual {p0, v1, v0}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final x()Lqm0;
    .locals 2

    .line 1
    iget-object p0, p0, Lst0;->X:Lxh6;

    .line 3
    sget-object v0, Lst0;->Z:Lo40;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lqm0;

    .line 12
    return-object p0
.end method

.method public final y()Lrm0;
    .locals 2

    .line 1
    iget-object p0, p0, Lst0;->X:Lxh6;

    .line 3
    sget-object v0, Lst0;->i0:Lo40;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lrm0;

    .line 12
    return-object p0
.end method

.method public final z()Z
    .locals 2

    .line 1
    sget-object v0, Lst0;->r0:Lo40;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    iget-object p0, p0, Lst0;->X:Lxh6;

    .line 7
    invoke-virtual {p0, v0, v1}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method
