.class public final synthetic Lv95;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbs5;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lv95;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv95;->Z:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lv95;->Y:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lv95;->X:B

    iput-boolean p1, p0, Lv95;->Y:Z

    iput-object p2, p0, Lv95;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lv95;->X:B

    .line 3
    const-string v1, "receiver failed"

    .line 5
    const-string v2, "AuvalysLock"

    .line 7
    const-string v3, "android.intent.action.USER_PRESENT"

    .line 9
    const-string v4, "android.intent.action.SCREEN_ON"

    .line 11
    const-string v5, "android.intent.action.SCREEN_OFF"

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-boolean v8, p0, Lv95;->Y:Z

    .line 17
    iget-object p0, p0, Lv95;->Z:Ljava/lang/Object;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    check-cast p0, Lbs5;

    .line 24
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 26
    check-cast p0, Lhs2;

    .line 28
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 30
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 32
    iget-boolean v0, p0, Lns2;->c0:Z

    .line 34
    if-ne v0, v8, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-boolean v8, p0, Lns2;->c0:Z

    .line 39
    iget-object p0, p0, Lns2;->m:Lp23;

    .line 41
    new-instance v0, Las2;

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, v1, v8}, Las2;-><init>(BZ)V

    .line 47
    const/16 v1, 0x17

    .line 49
    invoke-virtual {p0, v1, v0}, Lp23;->g(ILzw4;)V

    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 55
    if-eqz v8, :cond_2

    .line 57
    sget-object v0, Lhh2;->c:Lw95;

    .line 59
    if-eqz v0, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v0, Lw95;

    .line 64
    invoke-direct {v0, p0, v6}, Lw95;-><init>(Landroid/content/Context;B)V

    .line 67
    new-instance v6, Landroid/content/IntentFilter;

    .line 69
    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    .line 72
    invoke-virtual {v6, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v6, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v6, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 81
    :try_start_0
    invoke-static {p0, v0, v6}, Lri0;->h0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 84
    sput-object v0, Lhh2;->c:Lw95;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v0, Lhh2;->c:Lw95;

    .line 94
    if-nez v0, :cond_3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sput-object v7, Lhh2;->c:Lw95;

    .line 99
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :catchall_0
    sget-object p0, Lhh2;->d:Ljava/lang/ref/WeakReference;

    .line 104
    if-eqz p0, :cond_4

    .line 106
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 112
    if-eqz p0, :cond_4

    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 123
    :cond_4
    sput-object v7, Lhh2;->d:Ljava/lang/ref/WeakReference;

    .line 125
    :goto_1
    return-void

    .line 126
    :pswitch_1
    check-cast p0, Landroid/content/Context;

    .line 128
    if-eqz v8, :cond_6

    .line 130
    sget-object v0, Lhh2;->c:Lw95;

    .line 132
    if-eqz v0, :cond_5

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    new-instance v0, Lw95;

    .line 137
    invoke-direct {v0, p0, v6}, Lw95;-><init>(Landroid/content/Context;B)V

    .line 140
    new-instance v6, Landroid/content/IntentFilter;

    .line 142
    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    .line 145
    invoke-virtual {v6, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v6, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v6, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 154
    :try_start_2
    invoke-static {p0, v0, v6}, Lri0;->h0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 157
    sput-object v0, Lhh2;->c:Lw95;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 159
    goto :goto_2

    .line 160
    :catch_1
    move-exception p0

    .line 161
    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    sget-object v0, Lhh2;->c:Lw95;

    .line 167
    if-nez v0, :cond_7

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    sput-object v7, Lhh2;->c:Lw95;

    .line 172
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    :catchall_1
    sget-object p0, Lhh2;->d:Ljava/lang/ref/WeakReference;

    .line 177
    if-eqz p0, :cond_8

    .line 179
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 185
    if-eqz p0, :cond_8

    .line 187
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_8

    .line 193
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 196
    :cond_8
    sput-object v7, Lhh2;->d:Ljava/lang/ref/WeakReference;

    .line 198
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
