.class public final Lim0;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loe7;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loe7;Ljm0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lim0;->a:B

    .line 4
    iput-object p1, p0, Lim0;->b:Loe7;

    .line 6
    iput-object p2, p0, Lim0;->c:Ljava/lang/Object;

    .line 8
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    .line 11
    return-void
.end method

.method public constructor <init>(Lxm0;Loe7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lim0;->a:B

    iput-object p1, p0, Lim0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lim0;->b:Loe7;

    .line 12
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraAccessPrioritiesChanged()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lim0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraAccessPrioritiesChanged()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lim0;->b:Loe7;

    .line 12
    sget-object v0, Lqs0;->a:Lqs0;

    .line 14
    invoke-static {p0, v0}, Lkg6;->M0(Lle8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    instance-of p0, p0, Ld01;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    const-string p0, "CXCP"

    .line 24
    const-string v0, "Failed to emit CameraPrioritiesChanged"

    .line 26
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lim0;->a:B

    .line 3
    iget-object v1, p0, Lim0;->b:Loe7;

    .line 5
    iget-object p0, p0, Lim0;->c:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Lxm0;

    .line 15
    sget v0, Lxm0;->o:I

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v1, p1, v0}, Lxm0;->d(Loe7;Ljava/lang/String;Z)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Ljm0;

    .line 24
    iget-object p0, p0, Ljm0;->Y:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Lps0;

    .line 35
    invoke-static {p1}, Liq0;->a(Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p1}, Lps0;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-static {v1, p0}, Lkg6;->M0(Lle8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    instance-of p0, p0, Ld01;

    .line 47
    if-eqz p0, :cond_1

    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    const-string v0, "Failed to emit CameraAvailable("

    .line 53
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string p1, ")"

    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    const-string p1, "CXCP"

    .line 70
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    :cond_1
    :goto_0
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCameraUnavailable(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lim0;->a:B

    .line 3
    iget-object v1, p0, Lim0;->b:Loe7;

    .line 5
    iget-object p0, p0, Lim0;->c:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Lxm0;

    .line 15
    sget v0, Lxm0;->o:I

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v1, p1, v0}, Lxm0;->d(Loe7;Ljava/lang/String;Z)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Ljm0;

    .line 24
    iget-object p0, p0, Ljm0;->Y:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Lrs0;

    .line 35
    invoke-static {p1}, Liq0;->a(Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p1}, Lrs0;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-static {v1, p0}, Lkg6;->M0(Lle8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    instance-of p0, p0, Ld01;

    .line 47
    if-eqz p0, :cond_1

    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    const-string v0, "Failed to emit CameraUnavailable("

    .line 53
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string p1, ")"

    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    const-string p1, "CXCP"

    .line 70
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    :cond_1
    :goto_0
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
