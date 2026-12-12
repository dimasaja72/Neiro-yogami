.class public final synthetic Lym;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Len;


# direct methods
.method public synthetic constructor <init>(Len;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lym;->X:B

    .line 3
    iput-object p1, p0, Lym;->Y:Len;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lym;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lym;->Y:Len;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lxb2;

    .line 12
    iget-object p1, p0, Len;->e:Lqq8;

    .line 14
    invoke-virtual {p1}, Lqq8;->d()V

    .line 17
    new-instance p1, Lcb;

    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p1, p0, v0}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object p0, p0, Len;->h:Landroid/view/ActionMode;

    .line 26
    if-eqz p0, :cond_0

    .line 28
    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidateContentRect()V

    .line 31
    :cond_0
    return-object v1

    .line 32
    :pswitch_1
    iget-object p0, p0, Len;->h:Landroid/view/ActionMode;

    .line 34
    if-eqz p0, :cond_1

    .line 36
    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    .line 39
    :cond_1
    return-object v1

    .line 40
    :pswitch_2
    check-cast p1, Lc93;

    .line 42
    iget-object p0, p0, Len;->a:Landroid/view/View;

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 59
    move-result-object v2

    .line 60
    if-ne v0, v2, :cond_3

    .line 62
    invoke-interface {p1}, Lc93;->a()Ljava/lang/Object;

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_4

    .line 72
    new-instance v0, Lbi;

    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-direct {v0, p1, v2}, Lbi;-><init>(Lc93;B)V

    .line 78
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    :cond_4
    :goto_1
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
