.class public final Lfb6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lera;


# static fields
.field public static final X:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfb6;->X:Ljava/util/List;

    .line 9
    return-void
.end method


# virtual methods
.method public final c()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    return p0
.end method

.method public final f()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    return p0
.end method

.method public final l(Lg6a;)Lq72;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 6
    invoke-static {p0}, Ldl8;->e(Ljava/lang/Object;)Ldh1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final o(FLg6a;)Lq72;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 6
    invoke-static {p0}, Ldl8;->e(Ljava/lang/Object;)Ldh1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
