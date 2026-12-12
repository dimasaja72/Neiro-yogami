.class public Lpk2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public a(Landroid/view/Window;)V
    .locals 0

    .line 1
    return-void
.end method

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
    if-eqz p5, :cond_0

    .line 19
    iget p1, p1, Lch9;->b:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p1, Lch9;->a:I

    .line 24
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 27
    if-eqz p6, :cond_1

    .line 29
    iget p1, p2, Lch9;->b:I

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget p1, p2, Lch9;->a:I

    .line 34
    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 37
    new-instance p1, Ld48;

    .line 39
    invoke-direct {p1, p4}, Ld48;-><init>(Landroid/view/View;)V

    .line 42
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    const/16 p4, 0x23

    .line 46
    const/4 v0, 0x1

    .line 47
    if-lt p2, p4, :cond_2

    .line 49
    new-instance p0, Lqka;

    .line 51
    invoke-direct {p0, p3, p1, v0}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 p4, 0x1e

    .line 57
    if-lt p2, p4, :cond_3

    .line 59
    new-instance p0, Loka;

    .line 61
    invoke-direct {p0, p3, p1, v0}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    new-instance p2, Loka;

    .line 67
    invoke-direct {p2, p3, p1, p0}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 70
    move-object p0, p2

    .line 71
    :goto_2
    xor-int/lit8 p1, p5, 0x1

    .line 73
    invoke-virtual {p0, p1}, Loka;->m(Z)V

    .line 76
    xor-int/lit8 p1, p6, 0x1

    .line 78
    invoke-virtual {p0, p1}, Loka;->l(Z)V

    .line 81
    return-void
.end method
