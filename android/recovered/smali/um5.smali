.class public final Lum5;
.super Lb90;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic k0:Lpq5;


# direct methods
.method public constructor <init>(Lpq5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lum5;->k0:Lpq5;

    .line 3
    invoke-direct {p0, p1}, Lb90;-><init>(Lpq5;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final s()Lxs5;
    .locals 2

    .line 1
    iget-object v0, p0, Lum5;->k0:Lpq5;

    .line 3
    iget-object v1, v0, Lpq5;->k0:Lqm5;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    iget-object v0, v0, Lpq5;->Z:Lqm5;

    .line 9
    if-ne v1, v0, :cond_0

    .line 11
    new-instance v0, Lxs5;

    .line 13
    iget-object p0, p0, Lb90;->Y:Ljava/lang/Object;

    .line 15
    check-cast p0, Ltm5;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p0}, Lnl0;->k(Ltm5;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Lxs5;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object p0, v1, Lqm5;->d:Lxs5;

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    .line 33
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
