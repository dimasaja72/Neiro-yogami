.class public final Lcom/auvalys/music/feature/update/UpdateService;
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
    iput-object v0, p0, Lcom/auvalys/music/feature/update/UpdateService;->X:Lpp1;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lg5a;)Landroid/app/Notification;
    .locals 10

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-class v1, Lcom/auvalys/music/feature/update/UpdateService;

    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    const-string v1, "com.auvalys.music.action.UPDATE_CANCEL"

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    move-result-object v0

    .line 14
    const/high16 v1, 0xc000000

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 20
    move-result-object v9

    .line 21
    instance-of v0, p1, Lz4a;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const v0, 0x7f0f0b07

    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    check-cast p1, Lz4a;

    .line 37
    iget-wide v5, p1, Lz4a;->c:J

    .line 39
    iget-wide v7, p1, Lz4a;->d:J

    .line 41
    move-object v3, p0

    .line 42
    invoke-static/range {v3 .. v9}, Lr09;->y(Lcom/auvalys/music/feature/update/UpdateService;Ljava/lang/String;JJLandroid/app/PendingIntent;)Landroid/app/Notification;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    move-object v3, p0

    .line 48
    const p0, 0x7f0f0b1e

    .line 51
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const-wide/16 v5, 0x0

    .line 60
    const-wide/16 v7, 0x0

    .line 62
    invoke-static/range {v3 .. v9}, Lr09;->y(Lcom/auvalys/music/feature/update/UpdateService;Ljava/lang/String;JJLandroid/app/PendingIntent;)Landroid/app/Notification;

    .line 65
    move-result-object p0

    .line 66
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
    const-class v0, Landroid/app/NotificationManager;

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/NotificationManager;

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "auvalys_updates"

    .line 17
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/app/NotificationChannel;

    .line 26
    const v3, 0x7f0f0b03

    .line 29
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v2, v1, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {v2, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v2, p0, p0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 45
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 48
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/auvalys/music/feature/update/UpdateService;->X:Lpp1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 7
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 10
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
    const-string p3, "com.auvalys.music.action.UPDATE_CANCEL"

    .line 12
    invoke-static {p1, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    const/4 p3, 0x2

    .line 17
    if-eqz p1, :cond_1

    .line 19
    sget-object p1, Ll4a;->a:Ll4a;

    .line 21
    invoke-static {p0}, Ll4a;->c(Landroid/content/Context;)V

    .line 24
    iget-boolean p1, p0, Lcom/auvalys/music/feature/update/UpdateService;->Z:Z

    .line 26
    if-nez p1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 31
    return p3

    .line 32
    :cond_1
    sget-object p1, Ll4a;->c:Lcp7;

    .line 34
    iget-object p1, p1, Lcp7;->X:Lg39;

    .line 36
    invoke-interface {p1}, Lg39;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lg5a;

    .line 42
    iget-boolean v0, p0, Lcom/auvalys/music/feature/update/UpdateService;->Z:Z

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-nez v0, :cond_3

    .line 48
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/auvalys/music/feature/update/UpdateService;->a(Lg5a;)Landroid/app/Notification;

    .line 51
    move-result-object v0

    .line 52
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    const/16 v4, 0x1d

    .line 56
    if-lt v3, v4, :cond_2

    .line 58
    move v3, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v3, v1

    .line 61
    :goto_1
    const/16 v4, 0x1073

    .line 63
    invoke-static {p0, v4, v0, v3}, Leg2;->h0(Landroid/app/Service;ILandroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    move v0, v2

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    const-string v3, "update notification could not go foreground: "

    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    const-string v3, "AuvalysUpdate"

    .line 85
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    move v0, v1

    .line 89
    :goto_2
    iput-boolean v0, p0, Lcom/auvalys/music/feature/update/UpdateService;->Z:Z

    .line 91
    if-nez v0, :cond_3

    .line 93
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 96
    return p3

    .line 97
    :cond_3
    instance-of v0, p1, Lz4a;

    .line 99
    if-nez v0, :cond_5

    .line 101
    instance-of v0, p1, Lf5a;

    .line 103
    if-eqz v0, :cond_4

    .line 105
    check-cast p1, Lf5a;

    .line 107
    iget-boolean p1, p1, Lf5a;->c:Z

    .line 109
    if-nez p1, :cond_4

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    iput-boolean v1, p0, Lcom/auvalys/music/feature/update/UpdateService;->Z:Z

    .line 117
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 120
    return p3

    .line 121
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/auvalys/music/feature/update/UpdateService;->Y:Lk29;

    .line 123
    if-nez p1, :cond_6

    .line 125
    new-instance p1, Lzu9;

    .line 127
    const/4 v0, 0x4

    .line 128
    invoke-direct {p1, p0, p2, v0}, Lzu9;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 131
    const/4 v0, 0x3

    .line 132
    iget-object v1, p0, Lcom/auvalys/music/feature/update/UpdateService;->X:Lpp1;

    .line 134
    invoke-static {v1, p2, p2, p1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/auvalys/music/feature/update/UpdateService;->Y:Lk29;

    .line 140
    :cond_6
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
    iput-boolean p1, p0, Lcom/auvalys/music/feature/update/UpdateService;->Z:Z

    .line 8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 11
    return-void
.end method
