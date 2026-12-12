.class public final Ldh0;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public t0:Lch0;


# virtual methods
.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldh0;->t0:Lch0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lch0;->a:Lk66;

    .line 7
    invoke-virtual {v1, p0}, Lk66;->j(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    iget-object v1, v0, Lch0;->a:Lk66;

    .line 14
    invoke-virtual {v1, p0}, Lk66;->b(Ljava/lang/Object;)V

    .line 17
    :cond_1
    iput-object v0, p0, Ldh0;->t0:Lch0;

    .line 19
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldh0;->t0:Lch0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lch0;->a:Lk66;

    .line 7
    invoke-virtual {v0, p0}, Lk66;->j(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    return-void
.end method
