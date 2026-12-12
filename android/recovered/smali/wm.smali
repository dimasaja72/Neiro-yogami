.class public final Lwm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwm;->X:B

    .line 3
    iput-object p1, p0, Lwm;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwm;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lwm;->Y:Ljava/lang/Object;

    .line 12
    check-cast p0, Lxm;

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object p1, p0, Lxm;->Y:Ljava/lang/Object;

    .line 17
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lsp7;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lxm;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :goto_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwm;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lwm;->Y:Ljava/lang/Object;

    .line 8
    check-cast p0, Lgm6;

    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object p0, p0, Lgm6;->j:Luo6;

    .line 13
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 16
    return-void

    .line 17
    :pswitch_0
    const/16 v0, 0x50

    .line 19
    invoke-virtual {p0, v0}, Lwm;->onTrimMemory(I)V

    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTrimMemory(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lwm;->X:B

    .line 3
    const/16 v1, 0xa

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    if-lt p1, v1, :cond_0

    .line 10
    iget-object p0, p0, Lwm;->Y:Ljava/lang/Object;

    .line 12
    check-cast p0, Lgm6;

    .line 14
    const/4 p1, 0x0

    .line 15
    iget-object p0, p0, Lgm6;->j:Luo6;

    .line 17
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lwm;->Y:Ljava/lang/Object;

    .line 23
    check-cast p0, Lxm;

    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    iget-object v0, p0, Lxm;->Y:Ljava/lang/Object;

    .line 28
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lsp7;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    iget-object v2, v0, Lsp7;->a:Lpp7;

    .line 40
    const/16 v3, 0x28

    .line 42
    if-lt p1, v3, :cond_1

    .line 44
    invoke-virtual {v0}, Lsp7;->c()Lvp7;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_4

    .line 50
    invoke-virtual {p1}, Lvp7;->a()V

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v3, 0x14

    .line 58
    if-lt p1, v3, :cond_2

    .line 60
    iget-object p1, p0, Lxm;->Z:Ljava/lang/Object;

    .line 62
    check-cast p1, Lvm;

    .line 64
    iget-object v0, v2, Lpp7;->a:Landroid/content/Context;

    .line 66
    invoke-virtual {p1, v0}, Lvm;->a(Landroid/content/Context;)V

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-lt p1, v1, :cond_4

    .line 72
    invoke-virtual {v0}, Lsp7;->c()Lvp7;

    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 78
    iget-object v0, p1, Lvp7;->c:Ljava/lang/Object;

    .line 80
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :try_start_1
    iget-object v1, p1, Lvp7;->a:Lwr;

    .line 83
    iget-object v1, v1, Lwr;->c:Ljava/lang/Object;

    .line 85
    check-cast v1, Lhg0;

    .line 87
    invoke-virtual {v1}, Lhg0;->g()J

    .line 90
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 91
    :try_start_2
    monitor-exit v0

    .line 92
    const-wide/16 v3, 0x2

    .line 94
    div-long/2addr v1, v3

    .line 95
    iget-object v0, p1, Lvp7;->c:Ljava/lang/Object;

    .line 97
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    :try_start_3
    iget-object p1, p1, Lvp7;->a:Lwr;

    .line 100
    iget-object p1, p1, Lwr;->c:Ljava/lang/Object;

    .line 102
    check-cast p1, Lhg0;

    .line 104
    invoke-virtual {p1, v1, v2}, Lhg0;->k(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    :try_start_4
    monitor-exit v0

    .line 108
    goto :goto_0

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    monitor-exit v0

    .line 111
    throw p1

    .line 112
    :catchall_2
    move-exception p1

    .line 113
    monitor-exit v0

    .line 114
    throw p1

    .line 115
    :cond_3
    invoke-virtual {p0}, Lxm;->l()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 118
    :cond_4
    :goto_0
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :goto_1
    monitor-exit p0

    .line 121
    throw p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
