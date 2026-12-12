.class public final Llu3;
.super Lh53;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic i0:B

.field public final j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrv3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llu3;->i0:B

    .line 23
    invoke-direct {p0, p1}, Lh53;-><init>(Lrv3;)V

    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Llu3;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv3;Lmu3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llu3;->i0:B

    .line 4
    invoke-direct {p0, p1}, Lh53;-><init>(Lrv3;)V

    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p1, p0, Llu3;->j0:Ljava/lang/Object;

    .line 14
    new-instance p1, Lku3;

    .line 16
    invoke-direct {p1, p0, v0}, Lku3;-><init>(Ljava/lang/Object;B)V

    .line 19
    invoke-virtual {p0, p1}, Lh53;->d(Lg53;)V

    .line 22
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-byte v0, p0, Llu3;->i0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lh53;->close()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Llu3;->j0:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    invoke-super {p0}, Lh53;->close()V

    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
