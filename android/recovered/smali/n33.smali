.class public final Ln33;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc33;


# virtual methods
.method public final Q(La33;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lkk2;->s(Lzz5;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzz5;->X:Lzz5;

    .line 7
    iget-boolean v1, v1, Lzz5;->s0:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {p0}, Lkk2;->s(Lzz5;)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-interface {p1, p0}, La33;->c(Z)V

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    invoke-static {p0, v0}, Lt23;->a(Landroid/view/View;Landroid/view/View;)Ltt7;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, p0}, La33;->d(Ltt7;)V

    .line 40
    :cond_1
    return-void
.end method
