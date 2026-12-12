.class public final synthetic Lku3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lg53;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lku3;->X:B

    .line 3
    iput-object p1, p0, Lku3;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lh53;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lku3;->X:B

    .line 3
    iget-object p0, p0, Lku3;->Y:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lup7;

    .line 10
    iget-object v0, p0, Lup7;->Z:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget v1, p0, Lup7;->X:I

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 17
    iput v1, p0, Lup7;->X:I

    .line 19
    iget-boolean v2, p0, Lup7;->Y:Z

    .line 21
    if-eqz v2, :cond_0

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-virtual {p0}, Lup7;->close()V

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    iget-object p0, p0, Lup7;->k0:Ljava/lang/Object;

    .line 33
    check-cast p0, Lki9;

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0, p1}, Lki9;->c(Lh53;)V

    .line 41
    :cond_1
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :pswitch_0
    check-cast p0, Llu3;

    .line 46
    iget-object p0, p0, Llu3;->j0:Ljava/lang/Object;

    .line 48
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 50
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lmu3;

    .line 56
    if-eqz p0, :cond_2

    .line 58
    iget-object p1, p0, Lmu3;->A0:Ljava/util/concurrent/Executor;

    .line 60
    new-instance v0, Lou2;

    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-direct {v0, p0, v1}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 66
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    :cond_2
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
