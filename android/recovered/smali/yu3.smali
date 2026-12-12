.class public final Lyu3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lt6a;
.implements Lkv3;
.implements Ls44;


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


# instance fields
.field public final X:Lxh6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo40;

    .line 3
    const-string v1, "camerax.core.imageCapture.captureMode"

    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lyu3;->Y:Lo40;

    .line 13
    new-instance v0, Lo40;

    .line 15
    const-string v1, "camerax.core.imageCapture.flashMode"

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    sput-object v0, Lyu3;->Z:Lo40;

    .line 22
    new-instance v0, Lo40;

    .line 24
    const-string v1, "camerax.core.imageCapture.bufferFormat"

    .line 26
    const-class v4, Ljava/lang/Integer;

    .line 28
    invoke-direct {v0, v1, v4, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    sput-object v0, Lyu3;->i0:Lo40;

    .line 33
    new-instance v0, Lo40;

    .line 35
    const-string v1, "camerax.core.imageCapture.outputFormat"

    .line 37
    invoke-direct {v0, v1, v4, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 40
    sput-object v0, Lyu3;->j0:Lo40;

    .line 42
    new-instance v0, Lo40;

    .line 44
    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    .line 46
    const-class v4, Lwv3;

    .line 48
    invoke-direct {v0, v1, v4, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 51
    sput-object v0, Lyu3;->k0:Lo40;

    .line 53
    new-instance v0, Lo40;

    .line 55
    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    .line 57
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 59
    invoke-direct {v0, v1, v4, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 62
    sput-object v0, Lyu3;->l0:Lo40;

    .line 64
    new-instance v0, Lo40;

    .line 66
    const-string v1, "camerax.core.imageCapture.flashType"

    .line 68
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 71
    sput-object v0, Lyu3;->m0:Lo40;

    .line 73
    new-instance v0, Lo40;

    .line 75
    const-string v1, "camerax.core.imageCapture.screenFlash"

    .line 77
    const-class v2, Lvu3;

    .line 79
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 82
    sput-object v0, Lyu3;->n0:Lo40;

    .line 84
    new-instance v0, Lo40;

    .line 86
    const-string v1, "camerax.core.useCase.isPostviewEnabled"

    .line 88
    const-class v2, Ljava/lang/Boolean;

    .line 90
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 93
    sput-object v0, Lyu3;->o0:Lo40;

    .line 95
    return-void
.end method

.method public constructor <init>(Lxh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyu3;->X:Lxh6;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    sget-object v0, Lfv3;->r:Lo40;

    .line 3
    invoke-interface {p0, v0}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Lcl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyu3;->X:Lxh6;

    .line 3
    return-object p0
.end method
