.class public final Lql0;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Loe7;


# direct methods
.method public constructor <init>(Loe7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lql0;->a:Loe7;

    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Liq0;->a(Ljava/lang/String;)V

    .line 7
    new-instance v0, Liq0;

    .line 9
    invoke-direct {v0, p1}, Liq0;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object p0, p0, Lql0;->a:Loe7;

    .line 14
    invoke-static {p0, v0}, Lkg6;->M0(Lle8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void
.end method
