.class public final Lkm5;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Ldg4;


# direct methods
.method public constructor <init>(Ldg4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkm5;->a:Ldg4;

    .line 3
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 11

    .line 1
    iget-object p0, p0, Lkm5;->a:Ldg4;

    .line 3
    iget-object v0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 5
    check-cast v0, Llm5;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 11
    const-string v3, "MediaBrowserCompat"

    .line 13
    iget-object v4, v0, Llm5;->d:Ljm5;

    .line 15
    iget-object v5, v0, Llm5;->b:Landroid/media/browse/MediaBrowser;

    .line 17
    :try_start_0
    invoke-virtual {v5}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 20
    move-result-object v6

    .line 21
    invoke-static {v6}, Ll8a;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 24
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    if-nez v6, :cond_0

    .line 27
    goto/16 :goto_2

    .line 29
    :cond_0
    const-string v7, "extra_service_version"

    .line 31
    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 34
    const-string v7, "extra_messenger"

    .line 36
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 42
    new-instance v8, Lzj4;

    .line 44
    iget-object v9, v0, Llm5;->c:Landroid/os/Bundle;

    .line 46
    invoke-direct {v8, v7, v9}, Lzj4;-><init>(Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 49
    iput-object v8, v0, Llm5;->f:Lzj4;

    .line 51
    new-instance v7, Landroid/os/Messenger;

    .line 53
    invoke-direct {v7, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 56
    iput-object v7, v0, Llm5;->g:Landroid/os/Messenger;

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 63
    invoke-direct {v9, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 66
    iput-object v9, v4, Ljm5;->c:Ljava/lang/Object;

    .line 68
    :try_start_1
    iget-object v4, v0, Llm5;->a:Landroid/content/Context;

    .line 70
    new-instance v9, Landroid/os/Bundle;

    .line 72
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 75
    const-string v10, "data_package_name"

    .line 77
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v9, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    const-string v4, "data_calling_pid"

    .line 86
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 89
    move-result v10

    .line 90
    invoke-virtual {v9, v4, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    const-string v4, "data_root_hints"

    .line 95
    iget-object v10, v8, Lzj4;->Z:Ljava/lang/Object;

    .line 97
    check-cast v10, Landroid/os/Bundle;

    .line 99
    invoke-virtual {v9, v4, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 102
    const/4 v4, 0x6

    .line 103
    invoke-virtual {v8, v4, v9, v7}, Lzj4;->k0(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    const-string v4, "Remote error registering client messenger."

    .line 109
    invoke-static {v3, v4}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    :cond_1
    :goto_0
    const-string v3, "extra_session_binder"

    .line 114
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 117
    move-result-object v3

    .line 118
    sget v4, Lvr5;->h:I

    .line 120
    if-nez v3, :cond_2

    .line 122
    move-object v4, v2

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const-string v4, "android.support.v4.media.session.IMediaSession"

    .line 126
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_3

    .line 132
    instance-of v6, v4, Lhs3;

    .line 134
    if-eqz v6, :cond_3

    .line 136
    check-cast v4, Lhs3;

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    new-instance v4, Lfs3;

    .line 141
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object v3, v4, Lfs3;->g:Landroid/os/IBinder;

    .line 146
    :goto_1
    if-eqz v4, :cond_4

    .line 148
    invoke-virtual {v5}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 151
    move-result-object v3

    .line 152
    new-instance v5, Las5;

    .line 154
    invoke-direct {v5, v3, v4}, Las5;-><init>(Landroid/media/session/MediaSession$Token;Lhs3;)V

    .line 157
    iput-object v5, v0, Llm5;->h:Las5;

    .line 159
    goto :goto_2

    .line 160
    :catch_1
    move-exception v0

    .line 161
    const-string v4, "Unexpected IllegalStateException"

    .line 163
    invoke-static {v3, v4, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    :cond_4
    :goto_2
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 168
    check-cast p0, Lkp5;

    .line 170
    iget-object v0, p0, Lkp5;->j:Lnm5;

    .line 172
    if-eqz v0, :cond_6

    .line 174
    iget-object v0, v0, Lnm5;->Y:Ljava/lang/Object;

    .line 176
    check-cast v0, Llm5;

    .line 178
    iget-object v3, v0, Llm5;->h:Las5;

    .line 180
    if-nez v3, :cond_5

    .line 182
    iget-object v3, v0, Llm5;->b:Landroid/media/browse/MediaBrowser;

    .line 184
    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 187
    move-result-object v3

    .line 188
    new-instance v4, Las5;

    .line 190
    invoke-direct {v4, v3, v2}, Las5;-><init>(Landroid/media/session/MediaSession$Token;Lhs3;)V

    .line 193
    iput-object v4, v0, Llm5;->h:Las5;

    .line 195
    move-object v3, v4

    .line 196
    :cond_5
    iget-object v0, p0, Lkp5;->b:Lyn5;

    .line 198
    new-instance v2, Ltx2;

    .line 200
    const/16 v4, 0xb

    .line 202
    invoke-direct {v2, p0, v3, v4}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    invoke-virtual {v0, v2}, Lyn5;->Y0(Ljava/lang/Runnable;)V

    .line 208
    iget-object v0, v0, Lyn5;->e:Landroid/os/Handler;

    .line 210
    new-instance v2, Lfp5;

    .line 212
    invoke-direct {v2, p0, v1}, Lfp5;-><init>(Lkp5;B)V

    .line 215
    const-wide/16 v3, 0x1f4

    .line 217
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 220
    :cond_6
    return-void
.end method

.method public final onConnectionFailed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkm5;->a:Ldg4;

    .line 3
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 5
    check-cast p0, Lkp5;

    .line 7
    iget-object p0, p0, Lkp5;->b:Lyn5;

    .line 9
    invoke-virtual {p0}, Lyn5;->W0()V

    .line 12
    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 3

    .line 1
    iget-object p0, p0, Lkm5;->a:Ldg4;

    .line 3
    iget-object v0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 5
    check-cast v0, Llm5;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Llm5;->f:Lzj4;

    .line 12
    iput-object v1, v0, Llm5;->g:Landroid/os/Messenger;

    .line 14
    iput-object v1, v0, Llm5;->h:Las5;

    .line 16
    iget-object v0, v0, Llm5;->d:Ljm5;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 23
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    iput-object v2, v0, Ljm5;->c:Ljava/lang/Object;

    .line 28
    :cond_0
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 30
    check-cast p0, Lkp5;

    .line 32
    iget-object p0, p0, Lkp5;->b:Lyn5;

    .line 34
    invoke-virtual {p0}, Lyn5;->W0()V

    .line 37
    return-void
.end method
