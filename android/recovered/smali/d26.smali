.class public final Ld26;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ld97;

.field public final b:Lv87;

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/os/Handler;

.field public volatile e:Lc26;

.field public volatile f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ld97;Lv87;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld26;->a:Ld97;

    .line 6
    iput-object p2, p0, Ld26;->b:Lv87;

    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ld26;->c:Ljava/lang/Object;

    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    iput-object p1, p0, Ld26;->d:Landroid/os/Handler;

    .line 26
    new-instance p1, Ljava/lang/Thread;

    .line 28
    new-instance p2, La26;

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p2, p0, v0}, La26;-><init>(Ld26;B)V

    .line 34
    const-string p0, "poster-motion"

    .line 36
    invoke-direct {p1, p2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 46
    return-void
.end method
