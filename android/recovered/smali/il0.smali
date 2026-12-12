.class public final Lil0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvw4;


# instance fields
.field public final X:Ljava/lang/ref/WeakReference;

.field public final Y:Lhl0;


# direct methods
.method public constructor <init>(Lfl0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lhl0;

    .line 6
    invoke-direct {v0, p0}, Lhl0;-><init>(Lil0;)V

    .line 9
    iput-object v0, p0, Lil0;->Y:Lhl0;

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object v0, p0, Lil0;->X:Ljava/lang/ref/WeakReference;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil0;->Y:Lhl0;

    .line 3
    invoke-virtual {p0, p1, p2}, Le3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lil0;->Y:Lhl0;

    .line 3
    invoke-virtual {p0, p1}, Le3;->i(Ljava/lang/Throwable;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lil0;->X:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfl0;

    .line 9
    iget-object p0, p0, Lil0;->Y:Lhl0;

    .line 11
    invoke-virtual {p0, p1}, Le3;->cancel(Z)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, v0, Lfl0;->a:Ljava/lang/Object;

    .line 22
    iput-object p1, v0, Lfl0;->b:Lil0;

    .line 24
    iget-object v0, v0, Lfl0;->c:Lww7;

    .line 26
    invoke-virtual {v0, p1}, Lww7;->j(Ljava/lang/Object;)Z

    .line 29
    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lil0;->Y:Lhl0;

    .line 3
    invoke-virtual {p0}, Le3;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 8
    iget-object p0, p0, Lil0;->Y:Lhl0;

    invoke-virtual {p0, p1, p2, p3}, Le3;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lil0;->Y:Lhl0;

    .line 3
    iget-object p0, p0, Le3;->X:Ljava/lang/Object;

    .line 5
    instance-of p0, p0, Ly2;

    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lil0;->Y:Lhl0;

    .line 3
    invoke-virtual {p0}, Le3;->isDone()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lil0;->Y:Lhl0;

    .line 3
    invoke-virtual {p0}, Le3;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
