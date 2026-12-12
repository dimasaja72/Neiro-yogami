.class public final Lul2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lul2;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lul2;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lyia;->e:Landroid/content/Context;

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lyia;->i()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Lyia;->f()V

    .line 21
    sget-object v1, Leja;->a:Landroid/os/Handler;

    .line 23
    invoke-static {v0}, Leja;->e(Landroid/content/Context;)V

    .line 26
    sget-object v0, Lyia;->a:Landroid/os/Handler;

    .line 28
    invoke-static {}, Lyia;->c()J

    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    :goto_0
    :pswitch_0
    return-void

    .line 36
    :pswitch_1
    sget-wide v0, Lut3;->b:J

    .line 38
    const-wide/16 v2, 0xbb8

    .line 40
    add-long/2addr v0, v2

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    move-result-wide v2

    .line 45
    sub-long/2addr v0, v2

    .line 46
    const-wide/16 v2, 0x0

    .line 48
    cmp-long v2, v0, v2

    .line 50
    if-lez v2, :cond_2

    .line 52
    sget-object v2, Lut3;->a:Lwg9;

    .line 54
    invoke-virtual {v2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/os/Handler;

    .line 60
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    sput-boolean p0, Lut3;->c:Z

    .line 67
    sput-boolean p0, Lmz;->p:Z

    .line 69
    :goto_1
    return-void

    .line 70
    :pswitch_2
    sget-object v0, Lio2;->a:Lio2;

    .line 72
    invoke-static {}, Lio2;->d()V

    .line 75
    sget-object v0, Lio2;->e:Landroid/os/Handler;

    .line 77
    const-wide/16 v1, 0x1388

    .line 79
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    return-void

    .line 83
    :pswitch_3
    :try_start_0
    const-string p0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 85
    sget v0, Ldw9;->a:I

    .line 87
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 90
    invoke-static {}, Lrl2;->d()Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_3

    .line 96
    invoke-static {}, Lrl2;->a()Lrl2;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lrl2;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    sget v0, Ldw9;->a:I

    .line 110
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 113
    throw p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
