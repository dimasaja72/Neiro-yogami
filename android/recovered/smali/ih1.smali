.class public final synthetic Lih1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrh1;


# direct methods
.method public synthetic constructor <init>(Lrh1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lih1;->X:B

    .line 3
    iput-object p1, p0, Lih1;->Y:Lrh1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lih1;->X:B

    .line 3
    iget-object p0, p0, Lih1;->Y:Lrh1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p0}, Ls90;->w(Lbfa;)Lr58;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lv58;

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-direct {v0, v1, p0, v2}, Lv58;-><init>(Landroid/app/Application;Lu58;Landroid/os/Bundle;)V

    .line 38
    return-object v0

    .line 39
    :pswitch_1
    new-instance v0, Lva2;

    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {p0}, Lrh1;->a()Lqk0;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Lqk0;->D(Ld96;)V

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    new-instance v0, Lb93;

    .line 54
    iget-object v1, p0, Lrh1;->k0:Loh1;

    .line 56
    new-instance v2, Lih1;

    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v2, p0, v3}, Lih1;-><init>(Lrh1;B)V

    .line 62
    invoke-direct {v0, v1, v2}, Lb93;-><init>(Ljava/util/concurrent/Executor;Lih1;)V

    .line 65
    return-object v0

    .line 66
    :pswitch_3
    invoke-virtual {p0}, Lrh1;->reportFullyDrawn()V

    .line 69
    sget-object p0, Lk3a;->a:Lk3a;

    .line 71
    return-object p0

    .line 72
    :pswitch_4
    new-instance v0, Lff6;

    .line 74
    new-instance v1, Ljh1;

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {v1, p0, v2}, Ljh1;-><init>(Lrh1;B)V

    .line 80
    invoke-direct {v0, v1}, Lff6;-><init>(Ljava/lang/Runnable;)V

    .line 83
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    const/16 v2, 0x21

    .line 87
    if-lt v1, v2, :cond_2

    .line 89
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 92
    move-result-object v1

    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_1

    .line 103
    new-instance v1, Landroid/os/Handler;

    .line 105
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 112
    new-instance v2, Ljc;

    .line 114
    const/16 v3, 0x13

    .line 116
    invoke-direct {v2, p0, v0, v3}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget-object v1, p0, Lqh1;->X:Las4;

    .line 125
    new-instance v2, Lto;

    .line 127
    const/4 v3, 0x2

    .line 128
    invoke-direct {v2, v0, p0, v3}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    invoke-virtual {v1, v2}, Las4;->a(Lwr4;)V

    .line 134
    :cond_2
    :goto_1
    return-object v0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
