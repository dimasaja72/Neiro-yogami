.class public final Lyp2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzv7;


# instance fields
.field public final synthetic X:Ldh1;


# direct methods
.method public constructor <init>(Ldh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyp2;->X:Ldh1;

    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lxn0;JLfk;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object p1

    .line 6
    iget-object p2, p4, Lfk;->Y:Lgk;

    .line 8
    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p4, p2, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 18
    invoke-virtual {p4, p3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Ljava/lang/Integer;

    .line 24
    sget-object p4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 26
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p2, p2, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 34
    invoke-virtual {p2, p4}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 40
    iget-object p0, p0, Lyp2;->X:Ldh1;

    .line 42
    if-eqz p3, :cond_1

    .line 44
    if-eqz p2, :cond_1

    .line 46
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result p3

    .line 50
    const/4 p4, 0x2

    .line 51
    if-eq p3, p4, :cond_0

    .line 53
    const/4 p4, 0x3

    .line 54
    if-eq p3, p4, :cond_0

    .line 56
    const/4 p4, 0x4

    .line 57
    if-eq p3, p4, :cond_0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_2

    .line 66
    invoke-virtual {p0, p1}, Led4;->X(Ljava/lang/Object;)Z

    .line 69
    return-void

    .line 70
    :cond_1
    if-eqz p2, :cond_2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_2

    .line 78
    invoke-virtual {p0, p1}, Led4;->X(Ljava/lang/Object;)Z

    .line 81
    :cond_2
    :goto_0
    return-void
.end method
