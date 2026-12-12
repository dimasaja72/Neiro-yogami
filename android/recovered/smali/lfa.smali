.class public final Llfa;
.super Landroid/view/SurfaceView;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Lmfa;


# virtual methods
.method public final getAttachedState()Lmfa;
    .locals 0

    .line 1
    iget-object p0, p0, Llfa;->i0:Lmfa;

    .line 3
    return-object p0
.end method

.method public final setAttachedState(Lmfa;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object v0, p0, Llfa;->i0:Lmfa;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 22
    :cond_1
    :goto_0
    iput-object p1, p0, Llfa;->i0:Lmfa;

    .line 24
    return-void
.end method
