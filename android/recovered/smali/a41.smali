.class public final La41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final b:La41;

.field public static final c:La41;

.field public static final d:La41;

.field public static final e:La41;

.field public static final f:La41;

.field public static volatile g:Z = true


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La41;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La41;-><init>(B)V

    .line 7
    sput-object v0, La41;->b:La41;

    .line 9
    new-instance v0, La41;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, La41;-><init>(B)V

    .line 15
    sput-object v0, La41;->c:La41;

    .line 17
    new-instance v0, La41;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, La41;-><init>(B)V

    .line 23
    sput-object v0, La41;->d:La41;

    .line 25
    new-instance v0, La41;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, La41;-><init>(B)V

    .line 31
    sput-object v0, La41;->e:La41;

    .line 33
    new-instance v0, La41;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, La41;-><init>(B)V

    .line 39
    sput-object v0, La41;->f:La41;

    .line 41
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La41;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static g(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string v0, "com.auvalys.music.extra.UPDATE_HANDLED"

    .line 3
    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "com.auvalys.music.action.UPDATE"

    .line 11
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    :catch_1
    :goto_0
    if-eqz v1, :cond_0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    :try_start_2
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 42
    goto :goto_1

    .line 43
    :catch_2
    :try_start_3
    invoke-virtual {p1, v2}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 50
    :catch_3
    :goto_1
    :try_start_4
    new-instance p1, Lpc6;

    .line 52
    invoke-direct {p1, p0}, Lpc6;-><init>(Landroid/content/Context;)V

    .line 55
    iget-object p1, p1, Lpc6;->b:Landroid/app/NotificationManager;

    .line 57
    const/16 v0, 0x1072

    .line 59
    invoke-virtual {p1, v2, v0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 62
    :catchall_0
    sget-object p1, Ll4a;->a:Ll4a;

    .line 64
    sget-object p1, Ll4a;->c:Lcp7;

    .line 66
    iget-object p1, p1, Lcp7;->X:Lg39;

    .line 68
    invoke-interface {p1}, Lg39;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lg5a;

    .line 74
    sget-object v0, La5a;->a:La5a;

    .line 76
    invoke-static {p1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 82
    invoke-static {p0}, Ll4a;->d(Landroid/content/Context;)V

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    instance-of p0, p1, Lz4a;

    .line 88
    if-eqz p0, :cond_4

    .line 90
    sget-object p0, Ll4a;->b:Li39;

    .line 92
    :cond_2
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    move-object v0, p1

    .line 97
    check-cast v0, Lg5a;

    .line 99
    instance-of v1, v0, Lz4a;

    .line 101
    if-eqz v1, :cond_3

    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Lz4a;

    .line 106
    const/4 v7, 0x0

    .line 107
    const/16 v8, 0xf

    .line 109
    const-wide/16 v3, 0x0

    .line 111
    const-wide/16 v5, 0x0

    .line 113
    invoke-static/range {v2 .. v8}, Lz4a;->a(Lz4a;JJZI)Lz4a;

    .line 116
    move-result-object v0

    .line 117
    :cond_3
    invoke-virtual {p0, p1, v0}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_2

    .line 123
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Las;)V
    .locals 5

    .line 1
    iget-byte p0, p0, La41;->a:B

    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of p1, p0, Landroid/app/Application;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    check-cast p0, Landroid/app/Application;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, v2

    .line 21
    :goto_0
    if-nez p0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p2, Las;->b:Lpp1;

    .line 26
    sget-object v0, Llb2;->a:Ls52;

    .line 28
    sget-object v0, Lq42;->Z:Lq42;

    .line 30
    new-instance v3, Llb7;

    .line 32
    const/16 v4, 0x12

    .line 34
    invoke-direct {v3, p0, p2, v2, v4}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 37
    invoke-static {p1, v0, v2, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 40
    new-instance p1, Lu74;

    .line 42
    invoke-direct {p1, v1}, Lu74;-><init>(B)V

    .line 45
    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 48
    :goto_1
    return-void

    .line 49
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    move-result-object p0

    .line 53
    instance-of p1, p0, Landroid/app/Application;

    .line 55
    if-eqz p1, :cond_2

    .line 57
    check-cast p0, Landroid/app/Application;

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object p0, v2

    .line 61
    :goto_2
    if-nez p0, :cond_3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object p1, p2, Las;->b:Lpp1;

    .line 66
    sget-object p2, Llb2;->a:Ls52;

    .line 68
    sget-object p2, Lq42;->Z:Lq42;

    .line 70
    new-instance v0, Lnn;

    .line 72
    const/16 v3, 0xc

    .line 74
    invoke-direct {v0, v1, v2, v3}, Lnn;-><init>(ILrp1;B)V

    .line 77
    invoke-static {p1, p2, v2, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 80
    new-instance p1, Lu74;

    .line 82
    const/4 p2, 0x1

    .line 83
    invoke-direct {p1, p2}, Lu74;-><init>(B)V

    .line 86
    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 89
    :goto_3
    return-void

    .line 90
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Las;->b:Lpp1;

    .line 103
    new-instance p2, Loc;

    .line 105
    const/16 v1, 0x8

    .line 107
    invoke-direct {p2, p0, v2, v1}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 110
    invoke-static {p1, v2, v2, p2, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 113
    return-void

    .line 114
    :pswitch_2
    sget-object p0, Lex;->a:Lex;

    .line 116
    iget-object p0, p2, Las;->b:Lpp1;

    .line 118
    new-instance p1, Lf6;

    .line 120
    invoke-direct {p1, p2, v2, v1}, Lf6;-><init>(Las;Lrp1;B)V

    .line 123
    invoke-static {p0, v2, v2, p1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 126
    return-void

    .line 127
    :pswitch_3
    sget-object p0, Lt;->K0:Lt;

    .line 129
    sput-object p0, Lix1;->J0:Lt;

    .line 131
    sget-object p0, Lhi1;->a:Lbi1;

    .line 133
    sput-object p0, Lif2;->g:Lbi1;

    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(ILqj1;)V
    .locals 3

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, -0x100033d5

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    invoke-virtual {p2, v0, v2}, Lya3;->S(IZ)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-static {v1, p2}, Lc19;->j(ILqj1;)V

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p2}, Lya3;->V()V

    .line 30
    :goto_1
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_2

    .line 36
    new-instance v0, Lnk8;

    .line 38
    const/16 v1, 0xd

    .line 40
    invoke-direct {v0, p0, p1, v1}, Lnk8;-><init>(Ljava/lang/Object;IB)V

    .line 43
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 45
    :cond_2
    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, La41;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "update"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "seal"

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "lockscreen"

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "home"

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "chord"

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
