.class public final synthetic Lu31;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu31;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    iget-byte p0, p0, Lu31;->a:B

    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    new-instance p0, Ljava/lang/Thread;

    .line 10
    new-instance v0, Lpp0;

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v0, p1, v2}, Lpp0;-><init>(Ljava/lang/Runnable;B)V

    .line 16
    const-string p1, "poster-video-read"

    .line 18
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance p0, Ljava/lang/Thread;

    .line 27
    new-instance v0, Lpp0;

    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-direct {v0, p1, v2}, Lpp0;-><init>(Ljava/lang/Runnable;B)V

    .line 33
    const-string p1, "poster-videocut"

    .line 35
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    new-instance p0, Ljava/lang/Thread;

    .line 44
    new-instance v2, Lpp0;

    .line 46
    invoke-direct {v2, p1, v0}, Lpp0;-><init>(Ljava/lang/Runnable;B)V

    .line 49
    const-string p1, "poster-enhance"

    .line 51
    invoke-direct {p0, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    sget p0, Lrb7;->t0:F

    .line 60
    new-instance p0, Ljava/lang/Thread;

    .line 62
    const-string v1, "poster-preview"

    .line 64
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 70
    return-object p0

    .line 71
    :pswitch_3
    new-instance p0, Ljava/lang/Thread;

    .line 73
    const-string v0, "mood"

    .line 75
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    new-instance p0, Ljava/lang/Thread;

    .line 84
    const-string v0, "mix"

    .line 86
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 92
    return-object p0

    .line 93
    :pswitch_5
    new-instance p0, Ljava/lang/Thread;

    .line 95
    new-instance v0, Lpp0;

    .line 97
    const/4 v2, 0x3

    .line 98
    invoke-direct {v0, p1, v2}, Lpp0;-><init>(Ljava/lang/Runnable;B)V

    .line 101
    const-string p1, "auvalys-backup"

    .line 103
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 109
    return-object p0

    .line 110
    :pswitch_6
    new-instance p0, Ljava/lang/Thread;

    .line 112
    new-instance v0, Lpp0;

    .line 114
    const/4 v2, 0x2

    .line 115
    invoke-direct {v0, p1, v2}, Lpp0;-><init>(Ljava/lang/Runnable;B)V

    .line 118
    const-string p1, "chord-analysis"

    .line 120
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
