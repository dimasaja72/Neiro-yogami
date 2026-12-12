.class public final synthetic Lhf7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhf7;->X:B

    .line 3
    iput-object p1, p0, Lhf7;->Y:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lhf7;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lhf7;->Y:Landroid/content/Context;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v1, Leja;->b:Ljava/lang/Object;

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    sput-boolean v2, Leja;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 18
    monitor-exit v1

    .line 19
    :try_start_1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 22
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    new-instance v1, Lqx7;

    .line 27
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 30
    move-object v0, v1

    .line 31
    :goto_0
    nop

    .line 32
    instance-of v1, v0, Lqx7;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_0
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    .line 39
    if-nez v0, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v1, Leja;->i:Ljava/util/HashSet;

    .line 44
    monitor-enter v1

    .line 45
    :try_start_2
    invoke-static {v1}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 48
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    monitor-exit v1

    .line 50
    array-length v1, v2

    .line 51
    if-nez v1, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v1, Lyia;->a:Landroid/os/Handler;

    .line 56
    sget-object v1, Lyia;->d:Ldd6;

    .line 58
    if-nez v1, :cond_3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v3, v1, Ldd6;->a:Ljava/lang/String;

    .line 63
    sget-object v4, Leja;->j:Ljava/lang/String;

    .line 65
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    sget-object v3, Lcja;->a:Lcja;

    .line 74
    new-instance v3, Landroid/widget/RemoteViews;

    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    const v4, 0x7f0b001c

    .line 83
    invoke-direct {v3, p0, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 86
    invoke-static {v3, v1}, Lcja;->j(Landroid/widget/RemoteViews;Ldd6;)V

    .line 89
    :try_start_3
    invoke-virtual {v0, v2, v3}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget([ILandroid/widget/RemoteViews;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    :catchall_1
    :goto_1
    return-void

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    monitor-exit v1

    .line 96
    throw p0

    .line 97
    :catchall_3
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    monitor-exit v1

    .line 100
    throw p0

    .line 101
    :pswitch_0
    sget-object v0, Leja;->a:Landroid/os/Handler;

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {p0}, Leja;->f(Landroid/content/Context;)V

    .line 109
    return-void

    .line 110
    :pswitch_1
    sget-object v0, Leja;->a:Landroid/os/Handler;

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-static {p0}, Leja;->f(Landroid/content/Context;)V

    .line 118
    return-void

    .line 119
    :pswitch_2
    :try_start_4
    sget-object v0, Leja;->a:Landroid/os/Handler;

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    const/4 v0, 0x4

    .line 125
    invoke-static {v0, p0, v1}, Leja;->c(ILandroid/content/Context;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 128
    :catchall_4
    return-void

    .line 129
    :pswitch_3
    new-instance v0, Lcv;

    .line 131
    const/4 v1, 0x6

    .line 132
    invoke-direct {v0, v1}, Lcv;-><init>(B)V

    .line 135
    sget-object v1, Lil5;->j:Lwf5;

    .line 137
    invoke-static {p0, v0, v1, v2}, Lil5;->h0(Landroid/content/Context;Ljava/util/concurrent/Executor;Lgf7;Z)V

    .line 140
    return-void

    .line 141
    :pswitch_4
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 143
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 145
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 147
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x1

    .line 152
    const-wide/16 v5, 0x0

    .line 154
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 157
    new-instance v0, Lhf7;

    .line 159
    invoke-direct {v0, p0, v1}, Lhf7;-><init>(Landroid/content/Context;B)V

    .line 162
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
