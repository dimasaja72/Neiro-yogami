.class public final Lj23;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ll23;


# instance fields
.field public t0:Le93;

.field public u0:Lh33;


# virtual methods
.method public final T(Lh33;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj23;->u0:Lh33;

    .line 3
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object p1, p0, Lj23;->u0:Lh33;

    .line 11
    iget-object p0, p0, Lj23;->t0:Le93;

    .line 13
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    return-void
.end method
