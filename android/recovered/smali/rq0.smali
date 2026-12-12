.class public interface abstract Lrq0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lao0;
.implements Lu5a;


# virtual methods
.method public abstract a()Lvw4;
.end method

.method public b()Llq0;
    .locals 0

    .line 1
    invoke-interface {p0}, Lrq0;->r()Lpq0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lrq0;->b()Llq0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Llq0;->t()I

    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public abstract f()Lep0;
.end method

.method public g()Lxo0;
    .locals 0

    .line 1
    sget-object p0, Lbp0;->a:Lap0;

    .line 3
    return-object p0
.end method

.method public i(Lxo0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract m(Ljava/util/ArrayList;)V
.end method

.method public abstract n(Ljava/util/ArrayList;)V
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract r()Lpq0;
.end method
