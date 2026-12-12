.class public final Lnga;
.super Landroid/media/VolumeProvider;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Lss5;


# direct methods
.method public constructor <init>(Lss5;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnga;->a:Lss5;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnga;->a:Lss5;

    .line 3
    iget-object v0, p0, Lss5;->f:Landroid/os/Handler;

    .line 5
    iget-object p0, p0, Lss5;->g:Lf17;

    .line 7
    new-instance v1, Lrs5;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lrs5;-><init>(Lf17;IB)V

    .line 13
    invoke-static {v0, v1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnga;->a:Lss5;

    .line 3
    iget-object v0, p0, Lss5;->f:Landroid/os/Handler;

    .line 5
    iget-object p0, p0, Lss5;->g:Lf17;

    .line 7
    new-instance v1, Lrs5;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lrs5;-><init>(Lf17;IB)V

    .line 13
    invoke-static {v0, v1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method
