.class public final Lbd3;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Landroid/os/PowerManager;

.field public final synthetic b:Lh66;


# direct methods
.method public constructor <init>(Landroid/os/PowerManager;Lh66;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd3;->a:Landroid/os/PowerManager;

    .line 3
    iput-object p2, p0, Lbd3;->b:Lh66;

    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p2, p0, Lbd3;->a:Landroid/os/PowerManager;

    .line 4
    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p2, v0, :cond_0

    .line 13
    move p1, v0

    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lbd3;->b:Lh66;

    .line 20
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 23
    return-void
.end method
