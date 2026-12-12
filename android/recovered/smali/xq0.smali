.class public final Lxq0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic a:Lxq0;

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxq0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxq0;->a:Lxq0;

    .line 8
    sget-object v0, Lpx5;->c:Ljava/util/HashMap;

    .line 10
    const-string v0, "androidx.camera.camera2.pipe.scalar.streamConfigurationMap"

    .line 12
    const-class v1, Lws0;

    .line 14
    invoke-static {v1, v0}, Lhh2;->t(Ljava/lang/Class;Ljava/lang/String;)Lpx5;

    .line 17
    const-string v0, "androidx.camera.camera2.pipe.scalar.multiResolutionStreamConfigurationMap"

    .line 19
    const-class v1, Lar0;

    .line 21
    invoke-static {v1, v0}, Lhh2;->t(Ljava/lang/Class;Ljava/lang/String;)Lpx5;

    .line 24
    const-string v0, "androidx.camera.camera2.pipe.request.availableColorSpaceProfilesMap"

    .line 26
    const-class v1, Lwo0;

    .line 28
    invoke-static {v1, v0}, Lhh2;->t(Ljava/lang/Class;Ljava/lang/String;)Lpx5;

    .line 31
    const/4 v0, 0x0

    .line 32
    new-array v0, v0, [I

    .line 34
    sput-object v0, Lxq0;->b:[I

    .line 36
    return-void
.end method

.method public static a(Lyq0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x21

    .line 8
    if-lt v0, v1, :cond_1

    .line 10
    sget-object v0, Lyq0;->i:Lxq0;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast p0, Lhm0;

    .line 22
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, [I

    .line 28
    if-nez p0, :cond_0

    .line 30
    sget-object p0, Lxq0;->b:[I

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    invoke-static {v0, p0}, Lzv;->n0(I[I)Z

    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static b(Lyq0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    check-cast p0, Lhm0;

    .line 11
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [I

    .line 17
    if-nez p0, :cond_0

    .line 19
    sget-object p0, Lxq0;->b:[I

    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    invoke-static {v0, p0}, Lzv;->n0(I[I)Z

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static c(Lyq0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    check-cast p0, Lhm0;

    .line 11
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne p0, v0, :cond_1

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
