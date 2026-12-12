.class public final Lvm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:D

.field public final synthetic b:Lxm;


# direct methods
.method public constructor <init>(Lxm;Lsp7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvm;->b:Lxm;

    .line 6
    iget-object p1, p2, Lsp7;->a:Lpp7;

    .line 8
    sget-object p2, Liv3;->a:Ln4;

    .line 10
    iget-object p1, p1, Lpp7;->b:Law3;

    .line 12
    iget-object p1, p1, Law3;->n:Lxu2;

    .line 14
    sget-object p2, Liv3;->d:Ln4;

    .line 16
    iget-object p1, p1, Lxu2;->a:Ljava/util/Map;

    .line 18
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    move-result-object p1

    .line 30
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lvm;->a:D

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lvm;->a:D

    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    cmpg-double v2, v0, v2

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p1, Landroid/app/Application;

    .line 19
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22
    iget-object p0, p0, Lvm;->b:Lxm;

    .line 24
    iget-object p1, p0, Lxm;->Y:Ljava/lang/Object;

    .line 26
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 28
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lsp7;

    .line 34
    if-eqz p1, :cond_2

    .line 36
    invoke-virtual {p1}, Lsp7;->c()Lvp7;

    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 42
    iget-object p1, p0, Lvp7;->c:Ljava/lang/Object;

    .line 44
    monitor-enter p1

    .line 45
    :try_start_0
    iget-object v2, p0, Lvp7;->a:Lwr;

    .line 47
    iget-wide v2, v2, Lwr;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p1

    .line 50
    long-to-double v2, v2

    .line 51
    mul-double/2addr v0, v2

    .line 52
    double-to-long v0, v0

    .line 53
    invoke-virtual {p0, v0, v1}, Lvp7;->d(J)V

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit p1

    .line 59
    throw p0

    .line 60
    :cond_1
    :goto_0
    return-void

    .line 61
    :cond_2
    invoke-virtual {p0}, Lxm;->l()V

    .line 64
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lvm;->a:D

    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    cmpg-double v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p1, Landroid/app/Application;

    .line 19
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22
    iget-object p0, p0, Lvm;->b:Lxm;

    .line 24
    iget-object p1, p0, Lxm;->Y:Ljava/lang/Object;

    .line 26
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 28
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lsp7;

    .line 34
    if-eqz p1, :cond_2

    .line 36
    invoke-virtual {p1}, Lsp7;->c()Lvp7;

    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 42
    iget-object p1, p0, Lvp7;->c:Ljava/lang/Object;

    .line 44
    monitor-enter p1

    .line 45
    :try_start_0
    iget-object v0, p0, Lvp7;->a:Lwr;

    .line 47
    iget-wide v0, v0, Lwr;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p1

    .line 50
    invoke-virtual {p0, v0, v1}, Lvp7;->d(J)V

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit p1

    .line 56
    throw p0

    .line 57
    :cond_1
    :goto_0
    return-void

    .line 58
    :cond_2
    invoke-virtual {p0}, Lxm;->l()V

    .line 61
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvm;->b(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
