.class public final Lhk6;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public v0:Lc82;


# virtual methods
.method public final m1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhk6;->v0:Lc82;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lzz5;

    .line 8
    iget-object v1, v1, Lzz5;->X:Lzz5;

    .line 10
    iget-boolean v1, v1, Lzz5;->s0:Z

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-virtual {p0, v0}, Ld82;->u1(Lc82;)Lc82;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Lhk6;->v0:Lc82;

    .line 21
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhk6;->v0:Lc82;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Ld82;->v1(Lc82;)V

    .line 8
    :cond_0
    return-void
.end method
