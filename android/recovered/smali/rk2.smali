.class public Lrk2;
.super Lqk2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public b(Lch9;Lch9;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p3, p0}, Le49;->h(Landroid/view/Window;Z)V

    .line 17
    invoke-virtual {p1, p5}, Lch9;->a(Z)I

    .line 20
    move-result p1

    .line 21
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 24
    invoke-virtual {p2, p6}, Lch9;->a(Z)I

    .line 27
    move-result p1

    .line 28
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 31
    invoke-static {p3}, Lxu0;->v(Landroid/view/Window;)V

    .line 34
    iget-byte p1, p2, Lch9;->c:B

    .line 36
    const/4 p2, 0x1

    .line 37
    if-nez p1, :cond_0

    .line 39
    move p1, p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, p0

    .line 42
    :goto_0
    invoke-static {p3, p1}, Lxu0;->w(Landroid/view/Window;Z)V

    .line 45
    new-instance p1, Ld48;

    .line 47
    invoke-direct {p1, p4}, Ld48;-><init>(Landroid/view/View;)V

    .line 50
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    const/16 v0, 0x23

    .line 54
    if-lt p4, v0, :cond_1

    .line 56
    new-instance p0, Lqka;

    .line 58
    invoke-direct {p0, p3, p1, p2}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v0, 0x1e

    .line 64
    if-lt p4, v0, :cond_2

    .line 66
    new-instance p0, Loka;

    .line 68
    invoke-direct {p0, p3, p1, p2}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance p4, Loka;

    .line 74
    invoke-direct {p4, p3, p1, p0}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 77
    move-object p0, p4

    .line 78
    :goto_1
    xor-int/lit8 p1, p5, 0x1

    .line 80
    invoke-virtual {p0, p1}, Loka;->m(Z)V

    .line 83
    xor-int/lit8 p1, p6, 0x1

    .line 85
    invoke-virtual {p0, p1}, Loka;->l(Z)V

    .line 88
    return-void
.end method
