.class public final Lr10;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lhs2;

.field public final b:Lhh9;

.field public final synthetic c:Lcy2;


# direct methods
.method public constructor <init>(Lcy2;Lhh9;Lhs2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr10;->c:Lcy2;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    iput-object p2, p0, Lr10;->b:Lhh9;

    .line 8
    iput-object p3, p0, Lr10;->a:Lhs2;

    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance p1, Lw0;

    .line 15
    const/4 p2, 0x5

    .line 16
    invoke-direct {p1, p0, p2}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 19
    iget-object p0, p0, Lr10;->b:Lhh9;

    .line 21
    invoke-virtual {p0, p1}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 24
    :cond_0
    return-void
.end method
