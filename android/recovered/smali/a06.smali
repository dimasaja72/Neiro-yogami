.class public interface abstract La06;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public abstract a(Le93;)Z
.end method

.method public abstract b(Ls93;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public d(La06;)La06;
    .locals 1

    .line 1
    sget-object v0, Lxz5;->b:Lxz5;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lbf1;

    .line 8
    invoke-direct {v0, p0, p1}, Lbf1;-><init>(La06;La06;)V

    .line 11
    return-object v0
.end method
