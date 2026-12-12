.class public final Lju3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lt6a;
.implements Lkv3;
.implements Lxs9;


# static fields
.field public static final Y:Lo40;

.field public static final Z:Lo40;

.field public static final i0:Lo40;

.field public static final j0:Lo40;

.field public static final k0:Lo40;

.field public static final l0:Lo40;


# instance fields
.field public final X:Lxh6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo40;

    .line 3
    const-string v1, "camerax.core.imageAnalysis.backpressureStrategy"

    .line 5
    const-class v2, Lau3;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lju3;->Y:Lo40;

    .line 13
    new-instance v0, Lo40;

    .line 15
    const-string v1, "camerax.core.imageAnalysis.imageQueueDepth"

    .line 17
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, Lju3;->Z:Lo40;

    .line 24
    new-instance v0, Lo40;

    .line 26
    const-string v1, "camerax.core.imageAnalysis.imageReaderProxyProvider"

    .line 28
    const-class v2, Lwv3;

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 33
    sput-object v0, Lju3;->i0:Lo40;

    .line 35
    new-instance v0, Lo40;

    .line 37
    const-string v1, "camerax.core.imageAnalysis.outputImageFormat"

    .line 39
    const-class v2, Ldu3;

    .line 41
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 44
    sput-object v0, Lju3;->j0:Lo40;

    .line 46
    new-instance v0, Lo40;

    .line 48
    const-string v1, "camerax.core.imageAnalysis.onePixelShiftEnabled"

    .line 50
    const-class v2, Ljava/lang/Boolean;

    .line 52
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 55
    sput-object v0, Lju3;->k0:Lo40;

    .line 57
    new-instance v0, Lo40;

    .line 59
    const-string v1, "camerax.core.imageAnalysis.outputImageRotationEnabled"

    .line 61
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 64
    sput-object v0, Lju3;->l0:Lo40;

    .line 66
    return-void
.end method

.method public constructor <init>(Lxh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lju3;->X:Lxh6;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    sget-object v0, Lju3;->j0:Lo40;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {p0, v0, v1}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_0

    .line 21
    const/16 p0, 0x22

    .line 23
    return p0

    .line 24
    :cond_0
    const/16 p0, 0x23

    .line 26
    return p0
.end method

.method public final k()Lcl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lju3;->X:Lxh6;

    .line 3
    return-object p0
.end method
