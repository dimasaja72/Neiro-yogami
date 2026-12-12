.class public final Lon;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lon;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lon;->a:B

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    move-result-object v1

    .line 15
    if-ne p0, v1, :cond_0

    .line 17
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    new-instance p0, Landroid/os/Handler;

    .line 30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    new-instance v0, Lzh3;

    .line 39
    invoke-direct {v0, p0}, Lzh3;-><init>(Landroid/os/Handler;)V

    .line 42
    :cond_1
    :goto_0
    return-object v0

    .line 43
    :pswitch_0
    new-instance p0, Ljava/util/Random;

    .line 45
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 48
    return-object p0

    .line 49
    :pswitch_1
    new-instance p0, Ljava/util/HashMap;

    .line 51
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    new-instance p0, Ljava/util/HashMap;

    .line 57
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 60
    return-object p0

    .line 61
    :pswitch_3
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 63
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 65
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 74
    sget-object v0, Lk8a;->e:Ljava/util/TimeZone;

    .line 76
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 79
    return-object p0

    .line 80
    :pswitch_4
    new-instance p0, Lqn;

    .line 82
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 85
    move-result-object v1

    .line 86
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_2

    .line 92
    invoke-static {v2}, Lhh2;->u(Landroid/os/Looper;)Landroid/os/Handler;

    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p0, v1, v0}, Lqn;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 99
    iget-object v0, p0, Lqn;->q0:Lsn;

    .line 101
    invoke-static {p0, v0}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 104
    move-result-object v0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const-string p0, "no Looper on this thread"

    .line 108
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 111
    :goto_1
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
