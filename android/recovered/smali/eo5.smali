.class public final Leo5;
.super Lgw4;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public final M(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 8
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    invoke-static {p0, p1}, Lp74;->q(Landroid/media/session/MediaController$TransportControls;F)V

    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "speed must not be zero"

    .line 16
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 19
    return-void
.end method
