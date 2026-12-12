.class public final Lpv0;
.super Llo0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public final d(II)V
    .locals 1

    .line 1
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfi;

    .line 7
    invoke-direct {v0, p0, p2}, Lfi;-><init>(Lpv0;I)V

    .line 10
    check-cast p1, Lzh3;

    .line 12
    invoke-virtual {p1, v0}, Lzh3;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfi;

    .line 7
    invoke-direct {v0, p0}, Lfi;-><init>(Lpv0;)V

    .line 10
    check-cast p1, Lzh3;

    .line 12
    invoke-virtual {p1, v0}, Lzh3;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method
