.class public final Lth;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkw7;


# instance fields
.field public final X:Landroid/hardware/camera2/CaptureFailure;

.field public final Y:I

.field public final Z:Z


# direct methods
.method public constructor <init>(Lxn0;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lth;->X:Landroid/hardware/camera2/CaptureFailure;

    .line 9
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    .line 12
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lth;->Y:I

    .line 18
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureFailure;->wasImageCaptured()Z

    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lth;->Z:Z

    .line 24
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lth;->Z:Z

    .line 3
    return p0
.end method

.method public final H()I
    .locals 0

    .line 1
    iget p0, p0, Lth;->Y:I

    .line 3
    return p0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CaptureFailure;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Lth;->X:Landroid/hardware/camera2/CaptureFailure;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
