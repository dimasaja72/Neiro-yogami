.class public final Lck;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lan5;
.implements Lql2;


# instance fields
.field public final X:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;)V
    .locals 0

    .line 33
    iput-object p2, p0, Lck;->X:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    sparse-switch p2, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lck;->X:Landroid/content/Context;

    .line 13
    return-void

    .line 14
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lck;->X:Landroid/content/Context;

    .line 23
    return-void

    .line 24
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iput-object p1, p0, Lck;->X:Landroid/content/Context;

    .line 32
    return-void

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lj14;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iget-object p1, p1, Lj14;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    .line 36
    iput-object p1, p0, Lck;->X:Landroid/content/Context;

    return-void
.end method

.method public static e(Lc53;Ljava/lang/String;)Lvt2;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance p1, Lul1;

    .line 8
    invoke-virtual {p0}, Lc53;->toString()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Lc53;->o:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p0}, Ldy5;->j(Ljava/lang/String;)Z

    .line 20
    move-result p0

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {p1, v1, v3, p0, v2}, Lul1;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 26
    const/16 p0, 0xbbb

    .line 28
    invoke-static {v0, p0, p1}, Lvt2;->c(Ljava/lang/Exception;ILul1;)Lvt2;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static g(Lc53;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lc53;->o:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 6
    invoke-static {v0}, Ldy5;->h(Ljava/lang/String;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_2

    .line 14
    :cond_0
    iget-object p0, p0, Lc53;->o:Ljava/lang/String;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, -0x1

    .line 26
    sparse-switch v0, :sswitch_data_0

    .line 29
    goto :goto_0

    .line 30
    :sswitch_0
    const-string v0, "image/png"

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x6

    .line 40
    goto :goto_0

    .line 41
    :sswitch_1
    const-string v0, "image/bmp"

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v4, 0x5

    .line 51
    goto :goto_0

    .line 52
    :sswitch_2
    const-string v0, "image/webp"

    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v4, v2

    .line 62
    goto :goto_0

    .line 63
    :sswitch_3
    const-string v0, "image/jpeg"

    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v4, 0x3

    .line 73
    goto :goto_0

    .line 74
    :sswitch_4
    const-string v0, "image/heif"

    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_5

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 v4, 0x2

    .line 84
    goto :goto_0

    .line 85
    :sswitch_5
    const-string v0, "image/heic"

    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_6

    .line 93
    goto :goto_0

    .line 94
    :cond_6
    move v4, v3

    .line 95
    goto :goto_0

    .line 96
    :sswitch_6
    const-string v0, "image/avif"

    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_7

    .line 104
    goto :goto_0

    .line 105
    :cond_7
    move v4, v1

    .line 106
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 109
    goto :goto_1

    .line 110
    :pswitch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    const/16 v0, 0x22

    .line 114
    if-lt p0, v0, :cond_8

    .line 116
    :pswitch_1
    invoke-static {v2, v1, v1, v1}, Lvb0;->c(IIII)I

    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :cond_8
    :goto_1
    invoke-static {v3, v1, v1, v1}, Lvb0;->c(IIII)I

    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_9
    :goto_2
    invoke-static {v1, v1, v1, v1}, Lvb0;->c(IIII)I

    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(Lyd2;)V
    .locals 8

    .line 1
    new-instance v7, Lvk1;

    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "EmojiCompatInitializer"

    .line 6
    invoke-direct {v7, v1, v0}, Lvk1;-><init>(Ljava/io/Serializable;B)V

    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 13
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-wide/16 v3, 0xf

    .line 20
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 29
    new-instance v1, Lg0;

    .line 31
    const/16 v2, 0xc

    .line 33
    invoke-direct {v1, p0, p1, v0, v2}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 39
    return-void
.end method

.method public b(Lbx7;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lbk;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbk;

    .line 8
    iget v1, v0, Lbk;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbk;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbk;

    .line 22
    invoke-direct {v0, p0, p2}, Lbk;-><init>(Lck;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lbk;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lbk;->l0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object p0, p0, Lck;->X:Landroid/content/Context;

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    iget-object p1, v0, Lbk;->i0:Lbx7;

    .line 42
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    return-object p2

    .line 56
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    instance-of p2, p1, Lbx7;

    .line 61
    if-eqz p2, :cond_6

    .line 63
    iput-object p1, v0, Lbk;->i0:Lbx7;

    .line 65
    iput v3, v0, Lbk;->l0:I

    .line 67
    new-instance p2, Lqu0;

    .line 69
    invoke-static {v0}, Lhh2;->G(Lrp1;)Lrp1;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p2, v4, v0}, Lqu0;-><init>(ILrp1;)V

    .line 76
    invoke-virtual {p2}, Lqu0;->q()V

    .line 79
    iget v0, p1, Lbx7;->a:I

    .line 81
    new-instance v1, Lj14;

    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-direct {v1, p2, p1, v2}, Lj14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    sget v2, Lgx7;->a:I

    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 95
    const/4 v0, -0x4

    .line 96
    invoke-virtual {v1, v0}, Lj14;->u(I)V

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    new-instance v2, Landroid/util/TypedValue;

    .line 102
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 105
    invoke-static {p0, v0, v2, v1}, Lgx7;->b(Landroid/content/Context;ILandroid/util/TypedValue;Lj14;)Landroid/graphics/Typeface;

    .line 108
    :goto_1
    invoke-virtual {p2}, Lqu0;->o()Ljava/lang/Object;

    .line 111
    move-result-object p2

    .line 112
    sget-object v0, Lqr1;->X:Lqr1;

    .line 114
    if-ne p2, v0, :cond_5

    .line 116
    return-object v0

    .line 117
    :cond_5
    :goto_2
    check-cast p2, Landroid/graphics/Typeface;

    .line 119
    iget-object p1, p1, Lbx7;->c:Ls43;

    .line 121
    invoke-static {p2, p1, p0}, Lkk2;->O(Landroid/graphics/Typeface;Ls43;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_6
    const-string p0, "Unknown font type: "

    .line 128
    invoke-static {p0, p1}, Lbi7;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    return-object v2
.end method

.method public c(Lc50;)Lbn5;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lck;->X:Landroid/content/Context;

    .line 10
    if-eqz p0, :cond_1

    .line 12
    const/16 v1, 0x1c

    .line 14
    if-lt v0, v1, :cond_1

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    move-result-object p0

    .line 20
    const-string v0, "com.amazon.hardware.tv_screen"

    .line 22
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    :goto_0
    iget-object p0, p1, Lc50;->c:Ljava/lang/Object;

    .line 30
    check-cast p0, Lc53;

    .line 32
    iget-object p0, p0, Lc53;->o:Ljava/lang/String;

    .line 34
    invoke-static {p0}, Ldy5;->f(Ljava/lang/String;)I

    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ll8a;->A(I)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    const-string v1, "DMCodecAdapterFactory"

    .line 50
    invoke-static {v1, v0}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    new-instance v0, Lsk;

    .line 55
    new-instance v1, Lz00;

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, p0, v2}, Lz00;-><init>(IB)V

    .line 61
    new-instance v2, Lz00;

    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, p0, v3}, Lz00;-><init>(IB)V

    .line 67
    invoke-direct {v0, v1, v2}, Lsk;-><init>(Lz00;Lz00;)V

    .line 70
    iput-boolean v3, v0, Lsk;->Y:Z

    .line 72
    invoke-virtual {v0, p1}, Lsk;->l(Lc50;)La10;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    new-instance p0, Lv99;

    .line 79
    const/16 v0, 0x9

    .line 81
    invoke-direct {p0, v0}, Lv99;-><init>(B)V

    .line 84
    invoke-virtual {p0, p1}, Lv99;->c(Lc50;)Lbn5;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public d(Landroid/media/MediaFormat;Lc53;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lc32;
    .locals 11

    .line 1
    move-object/from16 v1, p5

    .line 3
    sget-object v4, Ljx3;->Y:Le23;

    .line 5
    sget-object v4, Lmu7;->j0:Lmu7;

    .line 7
    iget-object v4, p2, Lc53;->o:Ljava/lang/String;

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :try_start_0
    iget-object v4, p0, Lck;->X:Landroid/content/Context;

    .line 14
    iget-object v5, p2, Lc53;->o:Ljava/lang/String;

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static {v5, v7, v7}, Lon5;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    move-result-object v5

    .line 21
    invoke-static {p2}, Lon5;->c(Lc53;)Ljava/lang/String;

    .line 24
    move-result-object v6

    .line 25
    if-nez v6, :cond_0

    .line 27
    sget-object v6, Ljx3;->Y:Le23;

    .line 29
    sget-object v6, Lmu7;->j0:Lmu7;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6, v7, v7}, Lon5;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 35
    move-result-object v6

    .line 36
    :goto_0
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8, v5}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 43
    invoke-virtual {v8, v6}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 46
    invoke-virtual {v8}, Lgx3;->f()Lmu7;

    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    new-instance v5, Lkn5;

    .line 57
    const/4 v8, 0x1

    .line 58
    invoke-direct {v5, v4, p2, v8}, Lkn5;-><init>(Landroid/content/Context;Lc53;B)V

    .line 61
    new-instance v4, Lww;

    .line 63
    const/4 v9, 0x3

    .line 64
    invoke-direct {v4, v5, v9}, Lww;-><init>(Ljava/lang/Object;B)V

    .line 67
    invoke-static {v6, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Lmn5; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_7

    .line 76
    if-eqz p4, :cond_3

    .line 78
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 83
    move v5, v7

    .line 84
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v9

    .line 88
    if-ge v5, v9, :cond_2

    .line 90
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lfn5;

    .line 96
    iget-boolean v10, v9, Lfn5;->g:Z

    .line 98
    if-nez v10, :cond_1

    .line 100
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_3

    .line 112
    move-object v6, v4

    .line 113
    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    const/16 v5, 0x1f

    .line 117
    if-lt v4, v5, :cond_4

    .line 119
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lfn5;

    .line 125
    iget-object v5, v5, Lfn5;->c:Ljava/lang/String;

    .line 127
    const-string v9, "video/dolby-vision"

    .line 129
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_4

    .line 135
    const-string v5, "color-transfer-request"

    .line 137
    const/4 v9, 0x7

    .line 138
    invoke-virtual {p1, v5, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 141
    :cond_4
    const/16 v5, 0x23

    .line 143
    if-lt v4, v5, :cond_5

    .line 145
    if-eqz v1, :cond_5

    .line 147
    invoke-static {p1, v1}, Lky8;->m(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    .line 150
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    .line 152
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 155
    iget-object v1, p0, Lck;->X:Landroid/content/Context;

    .line 157
    invoke-interface {v6, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    move-result-object v8

    .line 165
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 171
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lfn5;

    .line 177
    iget-object v4, v0, Lfn5;->c:Ljava/lang/String;

    .line 179
    const-string v5, "mime"

    .line 181
    invoke-virtual {p1, v5, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    :try_start_1
    new-instance v4, Lc32;

    .line 186
    iget-object v0, v0, Lfn5;->a:Ljava/lang/String;

    .line 188
    const/4 v5, 0x1

    .line 189
    move-object v2, v4

    .line 190
    move-object v4, v0

    .line 191
    move-object v0, v2

    .line 192
    move-object v3, p1

    .line 193
    move-object v2, p2

    .line 194
    move-object v6, p3

    .line 195
    invoke-direct/range {v0 .. v6}, Lc32;-><init>(Landroid/content/Context;Lc53;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    :try_end_1
    .catch Lvt2; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    invoke-virtual {v0}, Lc32;->getName()Ljava/lang/String;

    .line 201
    return-object v0

    .line 202
    :catch_0
    move-exception v0

    .line 203
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lvt2;

    .line 213
    throw v0

    .line 214
    :cond_7
    const-string v0, "No decoders for format"

    .line 216
    invoke-static {p2, v0}, Lck;->e(Lc53;Ljava/lang/String;)Lvt2;

    .line 219
    move-result-object v0

    .line 220
    throw v0

    .line 221
    :catch_1
    move-exception v0

    .line 222
    const-string v1, "DefaultDecoderFactory"

    .line 224
    const-string v3, "Error querying decoders"

    .line 226
    invoke-static {v1, v3, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    const-string v0, "Querying codecs failed"

    .line 231
    invoke-static {p2, v0}, Lck;->e(Lc53;Ljava/lang/String;)Lvt2;

    .line 234
    move-result-object v0

    .line 235
    throw v0
.end method

.method public f(Lbx7;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    instance-of v0, p1, Lbx7;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 6
    iget v0, p1, Lbx7;->d:I

    .line 8
    iget-object p0, p0, Lck;->X:Landroid/content/Context;

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget v0, p1, Lbx7;->a:I

    .line 14
    invoke-static {v0, p0}, Lgx7;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_2

    .line 25
    :try_start_0
    iget v0, p1, Lbx7;->a:I

    .line 27
    invoke-static {v0, p0}, Lgx7;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    new-instance v2, Lqx7;

    .line 38
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 41
    move-object v0, v2

    .line 42
    :goto_0
    nop

    .line 43
    instance-of v2, v0, Lqx7;

    .line 45
    if-eqz v2, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v1, v0

    .line 49
    :goto_1
    move-object v0, v1

    .line 50
    check-cast v0, Landroid/graphics/Typeface;

    .line 52
    :goto_2
    iget-object p1, p1, Lbx7;->c:Ls43;

    .line 54
    invoke-static {v0, p1, p0}, Lkk2;->O(Landroid/graphics/Typeface;Ls43;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    const/4 p0, 0x2

    .line 60
    if-ne v0, p0, :cond_3

    .line 62
    const-string p0, "Unsupported Async font load path"

    .line 64
    invoke-static {p0}, Lbi7;->p(Ljava/lang/String;)V

    .line 67
    return-object v1

    .line 68
    :cond_3
    invoke-static {v0}, Lhe2;->f0(I)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    const-string p1, "Unknown loading type "

    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 81
    :cond_4
    return-object v1
.end method
