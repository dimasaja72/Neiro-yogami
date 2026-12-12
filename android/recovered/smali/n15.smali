.class public final synthetic Ln15;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln15;->X:B

    .line 3
    iput-object p1, p0, Ln15;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Ln15;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ln15;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Ln15;->Y:Landroid/content/Context;

    .line 10
    iget-object p0, p0, Ln15;->Z:Lh66;

    .line 12
    check-cast p1, Lxb2;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const-string v3, "connectivity"

    .line 19
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    instance-of v3, v0, Landroid/net/ConnectivityManager;

    .line 25
    if-eqz v3, :cond_0

    .line 27
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v2

    .line 31
    :goto_0
    new-instance v3, Landroid/os/Handler;

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    if-eqz v0, :cond_1

    .line 42
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 45
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v4

    .line 48
    new-instance v5, Lqx7;

    .line 50
    invoke-direct {v5, v4}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move-object v4, v2

    .line 55
    :goto_1
    move-object v5, v4

    .line 56
    :goto_2
    nop

    .line 57
    instance-of v4, v5, Lqx7;

    .line 59
    if-eqz v4, :cond_2

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move-object v2, v5

    .line 63
    :goto_3
    check-cast v2, Landroid/net/Network;

    .line 65
    new-instance v4, Lv98;

    .line 67
    invoke-direct {v4, v2, v3, p0}, Lv98;-><init>(Landroid/net/Network;Landroid/os/Handler;Lh66;)V

    .line 70
    if-eqz v0, :cond_3

    .line 72
    :try_start_1
    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 75
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    goto :goto_4

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    new-instance v2, Lqx7;

    .line 81
    invoke-direct {v2, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 84
    move-object p0, v2

    .line 85
    :goto_4
    instance-of p0, p0, Lqx7;

    .line 87
    if-nez p0, :cond_3

    .line 89
    const/4 v1, 0x1

    .line 90
    :cond_3
    new-instance p0, Lz83;

    .line 92
    invoke-direct {p0, v1, p1, v0, v4}, Lz83;-><init>(ZLxb2;Landroid/net/ConnectivityManager;Lv98;)V

    .line 95
    return-object p0

    .line 96
    :pswitch_0
    iget-object v0, p0, Ln15;->Y:Landroid/content/Context;

    .line 98
    iget-object p0, p0, Ln15;->Z:Lh66;

    .line 100
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object v3, Lmz;->l:Lnna;

    .line 107
    if-eqz v3, :cond_4

    .line 109
    invoke-virtual {v3}, Lnna;->e()Z

    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 115
    goto :goto_5

    .line 116
    :cond_4
    move-object v3, v2

    .line 117
    :goto_5
    if-eqz v3, :cond_5

    .line 119
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    new-array p0, v1, [Ljava/lang/Object;

    .line 125
    const/16 p1, 0x18

    .line 127
    const v1, 0x7f0f07b7

    .line 130
    invoke-static {v0, v1, p0, v2, p1}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 133
    :goto_6
    sget-object p0, Lk3a;->a:Lk3a;

    .line 135
    return-object p0

    .line 136
    :pswitch_1
    iget-object v0, p0, Ln15;->Y:Landroid/content/Context;

    .line 138
    iget-object p0, p0, Ln15;->Z:Lh66;

    .line 140
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 148
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 153
    goto :goto_7

    .line 154
    :cond_6
    sget-object p0, Lcv9;->a:Luo6;

    .line 156
    const p0, 0x7f0f0a76

    .line 159
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    sget-object p1, Lvu9;->Y:Lvu9;

    .line 168
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 171
    :goto_7
    sget-object p0, Lk3a;->a:Lk3a;

    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
