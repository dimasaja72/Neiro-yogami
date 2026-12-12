.class public final Ldl2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public X:Landroid/media/metrics/EditingSession;

.field public Y:Z


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldl2;->X:Landroid/media/metrics/EditingSession;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lzp0;->r(Landroid/media/metrics/EditingSession;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldl2;->X:Landroid/media/metrics/EditingSession;

    .line 11
    :cond_0
    return-void
.end method
