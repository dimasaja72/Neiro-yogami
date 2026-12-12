.class public final Ltt;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lcom/auvalys/music/AuvalysApp;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/AuvalysApp;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltt;->j0:B

    .line 3
    iput-object p1, p0, Ltt;->l0:Lcom/auvalys/music/AuvalysApp;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltt;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ltt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltt;

    .line 18
    invoke-virtual {p0, v1}, Ltt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ltt;

    .line 28
    invoke-virtual {p0, v1}, Ltt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ltt;

    .line 38
    invoke-virtual {p0, v1}, Ltt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ltt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ltt;

    .line 48
    invoke-virtual {p0, v1}, Ltt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltt;->j0:B

    .line 3
    iget-object p0, p0, Ltt;->l0:Lcom/auvalys/music/AuvalysApp;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ltt;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ltt;-><init>(Lcom/auvalys/music/AuvalysApp;Lrp1;B)V

    .line 14
    iput-object p2, v0, Ltt;->k0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ltt;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p1, v1}, Ltt;-><init>(Lcom/auvalys/music/AuvalysApp;Lrp1;B)V

    .line 23
    iput-object p2, v0, Ltt;->k0:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Ltt;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p1, v1}, Ltt;-><init>(Lcom/auvalys/music/AuvalysApp;Lrp1;B)V

    .line 32
    iput-object p2, v0, Ltt;->k0:Ljava/lang/Object;

    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Ltt;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p1, v1}, Ltt;-><init>(Lcom/auvalys/music/AuvalysApp;Lrp1;B)V

    .line 41
    iput-object p2, v0, Ltt;->k0:Ljava/lang/Object;

    .line 43
    return-object v0

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltt;->j0:B

    .line 3
    const-class v1, Landroid/app/NotificationManager;

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget-object v4, p0, Ltt;->l0:Lcom/auvalys/music/AuvalysApp;

    .line 10
    iget-object p0, p0, Ltt;->k0:Ljava/lang/Object;

    .line 12
    check-cast p0, Lpr1;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 20
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v0

    .line 31
    const-wide/32 v4, 0xa4cb800

    .line 34
    sub-long/2addr v0, v4

    .line 35
    new-instance p1, Ljava/io/File;

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 40
    move-result-object p0

    .line 41
    const-string v4, "poster"

    .line 43
    invoke-direct {p1, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 49
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 55
    array-length p1, p0

    .line 56
    const/4 v4, 0x0

    .line 57
    :goto_0
    if-ge v4, p1, :cond_1

    .line 59
    aget-object v5, p0, v4

    .line 61
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_0

    .line 71
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 74
    move-result-wide v6

    .line 75
    cmp-long v6, v6, v0

    .line 77
    if-gez v6, :cond_0

    .line 79
    invoke-static {v5}, Lex2;->f0(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    :cond_1
    return-object v3

    .line 86
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    :try_start_1
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Landroid/app/NotificationManager;

    .line 95
    if-nez p0, :cond_2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const-string p1, "playback"

    .line 100
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_3

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const v0, 0x7f0f0792

    .line 110
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_4

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    :cond_4
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_5

    .line 133
    new-instance v1, Landroid/app/NotificationChannel;

    .line 135
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 142
    move-result p1

    .line 143
    invoke-direct {v1, v2, v0, p1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 146
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    :catchall_1
    :cond_5
    :goto_1
    return-object v3

    .line 150
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 153
    :try_start_2
    const-string p0, "recognition"

    .line 155
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/app/NotificationManager;

    .line 161
    if-nez p1, :cond_6

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_7

    .line 170
    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    :catchall_2
    :cond_7
    :goto_2
    return-object v3

    .line 174
    :pswitch_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 177
    :try_start_3
    const-string p0, "search"

    .line 179
    const-string p1, "com.auvalys.music.action.SHOW_SEARCH"

    .line 181
    const v0, 0x7f0f0556

    .line 184
    const v1, 0x7f070012

    .line 187
    invoke-static {v4, p0, v0, v1, p1}, Lzt;->f(Lcom/auvalys/music/AuvalysApp;Ljava/lang/String;IILjava/lang/String;)Lbl8;

    .line 190
    move-result-object p0

    .line 191
    const-string p1, "library"

    .line 193
    const-string v0, "com.auvalys.music.action.SHOW_LIBRARY"

    .line 195
    const v1, 0x7f0f0555

    .line 198
    const v2, 0x7f070011

    .line 201
    invoke-static {v4, p1, v1, v2, v0}, Lzt;->f(Lcom/auvalys/music/AuvalysApp;Ljava/lang/String;IILjava/lang/String;)Lbl8;

    .line 204
    move-result-object p1

    .line 205
    filled-new-array {p0, p1}, [Lbl8;

    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    move-result-object p0

    .line 213
    invoke-static {v4, p0}, Ldl8;->h0(Landroid/content/Context;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 216
    :catchall_3
    return-object v3

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
