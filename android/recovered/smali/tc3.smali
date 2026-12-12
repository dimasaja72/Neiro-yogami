.class public final Ltc3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/view/Window;

.field public final b:Lkd3;

.field public final c:Z

.field public final d:[J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:J

.field public volatile j:Z

.field public final k:Lrc3;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lkd3;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltc3;->a:Landroid/view/Window;

    .line 9
    iput-object p2, p0, Ltc3;->b:Lkd3;

    .line 11
    iput-boolean p3, p0, Ltc3;->c:Z

    .line 13
    const/16 p2, 0x78

    .line 15
    new-array p2, p2, [J

    .line 17
    iput-object p2, p0, Ltc3;->d:[J

    .line 19
    sget-object p2, Luc3;->c:Lro6;

    .line 21
    invoke-virtual {p2}, Lro6;->h()I

    .line 24
    move-result p2

    .line 25
    iput p2, p0, Ltc3;->h:I

    .line 27
    :try_start_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 37
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/high16 p1, 0x42700000    # 60.0f

    .line 46
    :goto_0
    float-to-double p1, p1

    .line 47
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 52
    div-double/2addr v0, p1

    .line 53
    double-to-long p1, v0

    .line 54
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_2

    .line 59
    :goto_1
    new-instance p2, Lqx7;

    .line 61
    invoke-direct {p2, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 64
    move-object p1, p2

    .line 65
    :goto_2
    const-wide/32 p2, 0xfe502b

    .line 68
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    move-result-object p2

    .line 72
    instance-of p3, p1, Lqx7;

    .line 74
    if-eqz p3, :cond_1

    .line 76
    move-object p1, p2

    .line 77
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 82
    move-result-wide p1

    .line 83
    iput-wide p1, p0, Ltc3;->i:J

    .line 85
    iget-boolean p1, p0, Ltc3;->c:Z

    .line 87
    const/4 p2, 0x0

    .line 88
    if-eqz p1, :cond_2

    .line 90
    iget p1, p0, Ltc3;->h:I

    .line 92
    const/4 p3, 0x2

    .line 93
    if-lt p1, p3, :cond_2

    .line 95
    const/4 p1, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    move p1, p2

    .line 98
    :goto_3
    iput-boolean p1, p0, Ltc3;->j:Z

    .line 100
    new-instance p1, Lrc3;

    .line 102
    invoke-direct {p1, p0, p2}, Lrc3;-><init>(Ljava/lang/Object;B)V

    .line 105
    iput-object p1, p0, Ltc3;->k:Lrc3;

    .line 107
    :try_start_1
    iget-object p0, p0, Ltc3;->a:Landroid/view/Window;

    .line 109
    new-instance p2, Landroid/os/Handler;

    .line 111
    sget-object p3, Luc3;->d:Lwg9;

    .line 113
    invoke-virtual {p3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Landroid/os/HandlerThread;

    .line 119
    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 122
    move-result-object p3

    .line 123
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 126
    invoke-virtual {p0, p1, p2}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    :catchall_1
    return-void
.end method
