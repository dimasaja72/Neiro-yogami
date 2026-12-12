.class public final Ldt6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/view/Window;

.field public volatile b:Z

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/os/HandlerThread;

.field public final e:Lrc3;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldt6;->a:Landroid/view/Window;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    const/16 v1, 0x200

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    iput-object v0, p0, Ldt6;->c:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Landroid/os/HandlerThread;

    .line 20
    const-string v1, "perf-test"

    .line 22
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 28
    iput-object v0, p0, Ldt6;->d:Landroid/os/HandlerThread;

    .line 30
    new-instance v1, Lrc3;

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, p0, v2}, Lrc3;-><init>(Ljava/lang/Object;B)V

    .line 36
    iput-object v1, p0, Ldt6;->e:Lrc3;

    .line 38
    new-instance p0, Landroid/os/Handler;

    .line 40
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    invoke-virtual {p1, v1, p0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 50
    return-void
.end method
