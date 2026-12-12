.class public final Lx74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-static {}, Ld84;->s()V

    .line 7
    invoke-static {}, Ld84;->k()V

    .line 10
    invoke-static {}, Ld84;->u()V

    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Ld84;->t(Z)V

    .line 17
    sget-object p0, Ld84;->g:Li94;

    .line 19
    iget-object p0, p0, Li94;->b:Lwn8;

    .line 21
    iget-object p0, p0, Lwn8;->a:Ley2;

    .line 23
    sget-object p1, Ley2;->k0:Ley2;

    .line 25
    if-ne p0, p1, :cond_0

    .line 27
    invoke-static {}, Ld84;->q()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :cond_0
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string p1, "AuvalysIsland"

    .line 34
    const-string v0, "island failed"

    .line 36
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method
