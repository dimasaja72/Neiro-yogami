.class public final Lba5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lba5;

.field public static final b:Li39;

.field public static c:Lz95;

.field public static d:Landroid/content/Context;

.field public static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lba5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lba5;->a:Lba5;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lba5;->b:Li39;

    .line 15
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lba5;->c:Lz95;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    sput-object p0, Lba5;->d:Landroid/content/Context;

    .line 9
    :try_start_0
    invoke-static {p0}, Lhm1;->p0(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Lqx7;

    .line 17
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 20
    move-object v0, v1

    .line 21
    :goto_0
    nop

    .line 22
    instance-of v1, v0, Lqx7;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 29
    if-nez v0, :cond_2

    .line 31
    goto :goto_4

    .line 32
    :cond_2
    new-instance v1, Lz95;

    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v1, Lz95;->X:Landroid/content/Context;

    .line 43
    new-instance v2, Landroid/content/Intent;

    .line 45
    const-string v3, "android.support.customtabs.action.CustomTabsService"

    .line 47
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 56
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    const/16 v0, 0x21

    .line 61
    invoke-virtual {p0, v2, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    move-result-object p0

    .line 69
    goto :goto_2

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 74
    const-string v0, "Service Intents must be explicit"

    .line 76
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    :goto_1
    new-instance v0, Lqx7;

    .line 82
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 85
    move-object p0, v0

    .line 86
    :goto_2
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_4

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    .line 97
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_5

    .line 103
    sput-object v1, Lba5;->c:Lz95;

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    const-string p0, "AuvalysAccount"

    .line 108
    const-string v0, "browser service not bound"

    .line 110
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    :goto_4
    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    sget v0, Lba5;->e:I

    .line 3
    if-gtz v0, :cond_2

    .line 5
    sget-object v0, Ly60;->d:Li39;

    .line 7
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lt60;

    .line 13
    instance-of v1, v0, Lr60;

    .line 15
    if-nez v1, :cond_2

    .line 17
    instance-of v0, v0, Ls60;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lba5;->c:Lz95;

    .line 24
    if-nez v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    sput-object v1, Lba5;->c:Lz95;

    .line 30
    sget-object v2, Lba5;->b:Li39;

    .line 32
    invoke-virtual {v2, v1}, Li39;->m(Ljava/lang/Object;)V

    .line 35
    :try_start_0
    sget-object v1, Lba5;->d:Landroid/content/Context;

    .line 37
    if-eqz v1, :cond_2

    .line 39
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Laa5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laa5;

    .line 8
    iget v1, v0, Laa5;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laa5;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laa5;

    .line 22
    invoke-direct {v0, p0, p2}, Laa5;-><init>(Lba5;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Laa5;->i0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Laa5;->k0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lqr1;->X:Lqr1;

    .line 34
    if-eqz p2, :cond_3

    .line 36
    if-eq p2, v1, :cond_2

    .line 38
    if-ne p2, v2, :cond_1

    .line 40
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    sget-object p0, Lba5;->b:Li39;

    .line 59
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lyx1;

    .line 65
    if-eqz p0, :cond_4

    .line 67
    return-object p0

    .line 68
    :cond_4
    sget-object p0, Llb2;->a:Ls52;

    .line 70
    sget-object p0, Lsj5;->a:Lvh3;

    .line 72
    new-instance p2, Lr;

    .line 74
    const/16 v5, 0xb

    .line 76
    invoke-direct {p2, p1, v3, v5}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 79
    iput v1, v0, Laa5;->k0:I

    .line 81
    invoke-static {p0, p2, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v4, :cond_5

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_1
    new-instance p0, Lt6;

    .line 90
    const/16 p1, 0x13

    .line 92
    invoke-direct {p0, v2, v3, p1}, Lt6;-><init>(ILrp1;B)V

    .line 95
    iput v2, v0, Laa5;->k0:I

    .line 97
    const-wide/16 p1, 0x384

    .line 99
    invoke-static {p1, p2, p0, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v4, :cond_6

    .line 105
    :goto_2
    return-object v4

    .line 106
    :cond_6
    return-object p0
.end method
