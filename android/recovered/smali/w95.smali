.class public final Lw95;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw95;->a:B

    .line 3
    iput-object p1, p0, Lw95;->b:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lw95;->a:B

    .line 3
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object p1, Lyia;->a:Landroid/os/Handler;

    .line 16
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    xor-int/lit8 p2, p1, 0x1

    .line 26
    sput-boolean p2, Lyia;->g:Z

    .line 28
    if-nez p1, :cond_1

    .line 30
    invoke-static {}, Lyia;->f()V

    .line 33
    sget-object p1, Leja;->a:Landroid/os/Handler;

    .line 35
    iget-object p0, p0, Lw95;->b:Landroid/content/Context;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-boolean p1, Leja;->g:Z

    .line 42
    if-eqz p1, :cond_0

    .line 44
    const/4 p1, 0x0

    .line 45
    sput-boolean p1, Leja;->g:Z

    .line 47
    const/4 p2, 0x6

    .line 48
    invoke-static {p2, p0, p1}, Leja;->c(ILandroid/content/Context;Z)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p0}, Leja;->e(Landroid/content/Context;)V

    .line 55
    :cond_1
    :goto_0
    invoke-static {}, Lyia;->g()V

    .line 58
    return-void

    .line 59
    :pswitch_0
    iget-object p0, p0, Lw95;->b:Landroid/content/Context;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_a

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 76
    move-result p2

    .line 77
    const v0, -0x7ed8ea7f

    .line 80
    if-eq p2, v0, :cond_8

    .line 82
    const v0, -0x56ac2893

    .line 85
    const/4 v1, 0x0

    .line 86
    if-eq p2, v0, :cond_5

    .line 88
    const p0, 0x311a1d6c

    .line 91
    if-eq p2, p0, :cond_2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string p0, "android.intent.action.USER_PRESENT"

    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_3

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    sget-object p0, Lhh2;->d:Ljava/lang/ref/WeakReference;

    .line 105
    if-eqz p0, :cond_4

    .line 107
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 113
    if-eqz p0, :cond_4

    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 124
    :cond_4
    sput-object v1, Lhh2;->d:Ljava/lang/ref/WeakReference;

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_6

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    const-class p1, Landroid/app/KeyguardManager;

    .line 138
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Landroid/app/KeyguardManager;

    .line 144
    if-eqz p0, :cond_a

    .line 146
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_a

    .line 152
    sget-object p0, Lhh2;->d:Ljava/lang/ref/WeakReference;

    .line 154
    if-eqz p0, :cond_7

    .line 156
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 162
    if-eqz p0, :cond_7

    .line 164
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_7

    .line 170
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 173
    :cond_7
    sput-object v1, Lhh2;->d:Ljava/lang/ref/WeakReference;

    .line 175
    goto :goto_1

    .line 176
    :cond_8
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_9

    .line 182
    goto :goto_1

    .line 183
    :cond_9
    invoke-static {p0}, Lhh2;->K(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    goto :goto_1

    .line 187
    :catch_0
    move-exception p0

    .line 188
    const-string p1, "AuvalysLock"

    .line 190
    const-string p2, "lock screen event failed"

    .line 192
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    :cond_a
    :goto_1
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
