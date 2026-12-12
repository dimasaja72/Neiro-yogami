.class public final Lpaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyx9;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lqu0;

.field public final synthetic d:Lnaa;

.field public final synthetic e:Ldu7;

.field public final synthetic f:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lqu0;Lnaa;Ldu7;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpaa;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    iput-object p2, p0, Lpaa;->b:Landroid/os/Handler;

    .line 8
    iput-object p3, p0, Lpaa;->c:Lqu0;

    .line 10
    iput-object p4, p0, Lpaa;->d:Lnaa;

    .line 12
    iput-object p5, p0, Lpaa;->e:Ldu7;

    .line 14
    iput-object p6, p0, Lpaa;->f:Landroid/os/HandlerThread;

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ldk1;Lbu2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v4, p0, Lpaa;->f:Landroid/os/HandlerThread;

    .line 6
    const/4 v5, 0x0

    .line 7
    iget-object v0, p0, Lpaa;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    iget-object v1, p0, Lpaa;->b:Landroid/os/Handler;

    .line 11
    iget-object v2, p0, Lpaa;->c:Lqu0;

    .line 13
    iget-object v3, p0, Lpaa;->e:Ldu7;

    .line 15
    invoke-static/range {v0 .. v5}, Lsaa;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lqu0;Ldu7;Landroid/os/HandlerThread;Ljava/lang/Throwable;)V

    .line 18
    return-void
.end method

.method public final c(Ldk1;Lbu2;Lvt2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p1, "AuvalysCutout"

    .line 6
    const-string p2, "video cut-out: reading failed"

    .line 8
    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    iget-object v0, p0, Lpaa;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    iget-object v1, p0, Lpaa;->b:Landroid/os/Handler;

    .line 15
    iget-object v2, p0, Lpaa;->c:Lqu0;

    .line 17
    iget-object v3, p0, Lpaa;->e:Ldu7;

    .line 19
    iget-object v4, p0, Lpaa;->f:Landroid/os/HandlerThread;

    .line 21
    iget-object p0, p0, Lpaa;->d:Lnaa;

    .line 23
    iget-object p0, p0, Lnaa;->O:Ljava/lang/Throwable;

    .line 25
    if-nez p0, :cond_0

    .line 27
    move-object v5, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v5, p0

    .line 30
    :goto_0
    invoke-static/range {v0 .. v5}, Lsaa;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lqu0;Ldu7;Landroid/os/HandlerThread;Ljava/lang/Throwable;)V

    .line 33
    return-void
.end method
