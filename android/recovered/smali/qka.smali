.class public final Lqka;
.super Loka;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public final l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Loka;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/16 p1, 0x10

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-static {p0, p1}, Lpka;->d(Landroid/view/WindowInsetsController;I)V

    .line 14
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Loka;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/16 p1, 0x8

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-static {p0, p1}, Lpka;->e(Landroid/view/WindowInsetsController;I)V

    .line 14
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Loka;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 5
    invoke-static {p0}, Lsba;->r(Landroid/view/WindowInsetsController;)V

    .line 8
    return-void
.end method
