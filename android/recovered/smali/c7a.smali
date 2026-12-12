.class public final Lc7a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpp1;

.field public final b:Lze8;

.field public final c:Ljava/lang/ThreadLocal;

.field public final d:Lai;

.field public final e:Lpp1;


# direct methods
.method public constructor <init>(Lpp1;Ljava/util/concurrent/Executor;Lir1;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lc7a;->a:Lpp1;

    .line 9
    new-instance p3, Landroid/os/Handler;

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    new-instance p3, Lze8;

    .line 20
    invoke-direct {p3, p2}, Lze8;-><init>(Ljava/util/concurrent/Executor;)V

    .line 23
    iput-object p3, p0, Lc7a;->b:Lze8;

    .line 25
    new-instance p2, Ljava/lang/ThreadLocal;

    .line 27
    invoke-direct {p2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 30
    iput-object p2, p0, Lc7a;->c:Ljava/lang/ThreadLocal;

    .line 32
    new-instance p2, Lai;

    .line 34
    const/4 p3, 0x3

    .line 35
    invoke-direct {p2, p0, p3}, Lai;-><init>(Ljava/lang/Object;B)V

    .line 38
    iput-object p2, p0, Lc7a;->d:Lai;

    .line 40
    invoke-static {p2}, Ltj2;->z(Ljava/util/concurrent/Executor;)Lir1;

    .line 43
    move-result-object p2

    .line 44
    iget-object p1, p1, Lpp1;->X:Lgr1;

    .line 46
    invoke-static {}, Lc19;->g()Lhd9;

    .line 49
    move-result-object p3

    .line 50
    invoke-interface {p1, p3}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1, p2}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Ly34;->m(Lgr1;)Lpp1;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lc7a;->e:Lpp1;

    .line 64
    return-void
.end method
