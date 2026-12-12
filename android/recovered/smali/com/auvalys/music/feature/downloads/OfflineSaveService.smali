.class public final Lcom/auvalys/music/feature/downloads/OfflineSaveService;
.super Landroid/app/Service;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic i0:I


# instance fields
.field public final X:Lpp1;

.field public Y:Lk29;

.field public Z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    invoke-static {}, Lc19;->g()Lhd9;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Llb2;->a:Ls52;

    .line 10
    sget-object v1, Lsj5;->a:Lvh3;

    .line 12
    iget-object v1, v1, Lvh3;->k0:Lvh3;

    .line 14
    invoke-static {v0, v1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/auvalys/music/feature/downloads/OfflineSaveService;->X:Lpp1;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcd2;)Landroid/app/Notification;
    .locals 13

    .line 1
    iget-object v0, p1, Lcd2;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    iget p1, p1, Lcd2;->b:I

    .line 9
    add-int/2addr v1, p1

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v1, v2, :cond_0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v3

    .line 18
    if-ne v3, v2, :cond_0

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lxc2;

    .line 26
    iget-object v1, v1, Lxc2;->b:Ljava/lang/String;

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object v3

    .line 33
    if-ge v1, v2, :cond_1

    .line 35
    move v4, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v1

    .line 38
    :goto_0
    if-ge v1, v2, :cond_2

    .line 40
    move v1, v2

    .line 41
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v1

    .line 45
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    const v5, 0x7f0d0012

    .line 52
    invoke-virtual {v3, v5, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v3

    .line 63
    const-wide/16 v4, 0x0

    .line 65
    move-wide v6, v4

    .line 66
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_3

    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lxc2;

    .line 78
    iget-wide v8, v8, Lxc2;->c:J

    .line 80
    add-long/2addr v6, v8

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v0

    .line 86
    move-wide v8, v4

    .line 87
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lxc2;

    .line 99
    iget-wide v10, v3, Lxc2;->d:J

    .line 101
    add-long/2addr v8, v10

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 105
    const-class v3, Lcom/auvalys/music/MainActivity;

    .line 107
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    const/high16 v3, 0x20000000

    .line 112
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 115
    move-result-object v0

    .line 116
    const/high16 v3, 0xc000000

    .line 118
    invoke-static {p0, p1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 121
    move-result-object v0

    .line 122
    new-instance v10, Landroid/content/Intent;

    .line 124
    const-class v11, Lcom/auvalys/music/feature/downloads/OfflineSaveService;

    .line 126
    invoke-direct {v10, p0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    const-string v11, "com.auvalys.music.downloads.CANCEL_ALL"

    .line 131
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    move-result-object v10

    .line 135
    invoke-static {p0, v2, v10, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 138
    move-result-object v3

    .line 139
    new-instance v10, Lkc6;

    .line 141
    const-string v11, "auvalys_downloads"

    .line 143
    invoke-direct {v10, p0, v11}, Lkc6;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 146
    const v11, 0x1080081

    .line 149
    iget-object v12, v10, Lkc6;->u:Landroid/app/Notification;

    .line 151
    iput v11, v12, Landroid/app/Notification;->icon:I

    .line 153
    invoke-static {v1}, Lkc6;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v10, Lkc6;->e:Ljava/lang/CharSequence;

    .line 159
    const v1, 0x7f0f02a6

    .line 162
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lkc6;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v10, Lkc6;->f:Ljava/lang/CharSequence;

    .line 172
    const/16 v1, 0x8

    .line 174
    invoke-virtual {v10, v1, v2}, Lkc6;->c(IZ)V

    .line 177
    const/4 v1, 0x2

    .line 178
    invoke-virtual {v10, v1, v2}, Lkc6;->c(IZ)V

    .line 181
    iput-boolean v2, v10, Lkc6;->v:Z

    .line 183
    const-string v1, "progress"

    .line 185
    iput-object v1, v10, Lkc6;->p:Ljava/lang/String;

    .line 187
    iput-object v0, v10, Lkc6;->g:Landroid/app/PendingIntent;

    .line 189
    cmp-long v0, v8, v4

    .line 191
    if-lez v0, :cond_5

    .line 193
    const-wide/16 v4, 0x64

    .line 195
    mul-long/2addr v6, v4

    .line 196
    div-long/2addr v6, v8

    .line 197
    long-to-int v1, v6

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    move v1, p1

    .line 200
    :goto_4
    if-gtz v0, :cond_6

    .line 202
    move p1, v2

    .line 203
    :cond_6
    const/16 v0, 0x64

    .line 205
    iput-byte v0, v10, Lkc6;->l:B

    .line 207
    iput v1, v10, Lkc6;->m:I

    .line 209
    iput-boolean p1, v10, Lkc6;->n:Z

    .line 211
    const p1, 0x7f0f029f

    .line 214
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    move-result-object p0

    .line 218
    new-instance p1, Ljc6;

    .line 220
    const/4 v0, 0x0

    .line 221
    invoke-direct {p1, v0, p0, v3}, Ljc6;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 224
    iget-object p0, v10, Lkc6;->b:Ljava/util/ArrayList;

    .line 226
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    invoke-virtual {v10}, Lkc6;->a()Landroid/app/Notification;

    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 4
    sget-object v0, Lvd2;->a:Lvd2;

    .line 6
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lvd2;->o:Z

    .line 9
    const-class v0, Landroid/app/NotificationManager;

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/NotificationManager;

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "auvalys_downloads"

    .line 22
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    new-instance v2, Landroid/app/NotificationChannel;

    .line 31
    const v3, 0x7f0f02a0

    .line 34
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {v2, v1, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v2, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 46
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 49
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lvd2;->a:Lvd2;

    .line 3
    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lvd2;->o:Z

    .line 6
    iget-object v0, p0, Lcom/auvalys/music/feature/downloads/OfflineSaveService;->X:Lpp1;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 12
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 15
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, p2

    .line 10
    :goto_0
    const-string p3, "com.auvalys.music.downloads.CANCEL_ALL"

    .line 12
    invoke-static {p1, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    const/4 p3, 0x2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 20
    sget-object p1, Lvd2;->a:Lvd2;

    .line 22
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p1, Las;->b:Lpp1;

    .line 32
    sget-object v3, Llb2;->a:Ls52;

    .line 34
    sget-object v3, Lq42;->Z:Lq42;

    .line 36
    new-instance v4, Led2;

    .line 38
    invoke-direct {v4, v1, p1, p2, v0}, Led2;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 41
    invoke-static {v2, v3, p2, v4, p3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 44
    :cond_1
    iget-boolean p1, p0, Lcom/auvalys/music/feature/downloads/OfflineSaveService;->Z:Z

    .line 46
    if-nez p1, :cond_3

    .line 48
    :try_start_0
    sget-object p1, Lvd2;->m:Li39;

    .line 50
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcd2;

    .line 56
    invoke-virtual {p0, p1}, Lcom/auvalys/music/feature/downloads/OfflineSaveService;->a(Lcd2;)Landroid/app/Notification;

    .line 59
    move-result-object p1

    .line 60
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    const/16 v2, 0x1d

    .line 64
    const/4 v3, 0x1

    .line 65
    if-lt v1, v2, :cond_2

    .line 67
    move v1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v1, v0

    .line 70
    :goto_1
    const/16 v2, 0x100b

    .line 72
    invoke-static {p0, v2, p1, v1}, Leg2;->h0(Landroid/app/Service;ILandroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    move v0, v3

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception p1

    .line 78
    const-string v1, "AuvalysDownloads"

    .line 80
    const-string v2, "download notification could not go foreground"

    .line 82
    invoke-static {v1, v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    :goto_2
    iput-boolean v0, p0, Lcom/auvalys/music/feature/downloads/OfflineSaveService;->Z:Z

    .line 87
    if-nez v0, :cond_3

    .line 89
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 92
    return p3

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/auvalys/music/feature/downloads/OfflineSaveService;->Y:Lk29;

    .line 95
    if-nez p1, :cond_4

    .line 97
    new-instance p1, Liy;

    .line 99
    const/16 v0, 0x8

    .line 101
    invoke-direct {p1, p0, p2, v0}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 104
    const/4 v0, 0x3

    .line 105
    iget-object v1, p0, Lcom/auvalys/music/feature/downloads/OfflineSaveService;->X:Lpp1;

    .line 107
    invoke-static {v1, p2, p2, p1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/auvalys/music/feature/downloads/OfflineSaveService;->Y:Lk29;

    .line 113
    :cond_4
    return p3
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :catchall_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/auvalys/music/feature/downloads/OfflineSaveService;->Z:Z

    .line 8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 11
    return-void
.end method
