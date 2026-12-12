.class public abstract Lt8a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lib3;


# virtual methods
.method public abstract a(Lgh2;)V
.end method

.method public b()Le93;
    .locals 0

    .line 1
    iget-object p0, p0, Lt8a;->a:Lib3;

    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt8a;->b()Le93;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    return-void
.end method

.method public d(Lib3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt8a;->a:Lib3;

    .line 3
    return-void
.end method
