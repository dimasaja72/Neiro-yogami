.class public abstract Lub3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpy9;
.implements Lu42;
.implements Lej9;


# instance fields
.field private isStarted:Z


# virtual methods
.method public abstract getDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public onError(Lxt3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lub3;->updateImage(Lxt3;)V

    .line 4
    return-void
.end method

.method public onStart(Lxr4;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lub3;->isStarted:Z

    .line 4
    invoke-virtual {p0}, Lub3;->updateAnimation()V

    .line 7
    return-void
.end method

.method public onStart(Lxt3;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lub3;->updateImage(Lxt3;)V

    return-void
.end method

.method public onStop(Lxr4;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lub3;->isStarted:Z

    .line 4
    invoke-virtual {p0}, Lub3;->updateAnimation()V

    .line 7
    return-void
.end method

.method public onSuccess(Lxt3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lub3;->updateImage(Lxt3;)V

    .line 4
    return-void
.end method

.method public abstract setDrawable(Landroid/graphics/drawable/Drawable;)V
.end method

.method public final updateAnimation()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lub3;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 15
    return-void

    .line 16
    :cond_1
    iget-boolean p0, p0, Lub3;->isStarted:Z

    .line 18
    if-eqz p0, :cond_2

    .line 20
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 23
    return-void

    .line 24
    :cond_2
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 27
    return-void
.end method

.method public final updateImage(Lxt3;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lub3;->getView()Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, v1}, Lqh2;->c(Lxt3;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lub3;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    move-object v0, v1

    .line 27
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 29
    :cond_1
    if-eqz v0, :cond_2

    .line 31
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lub3;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    invoke-virtual {p0}, Lub3;->updateAnimation()V

    .line 40
    return-void
.end method
