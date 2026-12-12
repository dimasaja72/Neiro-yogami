.class public final Lnh9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final i:[Ljn6;


# instance fields
.field public final a:Lcom/auvalys/music/playback/PlaybackService;

.field public final b:Lqu6;

.field public final c:Landroid/media/AudioManager;

.field public final d:B

.field public final e:I

.field public f:[D

.field public g:I

.field public final h:Lmh9;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    move-result-object v0

    .line 7
    const-wide v1, -0x3fa7eccccccccccdL    # -96.3

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljn6;

    .line 18
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    move-result-object v1

    .line 30
    const-wide/high16 v3, -0x3fb3000000000000L    # -58.0

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljn6;

    .line 38
    invoke-direct {v4, v1, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    move-result-object v1

    .line 50
    const-wide/high16 v5, -0x3fbc000000000000L    # -40.0

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    move-result-object v3

    .line 56
    new-instance v5, Ljn6;

    .line 58
    invoke-direct {v5, v1, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    const-wide v6, 0x3fe3333333333333L    # 0.6

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    move-result-object v1

    .line 70
    const-wide/high16 v6, -0x3fcf000000000000L    # -17.0

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    move-result-object v3

    .line 76
    new-instance v6, Ljn6;

    .line 78
    invoke-direct {v6, v1, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 83
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86
    move-result-object v1

    .line 87
    new-instance v3, Ljn6;

    .line 89
    invoke-direct {v3, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    filled-new-array {v2, v4, v5, v6, v3}, [Ljn6;

    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lnh9;->i:[Ljn6;

    .line 98
    return-void
.end method

.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Led7;Lsx6;Lqu6;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, v1, Lnh9;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 16
    move-object/from16 v2, p4

    .line 18
    iput-object v2, v1, Lnh9;->b:Lqu6;

    .line 20
    const-class v2, Landroid/media/AudioManager;

    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/media/AudioManager;

    .line 28
    iput-object v0, v1, Lnh9;->c:Landroid/media/AudioManager;

    .line 30
    const/4 v2, 0x3

    .line 31
    iput-byte v2, v1, Lnh9;->d:B

    .line 33
    const/16 v3, 0xf

    .line 35
    if-eqz v0, :cond_0

    .line 37
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move v0, v3

    .line 45
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    new-instance v2, Lqx7;

    .line 52
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 55
    move-object v0, v2

    .line 56
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v2

    .line 60
    instance-of v3, v0, Lqx7;

    .line 62
    if-eqz v3, :cond_1

    .line 64
    move-object v0, v2

    .line 65
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x1

    .line 72
    if-ge v0, v2, :cond_2

    .line 74
    move v0, v2

    .line 75
    :cond_2
    iput v0, v1, Lnh9;->e:I

    .line 77
    add-int/2addr v0, v2

    .line 78
    new-array v3, v0, [D

    .line 80
    const/4 v4, 0x0

    .line 81
    move v5, v4

    .line 82
    :goto_3
    if-ge v5, v0, :cond_5

    .line 84
    int-to-double v6, v5

    .line 85
    iget v8, v1, Lnh9;->e:I

    .line 87
    int-to-double v8, v8

    .line 88
    div-double/2addr v6, v8

    .line 89
    move v8, v2

    .line 90
    :goto_4
    const/4 v9, 0x5

    .line 91
    if-ge v8, v9, :cond_4

    .line 93
    sget-object v9, Lnh9;->i:[Ljn6;

    .line 95
    aget-object v10, v9, v8

    .line 97
    iget-object v11, v10, Ljn6;->X:Ljava/lang/Object;

    .line 99
    check-cast v11, Ljava/lang/Number;

    .line 101
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 104
    move-result-wide v11

    .line 105
    iget-object v10, v10, Ljn6;->Y:Ljava/lang/Object;

    .line 107
    check-cast v10, Ljava/lang/Number;

    .line 109
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 112
    move-result-wide v13

    .line 113
    add-int/lit8 v10, v8, -0x1

    .line 115
    aget-object v9, v9, v10

    .line 117
    iget-object v10, v9, Ljn6;->X:Ljava/lang/Object;

    .line 119
    check-cast v10, Ljava/lang/Number;

    .line 121
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 124
    move-result-wide v15

    .line 125
    iget-object v9, v9, Ljn6;->Y:Ljava/lang/Object;

    .line 127
    check-cast v9, Ljava/lang/Number;

    .line 129
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 132
    move-result-wide v9

    .line 133
    cmpg-double v17, v6, v11

    .line 135
    if-gtz v17, :cond_3

    .line 137
    sub-double/2addr v13, v9

    .line 138
    sub-double/2addr v6, v15

    .line 139
    mul-double/2addr v6, v13

    .line 140
    sub-double/2addr v11, v15

    .line 141
    div-double/2addr v6, v11

    .line 142
    add-double/2addr v6, v9

    .line 143
    goto :goto_5

    .line 144
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    const-wide/16 v6, 0x0

    .line 149
    :goto_5
    aput-wide v6, v3, v5

    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    iput-object v3, v1, Lnh9;->f:[D

    .line 156
    const/4 v0, -0x1

    .line 157
    iput v0, v1, Lnh9;->g:I

    .line 159
    new-instance v0, Landroid/os/Handler;

    .line 161
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 164
    move-result-object v2

    .line 165
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 168
    new-instance v2, Lmh9;

    .line 170
    invoke-direct {v2, v1, v0, v4}, Lmh9;-><init>(Ljava/lang/Object;Landroid/os/Handler;B)V

    .line 173
    iput-object v2, v1, Lnh9;->h:Lmh9;

    .line 175
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnh9;->c:Landroid/media/AudioManager;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    iget-byte p0, p0, Lnh9;->d:B

    .line 8
    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move p0, v0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_2

    .line 21
    :goto_1
    new-instance v1, Lqx7;

    .line 23
    invoke-direct {v1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 26
    move-object p0, v1

    .line 27
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    instance-of v1, p0, Lqx7;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    move-object p0, v0

    .line 36
    :cond_1
    check-cast p0, Ljava/lang/Number;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final b(FZ)V
    .locals 2

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    sget-object v0, Lix6;->l:Li39;

    .line 5
    new-instance v1, Loh9;

    .line 7
    if-nez p2, :cond_1

    .line 9
    const/4 p2, 0x0

    .line 10
    cmpg-float p2, p1, p2

    .line 12
    if-gtz p2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 18
    :goto_1
    iget p0, p0, Lnh9;->e:I

    .line 20
    invoke-direct {v1, p1, p0, p2}, Loh9;-><init>(FIZ)V

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p0, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    return-void
.end method
