.class public final Lff6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lwg9;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lff6;->a:Ljava/lang/Runnable;

    .line 6
    new-instance p1, Liy4;

    .line 8
    const/16 v0, 0xd

    .line 10
    invoke-direct {p1, p0, v0}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 13
    new-instance v0, Lwg9;

    .line 15
    invoke-direct {v0, p1}, Lwg9;-><init>(Lc93;)V

    .line 18
    iput-object v0, p0, Lff6;->b:Lwg9;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ldf6;
    .locals 0

    .line 1
    iget-object p0, p0, Lff6;->b:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldf6;

    .line 9
    return-object p0
.end method

.method public final b(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lff6;->a()Ldf6;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ldf6;->c:Lqk0;

    .line 7
    new-instance v1, Lye6;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lye6;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3}, Lqk0;->E(Lye6;I)V

    .line 17
    invoke-virtual {p0}, Lff6;->a()Ldf6;

    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Ldf6;->c:Lqk0;

    .line 23
    new-instance v0, Lye6;

    .line 25
    const v1, 0xf4240

    .line 28
    invoke-direct {v0, p1, v1}, Lye6;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 31
    invoke-virtual {p0, v0, v2}, Lqk0;->E(Lye6;I)V

    .line 34
    return-void
.end method
