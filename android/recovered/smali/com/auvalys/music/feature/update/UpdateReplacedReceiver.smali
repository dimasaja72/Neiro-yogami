.class public final Lcom/auvalys/music/feature/update/UpdateReplacedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string p2, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 13
    invoke-static {p0, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object p0

    .line 25
    const-string p2, "update_state"

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string v1, "pending_code"

    .line 37
    const-wide/16 v2, 0x0

    .line 39
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 42
    move-result-wide v4

    .line 43
    cmp-long p0, v4, v2

    .line 45
    if-lez p0, :cond_1

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    move-result-object p0

    .line 66
    const-string p2, "session_id"

    .line 68
    invoke-interface {p0, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 75
    sget-object p0, Ll4a;->a:Ll4a;

    .line 77
    invoke-static {p1}, Ll4a;->e(Landroid/content/Context;)J

    .line 80
    move-result-wide v0

    .line 81
    cmp-long p0, v0, v4

    .line 83
    if-ltz p0, :cond_1

    .line 85
    invoke-static {p1}, Lr09;->o(Landroid/content/Context;)Lkc6;

    .line 88
    move-result-object p0

    .line 89
    const p2, 0x7f0f0b05

    .line 92
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Lkc6;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lkc6;->e:Ljava/lang/CharSequence;

    .line 102
    const p2, 0x7f0f0b14

    .line 105
    const-string v0, "5.0.2"

    .line 107
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Lkc6;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    move-result-object p2

    .line 119
    iput-object p2, p0, Lkc6;->f:Ljava/lang/CharSequence;

    .line 121
    new-instance p2, Landroid/content/Intent;

    .line 123
    const-class v0, Lcom/auvalys/music/MainActivity;

    .line 125
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    const/high16 v0, 0x20000000

    .line 130
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 133
    move-result-object p2

    .line 134
    const/high16 v0, 0xc000000

    .line 136
    const/4 v1, 0x4

    .line 137
    invoke-static {p1, v1, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 140
    move-result-object p2

    .line 141
    iput-object p2, p0, Lkc6;->g:Landroid/app/PendingIntent;

    .line 143
    const/4 p2, 0x1

    .line 144
    const/16 v0, 0x10

    .line 146
    invoke-virtual {p0, v0, p2}, Lkc6;->c(IZ)V

    .line 149
    invoke-virtual {p0}, Lkc6;->a()Landroid/app/Notification;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    const/16 p2, 0x1075

    .line 158
    invoke-static {p1, p2, p0}, Lr09;->x(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 161
    :cond_1
    :try_start_0
    invoke-static {p1}, Lsp8;->r(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    :catchall_0
    :goto_0
    return-void
.end method
