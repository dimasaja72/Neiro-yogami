.class public final Lvs4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Loo;

.field public final c:Loo;

.field public d:Lk29;

.field public final e:Luo6;


# direct methods
.method public constructor <init>(Lpr1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvs4;->a:Lpr1;

    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    const v0, 0x3c23d70a    # 0.01f

    .line 14
    invoke-static {p1, v0}, Ltj5;->a(FF)Loo;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lvs4;->b:Loo;

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1, v0}, Ltj5;->a(FF)Loo;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lvs4;->c:Loo;

    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lvs4;->e:Luo6;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 8
    iget-object v0, p0, Lvs4;->d:Lk29;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    move-result-object p1

    .line 27
    const-string v0, "animator_duration_scale"

    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x0

    .line 36
    cmpg-float p1, p1, v0

    .line 38
    if-nez p1, :cond_1

    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    new-instance v0, Lqx7;

    .line 51
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 54
    move-object p1, v0

    .line 55
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    instance-of v2, p1, Lqx7;

    .line 59
    if-eqz v2, :cond_2

    .line 61
    move-object p1, v0

    .line 62
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 70
    return-void

    .line 71
    :cond_3
    new-instance p1, Liy;

    .line 73
    const/4 v0, 0x5

    .line 74
    invoke-direct {p1, p0, v1, v0}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 77
    const/4 v0, 0x3

    .line 78
    iget-object v2, p0, Lvs4;->a:Lpr1;

    .line 80
    invoke-static {v2, v1, v1, p1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lvs4;->d:Lk29;

    .line 86
    return-void
.end method
