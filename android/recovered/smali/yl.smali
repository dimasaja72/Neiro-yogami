.class public final synthetic Lyl;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo67;


# direct methods
.method public synthetic constructor <init>(Lo67;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyl;->X:B

    .line 3
    iput-object p1, p0, Lyl;->Y:Lo67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyl;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lyl;->Y:Lo67;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lc93;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    move-result-object v2

    .line 28
    if-ne v0, v2, :cond_1

    .line 30
    invoke-interface {p1}, Lc93;->a()Ljava/lang/Object;

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 40
    new-instance v0, Lbi;

    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-direct {v0, p1, v2}, Lbi;-><init>(Lc93;B)V

    .line 46
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    :cond_2
    :goto_1
    return-object v1

    .line 50
    :pswitch_0
    check-cast p1, Ly24;

    .line 52
    invoke-virtual {p0, p1}, Lo67;->setPopupContentSize-fhxjrPA(Ly24;)V

    .line 55
    invoke-virtual {p0}, Lo67;->r()V

    .line 58
    return-object v1

    .line 59
    :pswitch_1
    check-cast p1, Lki4;

    .line 61
    invoke-interface {p1}, Lki4;->Y()Lki4;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {p0, p1}, Lo67;->q(Lki4;)V

    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
