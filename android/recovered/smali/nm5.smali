.class public Lnm5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc4;
.implements Ltd6;
.implements Lwo7;
.implements Lsg3;
.implements Lzh7;


# static fields
.field public static final Z:Lnm5;

.field public static final i0:Llb3;

.field public static final j0:Ljava/lang/Object;

.field public static volatile k0:Lnm5;

.field public static final l0:[Lwx7;

.field public static final m0:Lzg7;

.field public static volatile n0:Lnm5;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [F

    .line 5
    fill-array-data v0, :array_0

    .line 8
    new-instance v1, Lnm5;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 14
    sput-object v1, Lnm5;->Z:Lnm5;

    .line 16
    new-instance v0, Llb3;

    .line 18
    invoke-direct {v0, v2}, Llb3;-><init>(B)V

    .line 21
    sput-object v0, Lnm5;->i0:Llb3;

    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    sput-object v0, Lnm5;->j0:Ljava/lang/Object;

    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Lwx7;

    .line 33
    sput-object v0, Lnm5;->l0:[Lwx7;

    .line 35
    new-instance v0, Lzg7;

    .line 37
    const/16 v1, 0x13

    .line 39
    invoke-direct {v0, v1}, Lzg7;-><init>(B)V

    .line 42
    sput-object v0, Lnm5;->m0:Lzg7;

    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 6

    .line 1
    iput-byte p1, p0, Lnm5;->X:B

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 8
    new-instance p1, Lyj5;

    .line 10
    sget-object v2, Lnm5;->i0:Llb3;

    .line 12
    sget-object v3, Lth7;->c:Lth7;

    .line 14
    :try_start_0
    const-string v3, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    .line 16
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    move-result-object v3

    .line 20
    const-string v4, "getInstance"

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lkx5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    move-object v2, v3

    .line 34
    :catch_0
    new-array v0, v0, [Lkx5;

    .line 36
    sget-object v3, Llb3;->b:Llb3;

    .line 38
    aput-object v3, v0, v1

    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object v2, v0, v1

    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object v0, p1, Lyj5;->a:[Lkx5;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    sget-object v0, Li34;->a:Ljava/nio/charset/Charset;

    .line 53
    iput-object p1, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 55
    return-void

    .line 56
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance p1, Lv66;

    .line 61
    invoke-direct {p1}, Lv66;-><init>()V

    .line 64
    iput-object p1, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 66
    return-void

    .line 67
    :sswitch_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-instance p1, Lkl2;

    .line 74
    sget-object v0, Llj9;->h:Llj9;

    .line 76
    invoke-direct {p1, v0}, Lkl2;-><init>(Llj9;)V

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 84
    return-void

    .line 85
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    sget-object p1, Lp92;->a:Lnn7;

    .line 90
    const-class p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 92
    invoke-static {}, Lp92;->a()Lnn7;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 102
    iput-object p1, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 104
    return-void

    .line 105
    :sswitch_3
    sget-object p1, Lim2;->X:Lim2;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 112
    return-void

    .line 113
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    new-instance p1, Ljava/util/ArrayDeque;

    .line 118
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 121
    iput-object p1, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 123
    return-void

    .line 124
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 132
    iput-object p1, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 134
    return-void

    .line 135
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    new-instance p1, Lp4;

    .line 140
    invoke-direct {p1, p0}, Lp4;-><init>(Lnm5;)V

    .line 143
    iput-object p1, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 145
    return-void

    .line 146
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    new-instance p1, Lpy1;

    .line 151
    invoke-direct {p1, v0}, Lpy1;-><init>(B)V

    .line 154
    iput-object p1, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 156
    return-void

    .line 157
    :sswitch_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    return-void

    .line 161
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x6 -> :sswitch_6
        0xa -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x16 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lnm5;->X:B

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lnm5;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Ldg4;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnm5;->X:B

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    new-instance v0, Llm5;

    .line 171
    invoke-direct {v0, p1, p2, p3, p4}, Llm5;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Ldg4;Landroid/os/Bundle;)V

    .line 172
    iput-object v0, p0, Lnm5;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 168
    iput-byte p2, p0, Lnm5;->X:B

    iput-object p1, p0, Lnm5;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltb1;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lnm5;->X:B

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    sget-object v0, Li34;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 165
    iput-object p0, p1, Ltb1;->a:Lnm5;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lnm5;->X:B

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnm5;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lnm5;FFI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lds;

    .line 5
    and-int/lit8 v1, p3, 0x4

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lds;->G()J

    .line 12
    move-result-wide v1

    .line 13
    const/16 p1, 0x20

    .line 15
    shr-long/2addr v1, p1

    .line 16
    long-to-int p1, v1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result p1

    .line 21
    :cond_0
    move v4, p1

    .line 22
    and-int/lit8 p1, p3, 0x8

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {v0}, Lds;->G()J

    .line 29
    move-result-wide p1

    .line 30
    const-wide v0, 0xffffffffL

    .line 35
    and-long/2addr p1, v0

    .line 36
    long-to-int p1, p1

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p2

    .line 41
    :cond_1
    move v5, p2

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v1, p0

    .line 46
    invoke-virtual/range {v1 .. v6}, Lnm5;->z(FFFFI)V

    .line 49
    return-void
.end method

.method public static F(Landroid/content/Context;)Lnm5;
    .locals 5

    .line 1
    sget-object v0, Lnm5;->j0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lnm5;->k0:Lnm5;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lnm5;

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, v2}, Lnm5;-><init>(B)V

    .line 18
    new-instance v2, Lf44;

    .line 20
    const/16 v3, 0x9

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, v3, v4}, Lf44;-><init>(BZ)V

    .line 26
    iput-object p0, v2, Lf44;->Y:Ljava/lang/Object;

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v2, Lf44;->Z:Ljava/lang/Object;

    .line 34
    iput-object v2, v1, Lnm5;->Y:Ljava/lang/Object;

    .line 36
    sput-object v1, Lnm5;->k0:Lnm5;

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    sget-object p0, Lnm5;->k0:Lnm5;

    .line 43
    monitor-exit v0

    .line 44
    return-object p0

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method


# virtual methods
.method public B(I)Lo4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lfk1;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    return-void
.end method

.method public D(Lj14;Ljava/util/Map;)Lzj4;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v0, v0, Lnm5;->Y:Ljava/lang/Object;

    .line 7
    check-cast v0, Lpy1;

    .line 9
    sget-object v2, Lq12;->X:Lq12;

    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v6, 0x5

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v2, :cond_17

    .line 21
    invoke-virtual/range {p1 .. p1}, Lj14;->z()Lxd0;

    .line 24
    move-result-object v2

    .line 25
    iget-object v10, v2, Lxd0;->i0:[I

    .line 27
    move v11, v9

    .line 28
    :goto_0
    iget v12, v2, Lxd0;->X:I

    .line 30
    iget v13, v2, Lxd0;->Z:I

    .line 32
    array-length v14, v10

    .line 33
    if-ge v11, v14, :cond_0

    .line 35
    aget v14, v10, v11

    .line 37
    if-nez v14, :cond_0

    .line 39
    add-int/lit8 v11, v11, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    array-length v14, v10

    .line 43
    if-ne v11, v14, :cond_1

    .line 45
    const/4 v11, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    div-int v14, v11, v13

    .line 49
    rem-int v15, v11, v13

    .line 51
    mul-int/lit8 v15, v15, 0x20

    .line 53
    aget v11, v10, v11

    .line 55
    move/from16 v16, v9

    .line 57
    :goto_1
    rsub-int/lit8 v17, v16, 0x1f

    .line 59
    shl-int v17, v11, v17

    .line 61
    if-nez v17, :cond_2

    .line 63
    add-int/lit8 v16, v16, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int v15, v15, v16

    .line 68
    filled-new-array {v15, v14}, [I

    .line 71
    move-result-object v11

    .line 72
    :goto_2
    array-length v14, v10

    .line 73
    sub-int/2addr v14, v7

    .line 74
    :goto_3
    if-ltz v14, :cond_3

    .line 76
    aget v15, v10, v14

    .line 78
    if-nez v15, :cond_3

    .line 80
    add-int/lit8 v14, v14, -0x1

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    if-gez v14, :cond_4

    .line 85
    const/4 v8, 0x0

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    div-int v8, v14, v13

    .line 89
    rem-int v13, v14, v13

    .line 91
    mul-int/lit8 v13, v13, 0x20

    .line 93
    aget v10, v10, v14

    .line 95
    const/16 v14, 0x1f

    .line 97
    :goto_4
    ushr-int v15, v10, v14

    .line 99
    if-nez v15, :cond_5

    .line 101
    add-int/lit8 v14, v14, -0x1

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    add-int/2addr v13, v14

    .line 105
    filled-new-array {v13, v8}, [I

    .line 108
    move-result-object v8

    .line 109
    :goto_5
    if-eqz v11, :cond_16

    .line 111
    if-eqz v8, :cond_16

    .line 113
    iget v10, v2, Lxd0;->Y:I

    .line 115
    aget v13, v11, v9

    .line 117
    aget v14, v11, v7

    .line 119
    move v15, v7

    .line 120
    move/from16 v16, v9

    .line 122
    :goto_6
    if-ge v13, v12, :cond_8

    .line 124
    if-ge v14, v10, :cond_8

    .line 126
    const/high16 p0, 0x40000000    # 2.0f

    .line 128
    invoke-virtual {v2, v13, v14}, Lxd0;->b(II)Z

    .line 131
    move-result v5

    .line 132
    if-eq v15, v5, :cond_7

    .line 134
    add-int/lit8 v5, v16, 0x1

    .line 136
    if-ne v5, v6, :cond_6

    .line 138
    goto :goto_7

    .line 139
    :cond_6
    xor-int/lit8 v15, v15, 0x1

    .line 141
    move/from16 v16, v5

    .line 143
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 145
    add-int/lit8 v14, v14, 0x1

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    const/high16 p0, 0x40000000    # 2.0f

    .line 150
    :goto_7
    if-eq v13, v12, :cond_15

    .line 152
    if-eq v14, v10, :cond_15

    .line 154
    aget v5, v11, v9

    .line 156
    sub-int/2addr v13, v5

    .line 157
    int-to-float v6, v13

    .line 158
    const/high16 v10, 0x40e00000    # 7.0f

    .line 160
    div-float/2addr v6, v10

    .line 161
    aget v10, v11, v7

    .line 163
    aget v11, v8, v7

    .line 165
    aget v8, v8, v9

    .line 167
    if-ge v5, v8, :cond_14

    .line 169
    if-ge v10, v11, :cond_14

    .line 171
    sub-int v13, v11, v10

    .line 173
    sub-int v14, v8, v5

    .line 175
    if-eq v13, v14, :cond_a

    .line 177
    add-int v8, v5, v13

    .line 179
    if-ge v8, v12, :cond_9

    .line 181
    goto :goto_8

    .line 182
    :cond_9
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 185
    move-result-object v0

    .line 186
    throw v0

    .line 187
    :cond_a
    :goto_8
    sub-int v12, v8, v5

    .line 189
    add-int/2addr v12, v7

    .line 190
    int-to-float v12, v12

    .line 191
    div-float/2addr v12, v6

    .line 192
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 195
    move-result v12

    .line 196
    add-int/2addr v13, v7

    .line 197
    int-to-float v7, v13

    .line 198
    div-float/2addr v7, v6

    .line 199
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 202
    move-result v7

    .line 203
    if-lez v12, :cond_13

    .line 205
    if-lez v7, :cond_13

    .line 207
    if-ne v7, v12, :cond_12

    .line 209
    div-float v13, v6, p0

    .line 211
    float-to-int v13, v13

    .line 212
    add-int/2addr v10, v13

    .line 213
    add-int/2addr v5, v13

    .line 214
    add-int/lit8 v14, v12, -0x1

    .line 216
    int-to-float v14, v14

    .line 217
    mul-float/2addr v14, v6

    .line 218
    float-to-int v14, v14

    .line 219
    add-int/2addr v14, v5

    .line 220
    sub-int/2addr v14, v8

    .line 221
    if-lez v14, :cond_c

    .line 223
    if-gt v14, v13, :cond_b

    .line 225
    sub-int/2addr v5, v14

    .line 226
    goto :goto_9

    .line 227
    :cond_b
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 230
    move-result-object v0

    .line 231
    throw v0

    .line 232
    :cond_c
    :goto_9
    add-int/lit8 v8, v7, -0x1

    .line 234
    int-to-float v8, v8

    .line 235
    mul-float/2addr v8, v6

    .line 236
    float-to-int v8, v8

    .line 237
    add-int/2addr v8, v10

    .line 238
    sub-int/2addr v8, v11

    .line 239
    if-lez v8, :cond_e

    .line 241
    if-gt v8, v13, :cond_d

    .line 243
    sub-int/2addr v10, v8

    .line 244
    goto :goto_a

    .line 245
    :cond_d
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 248
    move-result-object v0

    .line 249
    throw v0

    .line 250
    :cond_e
    :goto_a
    new-instance v8, Lxd0;

    .line 252
    invoke-direct {v8, v12, v7}, Lxd0;-><init>(II)V

    .line 255
    move v11, v9

    .line 256
    :goto_b
    if-ge v11, v7, :cond_11

    .line 258
    int-to-float v13, v11

    .line 259
    mul-float/2addr v13, v6

    .line 260
    float-to-int v13, v13

    .line 261
    add-int/2addr v13, v10

    .line 262
    move v14, v9

    .line 263
    :goto_c
    if-ge v14, v12, :cond_10

    .line 265
    int-to-float v15, v14

    .line 266
    mul-float/2addr v15, v6

    .line 267
    float-to-int v15, v15

    .line 268
    add-int/2addr v15, v5

    .line 269
    invoke-virtual {v2, v15, v13}, Lxd0;->b(II)Z

    .line 272
    move-result v15

    .line 273
    if-eqz v15, :cond_f

    .line 275
    invoke-virtual {v8, v14, v11}, Lxd0;->c(II)V

    .line 278
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 280
    goto :goto_c

    .line 281
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 283
    goto :goto_b

    .line 284
    :cond_11
    invoke-virtual {v0, v8, v1}, Lpy1;->d(Lxd0;Ljava/util/Map;)La22;

    .line 287
    move-result-object v0

    .line 288
    sget-object v1, Lnm5;->l0:[Lwx7;

    .line 290
    goto/16 :goto_3a

    .line 292
    :cond_12
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 295
    move-result-object v0

    .line 296
    throw v0

    .line 297
    :cond_13
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 300
    move-result-object v0

    .line 301
    throw v0

    .line 302
    :cond_14
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 305
    move-result-object v0

    .line 306
    throw v0

    .line 307
    :cond_15
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 310
    move-result-object v0

    .line 311
    throw v0

    .line 312
    :cond_16
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 315
    move-result-object v0

    .line 316
    throw v0

    .line 317
    :cond_17
    const/high16 p0, 0x40000000    # 2.0f

    .line 319
    new-instance v2, Lpy1;

    .line 321
    invoke-virtual/range {p1 .. p1}, Lj14;->z()Lxd0;

    .line 324
    move-result-object v5

    .line 325
    iget v10, v5, Lxd0;->Y:I

    .line 327
    const/16 v11, 0x8

    .line 329
    invoke-direct {v2, v5, v11}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 332
    sget-object v12, Lq12;->j0:Lq12;

    .line 334
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    move-result-object v12

    .line 338
    if-nez v12, :cond_5d

    .line 340
    new-instance v12, Lcy2;

    .line 342
    invoke-direct {v12, v5, v9}, Lcy2;-><init>(Lxd0;B)V

    .line 345
    iget-object v13, v12, Lcy2;->Z:Ljava/lang/Object;

    .line 347
    check-cast v13, Ljava/util/ArrayList;

    .line 349
    sget-object v14, Lq12;->Z:Lq12;

    .line 351
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 354
    move-result v14

    .line 355
    iget v15, v5, Lxd0;->X:I

    .line 357
    const/16 v16, 0x0

    .line 359
    mul-int/lit8 v8, v10, 0x3

    .line 361
    div-int/lit16 v8, v8, 0x184

    .line 363
    if-lt v8, v4, :cond_18

    .line 365
    if-eqz v14, :cond_19

    .line 367
    :cond_18
    move v8, v4

    .line 368
    :cond_19
    new-array v6, v6, [I

    .line 370
    add-int/lit8 v14, v8, -0x1

    .line 372
    move/from16 v17, v9

    .line 374
    move/from16 p1, v11

    .line 376
    :goto_d
    const/4 v11, 0x4

    .line 377
    if-ge v14, v10, :cond_29

    .line 379
    if-nez v17, :cond_29

    .line 381
    invoke-static {v6, v9}, Ljava/util/Arrays;->fill([II)V

    .line 384
    move/from16 v18, v4

    .line 386
    move v4, v9

    .line 387
    :goto_e
    if-ge v4, v15, :cond_26

    .line 389
    invoke-virtual {v5, v4, v14}, Lxd0;->b(II)Z

    .line 392
    move-result v20

    .line 393
    if-eqz v20, :cond_1b

    .line 395
    and-int/lit8 v3, v9, 0x1

    .line 397
    if-ne v3, v7, :cond_1a

    .line 399
    add-int/lit8 v9, v9, 0x1

    .line 401
    :cond_1a
    aget v3, v6, v9

    .line 403
    add-int/2addr v3, v7

    .line 404
    aput v3, v6, v9

    .line 406
    move/from16 v21, v7

    .line 408
    move/from16 v22, v11

    .line 410
    goto/16 :goto_15

    .line 412
    :cond_1b
    and-int/lit8 v3, v9, 0x1

    .line 414
    if-nez v3, :cond_25

    .line 416
    if-ne v9, v11, :cond_24

    .line 418
    invoke-static {v6}, Lcy2;->z([I)Z

    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_23

    .line 424
    invoke-virtual {v12, v14, v4, v6}, Lcy2;->B(II[I)Z

    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_22

    .line 430
    iget-boolean v3, v12, Lcy2;->X:Z

    .line 432
    if-eqz v3, :cond_1d

    .line 434
    invoke-virtual {v12}, Lcy2;->C()Z

    .line 437
    move-result v17

    .line 438
    move/from16 v22, v11

    .line 440
    const/16 v20, 0x2

    .line 442
    :cond_1c
    :goto_f
    const/4 v3, 0x0

    .line 443
    goto :goto_13

    .line 444
    :cond_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 447
    move-result v3

    .line 448
    if-gt v3, v7, :cond_1e

    .line 450
    move/from16 v22, v11

    .line 452
    const/4 v3, 0x0

    .line 453
    const/16 v20, 0x2

    .line 455
    goto :goto_12

    .line 456
    :cond_1e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 459
    move-result v3

    .line 460
    move-object/from16 v9, v16

    .line 462
    const/4 v8, 0x0

    .line 463
    :goto_10
    if-ge v8, v3, :cond_21

    .line 465
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    move-result-object v21

    .line 469
    add-int/lit8 v8, v8, 0x1

    .line 471
    move/from16 v22, v11

    .line 473
    move-object/from16 v11, v21

    .line 475
    check-cast v11, Lay2;

    .line 477
    iget v7, v11, Lay2;->d:I

    .line 479
    move/from16 v23, v3

    .line 481
    const/4 v3, 0x2

    .line 482
    if-lt v7, v3, :cond_20

    .line 484
    if-nez v9, :cond_1f

    .line 486
    move-object v9, v11

    .line 487
    const/16 v20, 0x2

    .line 489
    goto :goto_11

    .line 490
    :cond_1f
    const/4 v3, 0x1

    .line 491
    iput-boolean v3, v12, Lcy2;->X:Z

    .line 493
    iget v3, v9, Lwx7;->a:F

    .line 495
    iget v7, v11, Lwx7;->a:F

    .line 497
    sub-float/2addr v3, v7

    .line 498
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 501
    move-result v3

    .line 502
    iget v7, v9, Lwx7;->b:F

    .line 504
    iget v8, v11, Lwx7;->b:F

    .line 506
    sub-float/2addr v7, v8

    .line 507
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 510
    move-result v7

    .line 511
    sub-float/2addr v3, v7

    .line 512
    float-to-int v3, v3

    .line 513
    const/16 v20, 0x2

    .line 515
    div-int/lit8 v3, v3, 0x2

    .line 517
    goto :goto_12

    .line 518
    :cond_20
    move/from16 v20, v3

    .line 520
    :goto_11
    move/from16 v11, v22

    .line 522
    move/from16 v3, v23

    .line 524
    const/4 v7, 0x1

    .line 525
    goto :goto_10

    .line 526
    :cond_21
    move/from16 v22, v11

    .line 528
    const/16 v20, 0x2

    .line 530
    const/4 v3, 0x0

    .line 531
    :goto_12
    aget v7, v6, v20

    .line 533
    if-le v3, v7, :cond_1c

    .line 535
    sub-int/2addr v3, v7

    .line 536
    add-int/lit8 v3, v3, -0x2

    .line 538
    add-int/2addr v14, v3

    .line 539
    add-int/lit8 v4, v15, -0x1

    .line 541
    goto :goto_f

    .line 542
    :goto_13
    invoke-static {v6, v3}, Ljava/util/Arrays;->fill([II)V

    .line 545
    move v9, v3

    .line 546
    move/from16 v8, v20

    .line 548
    const/16 v21, 0x1

    .line 550
    goto :goto_15

    .line 551
    :cond_22
    move/from16 v22, v11

    .line 553
    const/4 v3, 0x0

    .line 554
    const/16 v20, 0x2

    .line 556
    aget v7, v6, v20

    .line 558
    aput v7, v6, v3

    .line 560
    aget v7, v6, v18

    .line 562
    const/16 v21, 0x1

    .line 564
    aput v7, v6, v21

    .line 566
    aget v7, v6, v22

    .line 568
    aput v7, v6, v20

    .line 570
    aput v21, v6, v18

    .line 572
    aput v3, v6, v22

    .line 574
    :goto_14
    move/from16 v9, v18

    .line 576
    goto :goto_15

    .line 577
    :cond_23
    move/from16 v21, v7

    .line 579
    move/from16 v22, v11

    .line 581
    const/4 v3, 0x0

    .line 582
    const/16 v20, 0x2

    .line 584
    aget v7, v6, v20

    .line 586
    aput v7, v6, v3

    .line 588
    aget v7, v6, v18

    .line 590
    aput v7, v6, v21

    .line 592
    aget v7, v6, v22

    .line 594
    aput v7, v6, v20

    .line 596
    aput v21, v6, v18

    .line 598
    aput v3, v6, v22

    .line 600
    goto :goto_14

    .line 601
    :cond_24
    move/from16 v21, v7

    .line 603
    move/from16 v22, v11

    .line 605
    add-int/lit8 v3, v9, 0x1

    .line 607
    aget v7, v6, v3

    .line 609
    add-int/lit8 v7, v7, 0x1

    .line 611
    aput v7, v6, v3

    .line 613
    move v9, v3

    .line 614
    goto :goto_15

    .line 615
    :cond_25
    move/from16 v21, v7

    .line 617
    move/from16 v22, v11

    .line 619
    aget v3, v6, v9

    .line 621
    add-int/lit8 v3, v3, 0x1

    .line 623
    aput v3, v6, v9

    .line 625
    :goto_15
    add-int/lit8 v4, v4, 0x1

    .line 627
    move/from16 v11, v22

    .line 629
    const/4 v7, 0x1

    .line 630
    goto/16 :goto_e

    .line 632
    :cond_26
    invoke-static {v6}, Lcy2;->z([I)Z

    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_28

    .line 638
    invoke-virtual {v12, v14, v15, v6}, Lcy2;->B(II[I)Z

    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_28

    .line 644
    const/16 v19, 0x0

    .line 646
    aget v3, v6, v19

    .line 648
    iget-boolean v4, v12, Lcy2;->X:Z

    .line 650
    if-eqz v4, :cond_27

    .line 652
    invoke-virtual {v12}, Lcy2;->C()Z

    .line 655
    move-result v4

    .line 656
    move v8, v3

    .line 657
    move/from16 v17, v4

    .line 659
    goto :goto_16

    .line 660
    :cond_27
    move v8, v3

    .line 661
    :cond_28
    :goto_16
    add-int/2addr v14, v8

    .line 662
    move/from16 v4, v18

    .line 664
    const/4 v7, 0x1

    .line 665
    const/4 v9, 0x0

    .line 666
    goto/16 :goto_d

    .line 668
    :cond_29
    move/from16 v18, v4

    .line 670
    move/from16 v22, v11

    .line 672
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 675
    move-result v3

    .line 676
    move/from16 v4, v18

    .line 678
    if-lt v3, v4, :cond_5c

    .line 680
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 683
    move-result-object v3

    .line 684
    :cond_2a
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_2b

    .line 690
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Lay2;

    .line 696
    iget v4, v4, Lay2;->d:I

    .line 698
    const/4 v6, 0x2

    .line 699
    if-ge v4, v6, :cond_2a

    .line 701
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 704
    goto :goto_17

    .line 705
    :cond_2b
    const/4 v6, 0x2

    .line 706
    sget-object v3, Lcy2;->j0:Lby2;

    .line 708
    invoke-static {v13, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 711
    const/4 v4, 0x3

    .line 712
    new-array v3, v4, [Lay2;

    .line 714
    const/4 v4, 0x0

    .line 715
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 720
    :goto_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 723
    move-result v9

    .line 724
    sub-int/2addr v9, v6

    .line 725
    if-ge v4, v9, :cond_35

    .line 727
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 730
    move-result-object v6

    .line 731
    check-cast v6, Lay2;

    .line 733
    iget v9, v6, Lay2;->c:F

    .line 735
    add-int/lit8 v4, v4, 0x1

    .line 737
    move v14, v4

    .line 738
    :goto_19
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 741
    move-result v17

    .line 742
    const/16 v21, 0x1

    .line 744
    const-wide v23, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 749
    add-int/lit8 v7, v17, -0x1

    .line 751
    if-ge v14, v7, :cond_34

    .line 753
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    move-result-object v7

    .line 757
    check-cast v7, Lay2;

    .line 759
    invoke-static {v6, v7}, Lcy2;->J(Lay2;Lay2;)D

    .line 762
    move-result-wide v25

    .line 763
    add-int/lit8 v14, v14, 0x1

    .line 765
    move-object/from16 v17, v3

    .line 767
    move v8, v14

    .line 768
    :goto_1a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 771
    move-result v3

    .line 772
    if-ge v8, v3, :cond_33

    .line 774
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Lay2;

    .line 780
    move/from16 v27, v4

    .line 782
    iget v4, v3, Lay2;->c:F

    .line 784
    const v28, 0x3fb33333    # 1.4f

    .line 787
    mul-float v28, v28, v9

    .line 789
    cmpl-float v4, v4, v28

    .line 791
    if-lez v4, :cond_2c

    .line 793
    goto/16 :goto_1f

    .line 795
    :cond_2c
    invoke-static {v7, v3}, Lcy2;->J(Lay2;Lay2;)D

    .line 798
    move-result-wide v28

    .line 799
    invoke-static {v6, v3}, Lcy2;->J(Lay2;Lay2;)D

    .line 802
    move-result-wide v30

    .line 803
    cmpg-double v4, v25, v28

    .line 805
    if-gez v4, :cond_2f

    .line 807
    cmpl-double v4, v28, v30

    .line 809
    if-lez v4, :cond_2e

    .line 811
    cmpg-double v4, v25, v30

    .line 813
    if-gez v4, :cond_2d

    .line 815
    :goto_1b
    move-wide/from16 v32, v25

    .line 817
    goto :goto_1e

    .line 818
    :cond_2d
    move-wide/from16 v32, v30

    .line 820
    :goto_1c
    move-wide/from16 v30, v25

    .line 822
    goto :goto_1e

    .line 823
    :cond_2e
    move-wide/from16 v32, v30

    .line 825
    move-wide/from16 v30, v28

    .line 827
    move-wide/from16 v28, v32

    .line 829
    goto :goto_1b

    .line 830
    :cond_2f
    cmpg-double v4, v28, v30

    .line 832
    if-gez v4, :cond_31

    .line 834
    cmpg-double v4, v25, v30

    .line 836
    if-gez v4, :cond_30

    .line 838
    move-wide/from16 v32, v28

    .line 840
    move-wide/from16 v28, v30

    .line 842
    goto :goto_1c

    .line 843
    :cond_30
    move-wide/from16 v32, v28

    .line 845
    :goto_1d
    move-wide/from16 v28, v25

    .line 847
    goto :goto_1e

    .line 848
    :cond_31
    move-wide/from16 v32, v30

    .line 850
    move-wide/from16 v30, v28

    .line 852
    goto :goto_1d

    .line 853
    :goto_1e
    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    .line 855
    mul-double v30, v30, v34

    .line 857
    sub-double v30, v28, v30

    .line 859
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    .line 862
    move-result-wide v30

    .line 863
    mul-double v32, v32, v34

    .line 865
    sub-double v28, v28, v32

    .line 867
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    .line 870
    move-result-wide v28

    .line 871
    add-double v28, v28, v30

    .line 873
    cmpg-double v4, v28, v11

    .line 875
    if-gez v4, :cond_32

    .line 877
    const/16 v19, 0x0

    .line 879
    aput-object v6, v17, v19

    .line 881
    const/16 v21, 0x1

    .line 883
    aput-object v7, v17, v21

    .line 885
    const/16 v20, 0x2

    .line 887
    aput-object v3, v17, v20

    .line 889
    move-wide/from16 v11, v28

    .line 891
    :cond_32
    :goto_1f
    add-int/lit8 v8, v8, 0x1

    .line 893
    move/from16 v4, v27

    .line 895
    goto :goto_1a

    .line 896
    :cond_33
    move-object/from16 v3, v17

    .line 898
    goto/16 :goto_19

    .line 900
    :cond_34
    move/from16 v27, v4

    .line 902
    const/4 v6, 0x2

    .line 903
    goto/16 :goto_18

    .line 905
    :cond_35
    move-object/from16 v17, v3

    .line 907
    const-wide v23, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 912
    cmpl-double v3, v11, v23

    .line 914
    if-eqz v3, :cond_5b

    .line 916
    const/16 v19, 0x0

    .line 918
    aget-object v3, v17, v19

    .line 920
    const/16 v21, 0x1

    .line 922
    aget-object v4, v17, v21

    .line 924
    invoke-static {v3, v4}, Lwx7;->a(Lwx7;Lwx7;)F

    .line 927
    move-result v3

    .line 928
    aget-object v4, v17, v21

    .line 930
    const/16 v20, 0x2

    .line 932
    aget-object v6, v17, v20

    .line 934
    invoke-static {v4, v6}, Lwx7;->a(Lwx7;Lwx7;)F

    .line 937
    move-result v4

    .line 938
    aget-object v6, v17, v19

    .line 940
    aget-object v7, v17, v20

    .line 942
    invoke-static {v6, v7}, Lwx7;->a(Lwx7;Lwx7;)F

    .line 945
    move-result v6

    .line 946
    cmpl-float v7, v4, v3

    .line 948
    if-ltz v7, :cond_36

    .line 950
    cmpl-float v7, v4, v6

    .line 952
    if-ltz v7, :cond_36

    .line 954
    aget-object v3, v17, v19

    .line 956
    aget-object v4, v17, v21

    .line 958
    aget-object v6, v17, v20

    .line 960
    goto :goto_20

    .line 961
    :cond_36
    cmpl-float v4, v6, v4

    .line 963
    if-ltz v4, :cond_37

    .line 965
    cmpl-float v3, v6, v3

    .line 967
    if-ltz v3, :cond_37

    .line 969
    aget-object v3, v17, v21

    .line 971
    aget-object v4, v17, v19

    .line 973
    aget-object v6, v17, v20

    .line 975
    goto :goto_20

    .line 976
    :cond_37
    aget-object v3, v17, v20

    .line 978
    aget-object v4, v17, v19

    .line 980
    aget-object v6, v17, v21

    .line 982
    :goto_20
    iget v7, v3, Lwx7;->a:F

    .line 984
    iget v8, v3, Lwx7;->b:F

    .line 986
    iget v9, v6, Lwx7;->a:F

    .line 988
    sub-float/2addr v9, v7

    .line 989
    iget v11, v4, Lwx7;->b:F

    .line 991
    sub-float/2addr v11, v8

    .line 992
    mul-float/2addr v11, v9

    .line 993
    iget v9, v6, Lwx7;->b:F

    .line 995
    sub-float/2addr v9, v8

    .line 996
    iget v12, v4, Lwx7;->a:F

    .line 998
    sub-float/2addr v12, v7

    .line 999
    mul-float/2addr v12, v9

    .line 1000
    sub-float/2addr v11, v12

    .line 1001
    const/4 v7, 0x0

    .line 1002
    cmpg-float v9, v11, v7

    .line 1004
    if-gez v9, :cond_38

    .line 1006
    move-object/from16 v19, v6

    .line 1008
    move-object v6, v4

    .line 1009
    move-object/from16 v4, v19

    .line 1011
    :cond_38
    const/16 v19, 0x0

    .line 1013
    aput-object v4, v17, v19

    .line 1015
    const/16 v21, 0x1

    .line 1017
    aput-object v3, v17, v21

    .line 1019
    const/16 v20, 0x2

    .line 1021
    aput-object v6, v17, v20

    .line 1023
    invoke-virtual {v2, v3, v6}, Lpy1;->c(Lay2;Lay2;)F

    .line 1026
    move-result v9

    .line 1027
    iget v11, v3, Lwx7;->a:F

    .line 1029
    iget v12, v6, Lwx7;->b:F

    .line 1031
    iget v13, v6, Lwx7;->a:F

    .line 1033
    invoke-virtual {v2, v3, v4}, Lpy1;->c(Lay2;Lay2;)F

    .line 1036
    move-result v14

    .line 1037
    move/from16 v17, v7

    .line 1039
    iget v7, v4, Lwx7;->b:F

    .line 1041
    move/from16 v23, v7

    .line 1043
    iget v7, v4, Lwx7;->a:F

    .line 1045
    add-float/2addr v14, v9

    .line 1046
    div-float v14, v14, p0

    .line 1048
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1050
    cmpg-float v24, v14, v9

    .line 1052
    if-ltz v24, :cond_5a

    .line 1054
    invoke-static {v3, v6}, Lwx7;->a(Lwx7;Lwx7;)F

    .line 1057
    move-result v24

    .line 1058
    div-float v24, v24, v14

    .line 1060
    cmpg-float v25, v24, v17

    .line 1062
    const/high16 v26, -0x41000000    # -0.5f

    .line 1064
    const/high16 v27, 0x3f000000    # 0.5f

    .line 1066
    if-gez v25, :cond_39

    .line 1068
    move/from16 v25, v26

    .line 1070
    :goto_21
    move/from16 p0, v9

    .line 1072
    goto :goto_22

    .line 1073
    :cond_39
    move/from16 v25, v27

    .line 1075
    goto :goto_21

    .line 1076
    :goto_22
    add-float v9, v24, v25

    .line 1078
    float-to-int v9, v9

    .line 1079
    invoke-static {v3, v4}, Lwx7;->a(Lwx7;Lwx7;)F

    .line 1082
    move-result v24

    .line 1083
    div-float v24, v24, v14

    .line 1085
    cmpg-float v25, v24, v17

    .line 1087
    if-gez v25, :cond_3a

    .line 1089
    :goto_23
    move/from16 v25, v7

    .line 1091
    goto :goto_24

    .line 1092
    :cond_3a
    move/from16 v26, v27

    .line 1094
    goto :goto_23

    .line 1095
    :goto_24
    add-float v7, v24, v26

    .line 1097
    float-to-int v7, v7

    .line 1098
    add-int/2addr v7, v9

    .line 1099
    const/4 v9, 0x2

    .line 1100
    div-int/2addr v7, v9

    .line 1101
    add-int/lit8 v24, v7, 0x7

    .line 1103
    move/from16 v26, v7

    .line 1105
    and-int/lit8 v7, v24, 0x3

    .line 1107
    if-eqz v7, :cond_3d

    .line 1109
    if-eq v7, v9, :cond_3c

    .line 1111
    const/4 v9, 0x3

    .line 1112
    if-eq v7, v9, :cond_3b

    .line 1114
    :goto_25
    move/from16 v7, v24

    .line 1116
    goto :goto_26

    .line 1117
    :cond_3b
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 1120
    move-result-object v0

    .line 1121
    throw v0

    .line 1122
    :cond_3c
    add-int/lit8 v24, v26, 0x6

    .line 1124
    goto :goto_25

    .line 1125
    :cond_3d
    add-int/lit8 v24, v26, 0x8

    .line 1127
    goto :goto_25

    .line 1128
    :goto_26
    sget-object v9, Lv9a;->e:[I

    .line 1130
    rem-int/lit8 v9, v7, 0x4

    .line 1132
    move/from16 v24, v12

    .line 1134
    const/4 v12, 0x1

    .line 1135
    if-ne v9, v12, :cond_59

    .line 1137
    add-int/lit8 v9, v7, -0x11

    .line 1139
    :try_start_0
    div-int/lit8 v9, v9, 0x4

    .line 1141
    invoke-static {v9}, Lv9a;->c(I)Lv9a;

    .line 1144
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 1145
    iget-byte v12, v9, Lv9a;->a:B

    .line 1147
    mul-int/lit8 v12, v12, 0x4

    .line 1149
    add-int/lit8 v12, v12, 0xa

    .line 1151
    iget-object v9, v9, Lv9a;->b:[I

    .line 1153
    array-length v9, v9

    .line 1154
    const/high16 v26, 0x40400000    # 3.0f

    .line 1156
    if-lez v9, :cond_3e

    .line 1158
    sub-float v9, v13, v11

    .line 1160
    add-float v9, v9, v25

    .line 1162
    sub-float v28, v24, v8

    .line 1164
    move/from16 v29, v13

    .line 1166
    add-float v13, v28, v23

    .line 1168
    int-to-float v12, v12

    .line 1169
    div-float v12, v26, v12

    .line 1171
    sub-float v12, p0, v12

    .line 1173
    invoke-static {v9, v11, v12, v11}, Ldr1;->b(FFFF)F

    .line 1176
    move-result v9

    .line 1177
    float-to-int v9, v9

    .line 1178
    invoke-static {v13, v8, v12, v8}, Ldr1;->b(FFFF)F

    .line 1181
    move-result v12

    .line 1182
    float-to-int v12, v12

    .line 1183
    move/from16 v28, v8

    .line 1185
    move/from16 v13, v22

    .line 1187
    :goto_27
    const/16 v8, 0x10

    .line 1189
    if-gt v13, v8, :cond_3f

    .line 1191
    int-to-float v8, v13

    .line 1192
    :try_start_1
    invoke-virtual {v2, v14, v9, v12, v8}, Lpy1;->g(FIIF)Lze;

    .line 1195
    move-result-object v8
    :try_end_1
    .catch Lfc6; {:try_start_1 .. :try_end_1} :catch_0

    .line 1196
    goto :goto_28

    .line 1197
    :catch_0
    shl-int/lit8 v13, v13, 0x1

    .line 1199
    goto :goto_27

    .line 1200
    :cond_3e
    move/from16 v28, v8

    .line 1202
    move/from16 v29, v13

    .line 1204
    :cond_3f
    move-object/from16 v8, v16

    .line 1206
    :goto_28
    int-to-float v2, v7

    .line 1207
    const/high16 v9, 0x40600000    # 3.5f

    .line 1209
    sub-float v32, v2, v9

    .line 1211
    if-eqz v8, :cond_40

    .line 1213
    iget v2, v8, Lwx7;->a:F

    .line 1215
    iget v9, v8, Lwx7;->b:F

    .line 1217
    sub-float v11, v32, v26

    .line 1219
    move/from16 v34, v11

    .line 1221
    :goto_29
    move/from16 v38, v9

    .line 1223
    goto :goto_2a

    .line 1224
    :cond_40
    sub-float v13, v29, v11

    .line 1226
    add-float v2, v13, v25

    .line 1228
    sub-float v12, v24, v28

    .line 1230
    add-float v9, v12, v23

    .line 1232
    move/from16 v34, v32

    .line 1234
    goto :goto_29

    .line 1235
    :goto_2a
    iget v9, v3, Lwx7;->a:F

    .line 1237
    iget v11, v3, Lwx7;->b:F

    .line 1239
    iget v12, v6, Lwx7;->a:F

    .line 1241
    iget v13, v6, Lwx7;->b:F

    .line 1243
    iget v14, v4, Lwx7;->a:F

    .line 1245
    move/from16 p0, v2

    .line 1247
    iget v2, v4, Lwx7;->b:F

    .line 1249
    const/high16 v30, 0x40600000    # 3.5f

    .line 1251
    const/high16 v31, 0x40600000    # 3.5f

    .line 1253
    const/high16 v33, 0x40600000    # 3.5f

    .line 1255
    const/high16 v36, 0x40600000    # 3.5f

    .line 1257
    move/from16 v35, v34

    .line 1259
    move/from16 v37, v32

    .line 1261
    move/from16 v40, v2

    .line 1263
    invoke-static/range {v30 .. v37}, Lss6;->a(FFFFFFFF)Lss6;

    .line 1266
    move-result-object v2

    .line 1267
    move-object/from16 v23, v3

    .line 1269
    iget v3, v2, Lss6;->e:F

    .line 1271
    move/from16 v16, v3

    .line 1273
    iget v3, v2, Lss6;->i:F

    .line 1275
    mul-float v24, v16, v3

    .line 1277
    move/from16 v25, v3

    .line 1279
    iget v3, v2, Lss6;->f:F

    .line 1281
    move/from16 v26, v3

    .line 1283
    iget v3, v2, Lss6;->h:F

    .line 1285
    mul-float v28, v26, v3

    .line 1287
    sub-float v24, v24, v28

    .line 1289
    move/from16 v28, v3

    .line 1291
    iget v3, v2, Lss6;->g:F

    .line 1293
    mul-float v29, v26, v3

    .line 1295
    move/from16 v30, v3

    .line 1297
    iget v3, v2, Lss6;->d:F

    .line 1299
    mul-float v31, v3, v25

    .line 1301
    sub-float v29, v29, v31

    .line 1303
    mul-float v31, v3, v28

    .line 1305
    mul-float v32, v16, v30

    .line 1307
    sub-float v31, v31, v32

    .line 1309
    move/from16 v32, v3

    .line 1311
    iget v3, v2, Lss6;->c:F

    .line 1313
    mul-float v33, v3, v28

    .line 1315
    move/from16 v34, v3

    .line 1317
    iget v3, v2, Lss6;->b:F

    .line 1319
    mul-float v35, v3, v25

    .line 1321
    sub-float v41, v33, v35

    .line 1323
    iget v2, v2, Lss6;->a:F

    .line 1325
    mul-float v25, v25, v2

    .line 1327
    mul-float v33, v34, v30

    .line 1329
    sub-float v25, v25, v33

    .line 1331
    mul-float v30, v30, v3

    .line 1333
    mul-float v28, v28, v2

    .line 1335
    sub-float v30, v30, v28

    .line 1337
    mul-float v28, v3, v26

    .line 1339
    mul-float v33, v34, v16

    .line 1341
    sub-float v28, v28, v33

    .line 1343
    mul-float v33, v34, v32

    .line 1345
    mul-float v26, v26, v2

    .line 1347
    sub-float v26, v33, v26

    .line 1349
    mul-float v2, v2, v16

    .line 1351
    mul-float v3, v3, v32

    .line 1353
    sub-float/2addr v2, v3

    .line 1354
    move/from16 v37, p0

    .line 1356
    move/from16 v33, v9

    .line 1358
    move/from16 v34, v11

    .line 1360
    move/from16 v35, v12

    .line 1362
    move/from16 v36, v13

    .line 1364
    move/from16 v39, v14

    .line 1366
    invoke-static/range {v33 .. v40}, Lss6;->a(FFFFFFFF)Lss6;

    .line 1369
    move-result-object v3

    .line 1370
    iget v9, v3, Lss6;->a:F

    .line 1372
    mul-float v11, v9, v24

    .line 1374
    iget v12, v3, Lss6;->d:F

    .line 1376
    mul-float v13, v12, v41

    .line 1378
    add-float/2addr v13, v11

    .line 1379
    iget v11, v3, Lss6;->g:F

    .line 1381
    mul-float v14, v11, v28

    .line 1383
    add-float/2addr v14, v13

    .line 1384
    mul-float v13, v9, v29

    .line 1386
    mul-float v16, v12, v25

    .line 1388
    add-float v16, v16, v13

    .line 1390
    mul-float v13, v11, v26

    .line 1392
    add-float v13, v13, v16

    .line 1394
    mul-float v9, v9, v31

    .line 1396
    mul-float v12, v12, v30

    .line 1398
    add-float/2addr v12, v9

    .line 1399
    mul-float/2addr v11, v2

    .line 1400
    add-float/2addr v11, v12

    .line 1401
    iget v9, v3, Lss6;->b:F

    .line 1403
    mul-float v12, v9, v24

    .line 1405
    move/from16 p0, v2

    .line 1407
    iget v2, v3, Lss6;->e:F

    .line 1409
    mul-float v16, v2, v41

    .line 1411
    add-float v16, v16, v12

    .line 1413
    iget v12, v3, Lss6;->h:F

    .line 1415
    mul-float v32, v12, v28

    .line 1417
    add-float v32, v32, v16

    .line 1419
    mul-float v16, v9, v29

    .line 1421
    mul-float v33, v2, v25

    .line 1423
    add-float v33, v33, v16

    .line 1425
    mul-float v16, v12, v26

    .line 1427
    add-float v16, v16, v33

    .line 1429
    mul-float v9, v9, v31

    .line 1431
    mul-float v2, v2, v30

    .line 1433
    add-float/2addr v2, v9

    .line 1434
    mul-float v12, v12, p0

    .line 1436
    add-float/2addr v12, v2

    .line 1437
    iget v2, v3, Lss6;->c:F

    .line 1439
    mul-float v24, v24, v2

    .line 1441
    iget v9, v3, Lss6;->f:F

    .line 1443
    mul-float v41, v41, v9

    .line 1445
    add-float v41, v41, v24

    .line 1447
    iget v3, v3, Lss6;->i:F

    .line 1449
    mul-float v28, v28, v3

    .line 1451
    add-float v28, v28, v41

    .line 1453
    mul-float v29, v29, v2

    .line 1455
    mul-float v25, v25, v9

    .line 1457
    add-float v25, v25, v29

    .line 1459
    mul-float v26, v26, v3

    .line 1461
    add-float v26, v26, v25

    .line 1463
    mul-float v2, v2, v31

    .line 1465
    mul-float v9, v9, v30

    .line 1467
    add-float/2addr v9, v2

    .line 1468
    mul-float v3, v3, p0

    .line 1470
    add-float/2addr v3, v9

    .line 1471
    if-lez v7, :cond_58

    .line 1473
    if-lez v7, :cond_58

    .line 1475
    new-instance v2, Lxd0;

    .line 1477
    invoke-direct {v2, v7, v7}, Lxd0;-><init>(II)V

    .line 1480
    mul-int/lit8 v9, v7, 0x2

    .line 1482
    move/from16 p0, v3

    .line 1484
    new-array v3, v9, [F

    .line 1486
    move-object/from16 v24, v3

    .line 1488
    const/4 v3, 0x0

    .line 1489
    :goto_2b
    if-ge v3, v7, :cond_51

    .line 1491
    move-object/from16 p1, v4

    .line 1493
    int-to-float v4, v3

    .line 1494
    add-float v4, v4, v27

    .line 1496
    move/from16 v25, v4

    .line 1498
    const/4 v4, 0x0

    .line 1499
    :goto_2c
    if-ge v4, v9, :cond_41

    .line 1501
    move/from16 v29, v4

    .line 1503
    div-int/lit8 v4, v29, 0x2

    .line 1505
    int-to-float v4, v4

    .line 1506
    add-float v4, v4, v27

    .line 1508
    aput v4, v24, v29

    .line 1510
    add-int/lit8 v4, v29, 0x1

    .line 1512
    aput v25, v24, v4

    .line 1514
    add-int/lit8 v4, v29, 0x2

    .line 1516
    goto :goto_2c

    .line 1517
    :cond_41
    add-int/lit8 v4, v9, -0x1

    .line 1519
    move-object/from16 v25, v6

    .line 1521
    const/4 v6, 0x0

    .line 1522
    :goto_2d
    if-ge v6, v4, :cond_42

    .line 1524
    aget v29, v24, v6

    .line 1526
    add-int/lit8 v30, v6, 0x1

    .line 1528
    aget v31, v24, v30

    .line 1530
    mul-float v33, v28, v29

    .line 1532
    mul-float v34, v26, v31

    .line 1534
    add-float v34, v34, v33

    .line 1536
    add-float v34, v34, p0

    .line 1538
    mul-float v33, v14, v29

    .line 1540
    mul-float v35, v13, v31

    .line 1542
    add-float v35, v35, v33

    .line 1544
    add-float v35, v35, v11

    .line 1546
    div-float v35, v35, v34

    .line 1548
    aput v35, v24, v6

    .line 1550
    mul-float v29, v29, v32

    .line 1552
    mul-float v31, v31, v16

    .line 1554
    add-float v31, v31, v29

    .line 1556
    add-float v31, v31, v12

    .line 1558
    div-float v31, v31, v34

    .line 1560
    aput v31, v24, v30

    .line 1562
    add-int/lit8 v6, v6, 0x2

    .line 1564
    goto :goto_2d

    .line 1565
    :cond_42
    move/from16 v30, v7

    .line 1567
    const/4 v6, 0x0

    .line 1568
    const/16 v29, 0x1

    .line 1570
    :goto_2e
    if-ge v6, v4, :cond_48

    .line 1572
    if-eqz v29, :cond_48

    .line 1574
    aget v7, v24, v6

    .line 1576
    float-to-int v7, v7

    .line 1577
    add-int/lit8 v31, v6, 0x1

    .line 1579
    move/from16 v33, v4

    .line 1581
    aget v4, v24, v31

    .line 1583
    float-to-int v4, v4

    .line 1584
    move/from16 v34, v6

    .line 1586
    const/4 v6, -0x1

    .line 1587
    if-lt v7, v6, :cond_47

    .line 1589
    if-gt v7, v15, :cond_47

    .line 1591
    if-lt v4, v6, :cond_47

    .line 1593
    if-gt v4, v10, :cond_47

    .line 1595
    if-ne v7, v6, :cond_43

    .line 1597
    aput v17, v24, v34

    .line 1599
    :goto_2f
    const/4 v7, 0x1

    .line 1600
    goto :goto_30

    .line 1601
    :cond_43
    if-ne v7, v15, :cond_44

    .line 1603
    add-int/lit8 v7, v15, -0x1

    .line 1605
    int-to-float v7, v7

    .line 1606
    aput v7, v24, v34

    .line 1608
    goto :goto_2f

    .line 1609
    :cond_44
    const/4 v7, 0x0

    .line 1610
    :goto_30
    if-ne v4, v6, :cond_45

    .line 1612
    aput v17, v24, v31

    .line 1614
    :goto_31
    const/16 v29, 0x1

    .line 1616
    goto :goto_32

    .line 1617
    :cond_45
    if-ne v4, v10, :cond_46

    .line 1619
    add-int/lit8 v4, v10, -0x1

    .line 1621
    int-to-float v4, v4

    .line 1622
    aput v4, v24, v31

    .line 1624
    goto :goto_31

    .line 1625
    :cond_46
    move/from16 v29, v7

    .line 1627
    :goto_32
    add-int/lit8 v6, v34, 0x2

    .line 1629
    move/from16 v4, v33

    .line 1631
    goto :goto_2e

    .line 1632
    :cond_47
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 1635
    move-result-object v0

    .line 1636
    throw v0

    .line 1637
    :cond_48
    add-int/lit8 v4, v9, -0x2

    .line 1639
    move v6, v4

    .line 1640
    const/4 v4, 0x1

    .line 1641
    :goto_33
    if-ltz v6, :cond_4e

    .line 1643
    if-eqz v4, :cond_4e

    .line 1645
    aget v4, v24, v6

    .line 1647
    float-to-int v4, v4

    .line 1648
    add-int/lit8 v7, v6, 0x1

    .line 1650
    move/from16 v31, v6

    .line 1652
    aget v6, v24, v7

    .line 1654
    float-to-int v6, v6

    .line 1655
    move/from16 v33, v7

    .line 1657
    const/4 v7, -0x1

    .line 1658
    if-lt v4, v7, :cond_4d

    .line 1660
    if-gt v4, v15, :cond_4d

    .line 1662
    if-lt v6, v7, :cond_4d

    .line 1664
    if-gt v6, v10, :cond_4d

    .line 1666
    if-ne v4, v7, :cond_49

    .line 1668
    aput v17, v24, v31

    .line 1670
    :goto_34
    const/4 v4, 0x1

    .line 1671
    goto :goto_35

    .line 1672
    :cond_49
    if-ne v4, v15, :cond_4a

    .line 1674
    add-int/lit8 v4, v15, -0x1

    .line 1676
    int-to-float v4, v4

    .line 1677
    aput v4, v24, v31

    .line 1679
    goto :goto_34

    .line 1680
    :cond_4a
    const/4 v4, 0x0

    .line 1681
    :goto_35
    if-ne v6, v7, :cond_4b

    .line 1683
    aput v17, v24, v33

    .line 1685
    :goto_36
    const/4 v4, 0x1

    .line 1686
    goto :goto_37

    .line 1687
    :cond_4b
    if-ne v6, v10, :cond_4c

    .line 1689
    add-int/lit8 v4, v10, -0x1

    .line 1691
    int-to-float v4, v4

    .line 1692
    aput v4, v24, v33

    .line 1694
    goto :goto_36

    .line 1695
    :cond_4c
    :goto_37
    add-int/lit8 v6, v31, -0x2

    .line 1697
    goto :goto_33

    .line 1698
    :cond_4d
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 1701
    move-result-object v0

    .line 1702
    throw v0

    .line 1703
    :cond_4e
    const/4 v4, 0x0

    .line 1704
    :goto_38
    if-ge v4, v9, :cond_50

    .line 1706
    :try_start_2
    aget v6, v24, v4

    .line 1708
    float-to-int v6, v6

    .line 1709
    add-int/lit8 v7, v4, 0x1

    .line 1711
    aget v7, v24, v7

    .line 1713
    float-to-int v7, v7

    .line 1714
    invoke-virtual {v5, v6, v7}, Lxd0;->b(II)Z

    .line 1717
    move-result v6

    .line 1718
    if-eqz v6, :cond_4f

    .line 1720
    div-int/lit8 v6, v4, 0x2

    .line 1722
    invoke-virtual {v2, v6, v3}, Lxd0;->c(II)V
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1725
    :cond_4f
    add-int/lit8 v4, v4, 0x2

    .line 1727
    goto :goto_38

    .line 1728
    :catch_1
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 1731
    move-result-object v0

    .line 1732
    throw v0

    .line 1733
    :cond_50
    add-int/lit8 v3, v3, 0x1

    .line 1735
    move-object/from16 v4, p1

    .line 1737
    move-object/from16 v6, v25

    .line 1739
    move/from16 v7, v30

    .line 1741
    goto/16 :goto_2b

    .line 1743
    :cond_51
    move-object/from16 p1, v4

    .line 1745
    move-object/from16 v25, v6

    .line 1747
    if-nez v8, :cond_52

    .line 1749
    const/4 v4, 0x3

    .line 1750
    new-array v3, v4, [Lwx7;

    .line 1752
    const/16 v19, 0x0

    .line 1754
    aput-object p1, v3, v19

    .line 1756
    const/16 v21, 0x1

    .line 1758
    aput-object v23, v3, v21

    .line 1760
    const/16 v20, 0x2

    .line 1762
    aput-object v25, v3, v20

    .line 1764
    goto :goto_39

    .line 1765
    :cond_52
    move/from16 v3, v22

    .line 1767
    const/4 v4, 0x3

    .line 1768
    const/16 v19, 0x0

    .line 1770
    const/16 v20, 0x2

    .line 1772
    const/16 v21, 0x1

    .line 1774
    new-array v3, v3, [Lwx7;

    .line 1776
    aput-object p1, v3, v19

    .line 1778
    aput-object v23, v3, v21

    .line 1780
    aput-object v25, v3, v20

    .line 1782
    aput-object v8, v3, v4

    .line 1784
    :goto_39
    invoke-virtual {v0, v2, v1}, Lpy1;->d(Lxd0;Ljava/util/Map;)La22;

    .line 1787
    move-result-object v0

    .line 1788
    move-object v1, v3

    .line 1789
    :goto_3a
    iget v2, v0, La22;->a:I

    .line 1791
    iget-object v3, v0, La22;->h:Ljava/lang/Object;

    .line 1793
    check-cast v3, Lzg7;

    .line 1795
    if-eqz v3, :cond_54

    .line 1797
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1800
    array-length v3, v1

    .line 1801
    if-ge v3, v4, :cond_53

    .line 1803
    goto :goto_3b

    .line 1804
    :cond_53
    const/16 v19, 0x0

    .line 1806
    aget-object v3, v1, v19

    .line 1808
    const/16 v20, 0x2

    .line 1810
    aget-object v4, v1, v20

    .line 1812
    aput-object v4, v1, v19

    .line 1814
    aput-object v3, v1, v20

    .line 1816
    :cond_54
    :goto_3b
    new-instance v1, Lzj4;

    .line 1818
    iget-object v3, v0, La22;->d:Ljava/io/Serializable;

    .line 1820
    check-cast v3, Ljava/lang/String;

    .line 1822
    invoke-direct {v1, v3}, Lzj4;-><init>(Ljava/lang/String;)V

    .line 1825
    iget-object v3, v0, La22;->f:Ljava/lang/Object;

    .line 1827
    check-cast v3, Ljava/util/List;

    .line 1829
    if-eqz v3, :cond_55

    .line 1831
    sget-object v4, Lvx7;->X:Lvx7;

    .line 1833
    invoke-virtual {v1, v4, v3}, Lzj4;->i0(Lvx7;Ljava/lang/Object;)V

    .line 1836
    :cond_55
    iget-object v3, v0, La22;->e:Ljava/io/Serializable;

    .line 1838
    check-cast v3, Ljava/lang/String;

    .line 1840
    if-eqz v3, :cond_56

    .line 1842
    sget-object v4, Lvx7;->Y:Lvx7;

    .line 1844
    invoke-virtual {v1, v4, v3}, Lzj4;->i0(Lvx7;Ljava/lang/Object;)V

    .line 1847
    :cond_56
    if-ltz v2, :cond_57

    .line 1849
    iget v3, v0, La22;->b:I

    .line 1851
    if-ltz v3, :cond_57

    .line 1853
    sget-object v4, Lvx7;->i0:Lvx7;

    .line 1855
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1858
    move-result-object v3

    .line 1859
    invoke-virtual {v1, v4, v3}, Lzj4;->i0(Lvx7;Ljava/lang/Object;)V

    .line 1862
    sget-object v3, Lvx7;->j0:Lvx7;

    .line 1864
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1867
    move-result-object v2

    .line 1868
    invoke-virtual {v1, v3, v2}, Lzj4;->i0(Lvx7;Ljava/lang/Object;)V

    .line 1871
    :cond_57
    iget-object v2, v0, La22;->g:Ljava/io/Serializable;

    .line 1873
    check-cast v2, Ljava/lang/Integer;

    .line 1875
    sget-object v3, Lvx7;->Z:Lvx7;

    .line 1877
    invoke-virtual {v1, v3, v2}, Lzj4;->i0(Lvx7;Ljava/lang/Object;)V

    .line 1880
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1882
    const-string v3, "]Q"

    .line 1884
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1887
    iget v0, v0, La22;->c:I

    .line 1889
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1895
    move-result-object v0

    .line 1896
    sget-object v2, Lvx7;->k0:Lvx7;

    .line 1898
    invoke-virtual {v1, v2, v0}, Lzj4;->i0(Lvx7;Ljava/lang/Object;)V

    .line 1901
    return-object v1

    .line 1902
    :cond_58
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 1905
    move-result-object v0

    .line 1906
    throw v0

    .line 1907
    :catch_2
    invoke-static {}, Ld53;->a()Ld53;

    .line 1910
    move-result-object v0

    .line 1911
    throw v0

    .line 1912
    :cond_59
    invoke-static {}, Ld53;->a()Ld53;

    .line 1915
    move-result-object v0

    .line 1916
    throw v0

    .line 1917
    :cond_5a
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 1920
    move-result-object v0

    .line 1921
    throw v0

    .line 1922
    :cond_5b
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 1925
    move-result-object v0

    .line 1926
    throw v0

    .line 1927
    :cond_5c
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 1930
    move-result-object v0

    .line 1931
    throw v0

    .line 1932
    :cond_5d
    const/16 v16, 0x0

    .line 1934
    invoke-static {}, Lht5;->a()V

    .line 1937
    return-object v16
.end method

.method public E(I)Lo4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public G(FFFF)V
    .locals 8

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lds;

    .line 5
    invoke-virtual {p0}, Lds;->A()Lvu0;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lds;->G()J

    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x20

    .line 15
    shr-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v1

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v1, p3

    .line 23
    invoke-virtual {p0}, Lds;->G()J

    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0xffffffffL

    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-int p3, v4

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result p4

    .line 44
    int-to-long v1, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v1, v3

    .line 51
    and-long/2addr p3, v6

    .line 52
    or-long/2addr p3, v1

    .line 53
    shr-long v1, p3, v3

    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    cmpl-float v1, v1, v2

    .line 63
    if-ltz v1, :cond_0

    .line 65
    and-long v3, p3, v6

    .line 67
    long-to-int v1, v3

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result v1

    .line 72
    cmpl-float v1, v1, v2

    .line 74
    if-ltz v1, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    .line 79
    invoke-static {v1}, Lv04;->a(Ljava/lang/String;)V

    .line 82
    :goto_0
    invoke-virtual {p0, p3, p4}, Lds;->T(J)V

    .line 85
    invoke-interface {v0, p1, p2}, Lvu0;->q(FF)V

    .line 88
    return-void
.end method

.method public H(Lxs5;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lf44;

    .line 5
    iget-object p1, p1, Lxs5;->a:Lzs5;

    .line 7
    iget-object v0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    iget v1, p1, Lzs5;->c:I

    .line 13
    iget-object v2, p1, Lzs5;->a:Ljava/lang/String;

    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/16 v6, 0x1c

    .line 31
    if-ge v5, v6, :cond_1

    .line 33
    iget v1, v4, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :cond_1
    const/16 v4, 0x3e8

    .line 37
    if-eq v1, v4, :cond_5

    .line 39
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 42
    move-result v4

    .line 43
    if-eq v1, v4, :cond_5

    .line 45
    iget v1, p1, Lzs5;->b:I

    .line 47
    iget v4, p1, Lzs5;->c:I

    .line 49
    const-string v5, "android.permission.MEDIA_CONTENT_CONTROL"

    .line 51
    invoke-virtual {v0, v5, v1, v4}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const-string v0, "android.permission.STATUS_BAR_SERVICE"

    .line 60
    invoke-virtual {p0, p1, v0}, Lf44;->z(Lzs5;Ljava/lang/String;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 66
    invoke-virtual {p0, p1, v5}, Lf44;->z(Lzs5;Ljava/lang/String;)Z

    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_5

    .line 72
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 74
    check-cast p0, Landroid/content/ContentResolver;

    .line 76
    const-string p1, "enabled_notification_listeners"

    .line 78
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_4

    .line 84
    const-string p1, ":"

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    move p1, v3

    .line 91
    :goto_0
    array-length v0, p0

    .line 92
    if-ge p1, v0, :cond_4

    .line 94
    aget-object v0, p0, p1

    .line 96
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 102
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_1
    return v3

    .line 117
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 118
    return p0

    .line 119
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 121
    const-string p1, "Package "

    .line 123
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    const-string p1, " doesn\'t exist"

    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    const-string p1, "MediaSessionManager"

    .line 140
    invoke-static {p1, p0}, Lil5;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    return v3
.end method

.method public I(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public declared-synchronized J(Ljava/lang/String;)Ljava/util/Set;
    .locals 6

    .line 1
    const-string v0, ".ids"

    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 7
    iget-object v3, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 9
    check-cast v3, Ljava/io/File;

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    move-object p1, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    sget-object p1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    new-instance v3, Llj;

    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-direct {v3, v0, v4}, Llj;-><init>(Ljava/util/ArrayList;B)V

    .line 42
    invoke-static {v2, p1, v3}, Lex2;->g0(Ljava/io/File;Ljava/nio/charset/Charset;Le93;)V

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 63
    move-object v5, v4

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 66
    invoke-static {v5}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 72
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {p1}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 81
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_2

    .line 83
    :goto_1
    :try_start_1
    new-instance v0, Lqx7;

    .line 85
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 88
    move-object p1, v0

    .line 89
    :goto_2
    nop

    .line 90
    instance-of v0, p1, Lqx7;

    .line 92
    if-eqz v0, :cond_3

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object v1, p1

    .line 96
    :goto_3
    check-cast v1, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    monitor-exit p0

    .line 99
    return-object v1

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    throw p1
.end method

.method public K(JF)V
    .locals 4

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lds;

    .line 5
    invoke-virtual {p0}, Lds;->A()Lvu0;

    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 11
    shr-long v0, p1, v0

    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 23
    and-long/2addr p1, v2

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p2

    .line 29
    invoke-interface {p0, v1, p2}, Lvu0;->q(FF)V

    .line 32
    invoke-interface {p0, p3}, Lvu0;->d(F)V

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result p2

    .line 39
    neg-float p2, p2

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result p1

    .line 44
    neg-float p1, p1

    .line 45
    invoke-interface {p0, p2, p1}, Lvu0;->q(FF)V

    .line 48
    return-void
.end method

.method public L(FFJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lds;

    .line 5
    invoke-virtual {p0}, Lds;->A()Lvu0;

    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 11
    shr-long v0, p3, v0

    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 23
    and-long/2addr p3, v2

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p4

    .line 29
    invoke-interface {p0, v1, p4}, Lvu0;->q(FF)V

    .line 32
    invoke-interface {p0, p1, p2}, Lvu0;->c(FF)V

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Lvu0;->q(FF)V

    .line 48
    return-void
.end method

.method public M(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lds;

    .line 5
    invoke-virtual {p0}, Lds;->A()Lvu0;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lvu0;->q(FF)V

    .line 12
    return-void
.end method

.method public declared-synchronized N(Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 10

    .line 1
    const-string v1, "account sync: saving "

    .line 3
    const-string v0, ".ids"

    .line 5
    const-string v2, ".tmp"

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 11
    :try_start_1
    iget-object v3, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 13
    check-cast v3, Ljava/io/File;

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 18
    new-instance v3, Ljava/io/File;

    .line 20
    iget-object v4, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 22
    check-cast v4, Ljava/io/File;

    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    new-instance v2, Ljava/io/FileOutputStream;

    .line 33
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    const-string v5, "\n"

    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x3e

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v4, p2

    .line 44
    invoke-static/range {v4 .. v9}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    sget-object v4, Ly01;->a:Ljava/nio/charset/Charset;

    .line 50
    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v2, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 60
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 63
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 73
    new-instance p2, Ljava/io/File;

    .line 75
    iget-object v2, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 77
    check-cast v2, Ljava/io/File;

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p2, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v3, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_0

    .line 92
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 95
    invoke-virtual {v3, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p2, v0

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    :goto_0
    sget-object p2, Lk3a;->a:Lk3a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p2, v0

    .line 107
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 108
    :catchall_2
    move-exception v0

    .line 109
    :try_start_5
    invoke-static {v2, p2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 112
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 113
    :goto_1
    :try_start_6
    new-instance v0, Lqx7;

    .line 115
    invoke-direct {v0, p2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 118
    move-object p2, v0

    .line 119
    :goto_2
    invoke-static {p2}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_1

    .line 125
    const-string v0, "Neiro"

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    const-string p1, " failed"

    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 147
    goto :goto_3

    .line 148
    :catchall_3
    move-exception v0

    .line 149
    move-object p1, v0

    .line 150
    goto :goto_4

    .line 151
    :cond_1
    :goto_3
    monitor-exit p0

    .line 152
    return-void

    .line 153
    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 154
    throw p1
.end method

.method public O(ILjava/lang/Object;Ly68;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltb1;

    .line 5
    check-cast p2, Lp2;

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Ltb1;->B(II)V

    .line 11
    iget-object v0, p0, Ltb1;->a:Lnm5;

    .line 13
    invoke-interface {p3, p2, v0}, Ly68;->f(Ljava/lang/Object;Lnm5;)V

    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Ltb1;->B(II)V

    .line 20
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljy1;

    .line 5
    iget-object p0, p0, Ljy1;->a:Lc50;

    .line 7
    iget-object p0, p0, Lc50;->f:Ljava/lang/Object;

    .line 9
    check-cast p0, Lst0;

    .line 11
    new-instance v0, Lru2;

    .line 13
    iget-object p0, p0, Lst0;->X:Lxh6;

    .line 15
    sget-object v1, Lst0;->s0:Lo40;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 24
    invoke-direct {v0, p0}, Lru2;-><init>(Ljava/lang/String;)V

    .line 27
    return-object v0
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public k()Lcl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcl1;

    .line 5
    return-object p0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    iget-object v0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 5
    check-cast v0, Lur0;

    .line 7
    iget-object v0, v0, Lur0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto/16 :goto_10

    .line 17
    :cond_0
    iget-object v0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 19
    check-cast v0, Lur0;

    .line 21
    iget-object v1, v0, Lur0;->f:Lsp0;

    .line 23
    if-nez v1, :cond_1

    .line 25
    goto/16 :goto_10

    .line 27
    :cond_1
    iget-object v2, v0, Lur0;->g:Lzr0;

    .line 29
    if-nez v2, :cond_2

    .line 31
    goto/16 :goto_10

    .line 33
    :cond_2
    iget-object v0, v0, Lur0;->i:Lot0;

    .line 35
    if-nez v0, :cond_3

    .line 37
    goto/16 :goto_10

    .line 39
    :cond_3
    const/16 v3, 0xa

    .line 41
    if-eqz p1, :cond_4

    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    invoke-static {p1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 48
    move-result v5

    .line 49
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lkq0;

    .line 68
    invoke-virtual {v5}, Lkq0;->a()Ljava/lang/String;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    sget-object v4, Lhm2;->X:Lhm2;

    .line 78
    :cond_5
    :try_start_0
    iget-object p1, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 80
    check-cast p1, Lur0;

    .line 82
    iget-object p1, p1, Lur0;->k:Ljava/util/List;

    .line 84
    iget-object v5, v1, Lsp0;->k:Ljava/lang/Object;

    .line 86
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 94
    sget-object v5, Lhm2;->X:Lhm2;

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    invoke-virtual {v1, v4}, Lsp0;->a(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 104
    move-result-object v5

    .line 105
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 107
    invoke-static {v5, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 110
    move-result v7

    .line 111
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v5

    .line 118
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_7

    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Ljava/lang/String;

    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {v7}, Lhm1;->d0(Ljava/lang/String;)Lkq0;

    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    goto :goto_2

    .line 141
    :catch_0
    move-exception p1

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-static {p1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 146
    move-result-object p1

    .line 147
    invoke-static {v6}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/lang/Iterable;

    .line 153
    invoke-static {p1, v5}, Lqg8;->a0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 156
    move-result-object p1

    .line 157
    move-object v5, p1

    .line 158
    check-cast v5, Ljava/util/Collection;

    .line 160
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_8

    .line 166
    invoke-virtual {v2}, Lzr0;->c()Ljava/util/LinkedHashSet;

    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v2, p1}, Lot0;->f(Ljava/util/LinkedHashSet;Ljava/util/Set;)Z

    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_8

    .line 176
    const-string p1, "CameraPresencePrvdr"

    .line 178
    const-string v0, "Camera removal update invalid. Aborting."

    .line 180
    invoke-static {p1, v0}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    return-void

    .line 184
    :goto_3
    const-string v0, "CameraPresencePrvdr"

    .line 186
    const-string v2, "Failed to interrogate camera factory. Falling back to full update."

    .line 188
    invoke-static {v0, v2, p1}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    :cond_8
    :try_start_1
    invoke-virtual {v1, v4}, Lsp0;->i(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 194
    invoke-virtual {v1}, Lsp0;->d()Ljava/util/Set;

    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/Iterable;

    .line 200
    new-instance v0, Ljava/util/ArrayList;

    .line 202
    invoke-static {p1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 205
    move-result v1

    .line 206
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object p1

    .line 213
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_9

    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/String;

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-static {v1}, Lhm1;->d0(Ljava/lang/String;)Lkq0;

    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    goto :goto_4

    .line 236
    :cond_9
    iget-object p1, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 238
    check-cast p1, Lur0;

    .line 240
    iget-object p1, p1, Lur0;->k:Ljava/util/List;

    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_a

    .line 248
    goto/16 :goto_10

    .line 250
    :cond_a
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 252
    check-cast p0, Lur0;

    .line 254
    iget-object p1, p0, Lur0;->k:Ljava/util/List;

    .line 256
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_b

    .line 266
    goto/16 :goto_10

    .line 268
    :cond_b
    iget-object v1, p0, Lur0;->d:Ljava/lang/Object;

    .line 270
    monitor-enter v1

    .line 271
    :try_start_2
    iget-object v2, p0, Lur0;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 273
    const/4 v4, 0x0

    .line 274
    if-eqz v2, :cond_c

    .line 276
    const-string v2, "CameraPresencePrvdr"

    .line 278
    const-string v5, "Camera list updated. Cancelling any pending retries."

    .line 280
    invoke-static {v2, v5}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    iget-object v2, p0, Lur0;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 291
    const/4 v2, 0x0

    .line 292
    iput-object v2, p0, Lur0;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    goto :goto_5

    .line 295
    :catchall_0
    move-exception p0

    .line 296
    goto/16 :goto_f

    .line 298
    :cond_c
    :goto_5
    monitor-exit v1

    .line 299
    invoke-static {p1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 302
    move-result-object v1

    .line 303
    invoke-static {v0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 306
    move-result-object v2

    .line 307
    move-object v5, v1

    .line 308
    check-cast v5, Ljava/lang/Iterable;

    .line 310
    invoke-static {v2, v5}, Lqg8;->a0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 313
    move-result-object v5

    .line 314
    check-cast v2, Ljava/lang/Iterable;

    .line 316
    invoke-static {v1, v2}, Lqg8;->a0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 319
    move-result-object v1

    .line 320
    new-instance v2, Ljava/util/ArrayList;

    .line 322
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 325
    new-instance v6, Ljava/util/ArrayList;

    .line 327
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 330
    move-result v7

    .line 331
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 337
    move-result v7

    .line 338
    :goto_6
    if-ge v4, v7, :cond_d

    .line 340
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    move-result-object v8

    .line 344
    add-int/lit8 v4, v4, 0x1

    .line 346
    check-cast v8, Lkq0;

    .line 348
    invoke-virtual {v8}, Lkq0;->a()Ljava/lang/String;

    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    goto :goto_6

    .line 356
    :cond_d
    :try_start_3
    move-object v4, v1

    .line 357
    check-cast v4, Ljava/lang/Iterable;

    .line 359
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    move-result-object v4

    .line 363
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_e

    .line 369
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Lkq0;

    .line 375
    invoke-virtual {v7}, Lkq0;->a()Ljava/lang/String;

    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {p0, v7}, Lur0;->c(Ljava/lang/String;)V

    .line 382
    goto :goto_7

    .line 383
    :catch_1
    move-exception v0

    .line 384
    goto/16 :goto_a

    .line 386
    :cond_e
    iget-object v4, p0, Lur0;->g:Lzr0;

    .line 388
    if-eqz v4, :cond_f

    .line 390
    const-string v7, "CameraPresencePrvdr"

    .line 392
    const-string v8, "Updating CameraRepository..."

    .line 394
    invoke-static {v7, v8}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    invoke-virtual {v4, v6}, Lzr0;->a(Ljava/util/List;)V

    .line 400
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    const-string v4, "CameraPresencePrvdr"

    .line 405
    const-string v7, "CameraRepository updated successfully."

    .line 407
    invoke-static {v4, v7}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    :cond_f
    iget-object v4, p0, Lur0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 412
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_10

    .line 418
    const-string v4, "CameraPresencePrvdr"

    .line 420
    iget-object v7, p0, Lur0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 422
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 425
    move-result v7

    .line 426
    new-instance v8, Ljava/lang/StringBuilder;

    .line 428
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    const-string v9, "Updating "

    .line 433
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    const-string v7, " dependent listeners..."

    .line 441
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    move-result-object v7

    .line 448
    invoke-static {v4, v7}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    iget-object v4, p0, Lur0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 453
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 456
    move-result-object v4

    .line 457
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    move-result v7

    .line 461
    if-eqz v7, :cond_10

    .line 463
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    move-result-object v7

    .line 467
    check-cast v7, Lj34;

    .line 469
    invoke-interface {v7, v6}, Lj34;->a(Ljava/util/List;)V

    .line 472
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    goto :goto_8

    .line 476
    :cond_10
    iput-object v0, p0, Lur0;->k:Ljava/util/List;

    .line 478
    move-object v0, v5

    .line 479
    check-cast v0, Ljava/lang/Iterable;

    .line 481
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    move-result-object v0

    .line 485
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_11

    .line 491
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Lkq0;

    .line 497
    invoke-virtual {v4}, Lkq0;->a()Ljava/lang/String;

    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {p0, v4}, Lur0;->a(Ljava/lang/String;)V

    .line 504
    goto :goto_9

    .line 505
    :cond_11
    invoke-virtual {p0, v5, v1}, Lur0;->b(Ljava/util/Set;Ljava/util/Set;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 508
    goto/16 :goto_10

    .line 510
    :goto_a
    const-string v4, "CameraPresencePrvdr"

    .line 512
    const-string v6, "A core module failed to update. Rolling back changes."

    .line 514
    invoke-static {v4, v6, v0}, Lqg8;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 517
    new-instance v0, Ljava/util/ArrayList;

    .line 519
    invoke-static {p1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 522
    move-result v3

    .line 523
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    move-result-object p1

    .line 530
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_12

    .line 536
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Lkq0;

    .line 542
    invoke-virtual {v3}, Lkq0;->a()Ljava/lang/String;

    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    goto :goto_b

    .line 550
    :cond_12
    new-instance p1, Lwy7;

    .line 552
    invoke-direct {p1, v2}, Lwy7;-><init>(Ljava/util/ArrayList;)V

    .line 555
    invoke-virtual {p1}, Lwy7;->iterator()Ljava/util/Iterator;

    .line 558
    move-result-object p1

    .line 559
    :goto_c
    move-object v2, p1

    .line 560
    check-cast v2, Lvy7;

    .line 562
    iget-object v3, v2, Lvy7;->Y:Ljava/lang/Object;

    .line 564
    check-cast v3, Ljava/util/ListIterator;

    .line 566
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_13

    .line 572
    iget-object v2, v2, Lvy7;->Y:Ljava/lang/Object;

    .line 574
    check-cast v2, Ljava/util/ListIterator;

    .line 576
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Lj34;

    .line 582
    :try_start_4
    invoke-interface {v2, v0}, Lj34;->a(Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 585
    goto :goto_c

    .line 586
    :catch_2
    move-exception v3

    .line 587
    const-string v4, "CameraPresencePrvdr"

    .line 589
    new-instance v6, Ljava/lang/StringBuilder;

    .line 591
    const-string v7, "Failed to rollback listener: "

    .line 593
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    move-result-object v2

    .line 603
    invoke-static {v4, v2, v3}, Lqg8;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 606
    goto :goto_c

    .line 607
    :cond_13
    check-cast v1, Ljava/lang/Iterable;

    .line 609
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    move-result-object p1

    .line 613
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_14

    .line 619
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lkq0;

    .line 625
    invoke-virtual {v0}, Lkq0;->a()Ljava/lang/String;

    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {p0, v0}, Lur0;->a(Ljava/lang/String;)V

    .line 632
    goto :goto_d

    .line 633
    :cond_14
    check-cast v5, Ljava/lang/Iterable;

    .line 635
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    move-result-object p1

    .line 639
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_15

    .line 645
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lkq0;

    .line 651
    invoke-virtual {v0}, Lkq0;->a()Ljava/lang/String;

    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {p0, v0}, Lur0;->c(Ljava/lang/String;)V

    .line 658
    goto :goto_e

    .line 659
    :goto_f
    monitor-exit v1

    .line 660
    throw p0

    .line 661
    :catch_3
    move-exception p0

    .line 662
    const-string p1, "CameraPresencePrvdr"

    .line 664
    const-string v0, "CameraFactory failed to update. The camera list may be stale until the next update."

    .line 666
    invoke-static {p1, v0, p0}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 669
    :cond_15
    :goto_10
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 6
    check-cast p0, Lur0;

    .line 8
    iget-object v0, p0, Lur0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "CameraPresencePrvdr"

    .line 19
    const-string v1, "Error from source camera presence observable. Triggering refresh."

    .line 21
    invoke-static {v0, v1, p1}, Lqg8;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    iget-object p0, p0, Lur0;->h:Lej2;

    .line 26
    if-eqz p0, :cond_1

    .line 28
    invoke-virtual {p0}, Lej2;->c()Lvw4;

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnm5;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Bradford"

    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public w()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrx2;

    .line 5
    new-instance v0, Lqx2;

    .line 7
    invoke-direct {v0, p0}, Lqx2;-><init>(Lrx2;)V

    .line 10
    return-object v0
.end method

.method public x(ILo4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Lml;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lds;

    .line 5
    invoke-virtual {p0}, Lds;->A()Lvu0;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lvu0;->f(Lml;I)V

    .line 12
    return-void
.end method

.method public z(FFFFI)V
    .locals 6

    .line 1
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lds;

    .line 5
    invoke-virtual {p0}, Lds;->A()Lvu0;

    .line 8
    move-result-object v0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-interface/range {v0 .. v5}, Lvu0;->p(FFFFI)V

    .line 17
    return-void
.end method
