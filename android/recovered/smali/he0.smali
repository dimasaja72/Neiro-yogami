.class public interface abstract Lhe0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public abstract F(Ljava/lang/String;)Z
.end method

.method public H(Lxq5;)Lvw4;
    .locals 1

    .line 1
    iget-object v0, p1, Lxq5;->k:[B

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p0, v0}, Lhe0;->O([B)Lvw4;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p1, Lxq5;->n:Landroid/net/Uri;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-interface {p0, p1}, Lhe0;->z(Landroid/net/Uri;)Lvw4;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public abstract O([B)Lvw4;
.end method

.method public abstract z(Landroid/net/Uri;)Lvw4;
.end method
