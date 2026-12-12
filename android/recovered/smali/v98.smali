.class public final Lv98;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Landroid/net/Network;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lh66;


# direct methods
.method public constructor <init>(Landroid/net/Network;Landroid/os/Handler;Lh66;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv98;->a:Landroid/net/Network;

    .line 3
    iput-object p2, p0, Lv98;->b:Landroid/os/Handler;

    .line 5
    iput-object p3, p0, Lv98;->c:Lh66;

    .line 7
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lv98;->a:Landroid/net/Network;

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    new-instance p1, Lou2;

    .line 14
    const/16 v0, 0x14

    .line 16
    iget-object v1, p0, Lv98;->c:Lh66;

    .line 18
    invoke-direct {p1, v1, v0}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 21
    iget-object p0, p0, Lv98;->b:Landroid/os/Handler;

    .line 23
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    :cond_0
    return-void
.end method
