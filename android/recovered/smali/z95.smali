.class public final Lz95;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public X:Landroid/content/Context;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lz95;->X:Landroid/content/Context;

    .line 3
    if-eqz p0, :cond_6

    .line 5
    sget p0, Lzr3;->g:I

    .line 7
    const/4 p0, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 10
    move-object v0, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Las3;->b:Ljava/lang/String;

    .line 14
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    instance-of v1, v0, Las3;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    check-cast v0, Las3;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lyr3;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p2, v0, Lyr3;->g:Landroid/os/IBinder;

    .line 34
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    :try_start_0
    move-object p2, v0

    .line 38
    check-cast p2, Lyr3;

    .line 40
    invoke-virtual {p2}, Lyr3;->I0()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catch_0
    :catchall_0
    :try_start_1
    new-instance p2, Lxx1;

    .line 45
    invoke-direct {p2}, Landroid/os/Binder;-><init>()V

    .line 48
    sget-object v1, Lxr3;->a:Ljava/lang/String;

    .line 50
    invoke-virtual {p2, p2, v1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 53
    new-instance v1, Landroid/os/Handler;

    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    :try_start_2
    move-object v1, v0

    .line 63
    check-cast v1, Lyr3;

    .line 65
    invoke-virtual {v1, p2}, Lyr3;->H0(Lxx1;)Z

    .line 68
    move-result v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    if-nez v1, :cond_2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :try_start_3
    new-instance v1, Lyx1;

    .line 74
    invoke-direct {v1, v0, p2, p1}, Lyx1;-><init>(Las3;Lxx1;Landroid/content/ComponentName;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    goto :goto_2

    .line 78
    :catch_1
    :goto_1
    move-object v1, p0

    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    new-instance v1, Lqx7;

    .line 83
    invoke-direct {v1, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 86
    :goto_2
    instance-of p1, v1, Lqx7;

    .line 88
    if-eqz p1, :cond_3

    .line 90
    move-object v1, p0

    .line 91
    :cond_3
    check-cast v1, Lyx1;

    .line 93
    if-nez v1, :cond_4

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    sget-object p1, Lv88;->a:Lv88;

    .line 98
    invoke-virtual {p1}, Lv88;->e()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    const-string p2, "https://accounts.google.com"

    .line 104
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Ljava/util/ArrayList;

    .line 114
    const/16 v0, 0xa

    .line 116
    invoke-static {p1, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 119
    move-result v0

    .line 120
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result v0

    .line 127
    const/4 v2, 0x0

    .line 128
    :goto_3
    if-ge v2, v0, :cond_5

    .line 130
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 136
    check-cast v3, Ljava/lang/String;

    .line 138
    new-instance v4, Landroid/os/Bundle;

    .line 140
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 143
    const-string v5, "android.support.customtabs.otherurls.URL"

    .line 145
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 152
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    :try_start_4
    new-instance p1, Landroid/os/Bundle;

    .line 158
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 161
    :try_start_5
    iget-object v0, v1, Lyx1;->a:Las3;

    .line 163
    iget-object v2, v1, Lyx1;->b:Lxx1;

    .line 165
    check-cast v0, Lyr3;

    .line 167
    invoke-virtual {v0, v2, p1, p2}, Lyr3;->G0(Lxx1;Landroid/os/Bundle;Ljava/util/ArrayList;)Z
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 170
    :catch_2
    :catchall_2
    sget-object p1, Lba5;->b:Li39;

    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {p1, p0, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    :goto_4
    return-void

    .line 179
    :cond_6
    const-string p0, "Custom Tabs Service connected before an applicationcontext has been provided."

    .line 181
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 184
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    sget-object p0, Lba5;->b:Li39;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Li39;->m(Ljava/lang/Object;)V

    .line 7
    sput-object p1, Lba5;->c:Lz95;

    .line 9
    return-void
.end method
