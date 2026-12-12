.class public abstract Ler;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static final a(Landroid/view/View;Lk57;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ler;->c(Landroid/content/Context;Lk57;)Landroid/view/PointerIcon;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 22
    :cond_0
    return-void
.end method

.method public static final b(Landroid/view/View;Lbf2;Lxi1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static final c(Landroid/content/Context;Lk57;)Landroid/view/PointerIcon;
    .locals 1

    .line 1
    instance-of v0, p1, Lul;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lul;

    .line 7
    iget-short p1, p1, Lul;->b:S

    .line 9
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/16 p1, 0x3e8

    .line 16
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
