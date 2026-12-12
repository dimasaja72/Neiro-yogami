.class public final Lwt1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwt1;

.field public static final b:Landroid/util/LruCache;

.field public static volatile c:Ljn6;

.field public static volatile d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwt1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwt1;->a:Lwt1;

    .line 8
    new-instance v0, Landroid/util/LruCache;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 14
    sput-object v0, Lwt1;->b:Landroid/util/LruCache;

    .line 16
    return-void
.end method

.method public static a(ILjava/lang/String;)Lpu3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lwt1;->b:Landroid/util/LruCache;

    .line 6
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lut1;

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget v1, p1, Lut1;->b:I

    .line 17
    if-lez v1, :cond_0

    .line 19
    int-to-long v1, v1

    .line 20
    const-wide/16 v3, 0xa

    .line 22
    mul-long/2addr v1, v3

    .line 23
    int-to-long v3, p0

    .line 24
    const-wide/16 v5, 0x9

    .line 26
    mul-long/2addr v3, v5

    .line 27
    cmp-long p0, v1, v3

    .line 29
    if-ltz p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v0

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    iget-object p0, p1, Lut1;->a:Lok;

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lvt1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvt1;

    .line 8
    iget v1, v0, Lvt1;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvt1;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvt1;

    .line 22
    invoke-direct {v0, p0, p4}, Lvt1;-><init>(Lwt1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lvt1;->k0:Ljava/lang/Object;

    .line 27
    iget p4, v0, Lvt1;->m0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p4, :cond_2

    .line 33
    if-ne p4, v1, :cond_1

    .line 35
    iget p3, v0, Lvt1;->j0:I

    .line 37
    iget-object p2, v0, Lvt1;->i0:Ljava/lang/String;

    .line 39
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    if-gtz p3, :cond_3

    .line 54
    goto :goto_5

    .line 55
    :cond_3
    invoke-static {p3, p2}, Lwt1;->a(ILjava/lang/String;)Lpu3;

    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_4

    .line 61
    return-object p0

    .line 62
    :cond_4
    :try_start_1
    new-instance p0, Lzv3;

    .line 64
    invoke-direct {p0, p1}, Lzv3;-><init>(Landroid/content/Context;)V

    .line 67
    iput-object p2, p0, Lzv3;->c:Ljava/lang/Object;

    .line 69
    sget-object p4, Lpr6;->a:Luo6;

    .line 71
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 74
    move-result-object p4

    .line 75
    iget-boolean p4, p4, Lfr6;->g:Z

    .line 77
    if-eqz p4, :cond_5

    .line 79
    move p4, p3

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    int-to-float p4, p3

    .line 82
    const v3, 0x3f333333    # 0.7f

    .line 85
    mul-float/2addr p4, v3

    .line 86
    float-to-int p4, p4

    .line 87
    :goto_1
    invoke-virtual {p0, p4}, Lzv3;->c(I)V

    .line 90
    sget-object p4, Lvb7;->Y:Lvb7;

    .line 92
    iput-object p4, p0, Lzv3;->n:Lvb7;

    .line 94
    invoke-virtual {p0}, Lzv3;->a()Lcw3;

    .line 97
    move-result-object p0

    .line 98
    invoke-static {p1}, Len8;->a(Landroid/content/Context;)Lsp7;

    .line 101
    move-result-object p1

    .line 102
    iput-object p2, v0, Lvt1;->i0:Ljava/lang/String;

    .line 104
    iput p3, v0, Lvt1;->j0:I

    .line 106
    iput v1, v0, Lvt1;->m0:I

    .line 108
    invoke-virtual {p1, p0, v0}, Lsp7;->b(Lcw3;Lsp1;)Ljava/lang/Object;

    .line 111
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    sget-object p1, Lqr1;->X:Lqr1;

    .line 114
    if-ne p0, p1, :cond_6

    .line 116
    return-object p1

    .line 117
    :cond_6
    :goto_2
    :try_start_2
    instance-of p1, p0, Lpc9;

    .line 119
    if-eqz p1, :cond_7

    .line 121
    check-cast p0, Lpc9;

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    move-object p0, v2

    .line 125
    :goto_3
    if-eqz p0, :cond_8

    .line 127
    iget-object p0, p0, Lpc9;->a:Lxt3;

    .line 129
    if-eqz p0, :cond_8

    .line 131
    invoke-static {p0}, Lqh2;->M(Lxt3;)Landroid/graphics/Bitmap;

    .line 134
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    goto :goto_4

    .line 136
    :catchall_0
    :cond_8
    move-object p0, v2

    .line 137
    :goto_4
    if-nez p0, :cond_9

    .line 139
    :goto_5
    return-object v2

    .line 140
    :cond_9
    new-instance p1, Lok;

    .line 142
    invoke-direct {p1, p0}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 145
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 148
    move-result-object p4

    .line 149
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 151
    if-eq p4, v0, :cond_a

    .line 153
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 156
    :cond_a
    new-instance p0, Lut1;

    .line 158
    invoke-direct {p0, p1, p3}, Lut1;-><init>(Lok;I)V

    .line 161
    sget-object p3, Lwt1;->b:Landroid/util/LruCache;

    .line 163
    invoke-virtual {p3, p2, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    return-object p1

    .line 167
    :catch_0
    move-exception p0

    .line 168
    throw p0
.end method
