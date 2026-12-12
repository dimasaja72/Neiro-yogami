.class public final Lge2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lge2;->X:B

    iput-object p1, p0, Lge2;->Y:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpr1;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lge2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lge2;->Y:Landroid/content/Context;

    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p2, p0, Lge2;->X:B

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 7
    sget-object p2, Lk3a;->a:Lk3a;

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p1

    .line 15
    sget-object v0, Lls8;->a:Lls8;

    .line 17
    sput p1, Lls8;->e:I

    .line 19
    sget-object v0, Lls8;->b:Lhm8;

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :try_start_0
    sget-object v1, Lls8;->c:Lks8;

    .line 26
    sget-object v2, Lls8;->a:Lls8;

    .line 28
    if-gez p1, :cond_1

    .line 30
    const-wide v2, 0x7fffffffffffffffL

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    int-to-long v2, p1

    .line 37
    const-wide/32 v4, 0xf4240

    .line 40
    mul-long/2addr v2, v4

    .line 41
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    iput-wide v2, v1, Lks8;->a:J

    .line 47
    const-wide/16 v2, 0x0

    .line 49
    invoke-virtual {v1, v0, v2, v3}, Lks8;->a(Lhm8;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    monitor-exit v0

    .line 53
    move-object v1, p2

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    monitor-exit v0

    .line 57
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    new-instance v1, Lqx7;

    .line 61
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 64
    :goto_1
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 70
    const-string v1, "AuvalysCache"

    .line 72
    const-string v2, "applying cache limit failed"

    .line 74
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    :cond_2
    if-nez p1, :cond_3

    .line 79
    sget-object p1, Lls8;->a:Lls8;

    .line 81
    iget-object p0, p0, Lge2;->Y:Landroid/content/Context;

    .line 83
    invoke-virtual {p1, p0}, Lls8;->a(Landroid/content/Context;)V

    .line 86
    :cond_3
    :goto_2
    return-object p2

    .line 87
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 92
    move-result p1

    .line 93
    iget-object p0, p0, Lge2;->Y:Landroid/content/Context;

    .line 95
    new-array p2, v0, [Ljava/lang/Object;

    .line 97
    const/4 v0, 0x0

    .line 98
    const/16 v1, 0xc

    .line 100
    invoke-static {p0, p1, p2, v0, v1}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 103
    sget-object p0, Lk3a;->a:Lk3a;

    .line 105
    return-object p0

    .line 106
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 111
    move-result p1

    .line 112
    iget-object p0, p0, Lge2;->Y:Landroid/content/Context;

    .line 114
    :try_start_3
    const-string p2, "downloads_images"

    .line 116
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 123
    move-result-object p0

    .line 124
    const-string p2, "image_cache_max_mb"

    .line 126
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    :catchall_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
