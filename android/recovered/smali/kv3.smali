.class public interface abstract Lkv3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwo7;


# static fields
.field public static final A:Lo40;

.field public static final B:Lo40;

.field public static final C:Lo40;

.field public static final D:Lo40;

.field public static final u:Lo40;

.field public static final v:Lo40;

.field public static final w:Lo40;

.field public static final x:Lo40;

.field public static final y:Lo40;

.field public static final z:Lo40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo40;

    .line 3
    const-string v1, "camerax.core.imageOutput.targetAspectRatio"

    .line 5
    const-class v2, Lmz;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lkv3;->u:Lo40;

    .line 13
    new-instance v0, Lo40;

    .line 15
    const-string v1, "camerax.core.imageOutput.targetRotation"

    .line 17
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, Lkv3;->v:Lo40;

    .line 24
    new-instance v0, Lo40;

    .line 26
    const-string v1, "camerax.core.imageOutput.appTargetRotation"

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    sput-object v0, Lkv3;->w:Lo40;

    .line 33
    new-instance v0, Lo40;

    .line 35
    const-string v1, "camerax.core.imageOutput.mirrorMode"

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 40
    sput-object v0, Lkv3;->x:Lo40;

    .line 42
    new-instance v0, Lo40;

    .line 44
    const-string v1, "camerax.core.imageOutput.targetResolution"

    .line 46
    const-class v2, Landroid/util/Size;

    .line 48
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 51
    sput-object v0, Lkv3;->y:Lo40;

    .line 53
    new-instance v0, Lo40;

    .line 55
    const-string v1, "camerax.core.imageOutput.defaultResolution"

    .line 57
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 60
    sput-object v0, Lkv3;->z:Lo40;

    .line 62
    new-instance v0, Lo40;

    .line 64
    const-string v1, "camerax.core.imageOutput.maxResolution"

    .line 66
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 69
    sput-object v0, Lkv3;->A:Lo40;

    .line 71
    new-instance v0, Lo40;

    .line 73
    const-string v1, "camerax.core.imageOutput.supportedResolutions"

    .line 75
    const-class v2, Ljava/util/List;

    .line 77
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 80
    sput-object v0, Lkv3;->B:Lo40;

    .line 82
    new-instance v0, Lo40;

    .line 84
    const-string v1, "camerax.core.imageOutput.resolutionSelector"

    .line 86
    const-class v4, Ltw7;

    .line 88
    invoke-direct {v0, v1, v4, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 91
    sput-object v0, Lkv3;->C:Lo40;

    .line 93
    new-instance v0, Lo40;

    .line 95
    const-string v1, "camerax.core.imageOutput.customOrderedResolutions"

    .line 97
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 100
    sput-object v0, Lkv3;->D:Lo40;

    .line 102
    return-void
.end method

.method public static u(Lkv3;)V
    .locals 4

    .line 1
    sget-object v0, Lkv3;->u:Lo40;

    .line 3
    invoke-interface {p0, v0}, Lwo7;->g(Lo40;)Z

    .line 6
    move-result v0

    .line 7
    sget-object v1, Lkv3;->y:Lo40;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p0, v1, v2}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/util/Size;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    if-nez v1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string p0, "Cannot use both setTargetResolution and setTargetAspectRatio on the same config."

    .line 28
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :cond_2
    :goto_1
    sget-object v3, Lkv3;->C:Lo40;

    .line 34
    invoke-interface {p0, v3, v2}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltw7;

    .line 40
    if-eqz p0, :cond_4

    .line 42
    if-nez v0, :cond_3

    .line 44
    if-nez v1, :cond_3

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const-string p0, "Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config."

    .line 49
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 52
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public v(I)I
    .locals 1

    .line 1
    sget-object v0, Lkv3;->v:Lo40;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, v0, p1}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p0

    .line 17
    return p0
.end method
