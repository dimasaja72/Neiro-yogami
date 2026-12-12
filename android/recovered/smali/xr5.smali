.class public Lxr5;
.super Lwr5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public final b()Lxs5;
    .locals 1

    .line 1
    iget-object p0, p0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 3
    invoke-static {p0}, Lnl0;->l(Landroid/media/session/MediaSession;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lxs5;

    .line 9
    invoke-direct {v0, p0}, Lxs5;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    .line 12
    return-object v0
.end method

.method public final c(Lxs5;)V
    .locals 0

    .line 1
    return-void
.end method
