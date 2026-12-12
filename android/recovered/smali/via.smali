.class public final Lvia;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhz6;


# virtual methods
.method public final D(ILiz6;Liz6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 p0, 0x1

    .line 8
    if-ne p1, p0, :cond_0

    .line 10
    invoke-static {}, Lyia;->f()V

    .line 13
    sget-object p0, Lyia;->e:Landroid/content/Context;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    sget-object p1, Leja;->a:Landroid/os/Handler;

    .line 19
    invoke-static {p0}, Leja;->e(Landroid/content/Context;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final U(Z)V
    .locals 0

    .line 1
    sget-object p0, Lyia;->e:Landroid/content/Context;

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lyia;->f()V

    .line 9
    sget-object p1, Lyia;->d:Ldd6;

    .line 11
    invoke-static {p0, p1}, Lyia;->d(Landroid/content/Context;Ldd6;)V

    .line 14
    sget-object p1, Leja;->a:Landroid/os/Handler;

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1}, Leja;->a(Landroid/content/Context;Z)V

    .line 20
    invoke-static {}, Lyia;->g()V

    .line 23
    return-void
.end method

.method public final p(ILgq5;)V
    .locals 2

    .line 1
    sget-object p0, Lyia;->a:Landroid/os/Handler;

    .line 3
    sget-object p1, Lyia;->j:Lfi;

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    const-wide/16 v0, 0x190

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_0

    .line 4
    const/4 p0, 0x4

    .line 5
    if-eq p1, p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lyia;->e:Landroid/content/Context;

    .line 10
    if-nez p0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lyia;->f()V

    .line 16
    sget-object p1, Leja;->a:Landroid/os/Handler;

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, Leja;->a(Landroid/content/Context;Z)V

    .line 22
    invoke-static {}, Lyia;->g()V

    .line 25
    return-void
.end method
