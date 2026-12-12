.class public final Ljo8;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lii4;


# instance fields
.field public t0:Ljw5;

.field public u0:Z

.field public v0:Lc93;

.field public w0:F

.field public x0:F

.field public y0:Lki4;


# virtual methods
.method public final C(Lki4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Ljo8;->y0:Lki4;

    .line 6
    return-void
.end method

.method public final m1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljo8;->t0:Ljw5;

    .line 3
    iget-object v0, v0, Ljw5;->g:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljo8;->t0:Ljw5;

    .line 3
    iget-object v0, v0, Ljw5;->g:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljo8;->y0:Lki4;

    .line 11
    return-void
.end method
