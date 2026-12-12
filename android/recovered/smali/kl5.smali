.class public interface abstract Lkl5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ldc3;


# virtual methods
.method public a(II)Ljn8;
    .locals 0

    .line 1
    new-instance p0, Ljn8;

    .line 3
    invoke-direct {p0, p1, p2}, Ljn8;-><init>(II)V

    .line 6
    return-object p0
.end method

.method public b(Landroid/content/Context;Z)Llc3;
    .locals 3

    .line 1
    invoke-static {p0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lmu7;->j0:Lmu7;

    .line 7
    sget-object v1, Lw52;->w:Lmu7;

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const v1, 0x7f0e0001

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v1, 0x7f0e0006

    .line 22
    :goto_0
    const v2, 0x7f0e0012

    .line 25
    invoke-static {p1, v2, v1}, Lw52;->l(Landroid/content/Context;II)Lhc3;

    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lw52;

    .line 31
    invoke-static {p0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v1, p1, p0, v0, p2}, Lw52;-><init>(Lhc3;Ljx3;Ljx3;Z)V

    .line 42
    return-object v1
.end method

.method public abstract c()Landroid/graphics/Matrix;
.end method

.method public d()I
    .locals 0

    .line 1
    const/16 p0, 0x2601

    .line 3
    return p0
.end method
