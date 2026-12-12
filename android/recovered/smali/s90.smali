.class public abstract Ls90;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;

.field public static final b:[Lrp1;

.field public static final c:[B

.field public static final d:[S

.field public static final e:Lbi1;

.field public static final f:Lbi1;

.field public static final g:Lbi1;

.field public static final h:Lbi1;

.field public static final i:Lbi1;

.field public static final j:Lbi1;

.field public static final k:Lyo0;

.field public static final l:Lyo0;

.field public static final m:Lyo0;

.field public static final n:[I

.field public static final o:Lzg7;

.field public static final p:Lzg7;

.field public static final q:Lzg7;

.field public static final r:Ljava/lang/Object;

.field public static final s:Lbi7;

.field public static final t:Lbi7;

.field public static u:Llw3;

.field public static v:Llw3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lrp1;

    .line 4
    sput-object v1, Ls90;->b:[Lrp1;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v2, v1, [B

    .line 10
    fill-array-data v2, :array_0

    .line 13
    sput-object v2, Ls90;->c:[B

    .line 15
    new-array v1, v1, [S

    .line 17
    fill-array-data v1, :array_1

    .line 20
    sput-object v1, Ls90;->d:[S

    .line 22
    new-instance v1, Ldi1;

    .line 24
    invoke-direct {v1, v0}, Ldi1;-><init>(B)V

    .line 27
    new-instance v2, Lbi1;

    .line 29
    const v3, -0x45a7584b

    .line 32
    invoke-direct {v2, v3, v0, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 35
    sput-object v2, Ls90;->e:Lbi1;

    .line 37
    new-instance v1, Lei1;

    .line 39
    const/16 v2, 0xc

    .line 41
    invoke-direct {v1, v2}, Lei1;-><init>(B)V

    .line 44
    new-instance v3, Lbi1;

    .line 46
    const v4, -0x1ba40c80

    .line 49
    invoke-direct {v3, v4, v0, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 52
    sput-object v3, Ls90;->f:Lbi1;

    .line 54
    new-instance v1, Lny0;

    .line 56
    const/16 v3, 0x16

    .line 58
    invoke-direct {v1, v3}, Lny0;-><init>(B)V

    .line 61
    new-instance v3, Lbi1;

    .line 63
    const v4, 0x5957351d

    .line 66
    invoke-direct {v3, v4, v0, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 69
    sput-object v3, Ls90;->g:Lbi1;

    .line 71
    new-instance v1, Lny0;

    .line 73
    const/16 v3, 0x17

    .line 75
    invoke-direct {v1, v3}, Lny0;-><init>(B)V

    .line 78
    new-instance v3, Lbi1;

    .line 80
    const v4, 0x46a7794

    .line 83
    invoke-direct {v3, v4, v0, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 86
    sput-object v3, Ls90;->h:Lbi1;

    .line 88
    new-instance v1, Lny0;

    .line 90
    const/16 v3, 0x18

    .line 92
    invoke-direct {v1, v3}, Lny0;-><init>(B)V

    .line 95
    new-instance v3, Lbi1;

    .line 97
    const v4, -0x2e53f990

    .line 100
    invoke-direct {v3, v4, v0, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 103
    sput-object v3, Ls90;->i:Lbi1;

    .line 105
    new-instance v1, Lui1;

    .line 107
    const/16 v3, 0xe

    .line 109
    invoke-direct {v1, v3}, Lui1;-><init>(B)V

    .line 112
    new-instance v4, Lbi1;

    .line 114
    const v5, -0x5cd9f97d    # -9.000257E-18f

    .line 117
    invoke-direct {v4, v5, v0, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 120
    sput-object v4, Ls90;->j:Lbi1;

    .line 122
    new-instance v1, Lyo0;

    .line 124
    const/4 v4, 0x6

    .line 125
    const-string v5, "REMOVED_TASK"

    .line 127
    invoke-direct {v1, v4, v5, v0}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 130
    sput-object v1, Ls90;->k:Lyo0;

    .line 132
    new-instance v1, Lyo0;

    .line 134
    const-string v5, "CLOSED_EMPTY"

    .line 136
    invoke-direct {v1, v4, v5, v0}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 139
    sput-object v1, Ls90;->l:Lyo0;

    .line 141
    new-instance v1, Lyo0;

    .line 143
    const-string v5, "NO_OWNER"

    .line 145
    invoke-direct {v1, v4, v5, v0}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 148
    sput-object v1, Ls90;->m:Lyo0;

    .line 150
    const/16 v0, 0x23

    .line 152
    new-array v0, v0, [I

    .line 154
    fill-array-data v0, :array_2

    .line 157
    sput-object v0, Ls90;->n:[I

    .line 159
    new-instance v0, Lzg7;

    .line 161
    invoke-direct {v0, v2}, Lzg7;-><init>(B)V

    .line 164
    sput-object v0, Ls90;->o:Lzg7;

    .line 166
    new-instance v0, Lzg7;

    .line 168
    const/16 v1, 0xd

    .line 170
    invoke-direct {v0, v1}, Lzg7;-><init>(B)V

    .line 173
    sput-object v0, Ls90;->p:Lzg7;

    .line 175
    new-instance v0, Lzg7;

    .line 177
    invoke-direct {v0, v3}, Lzg7;-><init>(B)V

    .line 180
    sput-object v0, Ls90;->q:Lzg7;

    .line 182
    new-instance v0, Ljava/lang/Object;

    .line 184
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 187
    sput-object v0, Ls90;->r:Ljava/lang/Object;

    .line 189
    new-instance v0, Lbi7;

    .line 191
    const/16 v1, 0x19

    .line 193
    invoke-direct {v0, v1}, Lbi7;-><init>(B)V

    .line 196
    sput-object v0, Ls90;->s:Lbi7;

    .line 198
    new-instance v0, Lbi7;

    .line 200
    const/16 v1, 0x1a

    .line 202
    invoke-direct {v0, v1}, Lbi7;-><init>(B)V

    .line 205
    sput-object v0, Ls90;->t:Lbi7;

    .line 207
    return-void

    .line 208
    nop

    .line 209
    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x2t
        0x3t
        0x3t
        0x3t
        0x2t
        0x3t
        0x3t
        0x3t
        0x2t
        0x3t
        0x3t
        0x3t
    .end array-data

    .line 221
    :array_1
    .array-data 2
        0x0s
        0x3s
        0xcs
        0xfs
        0x30s
        0x33s
        0x3cs
        0x3fs
        0xc0s
        0xc3s
        0xccs
        0xcfs
        0xf0s
        0xf3s
        0xfcs
        0xffs
    .end array-data

    .line 241
    :array_2
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x21
        0x1a
        0x22
        0x23
        0x1b
        0x1c
        0x1d
        0x1e
        0x20
    .end array-data
.end method

.method public static final A(Ljava/lang/String;Lmp0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 9
    const-string v1, "robolectric"

    .line 11
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const-string v1, "CXCP"

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {p0, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    const-string p0, "isBackwardCompatible method returns true because robolectric build detected."

    .line 28
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    :try_start_0
    invoke-static {p0}, Liq0;->a(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1, p0}, Lmp0;->b(Ljava/lang/String;)Lyq0;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Ls90;->z(Lyq0;)Z

    .line 43
    move-result p0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return p0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    const/4 v0, 0x6

    .line 47
    invoke-static {v0, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    const-string v0, "Error while accessing metadata for cameraID: "

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    :cond_2
    new-instance p0, Lp04;

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 67
    throw p0
.end method

.method public static final B(La06;Lfk4;Lmm4;Lei6;ZZ)La06;
    .locals 6

    .line 1
    new-instance v0, Lpm4;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lpm4;-><init>(Lc93;Lmm4;Lei6;ZZ)V

    .line 11
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final C(Ljava/lang/String;Ljava/util/List;)Landroid/hardware/camera2/params/InputConfiguration;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    invoke-static {p1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Li14;

    .line 26
    new-instance p1, Landroid/hardware/camera2/params/InputConfiguration;

    .line 28
    iget v0, p0, Li14;->a:I

    .line 30
    iget v1, p0, Li14;->b:I

    .line 32
    iget p0, p0, Li14;->c:I

    .line 34
    invoke-direct {p1, v0, v1, p0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    const/16 v1, 0xa

    .line 42
    invoke-static {p1, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 45
    move-result v1

    .line 46
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Li14;

    .line 65
    invoke-static {}, Llc;->z()V

    .line 68
    iget v3, v2, Li14;->a:I

    .line 70
    iget v2, v2, Li14;->b:I

    .line 72
    invoke-static {v3, v2, p0}, Llc;->h(IILjava/lang/String;)Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance p0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 82
    invoke-static {p1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Li14;

    .line 88
    iget p0, p0, Li14;->c:I

    .line 90
    invoke-static {p0, v0}, Llc;->g(ILjava/util/ArrayList;)Landroid/hardware/camera2/params/InputConfiguration;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_2
    const-string p0, "Call to create InputConfiguration but list of InputConfigData is empty."

    .line 97
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 100
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method

.method public static final D(Lbo4;Ljq9;Ld30;)V
    .locals 11

    .line 1
    invoke-static {}, Lbl2;->B()Lup8;

    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lup8;->e()Le93;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Lbl2;->Q(Lup8;)Lup8;

    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lbo4;->d()Lhr9;

    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-static {v1, v3, v2}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v8, p0, Lbo4;->e:Lxq9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    if-nez v8, :cond_2

    .line 33
    invoke-static {v1, v3, v2}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lbo4;->c()Lki4;

    .line 40
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v7, :cond_3

    .line 43
    invoke-static {v1, v3, v2}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_3
    iget-object v5, p0, Lbo4;->a:Lm92;

    .line 49
    iget-object v6, v0, Lhr9;->a:Lgr9;

    .line 51
    invoke-virtual {p0}, Lbo4;->b()Z

    .line 54
    move-result v9

    .line 55
    move-object v4, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, Lw29;->i(Ljq9;Lm92;Lgr9;Lki4;Lxq9;ZLd30;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    invoke-static {v1, v3, v2}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-static {v1, v3, v2}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 69
    throw p0
.end method

.method public static E(Landroid/content/Context;Ln31;)Lc31;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lk31;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v3, Ld31;

    .line 10
    check-cast p1, Lk31;

    .line 12
    iget-wide v9, p1, Lk31;->b:J

    .line 14
    iget-object p1, p1, Lk31;->a:Ljava/lang/String;

    .line 16
    invoke-direct {v3, p0, p1, v9, v10}, Ld31;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    .line 19
    new-instance p0, Lc31;

    .line 21
    new-instance v1, Lb31;

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v2, 0x4

    .line 26
    const-class v4, Ld31;

    .line 28
    const-string v5, "readAt"

    .line 30
    const-string v6, "readAt(J[BII)I"

    .line 32
    invoke-direct/range {v1 .. v8}, Lb31;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 35
    move-object p1, v1

    .line 36
    new-instance v1, Lff;

    .line 38
    const/16 v8, 0x8

    .line 40
    const/4 v2, 0x0

    .line 41
    const-string v5, "close"

    .line 43
    const-string v6, "close()V"

    .line 45
    invoke-direct/range {v1 .. v8}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 48
    invoke-direct {p0, v9, v10, p1, v1}, Lc31;-><init>(JLv93;Lc93;)V

    .line 51
    return-object p0

    .line 52
    :cond_0
    instance-of p0, p1, Ll31;

    .line 54
    if-eqz p0, :cond_1

    .line 56
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 58
    check-cast p1, Ll31;

    .line 60
    iget-object p0, p1, Ll31;->a:Ljava/lang/String;

    .line 62
    const-string p1, "r"

    .line 64
    invoke-direct {v2, p0, p1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    new-instance p0, Lc31;

    .line 69
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 72
    move-result-wide v8

    .line 73
    new-instance p1, Lkl;

    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p1, v2, v0}, Lkl;-><init>(Ljava/lang/Object;B)V

    .line 79
    new-instance v0, Lff;

    .line 81
    const/4 v6, 0x0

    .line 82
    const/16 v7, 0x9

    .line 84
    const/4 v1, 0x0

    .line 85
    const-class v3, Ljava/io/RandomAccessFile;

    .line 87
    const-string v4, "close"

    .line 89
    const-string v5, "close()V"

    .line 91
    invoke-direct/range {v0 .. v7}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 94
    invoke-direct {p0, v8, v9, p1, v0}, Lc31;-><init>(JLv93;Lc93;)V

    .line 97
    return-object p0

    .line 98
    :cond_1
    instance-of p0, p1, Lm31;

    .line 100
    const/4 p1, 0x0

    .line 101
    if-eqz p0, :cond_2

    .line 103
    return-object p1

    .line 104
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 107
    return-object p1
.end method

.method public static F(Lez0;II[I[I[S[IIIII[IIILao2;IILx10;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p8

    .line 9
    move/from16 v4, p10

    .line 11
    move-object/from16 v5, p17

    .line 13
    iget-object v6, v0, Lez0;->e:[S

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz p4, :cond_0

    .line 18
    const/4 v9, 0x2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v9, v8

    .line 21
    :goto_0
    new-instance v10, Lpa0;

    .line 23
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 26
    shl-int v25, v8, p15

    .line 28
    if-eqz p7, :cond_1

    .line 30
    move/from16 v15, v25

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v15, v8

    .line 34
    :goto_1
    aget-short v11, v6, v1

    .line 36
    mul-int v26, v25, v11

    .line 38
    iget-byte v11, v0, Lez0;->b:B

    .line 40
    sub-int/2addr v11, v8

    .line 41
    aget-short v11, v6, v11

    .line 43
    mul-int v12, v25, v11

    .line 45
    sub-int v12, v12, v26

    .line 47
    mul-int/2addr v12, v9

    .line 48
    new-array v12, v12, [I

    .line 50
    mul-int v13, v25, v11

    .line 52
    sub-int v27, v13, v26

    .line 54
    mul-int v23, v25, v11

    .line 56
    move-object/from16 v11, p14

    .line 58
    iput-object v11, v10, Lpa0;->f:Lao2;

    .line 60
    iput v4, v10, Lpa0;->c:I

    .line 62
    iput-object v0, v10, Lpa0;->a:Lez0;

    .line 64
    iget v13, v5, Lx10;->a:I

    .line 66
    iput v13, v10, Lpa0;->h:I

    .line 68
    iput v3, v10, Lpa0;->d:I

    .line 70
    const/16 v28, 0x0

    .line 72
    move-object/from16 v18, p3

    .line 74
    move/from16 v13, p9

    .line 76
    move/from16 v14, p13

    .line 78
    move v7, v1

    .line 79
    move/from16 v16, v8

    .line 81
    move/from16 v17, v28

    .line 83
    :goto_2
    if-ge v7, v2, :cond_36

    .line 85
    iput v7, v10, Lpa0;->b:I

    .line 87
    add-int/lit8 v8, v2, -0x1

    .line 89
    if-ne v7, v8, :cond_2

    .line 91
    const/16 v31, 0x1

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    move/from16 v31, v28

    .line 96
    :goto_3
    aget-short v19, v6, v7

    .line 98
    mul-int v19, v19, v25

    .line 100
    const/16 v32, 0x0

    .line 102
    if-eqz p4, :cond_3

    .line 104
    move-object/from16 v20, p4

    .line 106
    move/from16 v21, v19

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    move/from16 v21, v28

    .line 111
    move-object/from16 v20, v32

    .line 113
    :goto_4
    add-int/lit8 v33, v7, 0x1

    .line 115
    aget-short v22, v6, v33

    .line 117
    mul-int v22, v22, v25

    .line 119
    sub-int v22, v22, v19

    .line 121
    invoke-virtual {v11}, Lao2;->k()I

    .line 124
    move-result v34

    .line 125
    if-eq v7, v1, :cond_4

    .line 127
    sub-int v14, v14, v34

    .line 129
    :cond_4
    move/from16 v35, v14

    .line 131
    sub-int v14, p12, v34

    .line 133
    add-int/lit8 v1, v14, -0x1

    .line 135
    iput v1, v10, Lpa0;->g:I

    .line 137
    add-int/lit8 v1, p16, -0x1

    .line 139
    const/4 v2, 0x3

    .line 140
    if-gt v7, v1, :cond_a

    .line 142
    sub-int v1, p16, v7

    .line 144
    if-ge v2, v1, :cond_5

    .line 146
    move v1, v2

    .line 147
    :cond_5
    if-lez v1, :cond_6

    .line 149
    const/16 v24, 0x1

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    move/from16 v24, v28

    .line 154
    :goto_5
    invoke-static/range {v24 .. v24}, Lhm1;->C(Z)V

    .line 157
    div-int v1, v35, v1

    .line 159
    aget v24, p6, v7

    .line 161
    add-int v1, v24, v1

    .line 163
    if-ge v14, v1, :cond_7

    .line 165
    goto :goto_6

    .line 166
    :cond_7
    move v14, v1

    .line 167
    :goto_6
    const/16 v1, 0x3fff

    .line 169
    if-ge v1, v14, :cond_8

    .line 171
    move v14, v1

    .line 172
    :cond_8
    if-gez v14, :cond_9

    .line 174
    move/from16 v14, v28

    .line 176
    :cond_9
    move v1, v14

    .line 177
    goto :goto_7

    .line 178
    :cond_a
    move/from16 v1, v28

    .line 180
    :goto_7
    aget-short v14, v6, v7

    .line 182
    mul-int v14, v14, v25

    .line 184
    sub-int v14, v14, v22

    .line 186
    aget-short v24, v6, p1

    .line 188
    mul-int v2, v25, v24

    .line 190
    if-lt v14, v2, :cond_c

    .line 192
    if-nez v16, :cond_b

    .line 194
    if-nez v17, :cond_c

    .line 196
    :cond_b
    move v2, v7

    .line 197
    goto :goto_8

    .line 198
    :cond_c
    move/from16 v2, v17

    .line 200
    :goto_8
    aget v14, p11, v7

    .line 202
    iput v14, v10, Lpa0;->e:I

    .line 204
    move/from16 p9, v2

    .line 206
    iget-byte v2, v0, Lez0;->c:B

    .line 208
    if-lt v7, v2, :cond_e

    .line 210
    if-eqz p4, :cond_d

    .line 212
    move-object/from16 v20, v12

    .line 214
    move/from16 v21, v28

    .line 216
    :cond_d
    move-object v11, v12

    .line 217
    move/from16 v19, v28

    .line 219
    move-object/from16 v18, v32

    .line 221
    :goto_9
    move-object/from16 v2, v20

    .line 223
    move/from16 v36, v21

    .line 225
    goto :goto_a

    .line 226
    :cond_e
    move-object/from16 v11, p3

    .line 228
    goto :goto_9

    .line 229
    :goto_a
    if-ne v7, v8, :cond_f

    .line 231
    move-object/from16 v18, v32

    .line 233
    :cond_f
    const/16 p13, -0x1

    .line 235
    if-eqz p9, :cond_10

    .line 237
    const/4 v8, 0x3

    .line 238
    if-ne v3, v8, :cond_11

    .line 240
    const/4 v8, 0x1

    .line 241
    if-gt v15, v8, :cond_11

    .line 243
    if-gez v14, :cond_10

    .line 245
    goto :goto_b

    .line 246
    :cond_10
    move-object/from16 p7, v2

    .line 248
    const/16 v30, 0x1

    .line 250
    goto :goto_f

    .line 251
    :cond_11
    :goto_b
    aget-short v8, v6, p9

    .line 253
    mul-int v8, v8, v25

    .line 255
    sub-int v8, v8, v26

    .line 257
    sub-int v8, v8, v22

    .line 259
    if-gez v8, :cond_12

    .line 261
    move/from16 v8, v28

    .line 263
    :cond_12
    move/from16 v14, p9

    .line 265
    :goto_c
    add-int/lit8 v14, v14, -0x1

    .line 267
    aget-short v16, v6, v14

    .line 269
    mul-int v0, v25, v16

    .line 271
    move-object/from16 p7, v2

    .line 273
    add-int v2, v8, v26

    .line 275
    if-le v0, v2, :cond_13

    .line 277
    move-object/from16 v0, p0

    .line 279
    move-object/from16 v2, p7

    .line 281
    goto :goto_c

    .line 282
    :cond_13
    add-int/lit8 v0, p9, -0x1

    .line 284
    :goto_d
    const/16 v30, 0x1

    .line 286
    add-int/lit8 v0, v0, 0x1

    .line 288
    aget-short v16, v6, v0

    .line 290
    move/from16 v17, v2

    .line 292
    mul-int v2, v25, v16

    .line 294
    add-int v3, v17, v22

    .line 296
    if-ge v2, v3, :cond_14

    .line 298
    move/from16 v3, p8

    .line 300
    move/from16 v2, v17

    .line 302
    goto :goto_d

    .line 303
    :cond_14
    const-wide/16 v2, 0x0

    .line 305
    move-wide/from16 v16, v2

    .line 307
    :goto_e
    mul-int v20, v14, v9

    .line 309
    move-wide/from16 v37, v2

    .line 311
    aget-short v2, p5, v20

    .line 313
    int-to-long v2, v2

    .line 314
    or-long v2, v37, v2

    .line 316
    add-int v20, v20, v9

    .line 318
    const/16 v30, 0x1

    .line 320
    add-int/lit8 v20, v20, -0x1

    .line 322
    move-wide/from16 v37, v2

    .line 324
    aget-short v2, p5, v20

    .line 326
    int-to-long v2, v2

    .line 327
    or-long v16, v16, v2

    .line 329
    add-int/lit8 v14, v14, 0x1

    .line 331
    if-lt v14, v0, :cond_15

    .line 333
    move-object v0, v6

    .line 334
    move-wide/from16 v5, v16

    .line 336
    move-wide/from16 v2, v37

    .line 338
    goto :goto_10

    .line 339
    :cond_15
    move-wide/from16 v2, v37

    .line 341
    goto :goto_e

    .line 342
    :goto_f
    shl-int v0, v30, v15

    .line 344
    add-int/lit8 v0, v0, -0x1

    .line 346
    int-to-long v2, v0

    .line 347
    move/from16 v8, p13

    .line 349
    move-object v0, v6

    .line 350
    move-wide v5, v2

    .line 351
    :goto_10
    if-eqz v13, :cond_17

    .line 353
    if-ne v7, v4, :cond_17

    .line 355
    move/from16 v13, v28

    .line 357
    :goto_11
    aget-short v14, v0, v7

    .line 359
    mul-int v14, v14, v25

    .line 361
    sub-int v14, v14, v26

    .line 363
    if-ge v13, v14, :cond_16

    .line 365
    aget v14, v12, v13

    .line 367
    add-int v16, v27, v13

    .line 369
    aget v16, v12, v16

    .line 371
    add-int v14, v14, v16

    .line 373
    const/16 v30, 0x1

    .line 375
    shr-int/lit8 v14, v14, 0x1

    .line 377
    aput v14, v12, v13

    .line 379
    add-int/lit8 v13, v13, 0x1

    .line 381
    goto :goto_11

    .line 382
    :cond_16
    move/from16 v37, v28

    .line 384
    goto :goto_12

    .line 385
    :cond_17
    move/from16 v37, v13

    .line 387
    :goto_12
    if-eqz v37, :cond_1c

    .line 389
    div-int/lit8 v14, v1, 0x2

    .line 391
    move/from16 v13, p13

    .line 393
    if-eq v8, v13, :cond_18

    .line 395
    move-object/from16 v16, v12

    .line 397
    goto :goto_13

    .line 398
    :cond_18
    move-object/from16 v16, v32

    .line 400
    :goto_13
    move/from16 v13, v19

    .line 402
    if-eqz v31, :cond_19

    .line 404
    move-object/from16 v19, v32

    .line 406
    goto :goto_14

    .line 407
    :cond_19
    move-object/from16 v19, v12

    .line 409
    :goto_14
    aget-short v17, v0, v7

    .line 411
    mul-int v17, v17, v25

    .line 413
    sub-int v20, v17, v26

    .line 415
    const/16 v21, 0x7fff

    .line 417
    long-to-int v2, v2

    .line 418
    move/from16 v24, v2

    .line 420
    move/from16 v17, v8

    .line 422
    move-object v8, v12

    .line 423
    move v12, v13

    .line 424
    move/from16 v13, v22

    .line 426
    move-object/from16 v22, v18

    .line 428
    move/from16 v18, p15

    .line 430
    invoke-static/range {v10 .. v24}, Ls90;->G(Lpa0;[IIIII[III[III[III)I

    .line 433
    move-result v2

    .line 434
    move/from16 v11, v17

    .line 436
    int-to-long v2, v2

    .line 437
    const/4 v12, -0x1

    .line 438
    if-eq v11, v12, :cond_1a

    .line 440
    move-object/from16 v16, v8

    .line 442
    goto :goto_15

    .line 443
    :cond_1a
    move-object/from16 v16, v32

    .line 445
    :goto_15
    add-int v17, v27, v11

    .line 447
    if-eqz v31, :cond_1b

    .line 449
    move-object/from16 v19, v32

    .line 451
    goto :goto_16

    .line 452
    :cond_1b
    move-object/from16 v19, v8

    .line 454
    :goto_16
    aget-short v11, v0, v7

    .line 456
    mul-int v11, v11, v25

    .line 458
    sub-int v11, v11, v26

    .line 460
    add-int v20, v11, v27

    .line 462
    const/16 v21, 0x7fff

    .line 464
    long-to-int v5, v5

    .line 465
    move-object/from16 v11, p7

    .line 467
    move/from16 v18, p15

    .line 469
    move/from16 v24, v5

    .line 471
    move/from16 v12, v36

    .line 473
    invoke-static/range {v10 .. v24}, Ls90;->G(Lpa0;[IIIII[III[III[III)I

    .line 476
    move-result v5

    .line 477
    move v12, v13

    .line 478
    move/from16 v18, v15

    .line 480
    move-object/from16 v24, v22

    .line 482
    int-to-long v5, v5

    .line 483
    move-object/from16 p7, v0

    .line 485
    move v14, v1

    .line 486
    const/16 v29, 0x2

    .line 488
    goto/16 :goto_2b

    .line 490
    :cond_1c
    move-object/from16 v14, p7

    .line 492
    move-object v13, v11

    .line 493
    move-object/from16 v24, v18

    .line 495
    move v11, v8

    .line 496
    move-object v8, v12

    .line 497
    move/from16 v18, v15

    .line 499
    move/from16 v12, v22

    .line 501
    move/from16 v15, v36

    .line 503
    if-eqz v14, :cond_32

    .line 505
    move-object/from16 p7, v0

    .line 507
    const/4 v0, -0x1

    .line 508
    if-eq v11, v0, :cond_1d

    .line 510
    move-object v0, v8

    .line 511
    goto :goto_17

    .line 512
    :cond_1d
    move-object/from16 v0, v32

    .line 514
    :goto_17
    move/from16 v17, v11

    .line 516
    move-object v11, v13

    .line 517
    move-object v13, v14

    .line 518
    move v14, v15

    .line 519
    if-eqz v31, :cond_1e

    .line 521
    move-object/from16 v15, v32

    .line 523
    goto :goto_18

    .line 524
    :cond_1e
    move-object v15, v8

    .line 525
    :goto_18
    aget-short v16, p7, v7

    .line 527
    mul-int v16, v16, v25

    .line 529
    sub-int v20, v16, v26

    .line 531
    or-long/2addr v2, v5

    .line 532
    long-to-int v2, v2

    .line 533
    new-instance v3, Lqa0;

    .line 535
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 538
    iget-object v5, v10, Lpa0;->f:Lao2;

    .line 540
    const/4 v6, 0x1

    .line 541
    if-ne v12, v6, :cond_1f

    .line 543
    move/from16 v22, v12

    .line 545
    move/from16 v12, v19

    .line 547
    move/from16 v16, v20

    .line 549
    invoke-static/range {v10 .. v16}, Ls90;->H(Lpa0;[II[II[II)V

    .line 552
    move/from16 v41, v1

    .line 554
    move/from16 v15, v18

    .line 556
    move/from16 v13, v22

    .line 558
    move-object/from16 v22, v24

    .line 560
    const/4 v0, 0x1

    .line 561
    const/16 v29, 0x2

    .line 563
    goto/16 :goto_26

    .line 565
    :cond_1f
    move/from16 v22, v12

    .line 567
    move-object/from16 v32, v15

    .line 569
    move/from16 v6, v17

    .line 571
    move/from16 v12, v19

    .line 573
    move/from16 v31, v20

    .line 575
    move v15, v14

    .line 576
    move-object v14, v13

    .line 577
    new-instance v13, Lx10;

    .line 579
    invoke-direct {v13, v1}, Lx10;-><init>(I)V

    .line 582
    move-object/from16 p13, v0

    .line 584
    new-instance v0, Lx10;

    .line 586
    invoke-direct {v0, v2}, Lx10;-><init>(I)V

    .line 589
    const/16 v21, 0x1

    .line 591
    move/from16 v19, v18

    .line 593
    move/from16 v20, p15

    .line 595
    move-object/from16 v17, v13

    .line 597
    move/from16 v16, v22

    .line 599
    move-object/from16 v22, v0

    .line 601
    move v13, v12

    .line 602
    move-object v12, v11

    .line 603
    move-object v11, v3

    .line 604
    invoke-static/range {v10 .. v22}, Ls90;->o(Lpa0;Lqa0;[II[IIILx10;IIIILx10;)V

    .line 607
    move-object v0, v12

    .line 608
    move/from16 v36, v13

    .line 610
    move-object v3, v14

    .line 611
    move/from16 v38, v15

    .line 613
    move/from16 v13, v16

    .line 615
    move-object/from16 v12, v17

    .line 617
    move/from16 v15, v18

    .line 619
    move-object/from16 v14, v22

    .line 621
    iget v12, v12, Lx10;->a:I

    .line 623
    iget v14, v14, Lx10;->a:I

    .line 625
    move-object/from16 v39, v0

    .line 627
    iget v0, v11, Lqa0;->a:I

    .line 629
    move/from16 v40, v0

    .line 631
    iget v0, v11, Lqa0;->b:I

    .line 633
    move/from16 v41, v1

    .line 635
    iget v1, v11, Lqa0;->c:I

    .line 637
    move/from16 v16, v2

    .line 639
    iget v2, v11, Lqa0;->d:I

    .line 641
    move/from16 v17, v2

    .line 643
    iget v2, v11, Lqa0;->e:I

    .line 645
    iget v11, v11, Lqa0;->f:I

    .line 647
    move-object/from16 v42, v3

    .line 649
    const/4 v3, 0x2

    .line 650
    if-ne v13, v3, :cond_24

    .line 652
    if-eqz v2, :cond_20

    .line 654
    const/16 v3, 0x4000

    .line 656
    if-eq v2, v3, :cond_20

    .line 658
    const/16 v3, 0x8

    .line 660
    goto :goto_19

    .line 661
    :cond_20
    move/from16 v3, v28

    .line 663
    :goto_19
    sub-int v14, v12, v3

    .line 665
    const/16 v12, 0x2000

    .line 667
    if-le v2, v12, :cond_21

    .line 669
    const/4 v2, 0x1

    .line 670
    goto :goto_1a

    .line 671
    :cond_21
    move/from16 v2, v28

    .line 673
    :goto_1a
    iget v12, v10, Lpa0;->g:I

    .line 675
    add-int/2addr v11, v3

    .line 676
    sub-int/2addr v12, v11

    .line 677
    iput v12, v10, Lpa0;->g:I

    .line 679
    if-eqz v2, :cond_22

    .line 681
    move/from16 v12, v38

    .line 683
    move-object/from16 v2, v39

    .line 685
    move-object/from16 v11, v42

    .line 687
    goto :goto_1b

    .line 688
    :cond_22
    move/from16 v12, v36

    .line 690
    move-object/from16 v11, v39

    .line 692
    move-object/from16 v2, v42

    .line 694
    :goto_1b
    if-eqz v3, :cond_23

    .line 696
    const/4 v3, 0x1

    .line 697
    invoke-virtual {v5, v3}, Lao2;->b(I)I

    .line 700
    move-result v5

    .line 701
    :goto_1c
    const/16 v29, 0x2

    .line 703
    goto :goto_1d

    .line 704
    :cond_23
    const/4 v3, 0x1

    .line 705
    move/from16 v5, v28

    .line 707
    goto :goto_1c

    .line 708
    :goto_1d
    mul-int/lit8 v5, v5, 0x2

    .line 710
    rsub-int/lit8 v5, v5, 0x1

    .line 712
    const/16 v21, 0x7fff

    .line 714
    move/from16 v18, p15

    .line 716
    move/from16 v17, v6

    .line 718
    move-object/from16 v22, v24

    .line 720
    move/from16 v20, v31

    .line 722
    move-object/from16 v19, v32

    .line 724
    move/from16 v24, v16

    .line 726
    move-object/from16 v16, p13

    .line 728
    invoke-static/range {v10 .. v24}, Ls90;->G(Lpa0;[IIIII[III[III[III)I

    .line 731
    move-result v3

    .line 732
    rsub-int/lit8 v6, v5, 0x0

    .line 734
    add-int/lit8 v14, v12, 0x1

    .line 736
    aget v14, v11, v14

    .line 738
    mul-int/2addr v6, v14

    .line 739
    aput v6, v2, v38

    .line 741
    add-int/lit8 v6, v38, 0x1

    .line 743
    aget v11, v11, v12

    .line 745
    mul-int/2addr v5, v11

    .line 746
    aput v5, v2, v6

    .line 748
    aget v2, v39, v36

    .line 750
    invoke-static {v0, v2}, Lhm1;->w(II)I

    .line 753
    move-result v2

    .line 754
    aput v2, v39, v36

    .line 756
    add-int/lit8 v19, v36, 0x1

    .line 758
    aget v2, v39, v19

    .line 760
    invoke-static {v0, v2}, Lhm1;->w(II)I

    .line 763
    move-result v2

    .line 764
    aput v2, v39, v19

    .line 766
    aget v2, v42, v38

    .line 768
    invoke-static {v1, v2}, Lhm1;->w(II)I

    .line 771
    move-result v2

    .line 772
    aput v2, v42, v38

    .line 774
    aget v2, v42, v6

    .line 776
    invoke-static {v1, v2}, Lhm1;->w(II)I

    .line 779
    move-result v1

    .line 780
    aput v1, v42, v6

    .line 782
    aget v1, v39, v36

    .line 784
    aget v2, v42, v38

    .line 786
    sub-int v2, v1, v2

    .line 788
    aput v2, v39, v36

    .line 790
    aget v2, v42, v38

    .line 792
    add-int/2addr v1, v2

    .line 793
    aput v1, v42, v38

    .line 795
    aget v1, v39, v19

    .line 797
    aget v2, v42, v6

    .line 799
    sub-int v2, v1, v2

    .line 801
    aput v2, v39, v19

    .line 803
    aget v2, v42, v6

    .line 805
    add-int/2addr v1, v2

    .line 806
    aput v1, v42, v6

    .line 808
    move v2, v3

    .line 809
    move/from16 v12, v36

    .line 811
    move/from16 v1, v38

    .line 813
    move-object/from16 v11, v39

    .line 815
    move-object/from16 v3, v42

    .line 817
    :goto_1e
    const/4 v5, 0x2

    .line 818
    goto/16 :goto_20

    .line 820
    :cond_24
    move-object/from16 v16, p13

    .line 822
    move-object/from16 v22, v24

    .line 824
    move/from16 v20, v31

    .line 826
    move-object/from16 v19, v32

    .line 828
    sub-int v3, v12, v17

    .line 830
    const/16 v29, 0x2

    .line 832
    div-int/lit8 v3, v3, 0x2

    .line 834
    if-ge v12, v3, :cond_25

    .line 836
    move v3, v12

    .line 837
    :cond_25
    if-gez v3, :cond_26

    .line 839
    move/from16 v3, v28

    .line 841
    :cond_26
    sub-int v5, v12, v3

    .line 843
    iget v12, v10, Lpa0;->g:I

    .line 845
    sub-int v11, v12, v11

    .line 847
    iput v11, v10, Lpa0;->g:I

    .line 849
    const/16 v12, 0x18

    .line 851
    if-lt v3, v5, :cond_28

    .line 853
    const/16 v21, 0x7fff

    .line 855
    move/from16 v18, p15

    .line 857
    move/from16 v17, v6

    .line 859
    move v6, v12

    .line 860
    move/from16 v24, v14

    .line 862
    move/from16 v12, v36

    .line 864
    move v14, v3

    .line 865
    move v3, v11

    .line 866
    move-object/from16 v11, v39

    .line 868
    invoke-static/range {v10 .. v24}, Ls90;->G(Lpa0;[IIIII[III[III[III)I

    .line 871
    move-result v31

    .line 872
    move/from16 v43, v12

    .line 874
    move/from16 v32, v14

    .line 876
    move-object/from16 v44, v22

    .line 878
    move/from16 v36, v23

    .line 880
    move/from16 v45, v24

    .line 882
    iget v11, v10, Lpa0;->g:I

    .line 884
    sub-int v11, v3, v11

    .line 886
    sub-int v3, v32, v11

    .line 888
    if-le v3, v6, :cond_27

    .line 890
    if-eqz v2, :cond_27

    .line 892
    add-int/lit8 v3, v3, -0x18

    .line 894
    add-int/2addr v5, v3

    .line 895
    :cond_27
    move v14, v5

    .line 896
    const/16 v23, 0x0

    .line 898
    shr-int v24, v45, v15

    .line 900
    const/16 v16, 0x0

    .line 902
    const/16 v17, 0x0

    .line 904
    const/16 v19, 0x0

    .line 906
    const/16 v20, 0x0

    .line 908
    const/16 v22, 0x0

    .line 910
    move/from16 v18, p15

    .line 912
    move/from16 v21, v1

    .line 914
    move/from16 v12, v38

    .line 916
    move-object/from16 v11, v42

    .line 918
    invoke-static/range {v10 .. v24}, Ls90;->G(Lpa0;[IIIII[III[III[III)I

    .line 921
    move-result v1

    .line 922
    move-object v14, v11

    .line 923
    or-int v1, v31, v1

    .line 925
    move v2, v1

    .line 926
    move v1, v12

    .line 927
    move-object v3, v14

    .line 928
    move/from16 v23, v36

    .line 930
    move-object/from16 v11, v39

    .line 932
    move/from16 v12, v43

    .line 934
    move-object/from16 v22, v44

    .line 936
    goto :goto_1e

    .line 937
    :cond_28
    move/from16 v21, v1

    .line 939
    move/from16 v32, v3

    .line 941
    move v1, v6

    .line 942
    move v3, v11

    .line 943
    move v6, v12

    .line 944
    move/from16 v45, v14

    .line 946
    move-object/from16 v31, v16

    .line 948
    move-object/from16 v44, v22

    .line 950
    move/from16 v43, v36

    .line 952
    move/from16 v12, v38

    .line 954
    move-object/from16 v14, v42

    .line 956
    move-object/from16 v38, v19

    .line 958
    move/from16 v42, v20

    .line 960
    move/from16 v36, v23

    .line 962
    const/16 v23, 0x0

    .line 964
    shr-int v24, v45, v15

    .line 966
    const/16 v16, 0x0

    .line 968
    const/16 v17, 0x0

    .line 970
    const/16 v19, 0x0

    .line 972
    const/16 v20, 0x0

    .line 974
    const/16 v22, 0x0

    .line 976
    move/from16 v18, p15

    .line 978
    move-object v11, v14

    .line 979
    move v14, v5

    .line 980
    invoke-static/range {v10 .. v24}, Ls90;->G(Lpa0;[IIIII[III[III[III)I

    .line 983
    move-result v5

    .line 984
    move/from16 v46, v14

    .line 986
    move-object v14, v11

    .line 987
    move/from16 v11, v46

    .line 989
    iget v6, v10, Lpa0;->g:I

    .line 991
    sub-int/2addr v3, v6

    .line 992
    sub-int v3, v11, v3

    .line 994
    const/16 v6, 0x18

    .line 996
    if-le v3, v6, :cond_29

    .line 998
    const/16 v6, 0x4000

    .line 1000
    if-eq v2, v6, :cond_29

    .line 1002
    add-int/lit8 v3, v3, -0x18

    .line 1004
    add-int v3, v3, v32

    .line 1006
    goto :goto_1f

    .line 1007
    :cond_29
    move/from16 v3, v32

    .line 1009
    :goto_1f
    const/16 v21, 0x7fff

    .line 1011
    move-object v11, v14

    .line 1012
    move v14, v3

    .line 1013
    move-object v3, v11

    .line 1014
    move/from16 v18, p15

    .line 1016
    move/from16 v17, v1

    .line 1018
    move v1, v12

    .line 1019
    move-object/from16 v16, v31

    .line 1021
    move/from16 v23, v36

    .line 1023
    move-object/from16 v19, v38

    .line 1025
    move-object/from16 v11, v39

    .line 1027
    move/from16 v20, v42

    .line 1029
    move/from16 v12, v43

    .line 1031
    move-object/from16 v22, v44

    .line 1033
    move/from16 v24, v45

    .line 1035
    invoke-static/range {v10 .. v24}, Ls90;->G(Lpa0;[IIIII[III[III[III)I

    .line 1038
    move-result v2

    .line 1039
    or-int/2addr v2, v5

    .line 1040
    goto/16 :goto_1e

    .line 1042
    :goto_20
    if-eq v13, v5, :cond_2f

    .line 1044
    move/from16 v5, v28

    .line 1046
    move v6, v5

    .line 1047
    move v14, v6

    .line 1048
    :goto_21
    if-ge v5, v13, :cond_2a

    .line 1050
    add-int v36, v1, v5

    .line 1052
    aget v16, v3, v36

    .line 1054
    add-int v19, v12, v5

    .line 1056
    aget v17, v11, v19

    .line 1058
    mul-int v17, v17, v16

    .line 1060
    add-int v6, v17, v6

    .line 1062
    mul-int v16, v16, v16

    .line 1064
    add-int v14, v16, v14

    .line 1066
    add-int/lit8 v5, v5, 0x1

    .line 1068
    goto :goto_21

    .line 1069
    :cond_2a
    invoke-static {v0, v6}, Lhm1;->x(II)I

    .line 1072
    move-result v5

    .line 1073
    shr-int/lit8 v6, v0, 0x1

    .line 1075
    mul-int/2addr v6, v6

    .line 1076
    add-int/2addr v6, v14

    .line 1077
    const/16 v29, 0x2

    .line 1079
    mul-int/lit8 v5, v5, 0x2

    .line 1081
    sub-int v14, v6, v5

    .line 1083
    add-int/2addr v5, v6

    .line 1084
    const v6, 0x27525

    .line 1087
    if-lt v5, v6, :cond_2b

    .line 1089
    if-ge v14, v6, :cond_2c

    .line 1091
    :cond_2b
    move/from16 p13, v2

    .line 1093
    goto :goto_23

    .line 1094
    :cond_2c
    invoke-static {v14}, Lhm1;->W(I)I

    .line 1097
    move-result v6

    .line 1098
    const/16 v30, 0x1

    .line 1100
    shr-int/lit8 v6, v6, 0x1

    .line 1102
    invoke-static {v5}, Lhm1;->W(I)I

    .line 1105
    move-result v16

    .line 1106
    move/from16 p13, v2

    .line 1108
    shr-int/lit8 v2, v16, 0x1

    .line 1110
    add-int/lit8 v16, v6, -0x7

    .line 1112
    shl-int/lit8 v4, v16, 0x1

    .line 1114
    invoke-static {v14, v4}, Lhm1;->N(II)I

    .line 1117
    move-result v4

    .line 1118
    invoke-static {v4}, Lhm1;->Z(I)I

    .line 1121
    move-result v4

    .line 1122
    add-int/lit8 v14, v2, -0x7

    .line 1124
    shl-int/lit8 v14, v14, 0x1

    .line 1126
    invoke-static {v5, v14}, Lhm1;->N(II)I

    .line 1129
    move-result v5

    .line 1130
    invoke-static {v5}, Lhm1;->Z(I)I

    .line 1133
    move-result v5

    .line 1134
    const/4 v14, 0x7

    .line 1135
    if-ge v6, v14, :cond_2d

    .line 1137
    move v6, v14

    .line 1138
    :cond_2d
    if-ge v2, v14, :cond_2e

    .line 1140
    move v2, v14

    .line 1141
    :cond_2e
    move/from16 v14, v28

    .line 1143
    :goto_22
    if-ge v14, v13, :cond_30

    .line 1145
    add-int v19, v12, v14

    .line 1147
    move/from16 v16, v2

    .line 1149
    aget v2, v11, v19

    .line 1151
    invoke-static {v0, v2}, Lhm1;->v(II)I

    .line 1154
    move-result v2

    .line 1155
    add-int v36, v1, v14

    .line 1157
    aget v17, v3, v36

    .line 1159
    sub-int v18, v2, v17

    .line 1161
    move/from16 v20, v0

    .line 1163
    mul-int v0, v18, v4

    .line 1165
    move/from16 v18, v2

    .line 1167
    const/16 v30, 0x1

    .line 1169
    add-int/lit8 v2, v6, 0x1

    .line 1171
    invoke-static {v0, v2}, Lhm1;->D(II)I

    .line 1174
    move-result v0

    .line 1175
    int-to-short v0, v0

    .line 1176
    aput v0, v11, v19

    .line 1178
    add-int v2, v18, v17

    .line 1180
    mul-int/2addr v2, v5

    .line 1181
    add-int/lit8 v0, v16, 0x1

    .line 1183
    invoke-static {v2, v0}, Lhm1;->D(II)I

    .line 1186
    move-result v0

    .line 1187
    int-to-short v0, v0

    .line 1188
    aput v0, v3, v36

    .line 1190
    add-int/lit8 v14, v14, 0x1

    .line 1192
    move/from16 v2, v16

    .line 1194
    move/from16 v0, v20

    .line 1196
    goto :goto_22

    .line 1197
    :goto_23
    invoke-static {v11, v12, v3, v1, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1200
    goto :goto_24

    .line 1201
    :cond_2f
    move/from16 p13, v2

    .line 1203
    move/from16 v29, v5

    .line 1205
    :cond_30
    :goto_24
    if-eqz v40, :cond_31

    .line 1207
    move v0, v1

    .line 1208
    :goto_25
    add-int v2, v13, v1

    .line 1210
    if-ge v0, v2, :cond_31

    .line 1212
    aget v2, v3, v0

    .line 1214
    rsub-int/lit8 v2, v2, 0x0

    .line 1216
    int-to-short v2, v2

    .line 1217
    aput v2, v3, v0

    .line 1219
    add-int/lit8 v0, v0, 0x1

    .line 1221
    goto :goto_25

    .line 1222
    :cond_31
    move/from16 v0, p13

    .line 1224
    :goto_26
    int-to-long v0, v0

    .line 1225
    move/from16 v14, v41

    .line 1227
    :goto_27
    move-wide v2, v0

    .line 1228
    goto :goto_2a

    .line 1229
    :cond_32
    move-object/from16 p7, v0

    .line 1231
    move/from16 v41, v1

    .line 1233
    move v1, v11

    .line 1234
    move-object v11, v13

    .line 1235
    move/from16 v15, v18

    .line 1237
    move-object/from16 v22, v24

    .line 1239
    const/4 v0, -0x1

    .line 1240
    const/16 v29, 0x2

    .line 1242
    move v13, v12

    .line 1243
    move/from16 v12, v19

    .line 1245
    if-eq v1, v0, :cond_33

    .line 1247
    move-object/from16 v16, v8

    .line 1249
    goto :goto_28

    .line 1250
    :cond_33
    move-object/from16 v16, v32

    .line 1252
    :goto_28
    if-eqz v31, :cond_34

    .line 1254
    move-object/from16 v19, v32

    .line 1256
    goto :goto_29

    .line 1257
    :cond_34
    move-object/from16 v19, v8

    .line 1259
    :goto_29
    aget-short v0, p7, v7

    .line 1261
    mul-int v0, v0, v25

    .line 1263
    sub-int v20, v0, v26

    .line 1265
    or-long/2addr v2, v5

    .line 1266
    long-to-int v0, v2

    .line 1267
    const/16 v21, 0x7fff

    .line 1269
    move/from16 v18, p15

    .line 1271
    move/from16 v24, v0

    .line 1273
    move/from16 v17, v1

    .line 1275
    move/from16 v14, v41

    .line 1277
    invoke-static/range {v10 .. v24}, Ls90;->G(Lpa0;[IIIII[III[III[III)I

    .line 1280
    move-result v0

    .line 1281
    int-to-long v0, v0

    .line 1282
    goto :goto_27

    .line 1283
    :goto_2a
    move-wide v5, v2

    .line 1284
    :goto_2b
    mul-int v0, v7, v9

    .line 1286
    const-wide/16 v11, 0xff

    .line 1288
    and-long v1, v2, v11

    .line 1290
    long-to-int v1, v1

    .line 1291
    int-to-short v1, v1

    .line 1292
    aput-short v1, p5, v0

    .line 1294
    add-int/2addr v0, v9

    .line 1295
    const/16 v30, 0x1

    .line 1297
    add-int/lit8 v0, v0, -0x1

    .line 1299
    and-long v1, v5, v11

    .line 1301
    long-to-int v1, v1

    .line 1302
    int-to-short v1, v1

    .line 1303
    aput-short v1, p5, v0

    .line 1305
    aget v0, p6, v7

    .line 1307
    add-int v0, v0, v34

    .line 1309
    add-int v0, v0, v35

    .line 1311
    shl-int/lit8 v1, v13, 0x3

    .line 1313
    if-le v14, v1, :cond_35

    .line 1315
    move/from16 v16, v30

    .line 1317
    goto :goto_2c

    .line 1318
    :cond_35
    move/from16 v16, v28

    .line 1320
    :goto_2c
    move/from16 v1, p1

    .line 1322
    move/from16 v2, p2

    .line 1324
    move-object/from16 v6, p7

    .line 1326
    move/from16 v3, p8

    .line 1328
    move/from16 v17, p9

    .line 1330
    move/from16 v4, p10

    .line 1332
    move-object/from16 v11, p14

    .line 1334
    move-object/from16 v5, p17

    .line 1336
    move v14, v0

    .line 1337
    move-object v12, v8

    .line 1338
    move-object/from16 v18, v22

    .line 1340
    move/from16 v8, v30

    .line 1342
    move/from16 v7, v33

    .line 1344
    move/from16 v13, v37

    .line 1346
    move-object/from16 v0, p0

    .line 1348
    goto/16 :goto_2

    .line 1350
    :cond_36
    iget v0, v10, Lpa0;->h:I

    .line 1352
    move-object/from16 v5, p17

    .line 1354
    iput v0, v5, Lx10;->a:I

    .line 1356
    return-void
.end method

.method public static G(Lpa0;[IIIII[III[III[III)I
    .locals 19

    .line 1
    move/from16 v3, p3

    .line 3
    move/from16 v0, p5

    .line 5
    move-object/from16 v1, p6

    .line 7
    move-object/from16 v2, p12

    .line 9
    move-object/from16 v4, p0

    .line 11
    iget v5, v4, Lpa0;->e:I

    .line 13
    const/4 v11, 0x1

    .line 14
    if-ne v0, v11, :cond_0

    .line 16
    move v13, v11

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v13, 0x0

    .line 19
    :goto_0
    invoke-static {v3, v0}, Lhm1;->b0(II)I

    .line 22
    move-result v6

    .line 23
    if-ne v3, v11, :cond_1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object/from16 v0, p0

    .line 29
    move-object/from16 v1, p1

    .line 31
    move/from16 v2, p2

    .line 33
    move-object/from16 v5, p9

    .line 35
    move/from16 v6, p10

    .line 37
    invoke-static/range {v0 .. v6}, Ls90;->H(Lpa0;[II[II[II)V

    .line 40
    return v11

    .line 41
    :cond_1
    if-lez v5, :cond_2

    .line 43
    move v14, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v14, 0x0

    .line 46
    :goto_1
    if-eqz v2, :cond_5

    .line 48
    if-eqz v1, :cond_5

    .line 50
    if-nez v14, :cond_3

    .line 52
    and-int/lit8 v4, v6, 0x1

    .line 54
    if-nez v4, :cond_4

    .line 56
    if-ltz v5, :cond_3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_2
    move/from16 v4, p7

    .line 61
    move/from16 v7, p13

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    :goto_3
    if-le v0, v11, :cond_5

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    move/from16 v4, p7

    .line 69
    goto :goto_5

    .line 70
    :goto_4
    invoke-static {v1, v4, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    move-object v1, v2

    .line 74
    goto :goto_6

    .line 75
    :goto_5
    move v7, v4

    .line 76
    :goto_6
    move/from16 v2, p14

    .line 78
    const/4 v4, 0x0

    .line 79
    :goto_7
    if-ge v4, v14, :cond_9

    .line 81
    if-eqz v1, :cond_6

    .line 83
    shr-int v8, v3, v4

    .line 85
    shl-int v9, v11, v4

    .line 87
    invoke-static {v1, v7, v8, v9}, Ls90;->x([IIII)V

    .line 90
    :cond_6
    and-int/lit8 v8, v2, 0xf

    .line 92
    shr-int/lit8 v2, v2, 0x4

    .line 94
    const-string v9, "e"

    .line 96
    if-gez v8, :cond_7

    .line 98
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 100
    invoke-virtual {v10, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 103
    :cond_7
    if-gez v2, :cond_8

    .line 105
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 107
    invoke-virtual {v10, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 110
    :cond_8
    sget-object v9, Ls90;->c:[B

    .line 112
    aget-byte v8, v9, v8

    .line 114
    aget-byte v2, v9, v2

    .line 116
    shl-int/lit8 v2, v2, 0x2

    .line 118
    or-int/2addr v2, v8

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 121
    goto :goto_7

    .line 122
    :cond_9
    shr-int/2addr v0, v14

    .line 123
    shl-int v4, v6, v14

    .line 125
    move v10, v5

    .line 126
    move v5, v0

    .line 127
    move v0, v10

    .line 128
    move v10, v2

    .line 129
    move v15, v4

    .line 130
    const/4 v2, 0x0

    .line 131
    :goto_8
    and-int/lit8 v4, v15, 0x1

    .line 133
    if-nez v4, :cond_b

    .line 135
    if-gez v0, :cond_b

    .line 137
    if-eqz v1, :cond_a

    .line 139
    invoke-static {v1, v7, v15, v5}, Ls90;->x([IIII)V

    .line 142
    :cond_a
    shl-int v4, v10, v5

    .line 144
    or-int/2addr v10, v4

    .line 145
    shl-int/lit8 v5, v5, 0x1

    .line 147
    shr-int/lit8 v15, v15, 0x1

    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 151
    add-int/lit8 v0, v0, 0x1

    .line 153
    goto :goto_8

    .line 154
    :cond_b
    if-le v5, v11, :cond_11

    .line 156
    if-eqz v1, :cond_11

    .line 158
    shr-int v0, v15, v14

    .line 160
    shl-int v4, v5, v14

    .line 162
    mul-int v6, v0, v4

    .line 164
    new-array v8, v6, [I

    .line 166
    if-lez v4, :cond_c

    .line 168
    move v9, v11

    .line 169
    goto :goto_9

    .line 170
    :cond_c
    const/4 v9, 0x0

    .line 171
    :goto_9
    invoke-static {v9}, Lhm1;->C(Z)V

    .line 174
    if-eqz v13, :cond_f

    .line 176
    add-int/lit8 v9, v4, -0x2

    .line 178
    const/4 v11, 0x0

    .line 179
    :goto_a
    if-ge v11, v4, :cond_e

    .line 181
    const/4 v12, 0x0

    .line 182
    :goto_b
    if-ge v12, v0, :cond_d

    .line 184
    sget-object v17, Lfz0;->b:[I

    .line 186
    add-int v18, v9, v11

    .line 188
    aget v17, v17, v18

    .line 190
    mul-int v17, v17, v0

    .line 192
    add-int v17, v17, v12

    .line 194
    invoke-static {v12, v4, v11, v7}, Lat0;->f(IIII)I

    .line 197
    move-result v18

    .line 198
    aget v18, v1, v18

    .line 200
    aput v18, v8, v17

    .line 202
    add-int/lit8 v12, v12, 0x1

    .line 204
    goto :goto_b

    .line 205
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 207
    goto :goto_a

    .line 208
    :cond_e
    const/4 v0, 0x0

    .line 209
    goto :goto_e

    .line 210
    :cond_f
    const/4 v9, 0x0

    .line 211
    :goto_c
    if-ge v9, v4, :cond_e

    .line 213
    const/4 v11, 0x0

    .line 214
    :goto_d
    if-ge v11, v0, :cond_10

    .line 216
    mul-int v12, v9, v0

    .line 218
    add-int/2addr v12, v11

    .line 219
    invoke-static {v11, v4, v9, v7}, Lat0;->f(IIII)I

    .line 222
    move-result v17

    .line 223
    aget v17, v1, v17

    .line 225
    aput v17, v8, v12

    .line 227
    add-int/lit8 v11, v11, 0x1

    .line 229
    goto :goto_d

    .line 230
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 232
    goto :goto_c

    .line 233
    :goto_e
    invoke-static {v8, v0, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 236
    :cond_11
    move-object/from16 v0, p0

    .line 238
    move/from16 v4, p4

    .line 240
    move/from16 v8, p8

    .line 242
    move/from16 v9, p11

    .line 244
    move-object v6, v1

    .line 245
    move v12, v2

    .line 246
    move-object/from16 v1, p1

    .line 248
    move/from16 v2, p2

    .line 250
    invoke-static/range {v0 .. v10}, Ls90;->I(Lpa0;[IIIII[IIIII)I

    .line 253
    move-result v0

    .line 254
    const/4 v4, 0x1

    .line 255
    if-le v5, v4, :cond_17

    .line 257
    shr-int v4, v15, v14

    .line 259
    shl-int v6, v5, v14

    .line 261
    mul-int v7, v4, v6

    .line 263
    new-array v8, v7, [I

    .line 265
    if-eqz v13, :cond_15

    .line 267
    add-int/lit8 v9, v6, -0x2

    .line 269
    const/4 v10, 0x0

    .line 270
    :goto_f
    if-ge v10, v6, :cond_13

    .line 272
    const/4 v11, 0x0

    .line 273
    :goto_10
    if-ge v11, v4, :cond_12

    .line 275
    mul-int v13, v11, v6

    .line 277
    add-int/2addr v13, v10

    .line 278
    sget-object v17, Lfz0;->b:[I

    .line 280
    add-int v18, v9, v10

    .line 282
    move/from16 p0, v0

    .line 284
    aget v0, v17, v18

    .line 286
    invoke-static {v0, v4, v11, v2}, Lat0;->f(IIII)I

    .line 289
    move-result v0

    .line 290
    aget v0, v1, v0

    .line 292
    aput v0, v8, v13

    .line 294
    add-int/lit8 v11, v11, 0x1

    .line 296
    move/from16 v0, p0

    .line 298
    goto :goto_10

    .line 299
    :cond_12
    move/from16 p0, v0

    .line 301
    add-int/lit8 v10, v10, 0x1

    .line 303
    goto :goto_f

    .line 304
    :cond_13
    move/from16 p0, v0

    .line 306
    :cond_14
    const/4 v0, 0x0

    .line 307
    goto :goto_13

    .line 308
    :cond_15
    move/from16 p0, v0

    .line 310
    const/4 v0, 0x0

    .line 311
    :goto_11
    if-ge v0, v6, :cond_14

    .line 313
    const/4 v9, 0x0

    .line 314
    :goto_12
    if-ge v9, v4, :cond_16

    .line 316
    mul-int v10, v9, v6

    .line 318
    add-int/2addr v10, v0

    .line 319
    invoke-static {v0, v4, v9, v2}, Lat0;->f(IIII)I

    .line 322
    move-result v11

    .line 323
    aget v11, v1, v11

    .line 325
    aput v11, v8, v10

    .line 327
    add-int/lit8 v9, v9, 0x1

    .line 329
    goto :goto_12

    .line 330
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 332
    goto :goto_11

    .line 333
    :goto_13
    invoke-static {v8, v0, v1, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 336
    goto :goto_14

    .line 337
    :cond_17
    move/from16 p0, v0

    .line 339
    const/4 v0, 0x0

    .line 340
    :goto_14
    move v4, v0

    .line 341
    move v6, v5

    .line 342
    move/from16 v5, p0

    .line 344
    :goto_15
    if-ge v4, v12, :cond_18

    .line 346
    shr-int/lit8 v6, v6, 0x1

    .line 348
    const/16 v16, 0x1

    .line 350
    shl-int/lit8 v15, v15, 0x1

    .line 352
    shr-int v7, v5, v6

    .line 354
    or-int/2addr v5, v7

    .line 355
    invoke-static {v1, v2, v15, v6}, Ls90;->x([IIII)V

    .line 358
    add-int/lit8 v4, v4, 0x1

    .line 360
    goto :goto_15

    .line 361
    :cond_18
    move v4, v0

    .line 362
    :goto_16
    if-ge v4, v14, :cond_19

    .line 364
    sget-object v7, Ls90;->d:[S

    .line 366
    aget-short v5, v7, v5

    .line 368
    shr-int v7, v3, v4

    .line 370
    const/16 v16, 0x1

    .line 372
    shl-int v8, v16, v4

    .line 374
    invoke-static {v1, v2, v7, v8}, Ls90;->x([IIII)V

    .line 377
    add-int/lit8 v4, v4, 0x1

    .line 379
    goto :goto_16

    .line 380
    :cond_19
    shl-int v4, v6, v14

    .line 382
    if-eqz p9, :cond_1a

    .line 384
    const/16 v6, 0x16

    .line 386
    int-to-long v7, v3

    .line 387
    shl-long v6, v7, v6

    .line 389
    long-to-int v6, v6

    .line 390
    invoke-static {v6}, Lhm1;->a0(I)I

    .line 393
    move-result v6

    .line 394
    move v12, v0

    .line 395
    :goto_17
    if-ge v12, v3, :cond_1a

    .line 397
    add-int v0, p10, v12

    .line 399
    add-int v7, v2, v12

    .line 401
    aget v7, v1, v7

    .line 403
    invoke-static {v6, v7}, Lhm1;->w(II)I

    .line 406
    move-result v7

    .line 407
    aput v7, p9, v0

    .line 409
    add-int/lit8 v12, v12, 0x1

    .line 411
    goto :goto_17

    .line 412
    :cond_1a
    const/16 v16, 0x1

    .line 414
    shl-int v0, v16, v4

    .line 416
    add-int/lit8 v0, v0, -0x1

    .line 418
    and-int/2addr v0, v5

    .line 419
    return v0
.end method

.method public static H(Lpa0;[II[II[II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lpa0;->f:Lao2;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p3, :cond_0

    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    move-object v4, p1

    .line 11
    move v5, p2

    .line 12
    move v6, v1

    .line 13
    :goto_1
    iget v7, p0, Lpa0;->g:I

    .line 15
    const/16 v8, 0x8

    .line 17
    if-lt v7, v8, :cond_1

    .line 19
    invoke-virtual {v0, v2}, Lao2;->b(I)I

    .line 22
    move-result v7

    .line 23
    iget v9, p0, Lpa0;->g:I

    .line 25
    sub-int/2addr v9, v8

    .line 26
    iput v9, p0, Lpa0;->g:I

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    move v7, v1

    .line 30
    :goto_2
    if-eqz v7, :cond_2

    .line 32
    const/16 v7, -0x4000

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    const/16 v7, 0x4000

    .line 37
    :goto_3
    aput v7, v4, v5

    .line 39
    add-int/2addr v6, v2

    .line 40
    add-int/lit8 v4, v3, 0x1

    .line 42
    if-lt v6, v4, :cond_4

    .line 44
    if-eqz p5, :cond_3

    .line 46
    aget p0, p1, p2

    .line 48
    shr-int/lit8 p0, p0, 0x4

    .line 50
    aput p0, p5, p6

    .line 52
    :cond_3
    return-void

    .line 53
    :cond_4
    move-object v4, p3

    .line 54
    move v5, p4

    .line 55
    goto :goto_1
.end method

.method public static I(Lpa0;[IIIII[IIIII)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v2, p3

    .line 5
    move/from16 v1, p4

    .line 7
    move/from16 v9, p5

    .line 9
    move/from16 v3, p8

    .line 11
    move/from16 v13, p9

    .line 13
    iget-object v4, v0, Lpa0;->a:Lez0;

    .line 15
    iget v5, v0, Lpa0;->b:I

    .line 17
    iget v6, v0, Lpa0;->d:I

    .line 19
    iget-object v7, v0, Lpa0;->f:Lao2;

    .line 21
    iget-object v8, v4, Lez0;->m:Lni7;

    .line 23
    iget-object v10, v8, Lni7;->b:[S

    .line 25
    iget-object v8, v8, Lni7;->a:[S

    .line 27
    add-int/lit8 v11, v3, 0x1

    .line 29
    iget-byte v12, v4, Lez0;->b:B

    .line 31
    mul-int/2addr v12, v11

    .line 32
    add-int/2addr v12, v5

    .line 33
    aget-short v8, v8, v12

    .line 35
    const/4 v14, 0x2

    .line 36
    const/4 v12, -0x1

    .line 37
    const/4 v15, 0x1

    .line 38
    move/from16 v16, v11

    .line 40
    if-eq v3, v12, :cond_a

    .line 42
    aget-short v17, v10, v8

    .line 44
    add-int v17, v8, v17

    .line 46
    aget-short v17, v10, v17

    .line 48
    add-int/lit8 v11, v17, 0xc

    .line 50
    if-le v1, v11, :cond_a

    .line 52
    if-le v2, v14, :cond_a

    .line 54
    new-instance v4, Lqa0;

    .line 56
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 59
    shr-int/lit8 v6, v2, 0x1

    .line 61
    add-int v2, p2, v6

    .line 63
    add-int/lit8 v8, v3, -0x1

    .line 65
    if-ne v9, v15, :cond_0

    .line 67
    and-int/lit8 v3, p10, 0x1

    .line 69
    shl-int/lit8 v5, p10, 0x1

    .line 71
    or-int/2addr v3, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move/from16 v3, p10

    .line 75
    :goto_0
    add-int/lit8 v5, v9, 0x1

    .line 77
    shr-int/2addr v5, v15

    .line 78
    new-instance v7, Lx10;

    .line 80
    invoke-direct {v7, v1}, Lx10;-><init>(I)V

    .line 83
    new-instance v12, Lx10;

    .line 85
    invoke-direct {v12, v3}, Lx10;-><init>(I)V

    .line 88
    const/4 v11, 0x0

    .line 89
    move-object v1, v4

    .line 90
    move-object/from16 v4, p1

    .line 92
    move/from16 v3, p2

    .line 94
    move v10, v8

    .line 95
    move v8, v5

    .line 96
    move v5, v2

    .line 97
    move-object/from16 v2, p1

    .line 99
    invoke-static/range {v0 .. v12}, Ls90;->o(Lpa0;Lqa0;[II[IIILx10;IIIILx10;)V

    .line 102
    move v3, v6

    .line 103
    move v11, v9

    .line 104
    move-object v2, v12

    .line 105
    move v12, v5

    .line 106
    move v5, v8

    .line 107
    move v8, v10

    .line 108
    iget v4, v7, Lx10;->a:I

    .line 110
    iget v10, v2, Lx10;->a:I

    .line 112
    iget v2, v1, Lqa0;->b:I

    .line 114
    iget v6, v1, Lqa0;->c:I

    .line 116
    iget v7, v1, Lqa0;->d:I

    .line 118
    iget v9, v1, Lqa0;->e:I

    .line 120
    iget v1, v1, Lqa0;->f:I

    .line 122
    if-le v11, v15, :cond_2

    .line 124
    move/from16 v17, v14

    .line 126
    and-int/lit16 v14, v9, 0x3fff

    .line 128
    if-eqz v14, :cond_3

    .line 130
    const/16 v14, 0x2000

    .line 132
    if-le v9, v14, :cond_1

    .line 134
    rsub-int/lit8 v14, v8, 0x4

    .line 136
    shr-int v14, v7, v14

    .line 138
    sub-int/2addr v7, v14

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    shl-int/lit8 v14, v3, 0x3

    .line 142
    rsub-int/lit8 v16, v8, 0x5

    .line 144
    shr-int v14, v14, v16

    .line 146
    add-int/2addr v7, v14

    .line 147
    if-lez v7, :cond_3

    .line 149
    const/4 v7, 0x0

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move/from16 v17, v14

    .line 153
    :cond_3
    :goto_1
    sub-int v7, v4, v7

    .line 155
    div-int/lit8 v7, v7, 0x2

    .line 157
    if-ge v4, v7, :cond_4

    .line 159
    move v7, v4

    .line 160
    :cond_4
    if-gez v7, :cond_5

    .line 162
    const/4 v7, 0x0

    .line 163
    :cond_5
    sub-int v14, v4, v7

    .line 165
    iget v4, v0, Lpa0;->g:I

    .line 167
    sub-int v1, v4, v1

    .line 169
    iput v1, v0, Lpa0;->g:I

    .line 171
    if-eqz p6, :cond_6

    .line 173
    add-int v4, p7, v3

    .line 175
    move/from16 v19, v4

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    const/16 v19, 0x0

    .line 180
    :goto_2
    const/16 v4, 0x18

    .line 182
    if-lt v7, v14, :cond_8

    .line 184
    move/from16 v16, v9

    .line 186
    invoke-static {v13, v2}, Lhm1;->v(II)I

    .line 189
    move-result v9

    .line 190
    move/from16 v2, p2

    .line 192
    move/from16 p3, v12

    .line 194
    move/from16 v18, v15

    .line 196
    move/from16 v11, v16

    .line 198
    move/from16 v16, v1

    .line 200
    move v12, v4

    .line 201
    move v15, v6

    .line 202
    move v4, v7

    .line 203
    move-object/from16 v1, p1

    .line 205
    move-object/from16 v6, p6

    .line 207
    move/from16 v7, p7

    .line 209
    invoke-static/range {v0 .. v10}, Ls90;->I(Lpa0;[IIIII[IIIII)I

    .line 212
    move-result v17

    .line 213
    move/from16 v20, v4

    .line 215
    move/from16 v21, v10

    .line 217
    iget v1, v0, Lpa0;->g:I

    .line 219
    sub-int v1, v16, v1

    .line 221
    sub-int v7, v20, v1

    .line 223
    if-le v7, v12, :cond_7

    .line 225
    if-eqz v11, :cond_7

    .line 227
    sub-int/2addr v7, v12

    .line 228
    add-int/2addr v14, v7

    .line 229
    :cond_7
    move v4, v14

    .line 230
    invoke-static {v13, v15}, Lhm1;->v(II)I

    .line 233
    move-result v9

    .line 234
    shr-int v10, v21, v5

    .line 236
    move-object/from16 v1, p1

    .line 238
    move/from16 v2, p3

    .line 240
    move-object/from16 v6, p6

    .line 242
    move/from16 v7, v19

    .line 244
    invoke-static/range {v0 .. v10}, Ls90;->I(Lpa0;[IIIII[IIIII)I

    .line 247
    move-result v0

    .line 248
    shr-int/lit8 v1, p5, 0x1

    .line 250
    shl-int/2addr v0, v1

    .line 251
    or-int v0, v17, v0

    .line 253
    return v0

    .line 254
    :cond_8
    move/from16 v16, v1

    .line 256
    move v0, v5

    .line 257
    move/from16 v20, v7

    .line 259
    move v11, v9

    .line 260
    move/from16 v21, v10

    .line 262
    move v5, v12

    .line 263
    move/from16 v18, v15

    .line 265
    move/from16 v7, v19

    .line 267
    move v12, v4

    .line 268
    move v15, v6

    .line 269
    invoke-static {v13, v15}, Lhm1;->v(II)I

    .line 272
    move-result v9

    .line 273
    shr-int v10, v21, v0

    .line 275
    move-object/from16 v1, p1

    .line 277
    move-object/from16 v6, p6

    .line 279
    move v4, v14

    .line 280
    move v14, v2

    .line 281
    move v2, v5

    .line 282
    move v5, v0

    .line 283
    move-object/from16 v0, p0

    .line 285
    invoke-static/range {v0 .. v10}, Ls90;->I(Lpa0;[IIIII[IIIII)I

    .line 288
    move-result v2

    .line 289
    shr-int/lit8 v1, p5, 0x1

    .line 291
    shl-int v15, v2, v1

    .line 293
    iget v1, v0, Lpa0;->g:I

    .line 295
    sub-int v1, v16, v1

    .line 297
    sub-int v1, v4, v1

    .line 299
    if-le v1, v12, :cond_9

    .line 301
    const/16 v2, 0x4000

    .line 303
    if-eq v11, v2, :cond_9

    .line 305
    sub-int/2addr v1, v12

    .line 306
    add-int v7, v1, v20

    .line 308
    move v4, v7

    .line 309
    goto :goto_3

    .line 310
    :cond_9
    move/from16 v4, v20

    .line 312
    :goto_3
    invoke-static {v13, v14}, Lhm1;->v(II)I

    .line 315
    move-result v9

    .line 316
    move-object/from16 v1, p1

    .line 318
    move/from16 v2, p2

    .line 320
    move-object/from16 v6, p6

    .line 322
    move/from16 v7, p7

    .line 324
    move/from16 v10, v21

    .line 326
    invoke-static/range {v0 .. v10}, Ls90;->I(Lpa0;[IIIII[IIIII)I

    .line 329
    move-result v0

    .line 330
    or-int/2addr v0, v15

    .line 331
    return v0

    .line 332
    :cond_a
    move/from16 v17, v14

    .line 334
    move/from16 v18, v15

    .line 336
    aget-short v3, v10, v8

    .line 338
    add-int/2addr v1, v12

    .line 339
    const/4 v9, 0x0

    .line 340
    const/4 v11, 0x0

    .line 341
    :goto_4
    const/4 v14, 0x6

    .line 342
    if-ge v11, v14, :cond_c

    .line 344
    add-int v14, v9, v3

    .line 346
    add-int/lit8 v14, v14, 0x1

    .line 348
    shr-int/lit8 v14, v14, 0x1

    .line 350
    add-int v15, v8, v14

    .line 352
    aget-short v15, v10, v15

    .line 354
    if-lt v15, v1, :cond_b

    .line 356
    move v3, v14

    .line 357
    goto :goto_5

    .line 358
    :cond_b
    move v9, v14

    .line 359
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 361
    goto :goto_4

    .line 362
    :cond_c
    if-nez v9, :cond_d

    .line 364
    move v11, v12

    .line 365
    goto :goto_6

    .line 366
    :cond_d
    add-int v11, v8, v9

    .line 368
    aget-short v11, v10, v11

    .line 370
    :goto_6
    sub-int v11, v1, v11

    .line 372
    add-int/2addr v8, v3

    .line 373
    aget-short v8, v10, v8

    .line 375
    sub-int/2addr v8, v1

    .line 376
    if-gt v11, v8, :cond_e

    .line 378
    move v3, v9

    .line 379
    :cond_e
    if-nez v3, :cond_f

    .line 381
    const/4 v11, 0x0

    .line 382
    goto :goto_7

    .line 383
    :cond_f
    iget-object v1, v4, Lez0;->m:Lni7;

    .line 385
    iget-object v8, v1, Lni7;->b:[S

    .line 387
    iget-object v1, v1, Lni7;->a:[S

    .line 389
    iget-byte v9, v4, Lez0;->b:B

    .line 391
    mul-int v11, v16, v9

    .line 393
    add-int/2addr v11, v5

    .line 394
    aget-short v1, v1, v11

    .line 396
    add-int/2addr v1, v3

    .line 397
    aget-short v1, v8, v1

    .line 399
    add-int/lit8 v11, v1, 0x1

    .line 401
    :goto_7
    iget v1, v0, Lpa0;->g:I

    .line 403
    sub-int/2addr v1, v11

    .line 404
    iput v1, v0, Lpa0;->g:I

    .line 406
    :goto_8
    iget v1, v0, Lpa0;->g:I

    .line 408
    if-gez v1, :cond_11

    .line 410
    if-lez v3, :cond_11

    .line 412
    add-int/2addr v1, v11

    .line 413
    iput v1, v0, Lpa0;->g:I

    .line 415
    add-int/lit8 v3, v3, -0x1

    .line 417
    if-nez v3, :cond_10

    .line 419
    const/4 v11, 0x0

    .line 420
    goto :goto_9

    .line 421
    :cond_10
    iget-object v8, v4, Lez0;->m:Lni7;

    .line 423
    iget-object v9, v8, Lni7;->b:[S

    .line 425
    iget-object v8, v8, Lni7;->a:[S

    .line 427
    iget-byte v10, v4, Lez0;->b:B

    .line 429
    mul-int v11, v16, v10

    .line 431
    add-int/2addr v11, v5

    .line 432
    aget-short v8, v8, v11

    .line 434
    add-int/2addr v8, v3

    .line 435
    aget-short v8, v9, v8

    .line 437
    add-int/lit8 v11, v8, 0x1

    .line 439
    :goto_9
    sub-int/2addr v1, v11

    .line 440
    iput v1, v0, Lpa0;->g:I

    .line 442
    goto :goto_8

    .line 443
    :cond_11
    if-eqz v3, :cond_28

    .line 445
    const/16 v0, 0x8

    .line 447
    if-ge v3, v0, :cond_12

    .line 449
    :goto_a
    move v5, v3

    .line 450
    goto :goto_b

    .line 451
    :cond_12
    and-int/lit8 v1, v3, 0x7

    .line 453
    add-int/2addr v1, v0

    .line 454
    shr-int/lit8 v0, v3, 0x3

    .line 456
    add-int/lit8 v0, v0, -0x1

    .line 458
    shl-int v3, v1, v0

    .line 460
    goto :goto_a

    .line 461
    :goto_b
    new-array v8, v2, [I

    .line 463
    if-lez v5, :cond_13

    .line 465
    move/from16 v11, v18

    .line 467
    goto :goto_c

    .line 468
    :cond_13
    const/4 v11, 0x0

    .line 469
    :goto_c
    const-string v0, "alg_unquant() needs at least one pulse"

    .line 471
    invoke-static {v0, v11}, Lhm1;->B(Ljava/lang/String;Z)V

    .line 474
    move/from16 v0, v18

    .line 476
    if-le v2, v0, :cond_14

    .line 478
    const/4 v11, 0x1

    .line 479
    goto :goto_d

    .line 480
    :cond_14
    const/4 v11, 0x0

    .line 481
    :goto_d
    const-string v0, "alg_unquant() needs at least two dimensions"

    .line 483
    invoke-static {v0, v11}, Lhm1;->B(Ljava/lang/String;Z)V

    .line 486
    invoke-static {v2, v5}, Lhm1;->f(II)J

    .line 489
    move-result-wide v0

    .line 490
    add-int/lit8 v3, v5, 0x1

    .line 492
    invoke-static {v2, v3}, Lhm1;->f(II)J

    .line 495
    move-result-wide v3

    .line 496
    add-long/2addr v3, v0

    .line 497
    invoke-virtual {v7, v3, v4}, Lao2;->g(J)J

    .line 500
    move-result-wide v0

    .line 501
    sget-object v3, Lhm1;->a:[I

    .line 503
    if-lez v5, :cond_15

    .line 505
    const/4 v11, 0x1

    .line 506
    goto :goto_e

    .line 507
    :cond_15
    const/4 v11, 0x0

    .line 508
    :goto_e
    invoke-static {v11}, Lhm1;->C(Z)V

    .line 511
    const/4 v4, 0x1

    .line 512
    if-le v2, v4, :cond_16

    .line 514
    const/4 v11, 0x1

    .line 515
    goto :goto_f

    .line 516
    :cond_16
    const/4 v11, 0x0

    .line 517
    :goto_f
    invoke-static {v11}, Lhm1;->C(Z)V

    .line 520
    move v7, v2

    .line 521
    move v9, v5

    .line 522
    move/from16 v10, v17

    .line 524
    const/4 v4, 0x0

    .line 525
    const/4 v11, 0x0

    .line 526
    :goto_10
    if-le v7, v10, :cond_20

    .line 528
    if-lt v9, v7, :cond_1c

    .line 530
    aget v10, v3, v7

    .line 532
    sget-object v14, Lfz0;->j:[J

    .line 534
    add-int v15, v10, v9

    .line 536
    add-int/lit8 v16, v15, 0x1

    .line 538
    aget-wide v20, v14, v16

    .line 540
    cmp-long v16, v0, v20

    .line 542
    if-ltz v16, :cond_17

    .line 544
    const/16 v19, 0x1

    .line 546
    :goto_11
    move/from16 v16, v12

    .line 548
    const/16 p4, 0x0

    .line 550
    goto :goto_12

    .line 551
    :cond_17
    const/16 v19, 0x0

    .line 553
    goto :goto_11

    .line 554
    :goto_12
    rsub-int/lit8 v12, v19, 0x0

    .line 556
    move-wide/from16 p6, v0

    .line 558
    int-to-long v0, v12

    .line 559
    and-long v0, v20, v0

    .line 561
    invoke-static {v0, v1}, Lhm1;->g(J)J

    .line 564
    move-result-wide v0

    .line 565
    sub-long v0, p6, v0

    .line 567
    add-int v19, v10, v7

    .line 569
    aget-wide v22, v14, v19

    .line 571
    cmp-long v19, v22, v0

    .line 573
    if-lez v19, :cond_1a

    .line 575
    cmp-long v10, v20, v22

    .line 577
    if-lez v10, :cond_18

    .line 579
    const/4 v10, 0x1

    .line 580
    goto :goto_13

    .line 581
    :cond_18
    move/from16 v10, p4

    .line 583
    :goto_13
    invoke-static {v10}, Lhm1;->C(Z)V

    .line 586
    move v10, v7

    .line 587
    :cond_19
    sget-object v14, Lfz0;->j:[J

    .line 589
    add-int/lit8 v10, v10, -0x1

    .line 591
    aget v15, v3, v10

    .line 593
    add-int/2addr v15, v7

    .line 594
    aget-wide v19, v14, v15

    .line 596
    cmp-long v14, v19, v0

    .line 598
    if-gtz v14, :cond_19

    .line 600
    goto :goto_15

    .line 601
    :cond_1a
    aget-wide v19, v14, v15

    .line 603
    move v14, v9

    .line 604
    :goto_14
    cmp-long v15, v19, v0

    .line 606
    if-lez v15, :cond_1b

    .line 608
    add-int/lit8 v14, v14, -0x1

    .line 610
    sget-object v15, Lfz0;->j:[J

    .line 612
    add-int v19, v10, v14

    .line 614
    aget-wide v19, v15, v19

    .line 616
    goto :goto_14

    .line 617
    :cond_1b
    move v10, v14

    .line 618
    :goto_15
    sub-long v0, v0, v19

    .line 620
    sub-int/2addr v9, v10

    .line 621
    add-int/2addr v9, v12

    .line 622
    xor-int/2addr v9, v12

    .line 623
    int-to-short v9, v9

    .line 624
    add-int/lit8 v12, v4, 0x1

    .line 626
    aput v9, v8, v4

    .line 628
    mul-int/2addr v9, v9

    .line 629
    add-int/2addr v9, v11

    .line 630
    move v11, v9

    .line 631
    move v9, v10

    .line 632
    move v4, v12

    .line 633
    goto :goto_17

    .line 634
    :cond_1c
    move-wide/from16 p6, v0

    .line 636
    move/from16 v16, v12

    .line 638
    const/16 p4, 0x0

    .line 640
    sget-object v0, Lfz0;->j:[J

    .line 642
    aget v1, v3, v9

    .line 644
    add-int/2addr v1, v7

    .line 645
    aget-wide v14, v0, v1

    .line 647
    add-int/lit8 v1, v9, 0x1

    .line 649
    aget v1, v3, v1

    .line 651
    add-int/2addr v1, v7

    .line 652
    aget-wide v19, v0, v1

    .line 654
    cmp-long v0, v14, p6

    .line 656
    if-gtz v0, :cond_1d

    .line 658
    cmp-long v0, p6, v19

    .line 660
    if-gez v0, :cond_1d

    .line 662
    sub-long v0, p6, v14

    .line 664
    add-int/lit8 v10, v4, 0x1

    .line 666
    aput p4, v8, v4

    .line 668
    move v4, v10

    .line 669
    goto :goto_17

    .line 670
    :cond_1d
    cmp-long v0, p6, v19

    .line 672
    if-ltz v0, :cond_1e

    .line 674
    const/4 v0, 0x1

    .line 675
    goto :goto_16

    .line 676
    :cond_1e
    move/from16 v0, p4

    .line 678
    :goto_16
    rsub-int/lit8 v0, v0, 0x0

    .line 680
    int-to-long v14, v0

    .line 681
    and-long v14, v19, v14

    .line 683
    invoke-static {v14, v15}, Lhm1;->g(J)J

    .line 686
    move-result-wide v14

    .line 687
    sub-long v14, p6, v14

    .line 689
    move v1, v9

    .line 690
    :cond_1f
    sget-object v10, Lfz0;->j:[J

    .line 692
    add-int/lit8 v1, v1, -0x1

    .line 694
    aget v12, v3, v1

    .line 696
    add-int/2addr v12, v7

    .line 697
    aget-wide v19, v10, v12

    .line 699
    cmp-long v10, v19, v14

    .line 701
    if-gtz v10, :cond_1f

    .line 703
    sub-long v14, v14, v19

    .line 705
    sub-int/2addr v9, v1

    .line 706
    add-int/2addr v9, v0

    .line 707
    xor-int/2addr v0, v9

    .line 708
    int-to-short v0, v0

    .line 709
    add-int/lit8 v9, v4, 0x1

    .line 711
    aput v0, v8, v4

    .line 713
    mul-int/2addr v0, v0

    .line 714
    add-int/2addr v0, v11

    .line 715
    move v11, v0

    .line 716
    move v4, v9

    .line 717
    move v9, v1

    .line 718
    move-wide v0, v14

    .line 719
    :goto_17
    add-int/lit8 v7, v7, -0x1

    .line 721
    move/from16 v12, v16

    .line 723
    const/4 v10, 0x2

    .line 724
    goto/16 :goto_10

    .line 726
    :cond_20
    move-wide/from16 p6, v0

    .line 728
    const/16 p4, 0x0

    .line 730
    int-to-long v0, v9

    .line 731
    const-wide/16 v14, 0x2

    .line 733
    mul-long/2addr v0, v14

    .line 734
    const-wide/16 v19, 0x1

    .line 736
    add-long v0, v0, v19

    .line 738
    cmp-long v3, p6, v0

    .line 740
    if-ltz v3, :cond_21

    .line 742
    const/4 v3, 0x1

    .line 743
    goto :goto_18

    .line 744
    :cond_21
    move/from16 v3, p4

    .line 746
    :goto_18
    rsub-int/lit8 v3, v3, 0x0

    .line 748
    move-wide/from16 v21, v14

    .line 750
    int-to-long v14, v3

    .line 751
    and-long/2addr v0, v14

    .line 752
    invoke-static {v0, v1}, Lhm1;->g(J)J

    .line 755
    move-result-wide v0

    .line 756
    sub-long v0, p6, v0

    .line 758
    add-long v14, v0, v19

    .line 760
    const/16 v18, 0x1

    .line 762
    shr-long v14, v14, v18

    .line 764
    long-to-int v7, v14

    .line 765
    if-eqz v7, :cond_22

    .line 767
    int-to-long v14, v7

    .line 768
    mul-long v14, v14, v21

    .line 770
    sub-long v14, v14, v19

    .line 772
    sub-long/2addr v0, v14

    .line 773
    :cond_22
    sub-int/2addr v9, v7

    .line 774
    add-int/2addr v9, v3

    .line 775
    xor-int/2addr v3, v9

    .line 776
    int-to-short v3, v3

    .line 777
    add-int/lit8 v9, v4, 0x1

    .line 779
    aput v3, v8, v4

    .line 781
    mul-int/2addr v3, v3

    .line 782
    add-int/2addr v3, v11

    .line 783
    long-to-int v0, v0

    .line 784
    neg-int v0, v0

    .line 785
    add-int/2addr v7, v0

    .line 786
    xor-int/2addr v0, v7

    .line 787
    int-to-short v0, v0

    .line 788
    aput v0, v8, v9

    .line 790
    mul-int/2addr v0, v0

    .line 791
    add-int/2addr v0, v3

    .line 792
    invoke-static {v0}, Lhm1;->W(I)I

    .line 795
    move-result v1

    .line 796
    const/4 v7, 0x1

    .line 797
    shr-int/2addr v1, v7

    .line 798
    add-int/lit8 v3, v1, -0x7

    .line 800
    const/16 v17, 0x2

    .line 802
    mul-int/lit8 v3, v3, 0x2

    .line 804
    invoke-static {v0, v3}, Lhm1;->N(II)I

    .line 807
    move-result v0

    .line 808
    invoke-static {v0}, Lhm1;->Z(I)I

    .line 811
    move-result v0

    .line 812
    invoke-static {v0, v13}, Lhm1;->v(II)I

    .line 815
    move-result v3

    .line 816
    move/from16 v11, p4

    .line 818
    :goto_19
    add-int v0, p2, v11

    .line 820
    aget v4, v8, v11

    .line 822
    mul-int/2addr v4, v3

    .line 823
    add-int/lit8 v15, v1, 0x1

    .line 825
    invoke-static {v4, v15}, Lhm1;->D(II)I

    .line 828
    move-result v4

    .line 829
    int-to-short v4, v4

    .line 830
    aput v4, p1, v0

    .line 832
    add-int/2addr v11, v7

    .line 833
    if-lt v11, v2, :cond_27

    .line 835
    const/4 v3, -0x1

    .line 836
    move-object/from16 v0, p1

    .line 838
    move/from16 v1, p2

    .line 840
    move/from16 v4, p5

    .line 842
    invoke-static/range {v0 .. v6}, Lil5;->B([IIIIIII)V

    .line 845
    move v9, v4

    .line 846
    if-gt v9, v7, :cond_23

    .line 848
    move v15, v7

    .line 849
    goto :goto_1d

    .line 850
    :cond_23
    invoke-static {v2, v9}, Lhm1;->b0(II)I

    .line 853
    move-result v0

    .line 854
    move/from16 v4, p4

    .line 856
    move v5, v4

    .line 857
    :goto_1a
    move/from16 v1, p4

    .line 859
    move v11, v1

    .line 860
    :goto_1b
    mul-int v2, v4, v0

    .line 862
    add-int/2addr v2, v1

    .line 863
    aget v2, v8, v2

    .line 865
    or-int/2addr v11, v2

    .line 866
    add-int/2addr v1, v7

    .line 867
    if-lt v1, v0, :cond_26

    .line 869
    if-eqz v11, :cond_24

    .line 871
    const/4 v11, 0x1

    .line 872
    goto :goto_1c

    .line 873
    :cond_24
    move/from16 v11, p4

    .line 875
    :goto_1c
    shl-int v1, v11, v4

    .line 877
    or-int/2addr v5, v1

    .line 878
    add-int/lit8 v4, v4, 0x1

    .line 880
    if-lt v4, v9, :cond_25

    .line 882
    move v15, v5

    .line 883
    :goto_1d
    return v15

    .line 884
    :cond_25
    const/4 v7, 0x1

    .line 885
    goto :goto_1a

    .line 886
    :cond_26
    const/4 v7, 0x1

    .line 887
    goto :goto_1b

    .line 888
    :cond_27
    move/from16 v7, p2

    .line 890
    move/from16 v9, p5

    .line 892
    move v10, v6

    .line 893
    move-object/from16 v6, p1

    .line 895
    move v6, v10

    .line 896
    const/4 v7, 0x1

    .line 897
    goto :goto_19

    .line 898
    :cond_28
    move-object/from16 v6, p1

    .line 900
    move/from16 v7, p2

    .line 902
    move/from16 v9, p5

    .line 904
    const/16 p4, 0x0

    .line 906
    shl-int v1, v18, v9

    .line 908
    add-int/lit8 v1, v1, -0x1

    .line 910
    and-int v3, p10, v1

    .line 912
    if-nez v3, :cond_29

    .line 914
    add-int v0, v7, v2

    .line 916
    move/from16 v4, p4

    .line 918
    invoke-static {v6, v7, v0, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 921
    return v4

    .line 922
    :cond_29
    move/from16 v4, p4

    .line 924
    const v5, 0x3c6ef35f

    .line 927
    const v8, 0x19660d

    .line 930
    if-nez p6, :cond_2a

    .line 932
    move v11, v4

    .line 933
    :goto_1e
    if-ge v11, v2, :cond_2d

    .line 935
    iget v3, v0, Lpa0;->h:I

    .line 937
    mul-int/2addr v3, v8

    .line 938
    add-int/2addr v3, v5

    .line 939
    iput v3, v0, Lpa0;->h:I

    .line 941
    add-int v4, v7, v11

    .line 943
    shr-int/lit8 v3, v3, 0x14

    .line 945
    aput v3, v6, v4

    .line 947
    add-int/lit8 v11, v11, 0x1

    .line 949
    goto :goto_1e

    .line 950
    :cond_2a
    move v11, v4

    .line 951
    :goto_1f
    if-ge v11, v2, :cond_2c

    .line 953
    iget v1, v0, Lpa0;->h:I

    .line 955
    mul-int/2addr v1, v8

    .line 956
    add-int/2addr v1, v5

    .line 957
    iput v1, v0, Lpa0;->h:I

    .line 959
    const v4, 0x8000

    .line 962
    and-int/2addr v1, v4

    .line 963
    if-eqz v1, :cond_2b

    .line 965
    const/4 v1, 0x4

    .line 966
    goto :goto_20

    .line 967
    :cond_2b
    const/4 v1, -0x4

    .line 968
    :goto_20
    add-int v4, v7, v11

    .line 970
    add-int v9, p7, v11

    .line 972
    aget v9, p6, v9

    .line 974
    add-int/2addr v9, v1

    .line 975
    aput v9, v6, v4

    .line 977
    add-int/lit8 v11, v11, 0x1

    .line 979
    goto :goto_1f

    .line 980
    :cond_2c
    move v1, v3

    .line 981
    :cond_2d
    invoke-static {v6, v7, v2, v13}, Lil5;->W([IIII)V

    .line 984
    return v1
.end method

.method public static final J(Ls93;)La06;
    .locals 1

    .line 1
    new-instance v0, Lso9;

    .line 3
    invoke-direct {v0, p0}, Lso9;-><init>(Ls93;)V

    .line 6
    return-object v0
.end method

.method public static K(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 4
    if-lez v1, :cond_0

    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    return p0

    .line 9
    :cond_0
    cmpg-float p0, p0, v0

    .line 11
    if-gez p0, :cond_1

    .line 13
    const/high16 p0, -0x40800000    # -1.0f

    .line 15
    return p0

    .line 16
    :cond_1
    return v0
.end method

.method public static L(Landroid/content/Context;Las;Ljava/io/File;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lm08;->f()Lqd9;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lqd9;->S()Lr63;

    .line 12
    move-result-object p1

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v1, 0x1e

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "auvalys.db"

    .line 20
    if-lt v0, v1, :cond_4

    .line 22
    new-instance v0, Ljava/io/File;

    .line 24
    invoke-direct {v0, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    const-string v4, "VACUUM INTO ?"

    .line 37
    iget-object v5, p1, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    invoke-virtual {v5, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 48
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 51
    move-result-wide v4

    .line 52
    const-wide/16 v6, 0x0

    .line 54
    cmp-long v1, v4, v6

    .line 56
    if-lez v1, :cond_0

    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move v1, v2

    .line 63
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    new-instance v4, Lqx7;

    .line 70
    invoke-direct {v4, v1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 73
    move-object v1, v4

    .line 74
    :goto_2
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_1

    .line 80
    const-string v5, "AuvalysBackup"

    .line 82
    const-string v6, "VACUUM INTO failed, copying files"

    .line 84
    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    instance-of v5, v1, Lqx7;

    .line 91
    if-eqz v5, :cond_2

    .line 93
    move-object v1, v4

    .line 94
    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 102
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 110
    :cond_4
    :try_start_1
    const-string v0, "PRAGMA wal_checkpoint(FULL)"

    .line 112
    invoke-virtual {p1, v0}, Lr63;->w(Ljava/lang/String;)Landroid/database/Cursor;

    .line 115
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 116
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 125
    :catchall_2
    move-exception v1

    .line 126
    :try_start_5
    invoke-static {p1, v0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 129
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 130
    :catchall_3
    :goto_3
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 133
    move-result-object p0

    .line 134
    new-instance p1, Ljava/util/ArrayList;

    .line 136
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    const-string v0, ""

    .line 141
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lx90;->a:Ljava/util/List;

    .line 147
    invoke-static {v0, v1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result v1

    .line 155
    :cond_5
    :goto_4
    if-ge v2, v1, :cond_6

    .line 157
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v4

    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 163
    check-cast v4, Ljava/lang/String;

    .line 165
    new-instance v5, Ljava/io/File;

    .line 167
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 170
    move-result-object v6

    .line 171
    invoke-static {v6, v4}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v6

    .line 175
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_5

    .line 184
    new-instance v6, Ljava/io/File;

    .line 186
    invoke-static {v3, v4}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v4

    .line 190
    invoke-direct {v6, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 193
    const/4 v4, 0x4

    .line 194
    invoke-static {v5, v6, v4}, Lex2;->e0(Ljava/io/File;Ljava/io/File;I)V

    .line 197
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_7

    .line 207
    return-object p1

    .line 208
    :cond_7
    const-string p0, "database file not found"

    .line 210
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 213
    const/4 p0, 0x0

    .line 214
    return-object p0
.end method

.method public static final M(Luq9;Lbo4;Ljq9;Lsw3;Ld30;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lbo4;->d:Lbs5;

    .line 3
    iget-object v1, p1, Lbo4;->v:Lmq1;

    .line 5
    iget-object v2, p1, Lbo4;->w:Lmq1;

    .line 7
    new-instance v3, Ldu7;

    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v4, Lem8;

    .line 14
    const/16 v5, 0x8

    .line 16
    invoke-direct {v4, v0, v1, v3, v5}, Lem8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    iget-object v0, p0, Luq9;->a:Lyv6;

    .line 21
    invoke-interface {v0, p2, p3, v4, v2}, Lyv6;->f(Ljq9;Lsw3;Lem8;Lmq1;)V

    .line 24
    new-instance p3, Lxq9;

    .line 26
    invoke-direct {p3, p0, v0}, Lxq9;-><init>(Luq9;Lyv6;)V

    .line 29
    iget-object p0, p0, Luq9;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34
    iput-object p3, v3, Ldu7;->X:Ljava/lang/Object;

    .line 36
    iput-object p3, p1, Lbo4;->e:Lxq9;

    .line 38
    invoke-static {p1, p2, p4}, Ls90;->D(Lbo4;Ljq9;Ld30;)V

    .line 41
    return-void
.end method

.method public static final N(Ljava/lang/Throwable;Lc93;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Llc4;->a:Ljava/lang/Integer;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x13

    .line 15
    if-lt v0, v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcv6;->b:Ljava/lang/reflect/Method;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    check-cast v0, [Ljava/lang/Throwable;

    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Lhm2;->X:Lhm2;

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    move v4, v3

    .line 61
    :goto_2
    if-ge v4, v2, :cond_4

    .line 63
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Throwable;

    .line 69
    instance-of v5, v5, Lr92;

    .line 71
    if-eqz v5, :cond_3

    .line 73
    return v3

    .line 74
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :try_start_0
    invoke-interface {p1}, Lc93;->a()Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lhj1;

    .line 83
    if-eqz p1, :cond_7

    .line 85
    iget-boolean v0, p1, Lhj1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    iget-object v2, p1, Lhj1;->a:Ljava/util/List;

    .line 89
    if-eqz v0, :cond_6

    .line 91
    :try_start_1
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 94
    move-result v0

    .line 95
    move v4, v3

    .line 96
    :goto_3
    if-ge v4, v0, :cond_7

    .line 98
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljj1;

    .line 104
    iget-object v5, v5, Ljj1;->b:Lxm;

    .line 106
    if-eqz v5, :cond_5

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 120
    :goto_4
    const/4 v3, 0x1

    .line 121
    :cond_7
    if-eqz v3, :cond_8

    .line 123
    new-instance v1, Lr92;

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-direct {v1, p1}, Lr92;-><init>(Lhj1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    goto :goto_6

    .line 132
    :goto_5
    move-object v1, p1

    .line 133
    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    .line 135
    invoke-static {p0, v1}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 138
    :cond_9
    return v3
.end method

.method public static final O()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public static final P(La06;Lko;)La06;
    .locals 2

    .line 1
    new-instance v0, La92;

    .line 3
    sget-object v1, Ls90;->t:Lbi7;

    .line 5
    invoke-direct {v0, p1, v1}, La92;-><init>(Llja;Lbi7;)V

    .line 8
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final Q(Lko;)La06;
    .locals 2

    .line 1
    new-instance v0, La92;

    .line 3
    sget-object v1, Ls90;->s:Lbi7;

    .line 5
    invoke-direct {v0, p0, v1}, La92;-><init>(Llja;Lbi7;)V

    .line 8
    return-object v0
.end method

.method public static final a(Lo78;Lqj1;I)V
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lya3;

    .line 4
    const p1, -0x4969ccf6

    .line 7
    invoke-virtual {v5, p1}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v5, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v5, p1, v1}, Lya3;->S(IZ)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    sget-object p1, Lrqa;->c:Li39;

    .line 38
    invoke-static {p1, v5}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lqqa;

    .line 48
    if-eqz p1, :cond_2

    .line 50
    invoke-virtual {p1}, Lqqa;->a()Z

    .line 53
    move-result p1

    .line 54
    if-ne p1, v2, :cond_2

    .line 56
    const/high16 p1, 0x41800000    # 16.0f

    .line 58
    const/high16 v1, 0x41000000    # 8.0f

    .line 60
    sget-object v2, Lxz5;->b:Lxz5;

    .line 62
    invoke-static {v2, p1, v1}, Lkg6;->A0(La06;FF)La06;

    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Lh;

    .line 68
    invoke-direct {v1, p0, v0}, Lh;-><init>(Lo78;B)V

    .line 71
    const v0, 0x19a27c49

    .line 74
    invoke-static {v0, v1, v5}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 77
    move-result-object v4

    .line 78
    const/16 v6, 0xc00

    .line 80
    const/4 v7, 0x6

    .line 81
    const-wide/16 v1, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    move-object v0, p1

    .line 85
    invoke-static/range {v0 .. v7}, Lkg2;->g(La06;JLai8;Lbi1;Lqj1;II)V

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_4

    .line 95
    new-instance v0, Lh;

    .line 97
    invoke-direct {v0, p0, p2, v2}, Lh;-><init>(Lo78;IB)V

    .line 100
    :goto_2
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 102
    return-void

    .line 103
    :cond_3
    invoke-virtual {v5}, Lya3;->V()V

    .line 106
    :goto_3
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 112
    new-instance v0, Lh;

    .line 114
    const/4 v1, 0x3

    .line 115
    invoke-direct {v0, p0, p2, v1}, Lh;-><init>(Lo78;IB)V

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    return-void
.end method

.method public static final b(Lo78;Lqj1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lo78;->b:Lox6;

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lya3;

    .line 9
    const v3, 0x250e863c

    .line 12
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v2, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    or-int v3, p2, v3

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v6, v5, :cond_1

    .line 33
    move v5, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v8

    .line 36
    :goto_1
    and-int/2addr v3, v7

    .line 37
    invoke-virtual {v2, v3, v5}, Lya3;->S(IZ)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_21

    .line 43
    iget-object v13, v1, Lo78;->a:Las;

    .line 45
    sget-object v3, Lyi;->b:Lpj2;

    .line 47
    invoke-virtual {v2, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/content/Context;

    .line 53
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    sget-object v6, Lpj1;->a:Lek;

    .line 59
    if-ne v5, v6, :cond_2

    .line 61
    invoke-static {v2}, Lwi;->V(Lqj1;)Lpr1;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 68
    :cond_2
    check-cast v5, Lpr1;

    .line 70
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 73
    move-result-object v9

    .line 74
    const/16 v16, 0x0

    .line 76
    if-ne v9, v6, :cond_3

    .line 78
    invoke-static/range {v16 .. v16}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 85
    :cond_3
    move-object v14, v9

    .line 86
    check-cast v14, Lh66;

    .line 88
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 91
    move-result-object v9

    .line 92
    if-ne v9, v6, :cond_4

    .line 94
    invoke-static/range {v16 .. v16}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 101
    :cond_4
    move-object v10, v9

    .line 102
    check-cast v10, Lh66;

    .line 104
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 107
    move-result-object v9

    .line 108
    if-ne v9, v6, :cond_5

    .line 110
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    invoke-static {v9}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 119
    :cond_5
    move-object v12, v9

    .line 120
    check-cast v12, Lh66;

    .line 122
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 125
    move-result-object v9

    .line 126
    if-ne v9, v6, :cond_6

    .line 128
    invoke-static {v8, v2}, Lat0;->l(ILya3;)Lro6;

    .line 131
    move-result-object v9

    .line 132
    :cond_6
    move-object/from16 v17, v9

    .line 134
    check-cast v17, Lro6;

    .line 136
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 139
    move-result-object v9

    .line 140
    if-ne v9, v6, :cond_7

    .line 142
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    invoke-static {v9}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 151
    :cond_7
    move-object/from16 v18, v9

    .line 153
    check-cast v18, Lh66;

    .line 155
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 158
    move-result-object v9

    .line 159
    sget-object v11, Lmm2;->X:Lmm2;

    .line 161
    if-ne v9, v6, :cond_8

    .line 163
    invoke-static {v11}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 170
    :cond_8
    move-object/from16 v19, v9

    .line 172
    check-cast v19, Lh66;

    .line 174
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 177
    move-result-object v9

    .line 178
    if-ne v9, v6, :cond_9

    .line 180
    invoke-static {v11}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 187
    :cond_9
    move-object/from16 v20, v9

    .line 189
    check-cast v20, Lh66;

    .line 191
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 194
    move-result-object v9

    .line 195
    if-ne v9, v6, :cond_a

    .line 197
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    invoke-static {v9}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 206
    :cond_a
    move-object/from16 v21, v9

    .line 208
    check-cast v21, Lh66;

    .line 210
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 213
    move-result-object v9

    .line 214
    if-ne v9, v6, :cond_b

    .line 216
    invoke-static/range {v16 .. v16}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 223
    :cond_b
    move-object/from16 v22, v9

    .line 225
    check-cast v22, Lh66;

    .line 227
    sget-object v9, Lrqa;->c:Li39;

    .line 229
    invoke-static {v9, v2}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 232
    move-result-object v9

    .line 233
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Lqqa;

    .line 239
    if-eqz v9, :cond_c

    .line 241
    invoke-virtual {v9}, Lqqa;->a()Z

    .line 244
    move-result v9

    .line 245
    if-ne v9, v7, :cond_c

    .line 247
    move-object v9, v10

    .line 248
    move v10, v7

    .line 249
    goto :goto_2

    .line 250
    :cond_c
    move-object v9, v10

    .line 251
    move v10, v8

    .line 252
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lro6;->h()I

    .line 255
    move-result v11

    .line 256
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object v11

    .line 260
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    move-result-object v15

    .line 264
    invoke-virtual {v2, v10}, Lya3;->h(Z)Z

    .line 267
    move-result v23

    .line 268
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 271
    move-result v24

    .line 272
    or-int v23, v23, v24

    .line 274
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 277
    move-result-object v4

    .line 278
    if-nez v23, :cond_d

    .line 280
    if-ne v4, v6, :cond_e

    .line 282
    :cond_d
    move-object v4, v11

    .line 283
    move-object v11, v13

    .line 284
    move-object v13, v14

    .line 285
    move-object v14, v9

    .line 286
    goto :goto_3

    .line 287
    :cond_e
    move-object v7, v9

    .line 288
    move-object v9, v4

    .line 289
    move-object v4, v11

    .line 290
    move-object v11, v13

    .line 291
    move-object v13, v14

    .line 292
    move-object v14, v7

    .line 293
    move-object/from16 v25, v3

    .line 295
    move v3, v10

    .line 296
    move-object/from16 v24, v12

    .line 298
    move-object v7, v15

    .line 299
    goto :goto_4

    .line 300
    :goto_3
    new-instance v9, Ls7;

    .line 302
    move-object/from16 v23, v15

    .line 304
    const/4 v15, 0x0

    .line 305
    move-object/from16 v7, v23

    .line 307
    invoke-direct/range {v9 .. v15}, Ls7;-><init>(ZLas;Lh66;Lh66;Lh66;Lrp1;)V

    .line 310
    move-object/from16 v25, v3

    .line 312
    move v3, v10

    .line 313
    move-object/from16 v24, v12

    .line 315
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 318
    :goto_4
    check-cast v9, Ls93;

    .line 320
    invoke-static {v4, v7, v9, v2}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 323
    const/4 v4, 0x3

    .line 324
    invoke-static {v8, v4, v2}, Lin4;->a(IILqj1;)Lhn4;

    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 331
    move-result-object v7

    .line 332
    if-ne v7, v6, :cond_f

    .line 334
    new-instance v7, Ly6;

    .line 336
    invoke-direct {v7, v4, v8}, Ly6;-><init>(Lhn4;B)V

    .line 339
    invoke-static {v7}, Ljq8;->b(Lc93;)Lf92;

    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 346
    :cond_f
    check-cast v7, Lf39;

    .line 348
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Ljava/lang/Boolean;

    .line 354
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 360
    move-result-object v10

    .line 361
    check-cast v10, Ljava/util/List;

    .line 363
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 366
    move-result v12

    .line 367
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 370
    move-result-object v15

    .line 371
    if-nez v12, :cond_10

    .line 373
    if-ne v15, v6, :cond_11

    .line 375
    :cond_10
    move-object v12, v9

    .line 376
    goto :goto_5

    .line 377
    :cond_11
    move-object v7, v9

    .line 378
    move-object v8, v10

    .line 379
    move-object/from16 v12, v18

    .line 381
    goto :goto_6

    .line 382
    :goto_5
    new-instance v9, Lt7;

    .line 384
    const/4 v15, 0x0

    .line 385
    move-object v8, v10

    .line 386
    move-object v10, v14

    .line 387
    move-object v14, v13

    .line 388
    move-object v13, v11

    .line 389
    move-object v11, v7

    .line 390
    move-object v7, v12

    .line 391
    move-object/from16 v12, v18

    .line 393
    invoke-direct/range {v9 .. v15}, Lt7;-><init>(Lh66;Lf39;Lh66;Las;Lh66;Lrp1;)V

    .line 396
    move-object v11, v13

    .line 397
    move-object v13, v14

    .line 398
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 401
    move-object v15, v9

    .line 402
    :goto_6
    check-cast v15, Ls93;

    .line 404
    invoke-static {v7, v8, v15, v2}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 407
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 410
    move-result-object v7

    .line 411
    check-cast v7, Ljava/util/List;

    .line 413
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 416
    move-result-object v8

    .line 417
    check-cast v8, Ljava/util/Set;

    .line 419
    invoke-virtual {v2, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 422
    move-result v7

    .line 423
    invoke-virtual {v2, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 426
    move-result v8

    .line 427
    or-int/2addr v7, v8

    .line 428
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 431
    move-result-object v8

    .line 432
    if-nez v7, :cond_13

    .line 434
    if-ne v8, v6, :cond_12

    .line 436
    goto :goto_7

    .line 437
    :cond_12
    move-object/from16 v26, v0

    .line 439
    move/from16 v27, v3

    .line 441
    goto/16 :goto_d

    .line 443
    :cond_13
    :goto_7
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Ljava/util/List;

    .line 449
    if-nez v6, :cond_14

    .line 451
    sget-object v6, Lhm2;->X:Lhm2;

    .line 453
    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    .line 455
    const/16 v8, 0xa

    .line 457
    invoke-static {v6, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 460
    move-result v8

    .line 461
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 464
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    move-result-object v6

    .line 468
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    move-result v8

    .line 472
    if-eqz v8, :cond_18

    .line 474
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    move-result-object v8

    .line 478
    check-cast v8, Lcl3;

    .line 480
    iget-object v9, v8, Lcl3;->a:Ljava/lang/String;

    .line 482
    iget-object v8, v8, Lcl3;->b:Ljava/util/ArrayList;

    .line 484
    new-instance v10, Ljava/util/ArrayList;

    .line 486
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 489
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 492
    move-result v14

    .line 493
    const/4 v15, 0x0

    .line 494
    :goto_9
    if-ge v15, v14, :cond_17

    .line 496
    move-object/from16 v26, v0

    .line 498
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    move-result-object v0

    .line 502
    add-int/lit8 v15, v15, 0x1

    .line 504
    move-object v1, v0

    .line 505
    check-cast v1, Lhw9;

    .line 507
    move/from16 v27, v3

    .line 509
    iget-object v3, v1, Lhw9;->p:Ljava/lang/String;

    .line 511
    if-eqz v3, :cond_16

    .line 513
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Ljava/util/Set;

    .line 519
    check-cast v3, Ljava/lang/Iterable;

    .line 521
    iget-object v1, v1, Lhw9;->p:Ljava/lang/String;

    .line 523
    invoke-static {v3, v1}, Ltc1;->n1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_15

    .line 529
    goto :goto_b

    .line 530
    :cond_15
    :goto_a
    move-object/from16 v1, p0

    .line 532
    move-object/from16 v0, v26

    .line 534
    move/from16 v3, v27

    .line 536
    goto :goto_9

    .line 537
    :cond_16
    :goto_b
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    goto :goto_a

    .line 541
    :cond_17
    move-object/from16 v26, v0

    .line 543
    move/from16 v27, v3

    .line 545
    new-instance v0, Ljn6;

    .line 547
    invoke-direct {v0, v9, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    move-object/from16 v1, p0

    .line 555
    move-object/from16 v0, v26

    .line 557
    goto :goto_8

    .line 558
    :cond_18
    move-object/from16 v26, v0

    .line 560
    move/from16 v27, v3

    .line 562
    new-instance v8, Ljava/util/ArrayList;

    .line 564
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 567
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 570
    move-result v0

    .line 571
    const/4 v1, 0x0

    .line 572
    :cond_19
    :goto_c
    if-ge v1, v0, :cond_1a

    .line 574
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    move-result-object v3

    .line 578
    add-int/lit8 v1, v1, 0x1

    .line 580
    move-object v6, v3

    .line 581
    check-cast v6, Ljn6;

    .line 583
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 585
    check-cast v6, Ljava/util/Collection;

    .line 587
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 590
    move-result v6

    .line 591
    if-nez v6, :cond_19

    .line 593
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    goto :goto_c

    .line 597
    :cond_1a
    invoke-virtual {v2, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 600
    :goto_d
    check-cast v8, Ljava/util/List;

    .line 602
    if-eqz v8, :cond_1c

    .line 604
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_1c

    .line 610
    :cond_1b
    const/4 v7, 0x0

    .line 611
    goto :goto_f

    .line 612
    :cond_1c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    move-result-object v0

    .line 616
    :cond_1d
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_1b

    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Ljn6;

    .line 628
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 630
    check-cast v1, Ljava/util/List;

    .line 632
    if-eqz v1, :cond_1e

    .line 634
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_1e

    .line 640
    goto :goto_e

    .line 641
    :cond_1e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 644
    move-result-object v1

    .line 645
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_1d

    .line 651
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lhw9;

    .line 657
    iget-object v3, v3, Lhw9;->p:Ljava/lang/String;

    .line 659
    if-eqz v3, :cond_1f

    .line 661
    const/4 v7, 0x1

    .line 662
    :goto_f
    invoke-virtual/range {v26 .. v26}, Lox6;->c()Lgq5;

    .line 665
    move-result-object v0

    .line 666
    if-eqz v0, :cond_20

    .line 668
    iget-object v0, v0, Lgq5;->a:Ljava/lang/String;

    .line 670
    move-object/from16 v16, v0

    .line 672
    :cond_20
    sget-object v0, Lpk1;->i:Lpj2;

    .line 674
    invoke-virtual {v2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Lr82;

    .line 680
    invoke-interface {v0}, Lr82;->b()F

    .line 683
    move-result v6

    .line 684
    new-instance v0, Lg7;

    .line 686
    move-object/from16 v1, p0

    .line 688
    move-object/from16 v29, v2

    .line 690
    move-object v2, v4

    .line 691
    move-object v14, v5

    .line 692
    move-object v4, v8

    .line 693
    move-object/from16 v30, v11

    .line 695
    move-object v8, v13

    .line 696
    move-object/from16 v5, v16

    .line 698
    move-object/from16 v9, v17

    .line 700
    move-object/from16 v16, v19

    .line 702
    move-object/from16 v11, v20

    .line 704
    move-object/from16 v10, v21

    .line 706
    move-object/from16 v15, v25

    .line 708
    move-object/from16 v28, v26

    .line 710
    move/from16 v3, v27

    .line 712
    move/from16 v17, v7

    .line 714
    move-object v13, v12

    .line 715
    move-object/from16 v12, v22

    .line 717
    move-object/from16 v7, v24

    .line 719
    invoke-direct/range {v0 .. v17}, Lg7;-><init>(Lo78;Lhn4;ZLjava/util/List;Ljava/lang/String;FLh66;Lh66;Lro6;Lh66;Lh66;Lh66;Lh66;Lpr1;Landroid/content/Context;Lh66;Z)V

    .line 722
    const v2, -0x679e912d

    .line 725
    move-object/from16 v3, v29

    .line 727
    invoke-static {v2, v0, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 730
    move-result-object v0

    .line 731
    const/16 v2, 0x1c8

    .line 733
    move-object/from16 v4, v28

    .line 735
    move-object/from16 v11, v30

    .line 737
    invoke-static {v11, v4, v0, v3, v2}, Ld28;->a(Las;Lox6;Lbi1;Lqj1;I)V

    .line 740
    goto :goto_10

    .line 741
    :cond_21
    move-object v3, v2

    .line 742
    invoke-virtual {v3}, Lya3;->V()V

    .line 745
    :goto_10
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 748
    move-result-object v0

    .line 749
    if-eqz v0, :cond_22

    .line 751
    new-instance v2, Lh;

    .line 753
    move/from16 v3, p2

    .line 755
    const/4 v4, 0x4

    .line 756
    invoke-direct {v2, v1, v3, v4}, Lh;-><init>(Lo78;IB)V

    .line 759
    iput-object v2, v0, Lct7;->d:Ls93;

    .line 761
    :cond_22
    return-void
.end method

.method public static final c(La06;Lte;Lbi1;Lqj1;II)V
    .locals 10

    .line 1
    check-cast p3, Lya3;

    .line 3
    const v0, 0x16a877ea

    .line 6
    invoke-virtual {p3, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p3, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x2

    .line 27
    if-eqz v1, :cond_2

    .line 29
    or-int/lit8 v0, v0, 0x30

    .line 31
    goto :goto_3

    .line 32
    :cond_2
    and-int/lit8 v2, p4, 0x30

    .line 34
    if-nez v2, :cond_4

    .line 36
    invoke-virtual {p3, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 42
    const/16 v2, 0x20

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/16 v2, 0x10

    .line 47
    :goto_2
    or-int/2addr v0, v2

    .line 48
    :cond_4
    :goto_3
    or-int/lit16 v0, v0, 0x180

    .line 50
    and-int/lit16 v2, p4, 0xc00

    .line 52
    const/16 v3, 0x800

    .line 54
    if-nez v2, :cond_6

    .line 56
    invoke-virtual {p3, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 62
    move v2, v3

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/16 v2, 0x400

    .line 66
    :goto_4
    or-int/2addr v0, v2

    .line 67
    :cond_6
    and-int/lit16 v2, v0, 0x493

    .line 69
    const/16 v4, 0x492

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eq v2, v4, :cond_7

    .line 75
    move v2, v6

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move v2, v5

    .line 78
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 80
    invoke-virtual {p3, v4, v2}, Lya3;->S(IZ)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_c

    .line 86
    if-eqz v1, :cond_8

    .line 88
    sget-object p1, Lt;->j0:Lkd0;

    .line 90
    :cond_8
    invoke-static {p1, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 93
    move-result-object v1

    .line 94
    and-int/lit16 v2, v0, 0x1c00

    .line 96
    if-ne v2, v3, :cond_9

    .line 98
    move v5, v6

    .line 99
    :cond_9
    invoke-virtual {p3, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 102
    move-result v2

    .line 103
    or-int/2addr v2, v5

    .line 104
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    if-nez v2, :cond_a

    .line 110
    sget-object v2, Lpj1;->a:Lek;

    .line 112
    if-ne v3, v2, :cond_b

    .line 114
    :cond_a
    new-instance v3, Ls87;

    .line 116
    const/16 v2, 0x12

    .line 118
    invoke-direct {v3, v1, p2, v2}, Ls87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    invoke-virtual {p3, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 124
    :cond_b
    check-cast v3, Ls93;

    .line 126
    and-int/lit8 v0, v0, 0xe

    .line 128
    invoke-static {p0, v3, p3, v0}, Lkg6;->Z(La06;Ls93;Lqj1;I)V

    .line 131
    :goto_6
    move-object v6, p1

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    invoke-virtual {p3}, Lya3;->V()V

    .line 136
    goto :goto_6

    .line 137
    :goto_7
    invoke-virtual {p3}, Lya3;->u()Lct7;

    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_d

    .line 143
    new-instance v4, Lgo;

    .line 145
    move-object v5, p0

    .line 146
    move-object v7, p2

    .line 147
    move v8, p4

    .line 148
    move v9, p5

    .line 149
    invoke-direct/range {v4 .. v9}, Lgo;-><init>(La06;Lte;Lbi1;II)V

    .line 152
    iput-object v4, p1, Lct7;->d:Ls93;

    .line 154
    :cond_d
    return-void
.end method

.method public static final d(Ljq9;Le93;La06;Lcs9;Lbi7;Le93;Lhs8;ZIILsw3;Lpg4;ZZLu93;Lqj1;II)V
    .locals 60

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v11, p1

    .line 5
    move-object/from16 v12, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    move-object/from16 v13, p4

    .line 11
    move/from16 v10, p7

    .line 13
    move/from16 v14, p8

    .line 15
    move-object/from16 v0, p10

    .line 17
    move-object/from16 v15, p11

    .line 19
    move/from16 v2, p12

    .line 21
    move/from16 v1, p13

    .line 23
    move/from16 v4, p16

    .line 25
    move/from16 v5, p17

    .line 27
    move-object/from16 v6, p15

    .line 29
    check-cast v6, Lya3;

    .line 31
    const v7, 0x1d9f981

    .line 34
    invoke-virtual {v6, v7}, Lya3;->c0(I)Lqj1;

    .line 37
    and-int/lit8 v7, v4, 0x6

    .line 39
    move/from16 p15, v7

    .line 41
    if-nez p15, :cond_1

    .line 43
    invoke-virtual {v6, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v16

    .line 47
    if-eqz v16, :cond_0

    .line 49
    const/16 v16, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v16, 0x2

    .line 54
    :goto_0
    or-int v16, v4, v16

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move/from16 v16, v4

    .line 59
    :goto_1
    and-int/lit8 v17, v4, 0x30

    .line 61
    const/16 v18, 0x10

    .line 63
    if-nez v17, :cond_3

    .line 65
    invoke-virtual {v6, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v17

    .line 69
    if-eqz v17, :cond_2

    .line 71
    const/16 v17, 0x20

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move/from16 v17, v18

    .line 76
    :goto_2
    or-int v16, v16, v17

    .line 78
    :cond_3
    const/16 v17, 0x20

    .line 80
    and-int/lit16 v7, v4, 0x180

    .line 82
    const/16 v19, 0x80

    .line 84
    const/16 v20, 0x100

    .line 86
    if-nez v7, :cond_5

    .line 88
    invoke-virtual {v6, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 94
    move/from16 v7, v20

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move/from16 v7, v19

    .line 99
    :goto_3
    or-int v16, v16, v7

    .line 101
    :cond_5
    and-int/lit16 v7, v4, 0xc00

    .line 103
    const/16 v21, 0x400

    .line 105
    if-nez v7, :cond_7

    .line 107
    invoke-virtual {v6, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_6

    .line 113
    const/16 v7, 0x800

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move/from16 v7, v21

    .line 118
    :goto_4
    or-int v16, v16, v7

    .line 120
    :cond_7
    and-int/lit16 v7, v4, 0x6000

    .line 122
    const/16 v22, 0x2000

    .line 124
    if-nez v7, :cond_9

    .line 126
    invoke-virtual {v6, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_8

    .line 132
    const/16 v7, 0x4000

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move/from16 v7, v22

    .line 137
    :goto_5
    or-int v16, v16, v7

    .line 139
    :cond_9
    const/high16 v7, 0x30000

    .line 141
    and-int v24, v4, v7

    .line 143
    const/high16 v25, 0x20000

    .line 145
    const/high16 v26, 0x10000

    .line 147
    move-object/from16 v12, p5

    .line 149
    if-nez v24, :cond_b

    .line 151
    invoke-virtual {v6, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 154
    move-result v27

    .line 155
    if-eqz v27, :cond_a

    .line 157
    move/from16 v27, v25

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    move/from16 v27, v26

    .line 162
    :goto_6
    or-int v16, v16, v27

    .line 164
    :cond_b
    const/high16 v27, 0x180000

    .line 166
    and-int v28, v4, v27

    .line 168
    const/4 v12, 0x0

    .line 169
    if-nez v28, :cond_d

    .line 171
    invoke-virtual {v6, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 174
    move-result v28

    .line 175
    if-eqz v28, :cond_c

    .line 177
    const/high16 v28, 0x100000

    .line 179
    goto :goto_7

    .line 180
    :cond_c
    const/high16 v28, 0x80000

    .line 182
    :goto_7
    or-int v16, v16, v28

    .line 184
    :cond_d
    const/high16 v28, 0xc00000

    .line 186
    and-int v28, v4, v28

    .line 188
    move-object/from16 v12, p6

    .line 190
    if-nez v28, :cond_f

    .line 192
    invoke-virtual {v6, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 195
    move-result v29

    .line 196
    if-eqz v29, :cond_e

    .line 198
    const/high16 v29, 0x800000

    .line 200
    goto :goto_8

    .line 201
    :cond_e
    const/high16 v29, 0x400000

    .line 203
    :goto_8
    or-int v16, v16, v29

    .line 205
    :cond_f
    const/high16 v29, 0x6000000

    .line 207
    and-int v29, v4, v29

    .line 209
    if-nez v29, :cond_11

    .line 211
    invoke-virtual {v6, v10}, Lya3;->h(Z)Z

    .line 214
    move-result v29

    .line 215
    if-eqz v29, :cond_10

    .line 217
    const/high16 v29, 0x4000000

    .line 219
    goto :goto_9

    .line 220
    :cond_10
    const/high16 v29, 0x2000000

    .line 222
    :goto_9
    or-int v16, v16, v29

    .line 224
    :cond_11
    const/high16 v29, 0x30000000

    .line 226
    and-int v29, v4, v29

    .line 228
    if-nez v29, :cond_13

    .line 230
    invoke-virtual {v6, v14}, Lya3;->e(I)Z

    .line 233
    move-result v29

    .line 234
    if-eqz v29, :cond_12

    .line 236
    const/high16 v29, 0x20000000

    .line 238
    goto :goto_a

    .line 239
    :cond_12
    const/high16 v29, 0x10000000

    .line 241
    :goto_a
    or-int v16, v16, v29

    .line 243
    :cond_13
    and-int/lit8 v29, v5, 0x6

    .line 245
    move/from16 v12, p9

    .line 247
    if-nez v29, :cond_15

    .line 249
    invoke-virtual {v6, v12}, Lya3;->e(I)Z

    .line 252
    move-result v29

    .line 253
    if-eqz v29, :cond_14

    .line 255
    const/16 v29, 0x4

    .line 257
    goto :goto_b

    .line 258
    :cond_14
    const/16 v29, 0x2

    .line 260
    :goto_b
    or-int v29, v5, v29

    .line 262
    goto :goto_c

    .line 263
    :cond_15
    move/from16 v29, v5

    .line 265
    :goto_c
    and-int/lit8 v30, v5, 0x30

    .line 267
    if-nez v30, :cond_17

    .line 269
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 272
    move-result v30

    .line 273
    if-eqz v30, :cond_16

    .line 275
    move/from16 v18, v17

    .line 277
    :cond_16
    or-int v29, v29, v18

    .line 279
    :cond_17
    move/from16 v18, v7

    .line 281
    and-int/lit16 v7, v5, 0x180

    .line 283
    if-nez v7, :cond_19

    .line 285
    invoke-virtual {v6, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_18

    .line 291
    move/from16 v19, v20

    .line 293
    :cond_18
    or-int v29, v29, v19

    .line 295
    :cond_19
    and-int/lit16 v7, v5, 0xc00

    .line 297
    if-nez v7, :cond_1b

    .line 299
    invoke-virtual {v6, v2}, Lya3;->h(Z)Z

    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_1a

    .line 305
    const/16 v21, 0x800

    .line 307
    :cond_1a
    or-int v29, v29, v21

    .line 309
    :cond_1b
    and-int/lit16 v7, v5, 0x6000

    .line 311
    if-nez v7, :cond_1d

    .line 313
    invoke-virtual {v6, v1}, Lya3;->h(Z)Z

    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_1c

    .line 319
    const/16 v22, 0x4000

    .line 321
    :cond_1c
    or-int v29, v29, v22

    .line 323
    :cond_1d
    and-int v7, v5, v18

    .line 325
    if-nez v7, :cond_1f

    .line 327
    move-object/from16 v7, p14

    .line 329
    invoke-virtual {v6, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 332
    move-result v18

    .line 333
    if-eqz v18, :cond_1e

    .line 335
    goto :goto_d

    .line 336
    :cond_1e
    move/from16 v25, v26

    .line 338
    :goto_d
    or-int v29, v29, v25

    .line 340
    goto :goto_e

    .line 341
    :cond_1f
    move-object/from16 v7, p14

    .line 343
    :goto_e
    or-int v12, v29, v27

    .line 345
    const v18, 0x12492493

    .line 348
    and-int v9, v16, v18

    .line 350
    const v1, 0x12492492

    .line 353
    if-ne v9, v1, :cond_21

    .line 355
    const v1, 0x92493

    .line 358
    and-int/2addr v1, v12

    .line 359
    const v9, 0x92492

    .line 362
    if-eq v1, v9, :cond_20

    .line 364
    goto :goto_f

    .line 365
    :cond_20
    const/4 v1, 0x0

    .line 366
    goto :goto_10

    .line 367
    :cond_21
    :goto_f
    const/4 v1, 0x1

    .line 368
    :goto_10
    and-int/lit8 v9, v16, 0x1

    .line 370
    invoke-virtual {v6, v9, v1}, Lya3;->S(IZ)Z

    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_71

    .line 376
    invoke-virtual {v6}, Lya3;->X()V

    .line 379
    and-int/lit8 v1, v4, 0x1

    .line 381
    if-eqz v1, :cond_23

    .line 383
    invoke-virtual {v6}, Lya3;->B()Z

    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_22

    .line 389
    goto :goto_11

    .line 390
    :cond_22
    invoke-virtual {v6}, Lya3;->V()V

    .line 393
    :cond_23
    :goto_11
    invoke-virtual {v6}, Lya3;->r()V

    .line 396
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 399
    move-result-object v1

    .line 400
    sget-object v9, Lpj1;->a:Lek;

    .line 402
    if-ne v1, v9, :cond_24

    .line 404
    new-instance v1, Ld33;

    .line 406
    invoke-direct {v1}, Ld33;-><init>()V

    .line 409
    invoke-virtual {v6, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 412
    :cond_24
    check-cast v1, Ld33;

    .line 414
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 417
    move-result-object v2

    .line 418
    if-ne v2, v9, :cond_25

    .line 420
    sget-object v2, Lyn4;->a:Lxn4;

    .line 422
    new-instance v2, Lyk;

    .line 424
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 427
    invoke-virtual {v6, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 430
    :cond_25
    check-cast v2, Lyk;

    .line 432
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 435
    move-result-object v4

    .line 436
    if-ne v4, v9, :cond_26

    .line 438
    new-instance v4, Luq9;

    .line 440
    invoke-direct {v4, v2}, Luq9;-><init>(Lyv6;)V

    .line 443
    invoke-virtual {v6, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 446
    :cond_26
    check-cast v4, Luq9;

    .line 448
    move-object/from16 v21, v2

    .line 450
    sget-object v2, Lpk1;->i:Lpj2;

    .line 452
    invoke-virtual {v6, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lr82;

    .line 458
    move-object/from16 v22, v2

    .line 460
    sget-object v2, Lpk1;->l:Lpj2;

    .line 462
    invoke-virtual {v6, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ls33;

    .line 468
    move-object/from16 v25, v2

    .line 470
    sget-object v2, Lvr9;->a:Lpj2;

    .line 472
    invoke-virtual {v6, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lur9;

    .line 478
    move-object/from16 v26, v1

    .line 480
    iget-wide v1, v2, Lur9;->b:J

    .line 482
    move-object/from16 v27, v4

    .line 484
    sget-object v4, Lpk1;->j:Lpj2;

    .line 486
    invoke-virtual {v6, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Lx23;

    .line 492
    move-object/from16 v29, v4

    .line 494
    sget-object v4, Lpk1;->v:Lpj2;

    .line 496
    invoke-virtual {v6, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Ljja;

    .line 502
    move-object/from16 v30, v4

    .line 504
    sget-object v4, Lpk1;->r:Lpj2;

    .line 506
    invoke-virtual {v6, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Les8;

    .line 512
    const/4 v5, 0x1

    .line 513
    if-ne v14, v5, :cond_27

    .line 515
    if-nez v10, :cond_27

    .line 517
    iget-boolean v5, v0, Lsw3;->a:Z

    .line 519
    if-eqz v5, :cond_27

    .line 521
    const/16 v31, 0x1

    .line 523
    goto :goto_12

    .line 524
    :cond_27
    const/16 v31, 0x0

    .line 526
    :goto_12
    sget-object v5, Lei6;->X:Lei6;

    .line 528
    if-eqz v31, :cond_28

    .line 530
    sget-object v32, Lei6;->Y:Lei6;

    .line 532
    goto :goto_13

    .line 533
    :cond_28
    move-object/from16 v32, v5

    .line 535
    :goto_13
    const v7, -0xcbd7bf2

    .line 538
    invoke-virtual {v6, v7}, Lya3;->b0(I)V

    .line 541
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    .line 544
    move-result-object v7

    .line 545
    sget-object v8, Lvp9;->g:Lf44;

    .line 547
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    .line 550
    move-result v10

    .line 551
    invoke-virtual {v6, v10}, Lya3;->e(I)Z

    .line 554
    move-result v10

    .line 555
    move/from16 v33, v10

    .line 557
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 560
    move-result-object v10

    .line 561
    if-nez v33, :cond_2a

    .line 563
    if-ne v10, v9, :cond_29

    .line 565
    goto :goto_14

    .line 566
    :cond_29
    move-object/from16 v0, v32

    .line 568
    goto :goto_15

    .line 569
    :cond_2a
    :goto_14
    new-instance v10, Lq6;

    .line 571
    const/16 v14, 0x1c

    .line 573
    move-object/from16 v0, v32

    .line 575
    invoke-direct {v10, v0, v14}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 578
    invoke-virtual {v6, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 581
    :goto_15
    check-cast v10, Lc93;

    .line 583
    const/4 v14, 0x0

    .line 584
    invoke-static {v7, v8, v10, v6, v14}, Lyd2;->Y([Ljava/lang/Object;Le68;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 587
    move-result-object v7

    .line 588
    check-cast v7, Lvp9;

    .line 590
    invoke-virtual {v6, v14}, Lya3;->q(Z)V

    .line 593
    iget-object v8, v7, Lvp9;->f:Luo6;

    .line 595
    invoke-virtual {v8}, Luo6;->getValue()Ljava/lang/Object;

    .line 598
    move-result-object v8

    .line 599
    check-cast v8, Lei6;

    .line 601
    if-eq v8, v0, :cond_2c

    .line 603
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 605
    if-ne v0, v5, :cond_2b

    .line 607
    const-string v0, "only single-line, non-wrap text fields can scroll horizontally"

    .line 609
    goto :goto_16

    .line 610
    :cond_2b
    const-string v0, "single-line, non-wrap text fields can only scroll horizontally"

    .line 612
    :goto_16
    const-string v2, "Mismatching scroller orientation; "

    .line 614
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    move-result-object v0

    .line 618
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 621
    throw v1

    .line 622
    :cond_2c
    and-int/lit8 v14, v16, 0xe

    .line 624
    const/4 v0, 0x4

    .line 625
    if-ne v14, v0, :cond_2d

    .line 627
    const/4 v5, 0x1

    .line 628
    goto :goto_17

    .line 629
    :cond_2d
    const/4 v5, 0x0

    .line 630
    :goto_17
    const v32, 0xe000

    .line 633
    and-int v8, v16, v32

    .line 635
    const/16 v10, 0x4000

    .line 637
    if-ne v8, v10, :cond_2e

    .line 639
    const/4 v8, 0x1

    .line 640
    goto :goto_18

    .line 641
    :cond_2e
    const/4 v8, 0x0

    .line 642
    :goto_18
    or-int/2addr v5, v8

    .line 643
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 646
    move-result-object v8

    .line 647
    if-nez v5, :cond_30

    .line 649
    if-ne v8, v9, :cond_2f

    .line 651
    goto :goto_19

    .line 652
    :cond_2f
    move-object/from16 v33, v7

    .line 654
    const/16 v13, 0x8

    .line 656
    goto/16 :goto_1c

    .line 658
    :cond_30
    :goto_19
    iget-object v5, v3, Ljq9;->a:Lxq;

    .line 660
    invoke-static {v13, v5}, Lcs5;->w(Lbi7;Lxq;)Lwx9;

    .line 663
    move-result-object v5

    .line 664
    iget-object v8, v5, Lwx9;->b:Ld30;

    .line 666
    iget-object v0, v3, Ljq9;->c:Lrr9;

    .line 668
    if-eqz v0, :cond_31

    .line 670
    iget-wide v10, v0, Lrr9;->a:J

    .line 672
    sget v0, Lrr9;->c:I

    .line 674
    move-wide/from16 v33, v10

    .line 676
    shr-long v10, v33, v17

    .line 678
    long-to-int v0, v10

    .line 679
    invoke-virtual {v8, v0}, Ld30;->a(I)I

    .line 682
    const-wide v10, 0xffffffffL

    .line 687
    and-long v10, v33, v10

    .line 689
    long-to-int v10, v10

    .line 690
    invoke-virtual {v8, v10}, Ld30;->a(I)I

    .line 693
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 696
    move-result v11

    .line 697
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 700
    move-result v0

    .line 701
    new-instance v10, Lvq;

    .line 703
    iget-object v5, v5, Lwx9;->a:Lxq;

    .line 705
    invoke-direct {v10, v5}, Lvq;-><init>(Lxq;)V

    .line 708
    new-instance v33, Ljw8;

    .line 710
    const/16 v51, 0x0

    .line 712
    const v52, 0xefff

    .line 715
    const-wide/16 v34, 0x0

    .line 717
    const-wide/16 v36, 0x0

    .line 719
    const/16 v38, 0x0

    .line 721
    const/16 v39, 0x0

    .line 723
    const/16 v40, 0x0

    .line 725
    const/16 v41, 0x0

    .line 727
    const/16 v42, 0x0

    .line 729
    const-wide/16 v43, 0x0

    .line 731
    const/16 v45, 0x0

    .line 733
    const/16 v46, 0x0

    .line 735
    const/16 v47, 0x0

    .line 737
    const-wide/16 v48, 0x0

    .line 739
    sget-object v50, Lfp9;->c:Lfp9;

    .line 741
    invoke-direct/range {v33 .. v52}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 744
    move-object/from16 v5, v33

    .line 746
    move-object/from16 v33, v7

    .line 748
    new-instance v7, Luq;

    .line 750
    const/16 v13, 0x8

    .line 752
    invoke-direct {v7, v5, v11, v0, v13}, Luq;-><init>(Ltq;III)V

    .line 755
    iget-object v0, v10, Lvq;->Z:Ljava/util/ArrayList;

    .line 757
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    invoke-virtual {v10}, Lvq;->h()Lxq;

    .line 763
    move-result-object v0

    .line 764
    new-instance v5, Lwx9;

    .line 766
    invoke-direct {v5, v0, v8}, Lwx9;-><init>(Lxq;Ld30;)V

    .line 769
    :goto_1a
    move-object v8, v5

    .line 770
    goto :goto_1b

    .line 771
    :cond_31
    move-object/from16 v33, v7

    .line 773
    const/16 v13, 0x8

    .line 775
    goto :goto_1a

    .line 776
    :goto_1b
    invoke-virtual {v6, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 779
    :goto_1c
    move-object v11, v8

    .line 780
    check-cast v11, Lwx9;

    .line 782
    iget-object v5, v11, Lwx9;->a:Lxq;

    .line 784
    iget-object v0, v11, Lwx9;->b:Ld30;

    .line 786
    invoke-virtual {v6}, Lya3;->A()Lct7;

    .line 789
    move-result-object v7

    .line 790
    if-eqz v7, :cond_70

    .line 792
    invoke-virtual {v7}, Lct7;->e()V

    .line 795
    invoke-virtual {v6, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 798
    move-result v8

    .line 799
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 802
    move-result-object v10

    .line 803
    sget-object v16, Lhm2;->X:Lhm2;

    .line 805
    if-nez v8, :cond_33

    .line 807
    if-ne v10, v9, :cond_32

    .line 809
    goto :goto_1d

    .line 810
    :cond_32
    move-object/from16 v8, p3

    .line 812
    move-object v13, v6

    .line 813
    move-object/from16 v55, v9

    .line 815
    move-object/from16 p15, v11

    .line 817
    move/from16 v17, v12

    .line 819
    move-object/from16 v9, v16

    .line 821
    move-object/from16 v6, v22

    .line 823
    move-object/from16 v7, v25

    .line 825
    move-object/from16 v53, v30

    .line 827
    move-object/from16 v54, v33

    .line 829
    move-object/from16 v22, v0

    .line 831
    move-object v0, v10

    .line 832
    move/from16 v16, v14

    .line 834
    move-object/from16 v14, v29

    .line 836
    move/from16 v10, p7

    .line 838
    goto :goto_1e

    .line 839
    :cond_33
    :goto_1d
    new-instance v10, Lbo4;

    .line 841
    move-object v8, v4

    .line 842
    new-instance v4, Lm92;

    .line 844
    move-object v13, v6

    .line 845
    move-object/from16 v55, v9

    .line 847
    move-object/from16 p15, v11

    .line 849
    move/from16 v17, v12

    .line 851
    move-object/from16 v9, v16

    .line 853
    move-object/from16 v6, v22

    .line 855
    move-object/from16 v53, v30

    .line 857
    move-object/from16 v54, v33

    .line 859
    move-object/from16 v22, v0

    .line 861
    move-object v12, v7

    .line 862
    move-object v11, v8

    .line 863
    move-object v0, v10

    .line 864
    move/from16 v16, v14

    .line 866
    move-object/from16 v7, v25

    .line 868
    move-object/from16 v14, v29

    .line 870
    move-object/from16 v8, p3

    .line 872
    move/from16 v10, p7

    .line 874
    invoke-direct/range {v4 .. v10}, Lm92;-><init>(Lxq;Lr82;Ls33;Lcs9;Ljava/util/List;Z)V

    .line 877
    invoke-direct {v0, v4, v12, v11}, Lbo4;-><init>(Lm92;Lct7;Les8;)V

    .line 880
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 883
    :goto_1e
    check-cast v0, Lbo4;

    .line 885
    iget-object v4, v3, Ljq9;->a:Lxq;

    .line 887
    iget-wide v11, v3, Ljq9;->b:J

    .line 889
    move-object/from16 v19, v13

    .line 891
    move-object/from16 v13, p1

    .line 893
    iput-object v13, v0, Lbo4;->u:Le93;

    .line 895
    iput-wide v1, v0, Lbo4;->z:J

    .line 897
    iget-object v1, v0, Lbo4;->r:Log4;

    .line 899
    iput-object v15, v1, Log4;->b:Lpg4;

    .line 901
    iput-object v14, v1, Log4;->c:Lx23;

    .line 903
    iput-object v4, v0, Lbo4;->j:Lxq;

    .line 905
    iget-object v1, v0, Lbo4;->a:Lm92;

    .line 907
    iget-object v2, v1, Lm92;->b:Ljava/lang/Object;

    .line 909
    check-cast v2, Lxq;

    .line 911
    invoke-static {v2, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 914
    move-result v2

    .line 915
    if-eqz v2, :cond_35

    .line 917
    iget-object v2, v1, Lm92;->c:Ljava/lang/Object;

    .line 919
    check-cast v2, Lcs9;

    .line 921
    invoke-static {v2, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_35

    .line 927
    iget-boolean v2, v1, Lm92;->a:Z

    .line 929
    if-ne v2, v10, :cond_35

    .line 931
    iget-object v2, v1, Lm92;->d:Ljava/lang/Object;

    .line 933
    check-cast v2, Lr82;

    .line 935
    invoke-static {v2, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_35

    .line 941
    iget-object v2, v1, Lm92;->f:Ljava/lang/Object;

    .line 943
    check-cast v2, Ljava/util/List;

    .line 945
    invoke-static {v2, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_35

    .line 951
    iget-object v2, v1, Lm92;->e:Ljava/lang/Object;

    .line 953
    check-cast v2, Ls33;

    .line 955
    if-eq v2, v7, :cond_34

    .line 957
    goto :goto_20

    .line 958
    :cond_34
    move-object v4, v1

    .line 959
    :goto_1f
    move-object/from16 v25, v6

    .line 961
    move-object v1, v8

    .line 962
    goto :goto_21

    .line 963
    :cond_35
    :goto_20
    new-instance v4, Lm92;

    .line 965
    invoke-direct/range {v4 .. v10}, Lm92;-><init>(Lxq;Lr82;Ls33;Lcs9;Ljava/util/List;Z)V

    .line 968
    goto :goto_1f

    .line 969
    :goto_21
    iget-object v2, v0, Lbo4;->a:Lm92;

    .line 971
    const/4 v5, 0x1

    .line 972
    if-eq v2, v4, :cond_36

    .line 974
    iput-boolean v5, v0, Lbo4;->p:Z

    .line 976
    :cond_36
    iput-object v4, v0, Lbo4;->a:Lm92;

    .line 978
    iget-object v2, v0, Lbo4;->d:Lbs5;

    .line 980
    iget-object v4, v0, Lbo4;->e:Lxq9;

    .line 982
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    iget-object v6, v3, Ljq9;->c:Lrr9;

    .line 987
    iget-object v7, v2, Lbs5;->Y:Ljava/lang/Object;

    .line 989
    check-cast v7, Lal2;

    .line 991
    invoke-virtual {v7}, Lal2;->e()Lrr9;

    .line 994
    move-result-object v7

    .line 995
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 998
    move-result v7

    .line 999
    iget-object v8, v2, Lbs5;->X:Ljava/lang/Object;

    .line 1001
    check-cast v8, Ljq9;

    .line 1003
    iget-object v8, v8, Ljq9;->a:Lxq;

    .line 1005
    iget-object v8, v8, Lxq;->Y:Ljava/lang/String;

    .line 1007
    iget-object v9, v3, Ljq9;->a:Lxq;

    .line 1009
    iget-object v10, v9, Lxq;->Y:Ljava/lang/String;

    .line 1011
    invoke-static {v8, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1014
    move-result v8

    .line 1015
    if-nez v8, :cond_37

    .line 1017
    new-instance v8, Lal2;

    .line 1019
    invoke-direct {v8, v9, v11, v12}, Lal2;-><init>(Lxq;J)V

    .line 1022
    iput-object v8, v2, Lbs5;->Y:Ljava/lang/Object;

    .line 1024
    move v8, v5

    .line 1025
    :goto_22
    const/4 v9, 0x0

    .line 1026
    goto :goto_23

    .line 1027
    :cond_37
    iget-object v8, v2, Lbs5;->X:Ljava/lang/Object;

    .line 1029
    check-cast v8, Ljq9;

    .line 1031
    iget-wide v8, v8, Ljq9;->b:J

    .line 1033
    invoke-static {v8, v9, v11, v12}, Lrr9;->b(JJ)Z

    .line 1036
    move-result v8

    .line 1037
    if-nez v8, :cond_38

    .line 1039
    iget-object v8, v2, Lbs5;->Y:Ljava/lang/Object;

    .line 1041
    check-cast v8, Lal2;

    .line 1043
    invoke-static {v11, v12}, Lrr9;->f(J)I

    .line 1046
    move-result v9

    .line 1047
    invoke-static {v11, v12}, Lrr9;->e(J)I

    .line 1050
    move-result v10

    .line 1051
    invoke-virtual {v8, v9, v10}, Lal2;->i(II)V

    .line 1054
    move v9, v5

    .line 1055
    const/4 v8, 0x0

    .line 1056
    goto :goto_23

    .line 1057
    :cond_38
    const/4 v8, 0x0

    .line 1058
    goto :goto_22

    .line 1059
    :goto_23
    const/4 v10, -0x1

    .line 1060
    if-nez v6, :cond_39

    .line 1062
    iget-object v6, v2, Lbs5;->Y:Ljava/lang/Object;

    .line 1064
    check-cast v6, Lal2;

    .line 1066
    iput v10, v6, Lal2;->d:I

    .line 1068
    iput v10, v6, Lal2;->e:I

    .line 1070
    goto :goto_24

    .line 1071
    :cond_39
    iget-wide v5, v6, Lrr9;->a:J

    .line 1073
    invoke-static {v5, v6}, Lrr9;->c(J)Z

    .line 1076
    move-result v29

    .line 1077
    if-nez v29, :cond_3a

    .line 1079
    iget-object v10, v2, Lbs5;->Y:Ljava/lang/Object;

    .line 1081
    check-cast v10, Lal2;

    .line 1083
    move-wide/from16 v33, v5

    .line 1085
    invoke-static/range {v33 .. v34}, Lrr9;->f(J)I

    .line 1088
    move-result v5

    .line 1089
    invoke-static/range {v33 .. v34}, Lrr9;->e(J)I

    .line 1092
    move-result v6

    .line 1093
    invoke-virtual {v10, v5, v6}, Lal2;->h(II)V

    .line 1096
    :cond_3a
    :goto_24
    const-wide/16 v5, 0x0

    .line 1098
    if-nez v8, :cond_3c

    .line 1100
    if-nez v9, :cond_3b

    .line 1102
    if-nez v7, :cond_3b

    .line 1104
    goto :goto_25

    .line 1105
    :cond_3b
    move-object v7, v3

    .line 1106
    goto :goto_26

    .line 1107
    :cond_3c
    :goto_25
    iget-object v7, v2, Lbs5;->Y:Ljava/lang/Object;

    .line 1109
    check-cast v7, Lal2;

    .line 1111
    const/4 v8, -0x1

    .line 1112
    iput v8, v7, Lal2;->d:I

    .line 1114
    iput v8, v7, Lal2;->e:I

    .line 1116
    const/4 v7, 0x3

    .line 1117
    const/4 v8, 0x0

    .line 1118
    invoke-static {v3, v8, v5, v6, v7}, Ljq9;->a(Ljq9;Lxq;JI)Ljq9;

    .line 1121
    move-result-object v7

    .line 1122
    :goto_26
    iget-object v8, v2, Lbs5;->X:Ljava/lang/Object;

    .line 1124
    check-cast v8, Ljq9;

    .line 1126
    iput-object v7, v2, Lbs5;->X:Ljava/lang/Object;

    .line 1128
    if-eqz v4, :cond_3d

    .line 1130
    invoke-virtual {v4, v8, v7}, Lxq9;->a(Ljq9;Ljq9;)V

    .line 1133
    :cond_3d
    invoke-virtual/range {v19 .. v19}, Lya3;->P()Ljava/lang/Object;

    .line 1136
    move-result-object v2

    .line 1137
    move-object/from16 v4, v55

    .line 1139
    if-ne v2, v4, :cond_3e

    .line 1141
    new-instance v2, Lf3a;

    .line 1143
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1146
    move-object/from16 v7, v19

    .line 1148
    invoke-virtual {v7, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1151
    goto :goto_27

    .line 1152
    :cond_3e
    move-object/from16 v7, v19

    .line 1154
    :goto_27
    check-cast v2, Lf3a;

    .line 1156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1159
    move-result-wide v8

    .line 1160
    iget-boolean v10, v2, Lf3a;->e:Z

    .line 1162
    if-nez v10, :cond_40

    .line 1164
    iget-object v10, v2, Lf3a;->d:Ljava/lang/Long;

    .line 1166
    if-eqz v10, :cond_3f

    .line 1168
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1171
    move-result-wide v5

    .line 1172
    :cond_3f
    const-wide/16 v28, 0x1388

    .line 1174
    add-long v5, v5, v28

    .line 1176
    cmp-long v5, v8, v5

    .line 1178
    if-lez v5, :cond_41

    .line 1180
    :cond_40
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183
    move-result-object v5

    .line 1184
    iput-object v5, v2, Lf3a;->d:Ljava/lang/Long;

    .line 1186
    invoke-virtual {v2, v3}, Lf3a;->a(Ljq9;)V

    .line 1189
    :cond_41
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1192
    move-result-object v5

    .line 1193
    if-ne v5, v4, :cond_42

    .line 1195
    invoke-static {v7}, Lwi;->V(Lqj1;)Lpr1;

    .line 1198
    move-result-object v5

    .line 1199
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1202
    :cond_42
    move-object v9, v5

    .line 1203
    check-cast v9, Lpr1;

    .line 1205
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1208
    move-result-object v5

    .line 1209
    if-ne v5, v4, :cond_43

    .line 1211
    new-instance v5, Lch0;

    .line 1213
    invoke-direct {v5}, Lch0;-><init>()V

    .line 1216
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1219
    :cond_43
    move-object v10, v5

    .line 1220
    check-cast v10, Lch0;

    .line 1222
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1225
    move-result-object v5

    .line 1226
    if-ne v5, v4, :cond_44

    .line 1228
    new-instance v5, Ldq9;

    .line 1230
    invoke-direct {v5, v2}, Ldq9;-><init>(Lf3a;)V

    .line 1233
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1236
    :cond_44
    check-cast v5, Ldq9;

    .line 1238
    move-object/from16 v6, v22

    .line 1240
    iput-object v6, v5, Ldq9;->b:Ld30;

    .line 1242
    iget-object v8, v0, Lbo4;->v:Lmq1;

    .line 1244
    iput-object v8, v5, Ldq9;->c:Le93;

    .line 1246
    iput-object v0, v5, Ldq9;->d:Lbo4;

    .line 1248
    iget-object v8, v5, Ldq9;->e:Luo6;

    .line 1250
    invoke-virtual {v8, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1253
    new-instance v8, Lrr9;

    .line 1255
    invoke-direct {v8, v11, v12}, Lrr9;-><init>(J)V

    .line 1258
    iput-object v8, v5, Ldq9;->v:Lrr9;

    .line 1260
    sget-object v8, Lpk1;->g:Lpj2;

    .line 1262
    invoke-virtual {v7, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1265
    move-result-object v8

    .line 1266
    check-cast v8, Lt71;

    .line 1268
    iput-object v8, v5, Ldq9;->g:Lt71;

    .line 1270
    iput-object v9, v5, Ldq9;->h:Lpr1;

    .line 1272
    sget-object v8, Lpk1;->s:Lpj2;

    .line 1274
    invoke-virtual {v7, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1277
    move-result-object v8

    .line 1278
    check-cast v8, Lds9;

    .line 1280
    sget-object v8, Lpk1;->m:Lpj2;

    .line 1282
    invoke-virtual {v7, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1285
    move-result-object v8

    .line 1286
    check-cast v8, Lei3;

    .line 1288
    iput-object v8, v5, Ldq9;->j:Lei3;

    .line 1290
    move-object/from16 v8, v26

    .line 1292
    iput-object v8, v5, Ldq9;->k:Ld33;

    .line 1294
    xor-int/lit8 v11, p13, 0x1

    .line 1296
    iget-object v12, v5, Ldq9;->l:Luo6;

    .line 1298
    move-object/from16 v19, v2

    .line 1300
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1303
    move-result-object v2

    .line 1304
    invoke-virtual {v12, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1307
    iget-object v2, v5, Ldq9;->m:Luo6;

    .line 1309
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1312
    move-result-object v12

    .line 1313
    invoke-virtual {v2, v12}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1316
    sget-boolean v2, Lmz;->o:Z

    .line 1318
    if-eqz v2, :cond_45

    .line 1320
    const v2, 0x753a5109

    .line 1323
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 1326
    iget-object v2, v1, Lcs9;->a:Ljw8;

    .line 1328
    iget-object v2, v2, Ljw8;->k:Lz85;

    .line 1330
    sget-object v12, Lnb8;->X:Lnb8;

    .line 1332
    const/4 v1, 0x6

    .line 1333
    invoke-static {v12, v2, v7, v1}, Ltv6;->b(Lnb8;Lz85;Lqj1;I)Lov6;

    .line 1336
    move-result-object v1

    .line 1337
    iput-object v1, v5, Ldq9;->i:Lov6;

    .line 1339
    const/4 v1, 0x0

    .line 1340
    invoke-virtual {v7, v1}, Lya3;->q(Z)V

    .line 1343
    goto :goto_28

    .line 1344
    :cond_45
    const/4 v1, 0x0

    .line 1345
    const v2, 0x753c8ba1

    .line 1348
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 1351
    invoke-virtual {v7, v1}, Lya3;->q(Z)V

    .line 1354
    :goto_28
    invoke-virtual {v0}, Lbo4;->b()Z

    .line 1357
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1360
    move-result v2

    .line 1361
    move/from16 v12, v17

    .line 1363
    move/from16 v17, v11

    .line 1365
    and-int/lit16 v11, v12, 0x1c00

    .line 1367
    const/16 v1, 0x800

    .line 1369
    if-ne v11, v1, :cond_46

    .line 1371
    const/4 v1, 0x1

    .line 1372
    goto :goto_29

    .line 1373
    :cond_46
    const/4 v1, 0x0

    .line 1374
    :goto_29
    or-int/2addr v1, v2

    .line 1375
    and-int v2, v12, v32

    .line 1377
    move-object/from16 v22, v0

    .line 1379
    const/16 v0, 0x4000

    .line 1381
    if-ne v2, v0, :cond_47

    .line 1383
    const/4 v0, 0x1

    .line 1384
    goto :goto_2a

    .line 1385
    :cond_47
    const/4 v0, 0x0

    .line 1386
    :goto_2a
    or-int/2addr v0, v1

    .line 1387
    move-object/from16 v2, v27

    .line 1389
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1392
    move-result v1

    .line 1393
    or-int/2addr v0, v1

    .line 1394
    move/from16 v1, v16

    .line 1396
    move/from16 v16, v12

    .line 1398
    const/4 v12, 0x4

    .line 1399
    if-ne v1, v12, :cond_48

    .line 1401
    const/16 v24, 0x1

    .line 1403
    goto :goto_2b

    .line 1404
    :cond_48
    const/16 v24, 0x0

    .line 1406
    :goto_2b
    or-int v0, v0, v24

    .line 1408
    and-int/lit8 v24, v16, 0x70

    .line 1410
    xor-int/lit8 v12, v24, 0x30

    .line 1412
    const/16 v13, 0x20

    .line 1414
    if-le v12, v13, :cond_4a

    .line 1416
    move-object/from16 v13, p10

    .line 1418
    invoke-virtual {v7, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1421
    move-result v24

    .line 1422
    if-nez v24, :cond_49

    .line 1424
    goto :goto_2c

    .line 1425
    :cond_49
    move/from16 v24, v0

    .line 1427
    move/from16 v26, v1

    .line 1429
    goto :goto_2d

    .line 1430
    :cond_4a
    move-object/from16 v13, p10

    .line 1432
    :goto_2c
    move/from16 v24, v0

    .line 1434
    and-int/lit8 v0, v16, 0x30

    .line 1436
    move/from16 v26, v1

    .line 1438
    const/16 v1, 0x20

    .line 1440
    if-ne v0, v1, :cond_4b

    .line 1442
    :goto_2d
    const/4 v0, 0x1

    .line 1443
    goto :goto_2e

    .line 1444
    :cond_4b
    const/4 v0, 0x0

    .line 1445
    :goto_2e
    or-int v0, v24, v0

    .line 1447
    invoke-virtual {v7, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1450
    move-result v1

    .line 1451
    or-int/2addr v0, v1

    .line 1452
    invoke-virtual {v7, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1455
    move-result v1

    .line 1456
    or-int/2addr v0, v1

    .line 1457
    invoke-virtual {v7, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1460
    move-result v1

    .line 1461
    or-int/2addr v0, v1

    .line 1462
    invoke-virtual {v7, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1465
    move-result v1

    .line 1466
    or-int/2addr v0, v1

    .line 1467
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1470
    move-result-object v1

    .line 1471
    if-nez v0, :cond_4d

    .line 1473
    if-ne v1, v4, :cond_4c

    .line 1475
    goto :goto_2f

    .line 1476
    :cond_4c
    move-object v0, v1

    .line 1477
    move-object v15, v8

    .line 1478
    move-object/from16 v20, v10

    .line 1480
    move-object/from16 v29, v14

    .line 1482
    move-object/from16 v1, v22

    .line 1484
    move-object v14, v4

    .line 1485
    move-object/from16 v22, v6

    .line 1487
    move-object v10, v9

    .line 1488
    move-object v4, v13

    .line 1489
    move-object v9, v3

    .line 1490
    move-object v13, v7

    .line 1491
    goto :goto_30

    .line 1492
    :cond_4d
    :goto_2f
    new-instance v0, Lpq1;

    .line 1494
    move-object v1, v7

    .line 1495
    move-object v7, v6

    .line 1496
    move-object v6, v13

    .line 1497
    move-object v13, v1

    .line 1498
    move-object v15, v8

    .line 1499
    move-object/from16 v29, v14

    .line 1501
    move-object/from16 v1, v22

    .line 1503
    move-object v14, v4

    .line 1504
    move-object v8, v5

    .line 1505
    move-object v4, v2

    .line 1506
    move-object v5, v3

    .line 1507
    move/from16 v2, p12

    .line 1509
    move/from16 v3, p13

    .line 1511
    invoke-direct/range {v0 .. v10}, Lpq1;-><init>(Lbo4;ZZLuq9;Ljq9;Lsw3;Ld30;Ldq9;Lpr1;Lch0;)V

    .line 1514
    move-object v2, v4

    .line 1515
    move-object v4, v6

    .line 1516
    move-object/from16 v22, v7

    .line 1518
    move-object/from16 v20, v10

    .line 1520
    move-object v10, v9

    .line 1521
    move-object v9, v5

    .line 1522
    move-object v5, v8

    .line 1523
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1526
    :goto_30
    check-cast v0, Le93;

    .line 1528
    sget-object v8, Lxz5;->b:Lxz5;

    .line 1530
    invoke-static {v8, v15}, Lx34;->J(La06;Ld33;)La06;

    .line 1533
    move-result-object v3

    .line 1534
    invoke-static {v3, v0}, Lh12;->O(La06;Le93;)La06;

    .line 1537
    move-result-object v0

    .line 1538
    if-eqz p12, :cond_4e

    .line 1540
    new-instance v3, Lp33;

    .line 1542
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1545
    goto :goto_31

    .line 1546
    :cond_4e
    move-object v3, v8

    .line 1547
    :goto_31
    invoke-interface {v0, v3}, La06;->d(La06;)La06;

    .line 1550
    move-result-object v0

    .line 1551
    if-eqz p12, :cond_4f

    .line 1553
    if-nez p13, :cond_4f

    .line 1555
    const/4 v3, 0x1

    .line 1556
    goto :goto_32

    .line 1557
    :cond_4f
    const/4 v3, 0x0

    .line 1558
    :goto_32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1561
    move-result-object v3

    .line 1562
    invoke-static {v3, v13}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 1565
    move-result-object v3

    .line 1566
    invoke-virtual {v13, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1569
    move-result v6

    .line 1570
    invoke-virtual {v13, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1573
    move-result v7

    .line 1574
    or-int/2addr v6, v7

    .line 1575
    invoke-virtual {v13, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1578
    move-result v7

    .line 1579
    or-int/2addr v6, v7

    .line 1580
    invoke-virtual {v13, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1583
    move-result v7

    .line 1584
    or-int/2addr v6, v7

    .line 1585
    const/16 v7, 0x20

    .line 1587
    if-le v12, v7, :cond_51

    .line 1589
    invoke-virtual {v13, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1592
    move-result v24

    .line 1593
    if-nez v24, :cond_50

    .line 1595
    goto :goto_33

    .line 1596
    :cond_50
    move-object/from16 v24, v0

    .line 1598
    goto :goto_34

    .line 1599
    :cond_51
    :goto_33
    move-object/from16 v24, v0

    .line 1601
    and-int/lit8 v0, v16, 0x30

    .line 1603
    if-ne v0, v7, :cond_52

    .line 1605
    :goto_34
    const/4 v0, 0x1

    .line 1606
    goto :goto_35

    .line 1607
    :cond_52
    const/4 v0, 0x0

    .line 1608
    :goto_35
    or-int/2addr v0, v6

    .line 1609
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 1612
    move-result-object v6

    .line 1613
    if-nez v0, :cond_54

    .line 1615
    if-ne v6, v14, :cond_53

    .line 1617
    goto :goto_36

    .line 1618
    :cond_53
    move-object v7, v2

    .line 1619
    move-object v4, v5

    .line 1620
    move-object/from16 v27, v15

    .line 1622
    move-object/from16 v15, v24

    .line 1624
    move-object/from16 v24, v3

    .line 1626
    goto :goto_37

    .line 1627
    :cond_54
    :goto_36
    new-instance v0, Lu7;

    .line 1629
    const/4 v6, 0x0

    .line 1630
    const/4 v7, 0x4

    .line 1631
    move-object/from16 v27, v3

    .line 1633
    move-object v3, v2

    .line 1634
    move-object/from16 v2, v27

    .line 1636
    move-object/from16 v27, v5

    .line 1638
    move-object v5, v4

    .line 1639
    move-object/from16 v4, v27

    .line 1641
    move-object/from16 v27, v15

    .line 1643
    move-object/from16 v15, v24

    .line 1645
    invoke-direct/range {v0 .. v7}, Lu7;-><init>(Ljava/lang/Object;Lh66;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1648
    move-object/from16 v24, v2

    .line 1650
    move-object v7, v3

    .line 1651
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1654
    move-object v6, v0

    .line 1655
    :goto_37
    check-cast v6, Ls93;

    .line 1657
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1659
    invoke-static {v13, v6, v0}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1662
    new-instance v0, Lmq1;

    .line 1664
    const/4 v2, 0x4

    .line 1665
    invoke-direct {v0, v1, v2}, Lmq1;-><init>(Lbo4;B)V

    .line 1668
    const v2, 0x845fed

    .line 1671
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1674
    move-result-object v2

    .line 1675
    new-instance v3, Lsj;

    .line 1677
    const/4 v5, 0x7

    .line 1678
    invoke-direct {v3, v0, v5}, Lsj;-><init>(Ljava/lang/Object;B)V

    .line 1681
    invoke-static {v8, v2, v3}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 1684
    move-result-object v0

    .line 1685
    move-object v2, v0

    .line 1686
    new-instance v0, Ljk7;

    .line 1688
    move/from16 v3, p13

    .line 1690
    move-object/from16 v28, v7

    .line 1692
    move-object/from16 v6, v22

    .line 1694
    move-object v7, v2

    .line 1695
    move-object/from16 v22, v10

    .line 1697
    move-object/from16 v2, v27

    .line 1699
    move v10, v5

    .line 1700
    move-object v5, v4

    .line 1701
    move/from16 v4, p12

    .line 1703
    invoke-direct/range {v0 .. v6}, Ljk7;-><init>(Lbo4;Ld33;ZZLdq9;Ld30;)V

    .line 1706
    move-object v4, v5

    .line 1707
    if-eqz p12, :cond_55

    .line 1709
    new-instance v2, Lrp9;

    .line 1711
    const/4 v3, 0x0

    .line 1712
    invoke-direct {v2, v0, v3}, Lrp9;-><init>(Ljava/lang/Object;B)V

    .line 1715
    invoke-static {v7, v2}, Luf0;->S(La06;Lu93;)La06;

    .line 1718
    move-result-object v0

    .line 1719
    goto :goto_38

    .line 1720
    :cond_55
    move-object v0, v7

    .line 1721
    :goto_38
    iget-object v2, v4, Ldq9;->z:Laq9;

    .line 1723
    iget-object v3, v4, Ldq9;->y:Lbq9;

    .line 1725
    new-instance v5, Lsj;

    .line 1727
    const/16 v7, 0xe

    .line 1729
    invoke-direct {v5, v4, v7}, Lsj;-><init>(Ljava/lang/Object;B)V

    .line 1732
    invoke-static {v0, v2, v3, v5}, Lif9;->b(La06;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 1735
    move-result-object v0

    .line 1736
    sget-object v2, Lk57;->a:Liu6;

    .line 1738
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    sget-object v2, Lx34;->h:Lul;

    .line 1743
    invoke-static {v0, v2}, Lxj2;->c0(La06;Lul;)La06;

    .line 1746
    move-result-object v7

    .line 1747
    new-instance v0, Lyc;

    .line 1749
    const/16 v2, 0xc

    .line 1751
    invoke-direct {v0, v1, v9, v6, v2}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1754
    invoke-static {v8, v0}, Lh1a;->T(La06;Le93;)La06;

    .line 1757
    move-result-object v30

    .line 1758
    invoke-virtual {v13, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1761
    move-result v0

    .line 1762
    const/16 v2, 0x800

    .line 1764
    if-ne v11, v2, :cond_56

    .line 1766
    const/4 v2, 0x1

    .line 1767
    goto :goto_39

    .line 1768
    :cond_56
    const/4 v2, 0x0

    .line 1769
    :goto_39
    or-int/2addr v0, v2

    .line 1770
    move-object/from16 v3, v53

    .line 1772
    invoke-virtual {v13, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1775
    move-result v2

    .line 1776
    or-int/2addr v0, v2

    .line 1777
    invoke-virtual {v13, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1780
    move-result v2

    .line 1781
    or-int/2addr v0, v2

    .line 1782
    move/from16 v11, v26

    .line 1784
    const/4 v2, 0x4

    .line 1785
    if-ne v11, v2, :cond_57

    .line 1787
    const/4 v2, 0x1

    .line 1788
    goto :goto_3a

    .line 1789
    :cond_57
    const/4 v2, 0x0

    .line 1790
    :goto_3a
    or-int/2addr v0, v2

    .line 1791
    invoke-virtual {v13, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1794
    move-result v2

    .line 1795
    or-int/2addr v0, v2

    .line 1796
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 1799
    move-result-object v2

    .line 1800
    if-nez v0, :cond_59

    .line 1802
    if-ne v2, v14, :cond_58

    .line 1804
    goto :goto_3b

    .line 1805
    :cond_58
    move-object/from16 v53, v3

    .line 1807
    goto :goto_3c

    .line 1808
    :cond_59
    :goto_3b
    new-instance v0, Lqq1;

    .line 1810
    move/from16 v2, p12

    .line 1812
    move-object v5, v9

    .line 1813
    invoke-direct/range {v0 .. v6}, Lqq1;-><init>(Lbo4;ZLjja;Ldq9;Ljq9;Ld30;)V

    .line 1816
    move-object/from16 v53, v3

    .line 1818
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1821
    move-object v2, v0

    .line 1822
    :goto_3c
    check-cast v2, Le93;

    .line 1824
    invoke-static {v8, v2}, Ly34;->T0(La06;Le93;)La06;

    .line 1827
    move-result-object v23

    .line 1828
    new-instance v0, Lxq1;

    .line 1830
    move-object/from16 v2, p0

    .line 1832
    move/from16 v5, p12

    .line 1834
    move-object v3, v1

    .line 1835
    move-object/from16 v56, v7

    .line 1837
    move-object v10, v8

    .line 1838
    move-object/from16 v9, v27

    .line 1840
    move-object/from16 v8, p10

    .line 1842
    move-object/from16 v1, p15

    .line 1844
    move-object v7, v4

    .line 1845
    move-object/from16 v27, v15

    .line 1847
    move-object/from16 v15, v28

    .line 1849
    move/from16 v4, p13

    .line 1851
    invoke-direct/range {v0 .. v9}, Lxq1;-><init>(Lwx9;Ljq9;Lbo4;ZZLd30;Ldq9;Lsw3;Ld33;)V

    .line 1854
    move-object v1, v3

    .line 1855
    move-object v4, v6

    .line 1856
    move-object v6, v8

    .line 1857
    move-object v8, v0

    .line 1858
    if-eqz p12, :cond_5b

    .line 1860
    if-nez p13, :cond_5b

    .line 1862
    move-object/from16 v0, v53

    .line 1864
    check-cast v0, Lrn4;

    .line 1866
    invoke-virtual {v0}, Lrn4;->a()Z

    .line 1869
    move-result v0

    .line 1870
    if-eqz v0, :cond_5b

    .line 1872
    iget-object v0, v1, Lbo4;->A:Luo6;

    .line 1874
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 1877
    move-result-object v0

    .line 1878
    check-cast v0, Lrr9;

    .line 1880
    iget-wide v2, v0, Lrr9;->a:J

    .line 1882
    invoke-static {v2, v3}, Lrr9;->c(J)Z

    .line 1885
    move-result v0

    .line 1886
    if-eqz v0, :cond_5b

    .line 1888
    iget-object v0, v1, Lbo4;->B:Luo6;

    .line 1890
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 1893
    move-result-object v0

    .line 1894
    check-cast v0, Lrr9;

    .line 1896
    iget-wide v2, v0, Lrr9;->a:J

    .line 1898
    invoke-static {v2, v3}, Lrr9;->c(J)Z

    .line 1901
    move-result v0

    .line 1902
    if-nez v0, :cond_5a

    .line 1904
    goto :goto_3d

    .line 1905
    :cond_5a
    const/4 v2, 0x1

    .line 1906
    goto :goto_3e

    .line 1907
    :cond_5b
    :goto_3d
    const/4 v2, 0x0

    .line 1908
    :goto_3e
    if-eqz v2, :cond_5c

    .line 1910
    new-instance v0, Lq98;

    .line 1912
    const/16 v5, 0xa

    .line 1914
    move-object/from16 v3, p0

    .line 1916
    move-object v2, v1

    .line 1917
    move-object/from16 v1, p6

    .line 1919
    invoke-direct/range {v0 .. v5}, Lq98;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1922
    move-object v1, v2

    .line 1923
    move-object v9, v4

    .line 1924
    invoke-static {v10, v0}, Luf0;->S(La06;Lu93;)La06;

    .line 1927
    move-result-object v0

    .line 1928
    move-object/from16 v28, v0

    .line 1930
    goto :goto_3f

    .line 1931
    :cond_5c
    move-object v9, v4

    .line 1932
    move-object/from16 v28, v10

    .line 1934
    :goto_3f
    invoke-virtual {v13, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1937
    move-result v0

    .line 1938
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 1941
    move-result-object v2

    .line 1942
    if-nez v0, :cond_5d

    .line 1944
    if-ne v2, v14, :cond_5e

    .line 1946
    :cond_5d
    new-instance v2, Lrq1;

    .line 1948
    const/4 v3, 0x0

    .line 1949
    invoke-direct {v2, v7, v3}, Lrq1;-><init>(Ldq9;B)V

    .line 1952
    invoke-virtual {v13, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1955
    :cond_5e
    check-cast v2, Le93;

    .line 1957
    invoke-static {v7, v2, v13}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 1960
    invoke-virtual {v13, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1963
    move-result v0

    .line 1964
    invoke-virtual {v13, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1967
    move-result v2

    .line 1968
    or-int/2addr v0, v2

    .line 1969
    const/4 v2, 0x4

    .line 1970
    if-ne v11, v2, :cond_5f

    .line 1972
    const/4 v2, 0x1

    .line 1973
    goto :goto_40

    .line 1974
    :cond_5f
    const/4 v2, 0x0

    .line 1975
    :goto_40
    or-int/2addr v0, v2

    .line 1976
    const/16 v2, 0x20

    .line 1978
    if-le v12, v2, :cond_60

    .line 1980
    invoke-virtual {v13, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1983
    move-result v3

    .line 1984
    if-nez v3, :cond_61

    .line 1986
    :cond_60
    and-int/lit8 v3, v16, 0x30

    .line 1988
    if-ne v3, v2, :cond_62

    .line 1990
    :cond_61
    const/4 v2, 0x1

    .line 1991
    goto :goto_41

    .line 1992
    :cond_62
    const/4 v2, 0x0

    .line 1993
    :goto_41
    or-int/2addr v0, v2

    .line 1994
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 1997
    move-result-object v2

    .line 1998
    if-nez v0, :cond_64

    .line 2000
    if-ne v2, v14, :cond_63

    .line 2002
    goto :goto_42

    .line 2003
    :cond_63
    move-object v11, v6

    .line 2004
    goto :goto_43

    .line 2005
    :cond_64
    :goto_42
    new-instance v0, Lnc;

    .line 2007
    const/16 v5, 0xa

    .line 2009
    move-object/from16 v3, p0

    .line 2011
    move-object v4, v6

    .line 2012
    move-object v2, v15

    .line 2013
    invoke-direct/range {v0 .. v5}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2016
    move-object v11, v4

    .line 2017
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2020
    move-object v2, v0

    .line 2021
    :goto_43
    check-cast v2, Le93;

    .line 2023
    invoke-static {v11, v2, v13}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 2026
    move-object v0, v8

    .line 2027
    iget-object v8, v1, Lbo4;->v:Lmq1;

    .line 2029
    move/from16 v12, p8

    .line 2031
    const/4 v15, 0x1

    .line 2032
    if-ne v12, v15, :cond_65

    .line 2034
    move v5, v15

    .line 2035
    :goto_44
    move-object v6, v9

    .line 2036
    goto :goto_45

    .line 2037
    :cond_65
    const/4 v5, 0x0

    .line 2038
    goto :goto_44

    .line 2039
    :goto_45
    iget v9, v11, Lsw3;->e:I

    .line 2041
    move-object v2, v0

    .line 2042
    new-instance v0, Lop9;

    .line 2044
    move-object/from16 v3, p0

    .line 2046
    move/from16 v15, p12

    .line 2048
    move-object v12, v2

    .line 2049
    move-object v2, v7

    .line 2050
    move/from16 v4, v17

    .line 2052
    move-object/from16 v7, v19

    .line 2054
    invoke-direct/range {v0 .. v9}, Lop9;-><init>(Lbo4;Ldq9;Ljq9;ZZLd30;Lf3a;Le93;I)V

    .line 2057
    move-object v4, v2

    .line 2058
    invoke-static {v10, v0}, Luf0;->S(La06;Lu93;)La06;

    .line 2061
    move-result-object v0

    .line 2062
    iget v2, v11, Lsw3;->d:I

    .line 2064
    const/4 v3, 0x7

    .line 2065
    if-ne v2, v3, :cond_66

    .line 2067
    goto :goto_46

    .line 2068
    :cond_66
    const/16 v3, 0x8

    .line 2070
    if-ne v2, v3, :cond_67

    .line 2072
    :goto_46
    const/4 v2, 0x0

    .line 2073
    goto :goto_47

    .line 2074
    :cond_67
    const/4 v2, 0x1

    .line 2075
    :goto_47
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 2078
    move-result-object v3

    .line 2079
    check-cast v3, Ljava/lang/Boolean;

    .line 2081
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2084
    move-result v3

    .line 2085
    invoke-virtual {v13, v2}, Lya3;->h(Z)Z

    .line 2088
    move-result v5

    .line 2089
    move-object/from16 v7, v21

    .line 2091
    invoke-virtual {v13, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2094
    move-result v8

    .line 2095
    or-int/2addr v5, v8

    .line 2096
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 2099
    move-result-object v8

    .line 2100
    if-nez v5, :cond_68

    .line 2102
    if-ne v8, v14, :cond_69

    .line 2104
    :cond_68
    new-instance v8, Lps;

    .line 2106
    const/4 v5, 0x2

    .line 2107
    invoke-direct {v8, v2, v7, v5}, Lps;-><init>(ZLjava/lang/Object;B)V

    .line 2110
    invoke-virtual {v13, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2113
    :cond_69
    check-cast v8, Lc93;

    .line 2115
    invoke-static {v3, v2, v8}, Lkz0;->r0(ZZLc93;)La06;

    .line 2118
    move-result-object v2

    .line 2119
    sget-object v3, Lp50;->a:Lpj2;

    .line 2121
    invoke-virtual {v13, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 2124
    move-result-object v3

    .line 2125
    check-cast v3, Lph0;

    .line 2127
    sget-object v5, Lp50;->b:Lpj2;

    .line 2129
    invoke-virtual {v13, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 2132
    move-result-object v5

    .line 2133
    check-cast v5, Lad1;

    .line 2135
    iget-wide v8, v5, Lad1;->a:J

    .line 2137
    move-object/from16 p15, v6

    .line 2139
    const-wide v5, 0x4dffeb3b00000000L    # 5.378318790100008E67

    .line 2144
    invoke-static {v8, v9, v5, v6}, Lj2a;->a(JJ)Z

    .line 2147
    move-result v5

    .line 2148
    if-nez v5, :cond_6a

    .line 2150
    new-instance v3, Lhs8;

    .line 2152
    invoke-direct {v3, v8, v9}, Lhs8;-><init>(J)V

    .line 2155
    :cond_6a
    invoke-virtual {v13, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2158
    move-result v5

    .line 2159
    invoke-virtual {v13, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2162
    move-result v6

    .line 2163
    or-int/2addr v5, v6

    .line 2164
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 2167
    move-result-object v6

    .line 2168
    if-nez v5, :cond_6b

    .line 2170
    if-ne v6, v14, :cond_6c

    .line 2172
    :cond_6b
    new-instance v6, Lv80;

    .line 2174
    const/16 v5, 0x17

    .line 2176
    invoke-direct {v6, v1, v3, v5}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2179
    invoke-virtual {v13, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2182
    :cond_6c
    check-cast v6, Le93;

    .line 2184
    invoke-static {v10, v6}, Lh1a;->V(La06;Le93;)La06;

    .line 2187
    move-result-object v3

    .line 2188
    move-object/from16 v5, p2

    .line 2190
    invoke-interface {v5, v3}, La06;->d(La06;)La06;

    .line 2193
    move-result-object v3

    .line 2194
    invoke-static {v3, v7, v1, v4}, Lqf0;->I(La06;Lyk;Lbo4;Ldq9;)La06;

    .line 2197
    move-result-object v3

    .line 2198
    invoke-interface {v3, v2}, La06;->d(La06;)La06;

    .line 2201
    move-result-object v2

    .line 2202
    move-object/from16 v3, v27

    .line 2204
    invoke-interface {v2, v3}, La06;->d(La06;)La06;

    .line 2207
    move-result-object v2

    .line 2208
    new-instance v3, Lw98;

    .line 2210
    const/16 v6, 0xa

    .line 2212
    move-object/from16 v14, v29

    .line 2214
    invoke-direct {v3, v14, v1, v6}, Lw98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2217
    invoke-static {v2, v3}, Lil5;->T(La06;Le93;)La06;

    .line 2220
    move-result-object v2

    .line 2221
    new-instance v3, Lxd;

    .line 2223
    const/16 v6, 0xb

    .line 2225
    invoke-direct {v3, v1, v4, v6}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2228
    invoke-static {v2, v3}, Lil5;->T(La06;Le93;)La06;

    .line 2231
    move-result-object v2

    .line 2232
    invoke-interface {v2, v0}, La06;->d(La06;)La06;

    .line 2235
    move-result-object v0

    .line 2236
    new-instance v2, Lq7;

    .line 2238
    const/4 v3, 0x5

    .line 2239
    move-object/from16 v8, v54

    .line 2241
    invoke-direct {v2, v8, v15, v3}, Lq7;-><init>(Ljava/lang/Object;ZB)V

    .line 2244
    new-instance v3, Loj1;

    .line 2246
    invoke-direct {v3, v2}, Loj1;-><init>(Lu93;)V

    .line 2249
    invoke-interface {v0, v3}, La06;->d(La06;)La06;

    .line 2252
    move-result-object v0

    .line 2253
    move-object/from16 v2, v56

    .line 2255
    invoke-interface {v0, v2}, La06;->d(La06;)La06;

    .line 2258
    move-result-object v0

    .line 2259
    invoke-interface {v0, v12}, La06;->d(La06;)La06;

    .line 2262
    move-result-object v0

    .line 2263
    new-instance v2, Lmq1;

    .line 2265
    const/4 v3, 0x0

    .line 2266
    invoke-direct {v2, v1, v3}, Lmq1;-><init>(Lbo4;B)V

    .line 2269
    invoke-static {v0, v2}, Ly34;->T0(La06;Le93;)La06;

    .line 2272
    move-result-object v0

    .line 2273
    new-instance v2, Lzg8;

    .line 2275
    const/16 v6, 0x1b

    .line 2277
    move-object/from16 v9, v22

    .line 2279
    invoke-direct {v2, v4, v9, v6}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2282
    invoke-static {v0, v2}, Luf0;->J(La06;Ls93;)La06;

    .line 2285
    move-result-object v0

    .line 2286
    if-eqz v15, :cond_6d

    .line 2288
    invoke-virtual {v1}, Lbo4;->b()Z

    .line 2291
    move-result v2

    .line 2292
    if-eqz v2, :cond_6d

    .line 2294
    iget-object v2, v1, Lbo4;->q:Luo6;

    .line 2296
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 2299
    move-result-object v2

    .line 2300
    check-cast v2, Ljava/lang/Boolean;

    .line 2302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2305
    move-result v2

    .line 2306
    if-eqz v2, :cond_6d

    .line 2308
    move-object/from16 v2, v53

    .line 2310
    check-cast v2, Lrn4;

    .line 2312
    invoke-virtual {v2}, Lrn4;->a()Z

    .line 2315
    move-result v2

    .line 2316
    if-eqz v2, :cond_6d

    .line 2318
    const/16 v17, 0x1

    .line 2320
    goto :goto_48

    .line 2321
    :cond_6d
    move/from16 v17, v3

    .line 2323
    :goto_48
    if-eqz v17, :cond_6f

    .line 2325
    invoke-static {}, Lpj5;->a()Z

    .line 2328
    move-result v2

    .line 2329
    if-nez v2, :cond_6e

    .line 2331
    move-object v2, v10

    .line 2332
    goto :goto_49

    .line 2333
    :cond_6e
    new-instance v2, Lrp9;

    .line 2335
    const/4 v3, 0x1

    .line 2336
    invoke-direct {v2, v4, v3}, Lrp9;-><init>(Ljava/lang/Object;B)V

    .line 2339
    invoke-static {v10, v2}, Luf0;->S(La06;Lu93;)La06;

    .line 2342
    move-result-object v2

    .line 2343
    :goto_49
    move-object v14, v2

    .line 2344
    :goto_4a
    move-object v2, v0

    .line 2345
    goto :goto_4b

    .line 2346
    :cond_6f
    move-object v14, v10

    .line 2347
    goto :goto_4a

    .line 2348
    :goto_4b
    new-instance v0, Lnq1;

    .line 2350
    move-object/from16 v10, p4

    .line 2352
    move-object/from16 v21, p5

    .line 2354
    move/from16 v7, p7

    .line 2356
    move/from16 v5, p8

    .line 2358
    move/from16 v18, p13

    .line 2360
    move-object/from16 v22, p15

    .line 2362
    move-object v3, v1

    .line 2363
    move-object/from16 v58, v2

    .line 2365
    move-object/from16 v16, v4

    .line 2367
    move-object/from16 v57, v13

    .line 2369
    move-object/from16 v15, v20

    .line 2371
    move-object/from16 v13, v23

    .line 2373
    move-object/from16 v23, v25

    .line 2375
    move-object/from16 v11, v28

    .line 2377
    move-object/from16 v12, v30

    .line 2379
    move/from16 v6, v31

    .line 2381
    move-object/from16 v19, v53

    .line 2383
    move-object/from16 v2, p3

    .line 2385
    move/from16 v4, p9

    .line 2387
    move-object/from16 v1, p14

    .line 2389
    move-object/from16 v20, v9

    .line 2391
    move-object/from16 v9, p0

    .line 2393
    invoke-direct/range {v0 .. v23}, Lnq1;-><init>(Lu93;Lcs9;Lbo4;IIZZLvp9;Ljq9;Lbi7;La06;La06;La06;La06;Lch0;Ldq9;ZZLjja;Lpr1;Le93;Ld30;Lr82;)V

    .line 2396
    move-object/from16 v4, v16

    .line 2398
    const v1, -0x308d4209

    .line 2401
    move-object/from16 v13, v57

    .line 2403
    invoke-static {v1, v0, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 2406
    move-result-object v0

    .line 2407
    const/16 v1, 0x180

    .line 2409
    move-object/from16 v2, v58

    .line 2411
    invoke-static {v2, v4, v0, v13, v1}, Ls90;->e(La06;Ldq9;Lbi1;Lqj1;I)V

    .line 2414
    goto :goto_4c

    .line 2415
    :cond_70
    const-string v0, "no recompose scope found"

    .line 2417
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2420
    return-void

    .line 2421
    :cond_71
    move-object v13, v6

    .line 2422
    invoke-virtual {v13}, Lya3;->V()V

    .line 2425
    :goto_4c
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 2428
    move-result-object v0

    .line 2429
    if-eqz v0, :cond_72

    .line 2431
    move-object v1, v0

    .line 2432
    new-instance v0, Loq1;

    .line 2434
    move-object/from16 v2, p1

    .line 2436
    move-object/from16 v3, p2

    .line 2438
    move-object/from16 v4, p3

    .line 2440
    move-object/from16 v5, p4

    .line 2442
    move-object/from16 v6, p5

    .line 2444
    move-object/from16 v7, p6

    .line 2446
    move/from16 v8, p7

    .line 2448
    move/from16 v9, p8

    .line 2450
    move/from16 v10, p9

    .line 2452
    move-object/from16 v11, p10

    .line 2454
    move-object/from16 v12, p11

    .line 2456
    move/from16 v13, p12

    .line 2458
    move/from16 v14, p13

    .line 2460
    move-object/from16 v15, p14

    .line 2462
    move/from16 v16, p16

    .line 2464
    move/from16 v17, p17

    .line 2466
    move-object/from16 v59, v1

    .line 2468
    move-object/from16 v1, p0

    .line 2470
    invoke-direct/range {v0 .. v17}, Loq1;-><init>(Ljq9;Le93;La06;Lcs9;Lbi7;Le93;Lhs8;ZIILsw3;Lpg4;ZZLu93;II)V

    .line 2473
    move-object/from16 v1, v59

    .line 2475
    iput-object v0, v1, Lct7;->d:Ls93;

    .line 2477
    :cond_72
    return-void
.end method

.method public static final e(La06;Ldq9;Lbi1;Lqj1;I)V
    .locals 7

    .line 1
    check-cast p3, Lya3;

    .line 3
    const v0, 0x795d8dec

    .line 6
    invoke-virtual {p3, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p3, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/16 v1, 0x20

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 33
    const/16 v2, 0x92

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    invoke-virtual {p3, v2, v1}, Lya3;->S(IZ)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 49
    sget-object v1, Lt;->j0:Lkd0;

    .line 51
    invoke-static {v1, v3}, Lcg0;->c(Lte;Z)Lbm5;

    .line 54
    move-result-object v1

    .line 55
    iget-wide v4, p3, Lya3;->U:J

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    move-result v2

    .line 61
    invoke-virtual {p3}, Lya3;->m()Lzr6;

    .line 64
    move-result-object v4

    .line 65
    invoke-static {p3, p0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lkj1;->l:Lt;

    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {p3}, Lya3;->e0()V

    .line 77
    iget-boolean v6, p3, Lya3;->T:Z

    .line 79
    if-eqz v6, :cond_3

    .line 81
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 83
    invoke-virtual {p3, v6}, Lya3;->l(Lc93;)V

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {p3}, Lya3;->n0()V

    .line 90
    :goto_3
    sget-object v6, Lt;->Q0:Lti1;

    .line 92
    invoke-static {p3, v6, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 95
    sget-object v1, Lt;->P0:Lti1;

    .line 97
    invoke-static {p3, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lt;->R0:Lti1;

    .line 106
    invoke-static {p3, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 109
    invoke-static {p3}, Ls19;->o(Lqj1;)V

    .line 112
    sget-object v1, Lt;->O0:Lti1;

    .line 114
    invoke-static {p3, v1, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 117
    shr-int/lit8 v0, v0, 0x3

    .line 119
    and-int/lit8 v0, v0, 0x7e

    .line 121
    invoke-static {p1, p2, p3, v0}, Loo6;->e(Ldq9;Lbi1;Lqj1;I)V

    .line 124
    invoke-virtual {p3, v3}, Lya3;->q(Z)V

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {p3}, Lya3;->V()V

    .line 131
    :goto_4
    invoke-virtual {p3}, Lya3;->u()Lct7;

    .line 134
    move-result-object p3

    .line 135
    if-eqz p3, :cond_5

    .line 137
    new-instance v0, Lxx8;

    .line 139
    const/16 v1, 0x15

    .line 141
    move-object v3, p0

    .line 142
    move-object v4, p1

    .line 143
    move-object v5, p2

    .line 144
    move v2, p4

    .line 145
    invoke-direct/range {v0 .. v5}, Lxx8;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    iput-object v0, p3, Lct7;->d:Ls93;

    .line 150
    :cond_5
    return-void
.end method

.method public static final f(Lc93;Lqj1;I)V
    .locals 25

    .line 1
    move-object/from16 v8, p1

    .line 3
    check-cast v8, Lya3;

    .line 5
    const v1, -0x4b154f2a

    .line 8
    invoke-virtual {v8, v1}, Lya3;->c0(I)Lqj1;

    .line 11
    and-int/lit8 v1, p2, 0x3

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 22
    invoke-virtual {v8, v2, v1}, Lya3;->S(IZ)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    sget-object v2, Lxz5;->b:Lxz5;

    .line 32
    invoke-static {v2, v1}, Lqn8;->e(La06;F)La06;

    .line 35
    move-result-object v1

    .line 36
    const/high16 v4, 0x42000000    # 32.0f

    .line 38
    invoke-static {v1, v4}, Lkg6;->z0(La06;F)La06;

    .line 41
    move-result-object v1

    .line 42
    sget-object v4, Lt;->w0:Lid0;

    .line 44
    sget-object v5, Ln08;->c:Lgv;

    .line 46
    const/16 v6, 0x30

    .line 48
    invoke-static {v5, v4, v8, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 51
    move-result-object v4

    .line 52
    iget-wide v5, v8, Lya3;->U:J

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 57
    move-result v5

    .line 58
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 61
    move-result-object v6

    .line 62
    invoke-static {v8, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 65
    move-result-object v1

    .line 66
    sget-object v7, Lkj1;->l:Lt;

    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {v8}, Lya3;->e0()V

    .line 74
    iget-boolean v7, v8, Lya3;->T:Z

    .line 76
    if-eqz v7, :cond_1

    .line 78
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 80
    invoke-virtual {v8, v7}, Lya3;->l(Lc93;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v8}, Lya3;->n0()V

    .line 87
    :goto_1
    sget-object v7, Lt;->Q0:Lti1;

    .line 89
    invoke-static {v8, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 92
    sget-object v4, Lt;->P0:Lti1;

    .line 94
    invoke-static {v8, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Lt;->R0:Lti1;

    .line 103
    invoke-static {v8, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 106
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 109
    sget-object v4, Lt;->O0:Lti1;

    .line 111
    invoke-static {v8, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 114
    const v1, 0x7f0f007e

    .line 117
    invoke-static {v1, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    sget-object v4, Lks9;->b:Lpj2;

    .line 123
    invoke-virtual {v8, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lg1a;

    .line 129
    iget-object v4, v4, Lg1a;->d:Lcs9;

    .line 131
    sget-object v5, Lks9;->a:Lpj2;

    .line 133
    invoke-virtual {v8, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lln6;

    .line 139
    iget-wide v5, v5, Lln6;->f:J

    .line 141
    const/16 v21, 0x0

    .line 143
    const v22, 0x1fffa

    .line 146
    move-object v7, v2

    .line 147
    const/4 v2, 0x0

    .line 148
    move v9, v3

    .line 149
    move-object/from16 v18, v4

    .line 151
    move-wide v3, v5

    .line 152
    const-wide/16 v5, 0x0

    .line 154
    move-object v10, v7

    .line 155
    const/4 v7, 0x0

    .line 156
    move-object/from16 v19, v8

    .line 158
    move v11, v9

    .line 159
    const-wide/16 v8, 0x0

    .line 161
    move-object v12, v10

    .line 162
    const/4 v10, 0x0

    .line 163
    move v13, v11

    .line 164
    move-object v14, v12

    .line 165
    const-wide/16 v11, 0x0

    .line 167
    move v15, v13

    .line 168
    const/4 v13, 0x0

    .line 169
    move-object/from16 v16, v14

    .line 171
    const/4 v14, 0x0

    .line 172
    move/from16 v17, v15

    .line 174
    const/4 v15, 0x0

    .line 175
    move-object/from16 v20, v16

    .line 177
    const/16 v16, 0x0

    .line 179
    move/from16 v23, v17

    .line 181
    const/16 v17, 0x0

    .line 183
    move-object/from16 v24, v20

    .line 185
    const/16 v20, 0x0

    .line 187
    move-object/from16 v0, v24

    .line 189
    invoke-static/range {v1 .. v22}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 192
    move-object/from16 v8, v19

    .line 194
    const/high16 v1, 0x41800000    # 16.0f

    .line 196
    const v2, 0x7f0f0086

    .line 199
    invoke-static {v1, v2, v8, v8, v0}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 202
    move-result-object v1

    .line 203
    const/16 v9, 0x30

    .line 205
    const/16 v10, 0x3c

    .line 207
    const/4 v3, 0x0

    .line 208
    const-wide/16 v4, 0x0

    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v7, 0x0

    .line 212
    move-object/from16 v2, p0

    .line 214
    invoke-static/range {v1 .. v10}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 217
    const/4 v13, 0x1

    .line 218
    invoke-virtual {v8, v13}, Lya3;->q(Z)V

    .line 221
    goto :goto_2

    .line 222
    :cond_2
    move v13, v3

    .line 223
    invoke-virtual {v8}, Lya3;->V()V

    .line 226
    :goto_2
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_3

    .line 232
    new-instance v1, Lz;

    .line 234
    move-object/from16 v2, p0

    .line 236
    move/from16 v3, p2

    .line 238
    invoke-direct {v1, v2, v3, v13}, Lz;-><init>(Lc93;IB)V

    .line 241
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 243
    :cond_3
    return-void
.end method

.method public static final g(IILqj1;Lc93;Ljava/lang/String;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v3, p3

    .line 5
    move-object/from16 v4, p4

    .line 7
    move-object/from16 v9, p2

    .line 9
    check-cast v9, Lya3;

    .line 11
    const v2, 0x2482a632

    .line 14
    invoke-virtual {v9, v2}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v9, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p1, v2

    .line 28
    invoke-virtual {v9, v0}, Lya3;->e(I)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v2, v5

    .line 40
    invoke-virtual {v9, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    and-int/lit16 v5, v2, 0x93

    .line 54
    const/16 v6, 0x92

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v5, v6, :cond_3

    .line 60
    move v5, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v7

    .line 63
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 65
    invoke-virtual {v9, v6, v5}, Lya3;->S(IZ)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 71
    sget-object v5, Lks9;->a:Lpj2;

    .line 73
    invoke-virtual {v9, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lln6;

    .line 79
    sget-object v6, Lxz5;->b:Lxz5;

    .line 81
    const/high16 v10, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v6, v10}, Lqn8;->e(La06;F)La06;

    .line 86
    move-result-object v6

    .line 87
    const/high16 v11, 0x40800000    # 4.0f

    .line 89
    const/high16 v12, 0x41c00000    # 24.0f

    .line 91
    const/high16 v13, 0x41a00000    # 20.0f

    .line 93
    invoke-static {v6, v13, v12, v11, v11}, Lkg6;->C0(La06;FFFF)La06;

    .line 96
    move-result-object v6

    .line 97
    sget-object v11, Lt;->t0:Ljd0;

    .line 99
    sget-object v12, Ln08;->a:Lfv;

    .line 101
    const/16 v13, 0x30

    .line 103
    invoke-static {v12, v11, v9, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 106
    move-result-object v11

    .line 107
    iget-wide v12, v9, Lya3;->U:J

    .line 109
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    move-result v12

    .line 113
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 116
    move-result-object v13

    .line 117
    invoke-static {v9, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 120
    move-result-object v6

    .line 121
    sget-object v14, Lkj1;->l:Lt;

    .line 123
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {v9}, Lya3;->e0()V

    .line 129
    iget-boolean v14, v9, Lya3;->T:Z

    .line 131
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 133
    if-eqz v14, :cond_4

    .line 135
    invoke-virtual {v9, v15}, Lya3;->l(Lc93;)V

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    invoke-virtual {v9}, Lya3;->n0()V

    .line 142
    :goto_4
    sget-object v14, Lt;->Q0:Lti1;

    .line 144
    invoke-static {v9, v14, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 147
    sget-object v11, Lt;->P0:Lti1;

    .line 149
    invoke-static {v9, v11, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 152
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object v12

    .line 156
    sget-object v13, Lt;->R0:Lti1;

    .line 158
    invoke-static {v9, v13, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 161
    invoke-static {v9}, Ls19;->o(Lqj1;)V

    .line 164
    sget-object v12, Lt;->O0:Lti1;

    .line 166
    invoke-static {v9, v12, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 169
    new-instance v6, Lrj4;

    .line 171
    invoke-direct {v6, v10, v8}, Lrj4;-><init>(FZ)V

    .line 174
    sget-object v10, Ln08;->c:Lgv;

    .line 176
    sget-object v8, Lt;->v0:Lid0;

    .line 178
    invoke-static {v10, v8, v9, v7}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 181
    move-result-object v7

    .line 182
    move/from16 v26, v2

    .line 184
    iget-wide v2, v9, Lya3;->U:J

    .line 186
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    move-result v2

    .line 190
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 193
    move-result-object v3

    .line 194
    invoke-static {v9, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v9}, Lya3;->e0()V

    .line 201
    iget-boolean v8, v9, Lya3;->T:Z

    .line 203
    if-eqz v8, :cond_5

    .line 205
    invoke-virtual {v9, v15}, Lya3;->l(Lc93;)V

    .line 208
    goto :goto_5

    .line 209
    :cond_5
    invoke-virtual {v9}, Lya3;->n0()V

    .line 212
    :goto_5
    invoke-static {v9, v14, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 215
    invoke-static {v9, v11, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 218
    invoke-static {v2, v9, v13, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 221
    invoke-static {v9, v12, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 224
    sget-object v2, Lks9;->b:Lpj2;

    .line 226
    invoke-virtual {v9, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lg1a;

    .line 232
    iget-object v3, v3, Lg1a;->b:Lcs9;

    .line 234
    iget-wide v6, v5, Lln6;->e:J

    .line 236
    and-int/lit8 v23, v26, 0xe

    .line 238
    const/16 v24, 0x6180

    .line 240
    const v25, 0x1affa

    .line 243
    move-object v8, v5

    .line 244
    const/4 v5, 0x0

    .line 245
    move-object v10, v8

    .line 246
    move-object/from16 v22, v9

    .line 248
    const-wide/16 v8, 0x0

    .line 250
    move-object v11, v10

    .line 251
    const/4 v10, 0x0

    .line 252
    move-object v13, v11

    .line 253
    const-wide/16 v11, 0x0

    .line 255
    move-object v14, v13

    .line 256
    const/4 v13, 0x0

    .line 257
    move-object/from16 v16, v14

    .line 259
    const-wide/16 v14, 0x0

    .line 261
    move-object/from16 v17, v16

    .line 263
    const/16 v16, 0x2

    .line 265
    move-object/from16 v18, v17

    .line 267
    const/16 v17, 0x0

    .line 269
    move-object/from16 v19, v18

    .line 271
    const/16 v18, 0x1

    .line 273
    move-object/from16 v20, v19

    .line 275
    const/16 v19, 0x0

    .line 277
    move-object/from16 v21, v20

    .line 279
    const/16 v20, 0x0

    .line 281
    move-object/from16 v1, v21

    .line 283
    move-object/from16 v21, v3

    .line 285
    move-object v3, v1

    .line 286
    const/4 v1, 0x1

    .line 287
    invoke-static/range {v4 .. v25}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 290
    move-object/from16 v9, v22

    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object v4

    .line 296
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 299
    move-result-object v4

    .line 300
    const v5, 0x7f0d0009

    .line 303
    invoke-static {v5, v0, v4, v9}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v9, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lg1a;

    .line 313
    iget-object v2, v2, Lg1a;->j:Lcs9;

    .line 315
    iget-wide v6, v3, Lln6;->f:J

    .line 317
    const/16 v24, 0x6000

    .line 319
    const v25, 0x1bffa

    .line 322
    const/4 v5, 0x0

    .line 323
    const-wide/16 v8, 0x0

    .line 325
    const/16 v16, 0x0

    .line 327
    const/16 v23, 0x0

    .line 329
    move-object/from16 v21, v2

    .line 331
    invoke-static/range {v4 .. v25}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 334
    move-object/from16 v9, v22

    .line 336
    invoke-virtual {v9, v1}, Lya3;->q(Z)V

    .line 339
    const v2, 0x7f0f0082

    .line 342
    invoke-static {v2, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 345
    move-result-object v2

    .line 346
    shr-int/lit8 v3, v26, 0x3

    .line 348
    and-int/lit8 v10, v3, 0x70

    .line 350
    const/16 v11, 0x3c

    .line 352
    const/4 v4, 0x0

    .line 353
    const-wide/16 v5, 0x0

    .line 355
    const/4 v7, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    move-object/from16 v3, p3

    .line 359
    move-object/from16 v12, p4

    .line 361
    invoke-static/range {v2 .. v11}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 364
    invoke-virtual {v9, v1}, Lya3;->q(Z)V

    .line 367
    goto :goto_6

    .line 368
    :cond_6
    move-object v12, v4

    .line 369
    invoke-virtual {v9}, Lya3;->V()V

    .line 372
    :goto_6
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_7

    .line 378
    new-instance v2, Lh7;

    .line 380
    move/from16 v4, p1

    .line 382
    invoke-direct {v2, v0, v4, v3, v12}, Lh7;-><init>(IILc93;Ljava/lang/String;)V

    .line 385
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 387
    :cond_7
    return-void
.end method

.method public static final h(Lhw9;ZZZZZZLc93;Lc93;Lc93;Lqj1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move/from16 v5, p4

    .line 11
    move/from16 v6, p5

    .line 13
    move/from16 v7, p6

    .line 15
    move-object/from16 v8, p7

    .line 17
    move-object/from16 v0, p9

    .line 19
    move-object/from16 v14, p10

    .line 21
    check-cast v14, Lya3;

    .line 23
    const v9, -0x5534eb2b

    .line 26
    invoke-virtual {v14, v9}, Lya3;->c0(I)Lqj1;

    .line 29
    invoke-virtual {v14, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_0

    .line 35
    const/4 v9, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v9, 0x2

    .line 38
    :goto_0
    or-int v9, p11, v9

    .line 40
    invoke-virtual {v14, v2}, Lya3;->h(Z)Z

    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_1

    .line 46
    const/16 v11, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v11, 0x10

    .line 51
    :goto_1
    or-int/2addr v9, v11

    .line 52
    invoke-virtual {v14, v3}, Lya3;->h(Z)Z

    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_2

    .line 58
    const/16 v11, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v11, 0x80

    .line 63
    :goto_2
    or-int/2addr v9, v11

    .line 64
    invoke-virtual {v14, v4}, Lya3;->h(Z)Z

    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_3

    .line 70
    const/16 v11, 0x800

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v11, 0x400

    .line 75
    :goto_3
    or-int/2addr v9, v11

    .line 76
    invoke-virtual {v14, v5}, Lya3;->h(Z)Z

    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_4

    .line 82
    const/16 v11, 0x4000

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v11, 0x2000

    .line 87
    :goto_4
    or-int/2addr v9, v11

    .line 88
    invoke-virtual {v14, v6}, Lya3;->h(Z)Z

    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_5

    .line 94
    const/high16 v11, 0x20000

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v11, 0x10000

    .line 99
    :goto_5
    or-int/2addr v9, v11

    .line 100
    invoke-virtual {v14, v7}, Lya3;->h(Z)Z

    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_6

    .line 106
    const/high16 v11, 0x100000

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v11, 0x80000

    .line 111
    :goto_6
    or-int/2addr v9, v11

    .line 112
    invoke-virtual {v14, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_7

    .line 118
    const/high16 v11, 0x800000

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v11, 0x400000

    .line 123
    :goto_7
    or-int/2addr v9, v11

    .line 124
    move-object/from16 v11, p8

    .line 126
    invoke-virtual {v14, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_8

    .line 132
    const/high16 v13, 0x4000000

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v13, 0x2000000

    .line 137
    :goto_8
    or-int/2addr v9, v13

    .line 138
    invoke-virtual {v14, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_9

    .line 144
    const/high16 v13, 0x20000000

    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/high16 v13, 0x10000000

    .line 149
    :goto_9
    or-int v16, v9, v13

    .line 151
    const v9, 0x12492493

    .line 154
    and-int v9, v16, v9

    .line 156
    const v13, 0x12492492

    .line 159
    if-eq v9, v13, :cond_a

    .line 161
    const/4 v9, 0x1

    .line 162
    goto :goto_a

    .line 163
    :cond_a
    const/4 v9, 0x0

    .line 164
    :goto_a
    and-int/lit8 v13, v16, 0x1

    .line 166
    invoke-virtual {v14, v13, v9}, Lya3;->S(IZ)Z

    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_24

    .line 172
    sget-object v9, Lks9;->a:Lpj2;

    .line 174
    invoke-virtual {v14, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Lln6;

    .line 180
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 183
    move-result v13

    .line 184
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 187
    move-result-object v15

    .line 188
    sget-object v11, Lpj1;->a:Lek;

    .line 190
    if-nez v13, :cond_b

    .line 192
    if-ne v15, v11, :cond_d

    .line 194
    :cond_b
    iget-object v13, v1, Lhw9;->f:Ljava/util/List;

    .line 196
    const/16 v15, 0x60

    .line 198
    invoke-static {v15, v13}, Lbl2;->W(ILjava/util/List;)Lpt9;

    .line 201
    move-result-object v13

    .line 202
    if-eqz v13, :cond_c

    .line 204
    const/16 v15, 0x90

    .line 206
    invoke-static {v13, v15}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 209
    move-result-object v13

    .line 210
    :goto_b
    move-object v15, v13

    .line 211
    goto :goto_c

    .line 212
    :cond_c
    const/4 v13, 0x0

    .line 213
    goto :goto_b

    .line 214
    :goto_c
    invoke-virtual {v14, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 217
    :cond_d
    check-cast v15, Ljava/lang/String;

    .line 219
    if-eqz v2, :cond_e

    .line 221
    const/high16 v10, 0x41800000    # 16.0f

    .line 223
    goto :goto_d

    .line 224
    :cond_e
    const/4 v10, 0x0

    .line 225
    :goto_d
    if-eqz v2, :cond_f

    .line 227
    const/high16 v12, 0x41800000    # 16.0f

    .line 229
    goto :goto_e

    .line 230
    :cond_f
    const/4 v12, 0x0

    .line 231
    :goto_e
    if-eqz v3, :cond_10

    .line 233
    const/high16 v13, 0x41800000    # 16.0f

    .line 235
    goto :goto_f

    .line 236
    :cond_10
    const/4 v13, 0x0

    .line 237
    :goto_f
    if-eqz v3, :cond_11

    .line 239
    const/high16 v3, 0x41800000    # 16.0f

    .line 241
    goto :goto_10

    .line 242
    :cond_11
    const/4 v3, 0x0

    .line 243
    :goto_10
    invoke-static {v10, v12, v3, v13}, Le18;->c(FFFF)Ld18;

    .line 246
    move-result-object v3

    .line 247
    iget-wide v12, v9, Lln6;->d:J

    .line 249
    if-eqz v6, :cond_12

    .line 251
    if-eqz v8, :cond_12

    .line 253
    const/4 v10, 0x1

    .line 254
    goto :goto_11

    .line 255
    :cond_12
    const/4 v10, 0x0

    .line 256
    :goto_11
    if-eqz v10, :cond_13

    .line 258
    const/high16 v24, 0x42600000    # 56.0f

    .line 260
    goto :goto_12

    .line 261
    :cond_13
    const/16 v24, 0x0

    .line 263
    :goto_12
    sget v25, Llw4;->c:F

    .line 265
    add-float v24, v24, v25

    .line 267
    sget v25, Llw4;->b:F

    .line 269
    move/from16 v26, v10

    .line 271
    const/high16 v10, 0x40000000    # 2.0f

    .line 273
    mul-float v27, v25, v10

    .line 275
    add-float v27, v27, v24

    .line 277
    const/high16 v24, 0x42400000    # 48.0f

    .line 279
    add-float v27, v27, v24

    .line 281
    add-float v10, v27, v25

    .line 283
    sget-object v6, Lxz5;->b:Lxz5;

    .line 285
    const/high16 v7, 0x3f800000    # 1.0f

    .line 287
    invoke-static {v6, v7}, Lqn8;->e(La06;F)La06;

    .line 290
    move-result-object v8

    .line 291
    move-object/from16 v27, v6

    .line 293
    const/high16 v0, 0x41800000    # 16.0f

    .line 295
    const/4 v6, 0x0

    .line 296
    const/4 v7, 0x2

    .line 297
    invoke-static {v8, v0, v6, v7}, Lkg6;->B0(La06;FFI)La06;

    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0, v3}, Luj5;->t(La06;Lai8;)La06;

    .line 304
    move-result-object v0

    .line 305
    iget-wide v6, v9, Lln6;->b:J

    .line 307
    sget-object v3, Lwi;->k:Ltp3;

    .line 309
    invoke-static {v0, v6, v7, v3}, Lmz;->A(La06;JLai8;)La06;

    .line 312
    move-result-object v0

    .line 313
    and-int/lit8 v3, v16, 0x70

    .line 315
    const/16 v6, 0x20

    .line 317
    if-ne v3, v6, :cond_14

    .line 319
    const/4 v3, 0x1

    .line 320
    goto :goto_13

    .line 321
    :cond_14
    const/4 v3, 0x0

    .line 322
    :goto_13
    invoke-virtual {v14, v10}, Lya3;->d(F)Z

    .line 325
    move-result v6

    .line 326
    or-int/2addr v3, v6

    .line 327
    invoke-virtual {v14, v12, v13}, Lya3;->f(J)Z

    .line 330
    move-result v6

    .line 331
    or-int/2addr v3, v6

    .line 332
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 335
    move-result-object v6

    .line 336
    if-nez v3, :cond_15

    .line 338
    if-ne v6, v11, :cond_16

    .line 340
    :cond_15
    new-instance v6, Lj7;

    .line 342
    invoke-direct {v6, v2, v10, v12, v13}, Lj7;-><init>(ZFJ)V

    .line 345
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 348
    :cond_16
    check-cast v6, Le93;

    .line 350
    invoke-static {v0, v6}, Lh1a;->V(La06;Le93;)La06;

    .line 353
    move-result-object v0

    .line 354
    sget-object v3, Lt;->t0:Ljd0;

    .line 356
    sget-object v6, Ln08;->a:Lfv;

    .line 358
    const/16 v7, 0x30

    .line 360
    invoke-static {v6, v3, v14, v7}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 363
    move-result-object v3

    .line 364
    iget-wide v6, v14, Lya3;->U:J

    .line 366
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 369
    move-result v6

    .line 370
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 373
    move-result-object v7

    .line 374
    invoke-static {v14, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 377
    move-result-object v0

    .line 378
    sget-object v8, Lkj1;->l:Lt;

    .line 380
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-virtual {v14}, Lya3;->e0()V

    .line 386
    iget-boolean v8, v14, Lya3;->T:Z

    .line 388
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 390
    if-eqz v8, :cond_17

    .line 392
    invoke-virtual {v14, v10}, Lya3;->l(Lc93;)V

    .line 395
    goto :goto_14

    .line 396
    :cond_17
    invoke-virtual {v14}, Lya3;->n0()V

    .line 399
    :goto_14
    sget-object v8, Lt;->Q0:Lti1;

    .line 401
    invoke-static {v14, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 404
    sget-object v3, Lt;->P0:Lti1;

    .line 406
    invoke-static {v14, v3, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 409
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    move-result-object v6

    .line 413
    sget-object v7, Lt;->R0:Lti1;

    .line 415
    invoke-static {v14, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 418
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 421
    sget-object v6, Lt;->O0:Lti1;

    .line 423
    invoke-static {v14, v6, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 426
    if-eqz v26, :cond_1d

    .line 428
    if-eqz p7, :cond_1d

    .line 430
    const v0, 0x43b2b393

    .line 433
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 436
    const v0, 0x7f0f0083

    .line 439
    invoke-static {v0, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 442
    move-result-object v0

    .line 443
    const/16 v31, 0x0

    .line 445
    const/16 v32, 0xe

    .line 447
    const/high16 v28, 0x41400000    # 12.0f

    .line 449
    const/16 v29, 0x0

    .line 451
    const/16 v30, 0x0

    .line 453
    invoke-static/range {v27 .. v32}, Lkg6;->D0(La06;FFFFI)La06;

    .line 456
    move-result-object v12

    .line 457
    const/high16 v13, 0x42300000    # 44.0f

    .line 459
    invoke-static {v12, v13}, Lqn8;->l(La06;F)La06;

    .line 462
    move-result-object v12

    .line 463
    sget-object v13, Le18;->a:Ld18;

    .line 465
    invoke-static {v12, v13}, Luj5;->t(La06;Lai8;)La06;

    .line 468
    move-result-object v12

    .line 469
    move-object/from16 v20, v9

    .line 471
    xor-int/lit8 v9, p6, 0x1

    .line 473
    move-object/from16 v21, v11

    .line 475
    const/4 v11, 0x0

    .line 476
    move-object/from16 v22, v13

    .line 478
    const/16 v13, 0xe

    .line 480
    move-object/from16 v23, v10

    .line 482
    const/4 v10, 0x0

    .line 483
    move-object v4, v8

    .line 484
    move-object v8, v12

    .line 485
    move-object/from16 v2, v20

    .line 487
    move-object/from16 v5, v23

    .line 489
    move/from16 v33, v26

    .line 491
    move-object/from16 v1, v27

    .line 493
    move-object/from16 v12, p7

    .line 495
    move-object/from16 v20, v15

    .line 497
    move-object/from16 v15, v21

    .line 499
    invoke-static/range {v8 .. v13}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 502
    move-result-object v8

    .line 503
    invoke-virtual {v14, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 506
    move-result v9

    .line 507
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 510
    move-result-object v10

    .line 511
    if-nez v9, :cond_18

    .line 513
    if-ne v10, v15, :cond_19

    .line 515
    :cond_18
    new-instance v10, Lm;

    .line 517
    const/16 v9, 0x14

    .line 519
    invoke-direct {v10, v0, v9}, Lm;-><init>(Ljava/lang/String;B)V

    .line 522
    invoke-virtual {v14, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 525
    :cond_19
    check-cast v10, Le93;

    .line 527
    const/4 v0, 0x0

    .line 528
    invoke-static {v8, v0, v10}, Lud8;->b(La06;ZLe93;)La06;

    .line 531
    move-result-object v8

    .line 532
    sget-object v9, Lt;->n0:Lkd0;

    .line 534
    invoke-static {v9, v0}, Lcg0;->c(Lte;Z)Lbm5;

    .line 537
    move-result-object v10

    .line 538
    iget-wide v11, v14, Lya3;->U:J

    .line 540
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 543
    move-result v0

    .line 544
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 547
    move-result-object v11

    .line 548
    invoke-static {v14, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v14}, Lya3;->e0()V

    .line 555
    iget-boolean v12, v14, Lya3;->T:Z

    .line 557
    if-eqz v12, :cond_1a

    .line 559
    invoke-virtual {v14, v5}, Lya3;->l(Lc93;)V

    .line 562
    goto :goto_15

    .line 563
    :cond_1a
    invoke-virtual {v14}, Lya3;->n0()V

    .line 566
    :goto_15
    invoke-static {v14, v4, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 569
    invoke-static {v14, v3, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 572
    invoke-static {v0, v14, v7, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 575
    invoke-static {v14, v6, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 578
    if-eqz p6, :cond_1b

    .line 580
    const v0, 0x3571f9b1

    .line 583
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 586
    const/16 v13, 0x30

    .line 588
    move-object/from16 v22, v14

    .line 590
    const/4 v14, 0x5

    .line 591
    const/4 v8, 0x0

    .line 592
    const/high16 v9, 0x41900000    # 18.0f

    .line 594
    const-wide/16 v10, 0x0

    .line 596
    move-object/from16 v0, p7

    .line 598
    move-object/from16 v12, v22

    .line 600
    invoke-static/range {v8 .. v14}, Luf0;->h(La06;FJLqj1;II)V

    .line 603
    const/4 v8, 0x0

    .line 604
    invoke-virtual {v12, v8}, Lya3;->q(Z)V

    .line 607
    const/4 v1, 0x1

    .line 608
    goto :goto_17

    .line 609
    :cond_1b
    move-object/from16 v0, p7

    .line 611
    move-object v12, v14

    .line 612
    const/4 v8, 0x0

    .line 613
    const v10, 0x35732d45

    .line 616
    invoke-virtual {v12, v10}, Lya3;->b0(I)V

    .line 619
    const/high16 v10, 0x41b00000    # 22.0f

    .line 621
    invoke-static {v1, v10}, Lqn8;->l(La06;F)La06;

    .line 624
    move-result-object v10

    .line 625
    iget-boolean v2, v2, Lln6;->n:Z

    .line 627
    invoke-static {v2}, Lfj2;->b0(Z)J

    .line 630
    move-result-wide v13

    .line 631
    move-object/from16 v2, v22

    .line 633
    invoke-static {v10, v13, v14, v2}, Lmz;->A(La06;JLai8;)La06;

    .line 636
    move-result-object v2

    .line 637
    invoke-static {v9, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 640
    move-result-object v9

    .line 641
    iget-wide v10, v12, Lya3;->U:J

    .line 643
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 646
    move-result v8

    .line 647
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 650
    move-result-object v10

    .line 651
    invoke-static {v12, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v12}, Lya3;->e0()V

    .line 658
    iget-boolean v11, v12, Lya3;->T:Z

    .line 660
    if-eqz v11, :cond_1c

    .line 662
    invoke-virtual {v12, v5}, Lya3;->l(Lc93;)V

    .line 665
    goto :goto_16

    .line 666
    :cond_1c
    invoke-virtual {v12}, Lya3;->n0()V

    .line 669
    :goto_16
    invoke-static {v12, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 672
    invoke-static {v12, v3, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 675
    invoke-static {v8, v12, v7, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 678
    invoke-static {v12, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 681
    const/high16 v2, 0x41300000    # 11.0f

    .line 683
    invoke-static {v1, v2}, Lqn8;->n(La06;F)La06;

    .line 686
    move-result-object v1

    .line 687
    const/high16 v2, 0x40000000    # 2.0f

    .line 689
    invoke-static {v1, v2}, Lqn8;->g(La06;F)La06;

    .line 692
    move-result-object v1

    .line 693
    const-wide v3, -0x100000000L

    .line 698
    invoke-static {v2}, Le18;->b(F)Ld18;

    .line 701
    move-result-object v2

    .line 702
    invoke-static {v1, v3, v4, v2}, Lmz;->A(La06;JLai8;)La06;

    .line 705
    move-result-object v1

    .line 706
    const/4 v8, 0x0

    .line 707
    invoke-static {v1, v12, v8}, Lcg0;->a(La06;Lqj1;I)V

    .line 710
    const/4 v1, 0x1

    .line 711
    invoke-virtual {v12, v1}, Lya3;->q(Z)V

    .line 714
    invoke-virtual {v12, v8}, Lya3;->q(Z)V

    .line 717
    :goto_17
    invoke-virtual {v12, v1}, Lya3;->q(Z)V

    .line 720
    invoke-virtual {v12, v8}, Lya3;->q(Z)V

    .line 723
    :goto_18
    move-object/from16 v1, p0

    .line 725
    goto :goto_19

    .line 726
    :cond_1d
    move-object/from16 v0, p7

    .line 728
    move-object v12, v14

    .line 729
    move-object/from16 v20, v15

    .line 731
    move/from16 v33, v26

    .line 733
    const/4 v8, 0x0

    .line 734
    move-object v15, v11

    .line 735
    const v1, 0x43bfcf91

    .line 738
    invoke-virtual {v12, v1}, Lya3;->b0(I)V

    .line 741
    invoke-virtual {v12, v8}, Lya3;->q(Z)V

    .line 744
    goto :goto_18

    .line 745
    :goto_19
    iget-object v8, v1, Lhw9;->b:Ljava/lang/String;

    .line 747
    iget-object v2, v1, Lhw9;->c:Ljava/util/List;

    .line 749
    new-instance v3, Ljava/util/ArrayList;

    .line 751
    const/16 v4, 0xa

    .line 753
    invoke-static {v2, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 756
    move-result v4

    .line 757
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 760
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 763
    move-result-object v2

    .line 764
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_1e

    .line 770
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Ldy;

    .line 776
    iget-object v4, v4, Ldy;->a:Ljava/lang/String;

    .line 778
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    goto :goto_1a

    .line 782
    :cond_1e
    invoke-static {v3}, Lvj3;->f(Ljava/util/List;)Ljava/lang/String;

    .line 785
    move-result-object v9

    .line 786
    new-instance v10, Lrj4;

    .line 788
    const/4 v2, 0x1

    .line 789
    const/high16 v3, 0x3f800000    # 1.0f

    .line 791
    invoke-direct {v10, v3, v2}, Lrj4;-><init>(FZ)V

    .line 794
    if-eqz p3, :cond_1f

    .line 796
    sget-object v3, Lac4;->Y:Lac4;

    .line 798
    :goto_1b
    move-object v11, v3

    .line 799
    goto :goto_1c

    .line 800
    :cond_1f
    sget-object v3, Lac4;->X:Lac4;

    .line 802
    goto :goto_1b

    .line 803
    :goto_1c
    new-instance v3, Lk7;

    .line 805
    move/from16 v4, p3

    .line 807
    move/from16 v5, p4

    .line 809
    move-object/from16 v6, v20

    .line 811
    const/4 v7, 0x0

    .line 812
    invoke-direct {v3, v6, v4, v5, v7}, Lk7;-><init>(Ljava/lang/String;ZZB)V

    .line 815
    const v6, -0x35a93f0e    # -3518524.5f

    .line 818
    invoke-static {v6, v3, v12}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 821
    move-result-object v3

    .line 822
    move/from16 v6, v33

    .line 824
    invoke-virtual {v12, v6}, Lya3;->h(Z)Z

    .line 827
    move-result v7

    .line 828
    const/high16 v13, 0x1c00000

    .line 830
    and-int v13, v16, v13

    .line 832
    const/high16 v14, 0x800000

    .line 834
    if-ne v13, v14, :cond_20

    .line 836
    move v13, v2

    .line 837
    goto :goto_1d

    .line 838
    :cond_20
    const/4 v13, 0x0

    .line 839
    :goto_1d
    or-int/2addr v7, v13

    .line 840
    const/high16 v13, 0x70000000

    .line 842
    and-int v13, v16, v13

    .line 844
    const/high16 v14, 0x20000000

    .line 846
    if-ne v13, v14, :cond_21

    .line 848
    move v13, v2

    .line 849
    goto :goto_1e

    .line 850
    :cond_21
    const/4 v13, 0x0

    .line 851
    :goto_1e
    or-int/2addr v7, v13

    .line 852
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 855
    move-result-object v13

    .line 856
    if-nez v7, :cond_23

    .line 858
    if-ne v13, v15, :cond_22

    .line 860
    goto :goto_1f

    .line 861
    :cond_22
    move-object/from16 v7, p9

    .line 863
    goto :goto_20

    .line 864
    :cond_23
    :goto_1f
    new-instance v13, Ll7;

    .line 866
    move-object/from16 v7, p9

    .line 868
    const/4 v14, 0x0

    .line 869
    invoke-direct {v13, v6, v0, v7, v14}, Ll7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 872
    invoke-virtual {v12, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 875
    :goto_20
    move-object/from16 v21, v13

    .line 877
    check-cast v21, Lc93;

    .line 879
    shr-int/lit8 v6, v16, 0x15

    .line 881
    and-int/lit8 v24, v6, 0x70

    .line 883
    const/16 v25, 0x15f0

    .line 885
    move-object/from16 v22, v12

    .line 887
    const/4 v12, 0x0

    .line 888
    const/4 v13, 0x0

    .line 889
    const/4 v14, 0x0

    .line 890
    const/4 v15, 0x0

    .line 891
    const/16 v16, 0x0

    .line 893
    const/16 v18, 0x0

    .line 895
    const/16 v20, 0x0

    .line 897
    const/high16 v23, 0x30000000

    .line 899
    move-object/from16 v19, p8

    .line 901
    move-object/from16 v17, v3

    .line 903
    invoke-static/range {v8 .. v25}, Lxo1;->q(Ljava/lang/String;Ljava/lang/String;La06;Lac4;ZLjava/lang/String;Ljava/lang/String;Lxq;Lu93;Lu93;Ls93;Lc93;Ljava/lang/Boolean;Lc93;Lqj1;III)V

    .line 906
    move-object/from16 v12, v22

    .line 908
    invoke-virtual {v12, v2}, Lya3;->q(Z)V

    .line 911
    goto :goto_21

    .line 912
    :cond_24
    move-object v7, v0

    .line 913
    move-object v0, v8

    .line 914
    move-object v12, v14

    .line 915
    invoke-virtual {v12}, Lya3;->V()V

    .line 918
    :goto_21
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 921
    move-result-object v12

    .line 922
    if-eqz v12, :cond_25

    .line 924
    new-instance v0, Lm7;

    .line 926
    move/from16 v2, p1

    .line 928
    move/from16 v3, p2

    .line 930
    move/from16 v6, p5

    .line 932
    move-object/from16 v8, p7

    .line 934
    move-object/from16 v9, p8

    .line 936
    move/from16 v11, p11

    .line 938
    move-object v10, v7

    .line 939
    move/from16 v7, p6

    .line 941
    invoke-direct/range {v0 .. v11}, Lm7;-><init>(Lhw9;ZZZZZZLc93;Lc93;Lc93;I)V

    .line 944
    iput-object v0, v12, Lct7;->d:Ls93;

    .line 946
    :cond_25
    return-void
.end method

.method public static final i(Ldq9;ZLqj1;I)V
    .locals 12

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, 0x25552d88

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p2, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lya3;->h(Z)Z

    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 26
    if-eqz v2, :cond_1

    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    and-int/lit8 v2, v0, 0x13

    .line 35
    const/16 v4, 0x12

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eq v2, v4, :cond_2

    .line 41
    move v2, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v6

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 46
    invoke-virtual {p2, v4, v2}, Lya3;->S(IZ)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_d

    .line 52
    if-eqz p1, :cond_c

    .line 54
    const v2, 0x5b336eec

    .line 57
    invoke-virtual {p2, v2}, Lya3;->b0(I)V

    .line 60
    iget-object v4, p0, Ldq9;->d:Lbo4;

    .line 62
    const/4 v7, 0x0

    .line 63
    if-eqz v4, :cond_4

    .line 65
    invoke-virtual {v4}, Lbo4;->d()Lhr9;

    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_4

    .line 71
    iget-object v4, v4, Lhr9;->a:Lgr9;

    .line 73
    iget-object v8, p0, Ldq9;->d:Lbo4;

    .line 75
    if-eqz v8, :cond_3

    .line 77
    iget-boolean v8, v8, Lbo4;->p:Z

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v8, v5

    .line 81
    :goto_3
    if-nez v8, :cond_4

    .line 83
    move-object v7, v4

    .line 84
    :cond_4
    if-nez v7, :cond_5

    .line 86
    const v0, 0x5b336eeb

    .line 89
    invoke-virtual {p2, v0}, Lya3;->b0(I)V

    .line 92
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 95
    goto/16 :goto_8

    .line 97
    :cond_5
    invoke-virtual {p2, v2}, Lya3;->b0(I)V

    .line 100
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 103
    move-result-object v2

    .line 104
    iget-wide v8, v2, Ljq9;->b:J

    .line 106
    invoke-static {v8, v9}, Lrr9;->c(J)Z

    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_8

    .line 112
    const v2, 0x7dc11ac6

    .line 115
    invoke-virtual {p2, v2}, Lya3;->b0(I)V

    .line 118
    iget-object v2, p0, Ldq9;->b:Ld30;

    .line 120
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 123
    move-result-object v4

    .line 124
    iget-wide v8, v4, Ljq9;->b:J

    .line 126
    shr-long v3, v8, v3

    .line 128
    long-to-int v3, v3

    .line 129
    invoke-virtual {v2, v3}, Ld30;->a(I)I

    .line 132
    iget-object v2, p0, Ldq9;->b:Ld30;

    .line 134
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 137
    move-result-object v4

    .line 138
    iget-wide v8, v4, Ljq9;->b:J

    .line 140
    const-wide v10, 0xffffffffL

    .line 145
    and-long/2addr v8, v10

    .line 146
    long-to-int v4, v8

    .line 147
    invoke-virtual {v2, v4}, Ld30;->a(I)I

    .line 150
    invoke-virtual {v7, v3}, Lgr9;->a(I)Lyw7;

    .line 153
    move-result-object v2

    .line 154
    sub-int/2addr v4, v5

    .line 155
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 158
    move-result v3

    .line 159
    invoke-virtual {v7, v3}, Lgr9;->a(I)Lyw7;

    .line 162
    move-result-object v3

    .line 163
    iget-object v4, p0, Ldq9;->d:Lbo4;

    .line 165
    if-eqz v4, :cond_6

    .line 167
    iget-object v4, v4, Lbo4;->m:Luo6;

    .line 169
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/Boolean;

    .line 175
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    move-result v4

    .line 179
    if-ne v4, v5, :cond_6

    .line 181
    const v4, 0x7dc77b9a

    .line 184
    invoke-virtual {p2, v4}, Lya3;->b0(I)V

    .line 187
    shl-int/lit8 v4, v0, 0x6

    .line 189
    and-int/lit16 v4, v4, 0x380

    .line 191
    or-int/lit8 v4, v4, 0x6

    .line 193
    invoke-static {v5, v2, p0, p2, v4}, Lu59;->E(ZLyw7;Ldq9;Lqj1;I)V

    .line 196
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    const v2, 0x7dcb87ae

    .line 203
    invoke-virtual {p2, v2}, Lya3;->b0(I)V

    .line 206
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 209
    :goto_4
    iget-object v2, p0, Ldq9;->d:Lbo4;

    .line 211
    if-eqz v2, :cond_7

    .line 213
    iget-object v2, v2, Lbo4;->n:Luo6;

    .line 215
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/lang/Boolean;

    .line 221
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    move-result v2

    .line 225
    if-ne v2, v5, :cond_7

    .line 227
    const v2, 0x7dcccf7b

    .line 230
    invoke-virtual {p2, v2}, Lya3;->b0(I)V

    .line 233
    shl-int/lit8 v0, v0, 0x6

    .line 235
    and-int/lit16 v0, v0, 0x380

    .line 237
    or-int/lit8 v0, v0, 0x6

    .line 239
    invoke-static {v6, v3, p0, p2, v0}, Lu59;->E(ZLyw7;Ldq9;Lqj1;I)V

    .line 242
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 245
    goto :goto_5

    .line 246
    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    .line 249
    invoke-virtual {p2, v0}, Lya3;->b0(I)V

    .line 252
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 255
    :goto_5
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 258
    goto :goto_6

    .line 259
    :cond_8
    const v0, 0x7dd12d0e

    .line 262
    invoke-virtual {p2, v0}, Lya3;->b0(I)V

    .line 265
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 268
    :goto_6
    iget-object v0, p0, Ldq9;->d:Lbo4;

    .line 270
    if-eqz v0, :cond_b

    .line 272
    iget-object v2, v0, Lbo4;->l:Luo6;

    .line 274
    iget-object v3, p0, Ldq9;->t:Ljq9;

    .line 276
    iget-object v3, v3, Ljq9;->a:Lxq;

    .line 278
    iget-object v3, v3, Lxq;->Y:Ljava/lang/String;

    .line 280
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 283
    move-result-object v4

    .line 284
    iget-object v4, v4, Ljq9;->a:Lxq;

    .line 286
    iget-object v4, v4, Lxq;->Y:Ljava/lang/String;

    .line 288
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_9

    .line 294
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    invoke-virtual {v2, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 299
    :cond_9
    invoke-virtual {v0}, Lbo4;->b()Z

    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_b

    .line 305
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/Boolean;

    .line 311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_a

    .line 317
    invoke-virtual {p0}, Ldq9;->s()V

    .line 320
    goto :goto_7

    .line 321
    :cond_a
    invoke-virtual {p0}, Ldq9;->m()V

    .line 324
    :cond_b
    :goto_7
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 327
    :goto_8
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 330
    goto :goto_9

    .line 331
    :cond_c
    const v0, 0x768ee72a

    .line 334
    invoke-virtual {p2, v0}, Lya3;->b0(I)V

    .line 337
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 340
    invoke-virtual {p0}, Ldq9;->m()V

    .line 343
    goto :goto_9

    .line 344
    :cond_d
    invoke-virtual {p2}, Lya3;->V()V

    .line 347
    :goto_9
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 350
    move-result-object p2

    .line 351
    if-eqz p2, :cond_e

    .line 353
    new-instance v0, Los;

    .line 355
    invoke-direct {v0, v1, p3, p0, p1}, Los;-><init>(BILjava/lang/Object;Z)V

    .line 358
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 360
    :cond_e
    return-void
.end method

.method public static final j(Ldq9;Lqj1;I)V
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lya3;

    .line 4
    const p1, -0x5597ad88

    .line 7
    invoke-virtual {v4, p1}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v4, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v1, v0, :cond_1

    .line 27
    move v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v6

    .line 30
    :goto_1
    and-int/2addr p1, v2

    .line 31
    invoke-virtual {v4, p1, v0}, Lya3;->S(IZ)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_c

    .line 37
    iget-object p1, p0, Ldq9;->d:Lbo4;

    .line 39
    if-eqz p1, :cond_b

    .line 41
    iget-object p1, p1, Lbo4;->o:Luo6;

    .line 43
    invoke-virtual {p1}, Luo6;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p1

    .line 53
    if-ne p1, v2, :cond_b

    .line 55
    invoke-virtual {p0}, Ldq9;->k()Lxq;

    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_b

    .line 61
    iget-object p1, p1, Lxq;->Y:Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_b

    .line 69
    const p1, -0x7de7ecc8

    .line 72
    invoke-virtual {v4, p1}, Lya3;->b0(I)V

    .line 75
    invoke-virtual {v4, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lpj1;->a:Lek;

    .line 85
    if-nez p1, :cond_2

    .line 87
    if-ne v0, v1, :cond_3

    .line 89
    :cond_2
    new-instance v0, Lyp9;

    .line 91
    invoke-direct {v0, p0}, Lyp9;-><init>(Ldq9;)V

    .line 94
    invoke-virtual {v4, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 97
    :cond_3
    check-cast v0, Lip9;

    .line 99
    sget-object p1, Lpk1;->i:Lpj2;

    .line 101
    invoke-virtual {v4, p1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lr82;

    .line 107
    iget-object v2, p0, Ldq9;->b:Ld30;

    .line 109
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 112
    move-result-object v3

    .line 113
    iget-wide v7, v3, Ljq9;->b:J

    .line 115
    sget v3, Lrr9;->c:I

    .line 117
    const/16 v3, 0x20

    .line 119
    shr-long/2addr v7, v3

    .line 120
    long-to-int v5, v7

    .line 121
    invoke-virtual {v2, v5}, Ld30;->a(I)I

    .line 124
    iget-object v2, p0, Ldq9;->d:Lbo4;

    .line 126
    if-eqz v2, :cond_4

    .line 128
    invoke-virtual {v2}, Lbo4;->d()Lhr9;

    .line 131
    move-result-object v2

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const/4 v2, 0x0

    .line 134
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget-object v2, v2, Lhr9;->a:Lgr9;

    .line 139
    iget-object v7, v2, Lgr9;->a:Lfr9;

    .line 141
    iget-object v7, v7, Lfr9;->a:Lxq;

    .line 143
    iget-object v7, v7, Lxq;->Y:Ljava/lang/String;

    .line 145
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 148
    move-result v7

    .line 149
    invoke-static {v5, v6, v7}, Lcf2;->q(III)I

    .line 152
    move-result v5

    .line 153
    invoke-virtual {v2, v5}, Lgr9;->c(I)Ltt7;

    .line 156
    move-result-object v2

    .line 157
    iget v5, v2, Ltt7;->a:F

    .line 159
    const/high16 v7, 0x40000000    # 2.0f

    .line 161
    invoke-interface {p1, v7}, Lr82;->C0(F)F

    .line 164
    move-result p1

    .line 165
    div-float/2addr p1, v7

    .line 166
    add-float/2addr p1, v5

    .line 167
    iget v2, v2, Ltt7;->d:F

    .line 169
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    move-result p1

    .line 173
    int-to-long v7, p1

    .line 174
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    move-result p1

    .line 178
    int-to-long v9, p1

    .line 179
    shl-long v2, v7, v3

    .line 181
    const-wide v7, 0xffffffffL

    .line 186
    and-long/2addr v7, v9

    .line 187
    or-long/2addr v2, v7

    .line 188
    invoke-virtual {v4, v2, v3}, Lya3;->f(J)Z

    .line 191
    move-result p1

    .line 192
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 195
    move-result-object v5

    .line 196
    if-nez p1, :cond_5

    .line 198
    if-ne v5, v1, :cond_6

    .line 200
    :cond_5
    new-instance v5, Luq1;

    .line 202
    invoke-direct {v5, v2, v3}, Luq1;-><init>(J)V

    .line 205
    invoke-virtual {v4, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 208
    :cond_6
    check-cast v5, Lhe6;

    .line 210
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 213
    move-result p1

    .line 214
    invoke-virtual {v4, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 217
    move-result v7

    .line 218
    or-int/2addr p1, v7

    .line 219
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 222
    move-result-object v7

    .line 223
    if-nez p1, :cond_7

    .line 225
    if-ne v7, v1, :cond_8

    .line 227
    :cond_7
    new-instance v7, Lwq1;

    .line 229
    invoke-direct {v7, v0, p0, v6}, Lwq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    invoke-virtual {v4, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 235
    :cond_8
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 237
    sget-object p1, Lxz5;->b:Lxz5;

    .line 239
    invoke-static {p1, v0, v7}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v4, v2, v3}, Lya3;->f(J)Z

    .line 246
    move-result v0

    .line 247
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 250
    move-result-object v7

    .line 251
    if-nez v0, :cond_9

    .line 253
    if-ne v7, v1, :cond_a

    .line 255
    :cond_9
    new-instance v7, Lu5;

    .line 257
    const/16 v0, 0x8

    .line 259
    invoke-direct {v7, v2, v3, v0}, Lu5;-><init>(JB)V

    .line 262
    invoke-virtual {v4, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 265
    :cond_a
    check-cast v7, Le93;

    .line 267
    invoke-static {p1, v6, v7}, Lud8;->b(La06;ZLe93;)La06;

    .line 270
    move-result-object v1

    .line 271
    const-wide/16 v2, 0x0

    .line 273
    move-object v0, v5

    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static/range {v0 .. v5}, Luf0;->l(Lhe6;La06;JLqj1;I)V

    .line 278
    invoke-virtual {v4, v6}, Lya3;->q(Z)V

    .line 281
    goto :goto_3

    .line 282
    :cond_b
    const p1, -0x7dd3f3f6

    .line 285
    invoke-virtual {v4, p1}, Lya3;->b0(I)V

    .line 288
    invoke-virtual {v4, v6}, Lya3;->q(Z)V

    .line 291
    goto :goto_3

    .line 292
    :cond_c
    invoke-virtual {v4}, Lya3;->V()V

    .line 295
    :goto_3
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 298
    move-result-object p1

    .line 299
    if-eqz p1, :cond_d

    .line 301
    new-instance v0, Ll09;

    .line 303
    const/16 v1, 0xf

    .line 305
    invoke-direct {v0, p0, p2, v1}, Ll09;-><init>(Ljava/lang/Object;IB)V

    .line 308
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 310
    :cond_d
    return-void
.end method

.method public static final k(Lo4;Lxd8;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lxd8;->d:Lsd8;

    .line 3
    iget-object v1, v0, Lsd8;->X:Lb66;

    .line 5
    sget-object v2, Lae8;->z:Lce8;

    .line 7
    iget-object v0, v0, Lsd8;->X:Lb66;

    .line 9
    invoke-virtual {v0, v2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    check-cast v0, Lxz7;

    .line 19
    invoke-static {p1}, Lqf0;->q(Lxd8;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_a

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p1, v0, Lxz7;->a:I

    .line 30
    const/16 v0, 0x8

    .line 32
    if-ne p1, v0, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    sget-object p1, Lrd8;->y:Lce8;

    .line 37
    invoke-virtual {v1, p1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_3

    .line 43
    move-object p1, v2

    .line 44
    :cond_3
    check-cast p1, Lt3;

    .line 46
    if-eqz p1, :cond_4

    .line 48
    new-instance v0, Li4;

    .line 50
    const v3, 0x1020046

    .line 53
    iget-object p1, p1, Lt3;->a:Ljava/lang/String;

    .line 55
    invoke-direct {v0, v2, v3, p1, v2}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 58
    invoke-virtual {p0, v0}, Lo4;->a(Li4;)V

    .line 61
    :cond_4
    sget-object p1, Lrd8;->A:Lce8;

    .line 63
    invoke-virtual {v1, p1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_5

    .line 69
    move-object p1, v2

    .line 70
    :cond_5
    check-cast p1, Lt3;

    .line 72
    if-eqz p1, :cond_6

    .line 74
    new-instance v0, Li4;

    .line 76
    const v3, 0x1020047

    .line 79
    iget-object p1, p1, Lt3;->a:Ljava/lang/String;

    .line 81
    invoke-direct {v0, v2, v3, p1, v2}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 84
    invoke-virtual {p0, v0}, Lo4;->a(Li4;)V

    .line 87
    :cond_6
    sget-object p1, Lrd8;->z:Lce8;

    .line 89
    invoke-virtual {v1, p1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_7

    .line 95
    move-object p1, v2

    .line 96
    :cond_7
    check-cast p1, Lt3;

    .line 98
    if-eqz p1, :cond_8

    .line 100
    new-instance v0, Li4;

    .line 102
    const v3, 0x1020048

    .line 105
    iget-object p1, p1, Lt3;->a:Ljava/lang/String;

    .line 107
    invoke-direct {v0, v2, v3, p1, v2}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 110
    invoke-virtual {p0, v0}, Lo4;->a(Li4;)V

    .line 113
    :cond_8
    sget-object p1, Lrd8;->B:Lce8;

    .line 115
    invoke-virtual {v1, p1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_9

    .line 121
    move-object p1, v2

    .line 122
    :cond_9
    check-cast p1, Lt3;

    .line 124
    if-eqz p1, :cond_a

    .line 126
    new-instance v0, Li4;

    .line 128
    const v1, 0x1020049

    .line 131
    iget-object p1, p1, Lt3;->a:Ljava/lang/String;

    .line 133
    invoke-direct {v0, v2, v1, p1, v2}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 136
    invoke-virtual {p0, v0}, Lo4;->a(Li4;)V

    .line 139
    :cond_a
    :goto_1
    return-void
.end method

.method public static m(I)I
    .locals 4

    .line 1
    mul-int/2addr p0, p0

    .line 2
    add-int/lit16 p0, p0, 0x1000

    .line 4
    shr-int/lit8 p0, p0, 0xd

    .line 6
    const/16 v0, 0x7fff

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-gt p0, v0, :cond_0

    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-static {v0}, Lhm1;->C(Z)V

    .line 18
    rsub-int v0, p0, 0x7fff

    .line 20
    const/16 v3, -0x272

    .line 22
    invoke-static {v3, p0}, Lhm1;->r(II)I

    .line 25
    move-result v3

    .line 26
    add-int/lit16 v3, v3, 0x2055

    .line 28
    invoke-static {p0, v3}, Lhm1;->r(II)I

    .line 31
    move-result v3

    .line 32
    add-int/lit16 v3, v3, -0x1de3

    .line 34
    invoke-static {p0, v3}, Lhm1;->r(II)I

    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    const/16 v0, 0x7ffe

    .line 41
    if-gt p0, v0, :cond_1

    .line 43
    move v1, v2

    .line 44
    :cond_1
    invoke-static {v1}, Lhm1;->C(Z)V

    .line 47
    add-int/2addr p0, v2

    .line 48
    return p0
.end method

.method public static o(Lpa0;Lqa0;[II[IIILx10;IIIILx10;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v2, p6

    .line 5
    move-object/from16 v3, p7

    .line 7
    move-object/from16 v4, p12

    .line 9
    iget-object v5, v0, Lpa0;->a:Lez0;

    .line 11
    iget v6, v0, Lpa0;->b:I

    .line 13
    iget v7, v0, Lpa0;->c:I

    .line 15
    iget-object v8, v0, Lpa0;->f:Lao2;

    .line 17
    iget-object v5, v5, Lez0;->j:[S

    .line 19
    aget-short v5, v5, v6

    .line 21
    const/16 v9, 0x8

    .line 23
    mul-int/lit8 v10, p10, 0x8

    .line 25
    add-int/2addr v10, v5

    .line 26
    shr-int/lit8 v5, v10, 0x1

    .line 28
    const/4 v11, 0x4

    .line 29
    const/16 v12, 0x10

    .line 31
    const/4 v13, 0x2

    .line 32
    if-eqz p11, :cond_0

    .line 34
    if-ne v2, v13, :cond_0

    .line 36
    move v14, v12

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v14, v11

    .line 39
    :goto_0
    sub-int/2addr v5, v14

    .line 40
    iget v14, v3, Lx10;->a:I

    .line 42
    new-array v15, v9, [S

    .line 44
    fill-array-data v15, :array_0

    .line 47
    mul-int/lit8 v16, v2, 0x2

    .line 49
    add-int/lit8 v17, v16, -0x1

    .line 51
    if-eqz p11, :cond_1

    .line 53
    if-ne v2, v13, :cond_1

    .line 55
    add-int/lit8 v17, v16, -0x2

    .line 57
    :cond_1
    mul-int v5, v5, v17

    .line 59
    add-int/2addr v5, v14

    .line 60
    const/16 v16, 0x0

    .line 62
    const/4 v13, 0x1

    .line 63
    if-lez v17, :cond_2

    .line 65
    move/from16 v18, v13

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move/from16 v18, v16

    .line 70
    :goto_1
    invoke-static/range {v18 .. v18}, Lhm1;->C(Z)V

    .line 73
    div-int v5, v5, v17

    .line 75
    sub-int/2addr v14, v10

    .line 76
    add-int/lit8 v14, v14, -0x20

    .line 78
    if-ge v14, v5, :cond_3

    .line 80
    move v5, v14

    .line 81
    :cond_3
    const/16 v10, 0x40

    .line 83
    if-ge v10, v5, :cond_4

    .line 85
    move v5, v10

    .line 86
    :cond_4
    if-ge v5, v11, :cond_5

    .line 88
    move v5, v13

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    and-int/lit8 v10, v5, 0x7

    .line 92
    aget-short v10, v15, v10

    .line 94
    shr-int/lit8 v5, v5, 0x3

    .line 96
    rsub-int/lit8 v5, v5, 0xe

    .line 98
    shr-int v5, v10, v5

    .line 100
    add-int/2addr v5, v13

    .line 101
    shr-int/2addr v5, v13

    .line 102
    shl-int/2addr v5, v13

    .line 103
    :goto_2
    const/16 v10, 0x100

    .line 105
    if-gt v5, v10, :cond_6

    .line 107
    move v10, v13

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move/from16 v10, v16

    .line 111
    :goto_3
    invoke-static {v10}, Lhm1;->C(Z)V

    .line 114
    if-eqz p11, :cond_7

    .line 116
    if-lt v6, v7, :cond_7

    .line 118
    move v5, v13

    .line 119
    :cond_7
    invoke-virtual {v8}, Lao2;->k()I

    .line 122
    move-result v6

    .line 123
    const/16 v7, 0x4000

    .line 125
    if-eq v5, v13, :cond_10

    .line 127
    if-eqz p11, :cond_b

    .line 129
    const/4 v0, 0x2

    .line 130
    if-le v2, v0, :cond_b

    .line 132
    div-int/lit8 v0, v5, 0x2

    .line 134
    add-int/lit8 v9, v0, 0x1

    .line 136
    mul-int/lit8 v10, v9, 0x3

    .line 138
    add-int v11, v10, v0

    .line 140
    int-to-long v11, v11

    .line 141
    invoke-virtual {v8, v11, v12}, Lao2;->i(J)J

    .line 144
    move-result-wide v14

    .line 145
    long-to-int v14, v14

    .line 146
    if-ge v14, v10, :cond_8

    .line 148
    div-int/lit8 v14, v14, 0x3

    .line 150
    :goto_4
    move v15, v14

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    sub-int/2addr v14, v10

    .line 153
    add-int/2addr v14, v9

    .line 154
    goto :goto_4

    .line 155
    :goto_5
    if-gt v15, v0, :cond_9

    .line 157
    mul-int/lit8 v9, v15, 0x3

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    add-int/lit8 v9, v15, -0x1

    .line 162
    sub-int/2addr v9, v0

    .line 163
    add-int/2addr v9, v10

    .line 164
    :goto_6
    int-to-long v13, v9

    .line 165
    if-gt v15, v0, :cond_a

    .line 167
    add-int/lit8 v0, v15, 0x1

    .line 169
    mul-int/lit8 v0, v0, 0x3

    .line 171
    goto :goto_7

    .line 172
    :cond_a
    sub-int v0, v15, v0

    .line 174
    add-int/2addr v0, v10

    .line 175
    :goto_7
    int-to-long v9, v0

    .line 176
    move-wide/from16 v19, v11

    .line 178
    move-wide v11, v9

    .line 179
    move-wide v9, v13

    .line 180
    move-wide/from16 v13, v19

    .line 182
    const/4 v0, 0x1

    .line 183
    invoke-virtual/range {v8 .. v14}, Lao2;->h(JJJ)V

    .line 186
    move/from16 p2, v0

    .line 188
    goto :goto_a

    .line 189
    :cond_b
    move v0, v13

    .line 190
    move/from16 v10, p9

    .line 192
    if-gt v10, v0, :cond_c

    .line 194
    if-eqz p11, :cond_d

    .line 196
    :cond_c
    move/from16 p2, v0

    .line 198
    goto :goto_9

    .line 199
    :cond_d
    shr-int/lit8 v10, v5, 0x1

    .line 201
    add-int/lit8 v11, v10, 0x1

    .line 203
    mul-int v12, v11, v11

    .line 205
    int-to-long v13, v12

    .line 206
    move/from16 p2, v9

    .line 208
    move/from16 p0, v10

    .line 210
    invoke-virtual {v8, v13, v14}, Lao2;->i(J)J

    .line 213
    move-result-wide v9

    .line 214
    long-to-int v9, v9

    .line 215
    mul-int v10, p0, v11

    .line 217
    shr-int/2addr v10, v0

    .line 218
    if-ge v9, v10, :cond_e

    .line 220
    mul-int/lit8 v9, v9, 0x8

    .line 222
    add-int/2addr v9, v0

    .line 223
    int-to-long v9, v9

    .line 224
    invoke-static {v9, v10}, Lhm1;->t0(J)I

    .line 227
    move-result v9

    .line 228
    sub-int/2addr v9, v0

    .line 229
    shr-int/2addr v9, v0

    .line 230
    add-int/lit8 v10, v9, 0x1

    .line 232
    mul-int v11, v9, v10

    .line 234
    shr-int/2addr v11, v0

    .line 235
    move/from16 p2, v0

    .line 237
    move v15, v9

    .line 238
    goto :goto_8

    .line 239
    :cond_e
    add-int/lit8 v10, v5, 0x1

    .line 241
    mul-int/lit8 v11, v10, 0x2

    .line 243
    sub-int v9, v12, v9

    .line 245
    sub-int/2addr v9, v0

    .line 246
    mul-int/lit8 v9, v9, 0x8

    .line 248
    add-int/2addr v9, v0

    .line 249
    move/from16 p2, v0

    .line 251
    int-to-long v0, v9

    .line 252
    invoke-static {v0, v1}, Lhm1;->t0(J)I

    .line 255
    move-result v0

    .line 256
    sub-int/2addr v11, v0

    .line 257
    shr-int/lit8 v0, v11, 0x1

    .line 259
    sub-int/2addr v10, v0

    .line 260
    add-int/lit8 v1, v5, 0x2

    .line 262
    sub-int/2addr v1, v0

    .line 263
    mul-int/2addr v1, v10

    .line 264
    shr-int/lit8 v1, v1, 0x1

    .line 266
    sub-int v11, v12, v1

    .line 268
    move v15, v0

    .line 269
    :goto_8
    int-to-long v0, v11

    .line 270
    add-int/2addr v11, v10

    .line 271
    int-to-long v11, v11

    .line 272
    move-wide v9, v0

    .line 273
    invoke-virtual/range {v8 .. v14}, Lao2;->h(JJJ)V

    .line 276
    goto :goto_a

    .line 277
    :goto_9
    add-int/lit8 v0, v5, 0x1

    .line 279
    int-to-long v0, v0

    .line 280
    invoke-virtual {v8, v0, v1}, Lao2;->g(J)J

    .line 283
    move-result-wide v0

    .line 284
    long-to-int v15, v0

    .line 285
    :goto_a
    if-ltz v15, :cond_f

    .line 287
    move/from16 v13, p2

    .line 289
    goto :goto_b

    .line 290
    :cond_f
    move/from16 v13, v16

    .line 292
    :goto_b
    invoke-static {v13}, Lhm1;->C(Z)V

    .line 295
    mul-int/2addr v15, v7

    .line 296
    invoke-static {v15, v5}, Lhm1;->b0(II)I

    .line 299
    move-result v0

    .line 300
    move/from16 v1, p2

    .line 302
    move/from16 v5, v16

    .line 304
    goto :goto_d

    .line 305
    :cond_10
    move v1, v13

    .line 306
    if-eqz p11, :cond_12

    .line 308
    iget v5, v3, Lx10;->a:I

    .line 310
    if-le v5, v12, :cond_11

    .line 312
    iget v0, v0, Lpa0;->g:I

    .line 314
    if-le v0, v12, :cond_11

    .line 316
    const-wide/16 v9, 0x2

    .line 318
    invoke-virtual {v8, v9, v10}, Lao2;->a(J)I

    .line 321
    move-result v0

    .line 322
    goto :goto_c

    .line 323
    :cond_11
    move/from16 v0, v16

    .line 325
    :goto_c
    move v5, v0

    .line 326
    move/from16 v0, v16

    .line 328
    goto :goto_d

    .line 329
    :cond_12
    move/from16 v0, v16

    .line 331
    move v5, v0

    .line 332
    :goto_d
    invoke-virtual {v8}, Lao2;->k()I

    .line 335
    move-result v8

    .line 336
    sub-int/2addr v8, v6

    .line 337
    iget v6, v3, Lx10;->a:I

    .line 339
    sub-int/2addr v6, v8

    .line 340
    iput v6, v3, Lx10;->a:I

    .line 342
    const/16 v3, 0x7fff

    .line 344
    if-nez v0, :cond_13

    .line 346
    iget v2, v4, Lx10;->a:I

    .line 348
    shl-int v6, v1, p8

    .line 350
    sub-int/2addr v6, v1

    .line 351
    and-int v1, v2, v6

    .line 353
    iput v1, v4, Lx10;->a:I

    .line 355
    const/16 v7, -0x4000

    .line 357
    move-object/from16 v1, p1

    .line 359
    move/from16 v4, v16

    .line 361
    goto :goto_e

    .line 362
    :cond_13
    if-ne v0, v7, :cond_14

    .line 364
    iget v2, v4, Lx10;->a:I

    .line 366
    shl-int v6, v1, p8

    .line 368
    sub-int/2addr v6, v1

    .line 369
    shl-int v1, v6, p8

    .line 371
    and-int/2addr v1, v2

    .line 372
    iput v1, v4, Lx10;->a:I

    .line 374
    move-object/from16 v1, p1

    .line 376
    move v4, v3

    .line 377
    move/from16 v3, v16

    .line 379
    goto :goto_e

    .line 380
    :cond_14
    int-to-short v3, v0

    .line 381
    invoke-static {v3}, Ls90;->m(I)I

    .line 384
    move-result v3

    .line 385
    rsub-int v4, v0, 0x4000

    .line 387
    int-to-short v4, v4

    .line 388
    invoke-static {v4}, Ls90;->m(I)I

    .line 391
    move-result v4

    .line 392
    add-int/lit8 v1, v2, -0x1

    .line 394
    shl-int/lit8 v1, v1, 0x7

    .line 396
    int-to-long v6, v3

    .line 397
    invoke-static {v6, v7}, Lhm1;->p(J)I

    .line 400
    move-result v2

    .line 401
    int-to-long v6, v4

    .line 402
    invoke-static {v6, v7}, Lhm1;->p(J)I

    .line 405
    move-result v6

    .line 406
    rsub-int/lit8 v7, v2, 0xf

    .line 408
    shl-int v7, v3, v7

    .line 410
    rsub-int/lit8 v9, v6, 0xf

    .line 412
    shl-int v9, v4, v9

    .line 414
    sub-int/2addr v6, v2

    .line 415
    mul-int/lit16 v6, v6, 0x800

    .line 417
    const/16 v2, -0xa25

    .line 419
    invoke-static {v9, v2}, Lhm1;->r(II)I

    .line 422
    move-result v10

    .line 423
    add-int/lit16 v10, v10, 0x1efc

    .line 425
    invoke-static {v9, v10}, Lhm1;->r(II)I

    .line 428
    move-result v9

    .line 429
    add-int/2addr v9, v6

    .line 430
    invoke-static {v7, v2}, Lhm1;->r(II)I

    .line 433
    move-result v2

    .line 434
    add-int/lit16 v2, v2, 0x1efc

    .line 436
    invoke-static {v7, v2}, Lhm1;->r(II)I

    .line 439
    move-result v2

    .line 440
    sub-int/2addr v9, v2

    .line 441
    invoke-static {v1, v9}, Lhm1;->r(II)I

    .line 444
    move-result v7

    .line 445
    move-object/from16 v1, p1

    .line 447
    :goto_e
    iput v5, v1, Lqa0;->a:I

    .line 449
    iput v3, v1, Lqa0;->b:I

    .line 451
    iput v4, v1, Lqa0;->c:I

    .line 453
    iput v7, v1, Lqa0;->d:I

    .line 455
    iput v0, v1, Lqa0;->e:I

    .line 457
    iput v8, v1, Lqa0;->f:I

    .line 459
    return-void

    .line 460
    nop

    .line 461
    :array_0
    .array-data 2
        0x4000s
        0x45cas
        0x4c1bs
        0x52ffs
        0x5a82s
        0x62b3s
        0x6ba2s
        0x7560s
    .end array-data
.end method

.method public static final p(Le56;)Ln58;
    .locals 7

    .line 1
    iget-object p0, p0, Liw1;->a:Ljava/util/LinkedHashMap;

    .line 3
    sget-object v0, Ls90;->o:Lzg7;

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu58;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_9

    .line 14
    sget-object v2, Ls90;->p:Lzg7;

    .line 16
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lbfa;

    .line 22
    if-eqz v2, :cond_8

    .line 24
    sget-object v3, Ls90;->q:Lzg7;

    .line 26
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/os/Bundle;

    .line 32
    sget-object v4, Ldl8;->s:Lv99;

    .line 34
    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 40
    if-eqz p0, :cond_7

    .line 42
    invoke-interface {v0}, Lu58;->f()Lf44;

    .line 45
    move-result-object v0

    .line 46
    const-string v4, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 48
    invoke-virtual {v0, v4}, Lf44;->y(Ljava/lang/String;)Lt58;

    .line 51
    move-result-object v0

    .line 52
    instance-of v4, v0, Lq58;

    .line 54
    if-eqz v4, :cond_0

    .line 56
    check-cast v0, Lq58;

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v1

    .line 60
    :goto_0
    if-eqz v0, :cond_6

    .line 62
    invoke-static {v2}, Ls90;->w(Lbfa;)Lr58;

    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Lr58;->b:Ljava/util/LinkedHashMap;

    .line 68
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ln58;

    .line 74
    if-nez v4, :cond_5

    .line 76
    invoke-virtual {v0}, Lq58;->b()V

    .line 79
    iget-object v4, v0, Lq58;->c:Landroid/os/Bundle;

    .line 81
    if-nez v4, :cond_1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_3

    .line 97
    const/4 v5, 0x0

    .line 98
    new-array v6, v5, [Ljn6;

    .line 100
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    check-cast v5, [Ljn6;

    .line 106
    invoke-static {v5}, Lil5;->n([Ljn6;)Landroid/os/Bundle;

    .line 109
    move-result-object v5

    .line 110
    :cond_3
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 119
    iput-object v1, v0, Lq58;->c:Landroid/os/Bundle;

    .line 121
    :cond_4
    move-object v1, v5

    .line 122
    :goto_1
    invoke-static {v1, v3}, Lfj2;->y(Landroid/os/Bundle;Landroid/os/Bundle;)Ln58;

    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    return-object v0

    .line 130
    :cond_5
    return-object v4

    .line 131
    :cond_6
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 133
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 136
    return-object v1

    .line 137
    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 139
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 142
    return-object v1

    .line 143
    :cond_8
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 145
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 148
    return-object v1

    .line 149
    :cond_9
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 151
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 154
    return-object v1
.end method

.method public static q(Lez0;[I[II[IIIIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p9

    .line 7
    iget-object v3, v0, Lez0;->e:[S

    .line 9
    iget-byte v0, v0, Lez0;->g:B

    .line 11
    mul-int v0, v0, p8

    .line 13
    aget-short v4, v3, p7

    .line 15
    mul-int v4, v4, p8

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v2, v5, :cond_1

    .line 20
    div-int v2, v0, v2

    .line 22
    if-ge v4, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v2

    .line 26
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 27
    if-eqz p10, :cond_2

    .line 29
    move v4, v2

    .line 30
    move v6, v4

    .line 31
    move v7, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move/from16 v6, p7

    .line 35
    move v7, v4

    .line 36
    move/from16 v4, p6

    .line 38
    :goto_1
    aget-short v8, v3, v4

    .line 40
    mul-int v8, v8, p8

    .line 42
    move/from16 v10, p3

    .line 44
    move v9, v2

    .line 45
    :goto_2
    aget-short v11, v3, v4

    .line 47
    mul-int v11, v11, p8

    .line 49
    if-ge v9, v11, :cond_3

    .line 51
    add-int/lit8 v11, v10, 0x1

    .line 53
    aput v2, v1, v10

    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 57
    move v10, v11

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v9, v4

    .line 60
    :goto_3
    if-ge v9, v6, :cond_9

    .line 62
    aget-short v11, v3, v9

    .line 64
    mul-int v11, v11, p8

    .line 66
    add-int/lit8 v12, v9, 0x1

    .line 68
    aget-short v13, v3, v12

    .line 70
    mul-int v13, v13, p8

    .line 72
    add-int v14, p5, v9

    .line 74
    aget v14, p4, v14

    .line 76
    sget-object v15, Lfz0;->a:[B

    .line 78
    aget-byte v9, v15, v9

    .line 80
    int-to-short v9, v9

    .line 81
    const v15, 0xffff

    .line 84
    and-int/2addr v9, v15

    .line 85
    shl-int/lit8 v9, v9, 0x6

    .line 87
    int-to-short v9, v9

    .line 88
    add-int/2addr v9, v14

    .line 89
    shr-int/lit8 v14, v9, 0xa

    .line 91
    rsub-int/lit8 v14, v14, 0x10

    .line 93
    const/16 v15, 0x1f

    .line 95
    if-le v14, v15, :cond_4

    .line 97
    move v9, v2

    .line 98
    move v14, v9

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    and-int/lit16 v9, v9, 0x3ff

    .line 102
    invoke-static {v9}, Lhm1;->V(I)I

    .line 105
    move-result v9

    .line 106
    :goto_4
    if-gez v14, :cond_7

    .line 108
    const/4 v15, -0x2

    .line 109
    if-ge v14, v15, :cond_5

    .line 111
    const/16 v9, 0x7fff

    .line 113
    move v14, v15

    .line 114
    :cond_5
    :goto_5
    aget v15, p1, v8

    .line 116
    mul-int/2addr v15, v9

    .line 117
    move/from16 p0, v5

    .line 119
    neg-int v5, v14

    .line 120
    shr-int v5, v15, v5

    .line 122
    aput v5, v1, v10

    .line 124
    add-int/lit8 v11, v11, 0x1

    .line 126
    if-lt v11, v13, :cond_6

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    move/from16 v5, p0

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move/from16 p0, v5

    .line 134
    :cond_8
    add-int/lit8 v5, v10, 0x1

    .line 136
    add-int/lit8 v15, v8, 0x1

    .line 138
    aget v8, p1, v8

    .line 140
    mul-int/2addr v8, v9

    .line 141
    shr-int/2addr v8, v14

    .line 142
    aput v8, v1, v10

    .line 144
    add-int/lit8 v11, v11, 0x1

    .line 146
    move v10, v5

    .line 147
    move v8, v15

    .line 148
    if-lt v11, v13, :cond_8

    .line 150
    :goto_6
    move/from16 v5, p0

    .line 152
    move v9, v12

    .line 153
    goto :goto_3

    .line 154
    :cond_9
    move/from16 p0, v5

    .line 156
    if-gt v4, v6, :cond_a

    .line 158
    move/from16 v5, p0

    .line 160
    goto :goto_7

    .line 161
    :cond_a
    move v5, v2

    .line 162
    :goto_7
    invoke-static {v5}, Lhm1;->C(Z)V

    .line 165
    add-int v3, p3, v7

    .line 167
    sub-int/2addr v0, v7

    .line 168
    add-int/2addr v0, v3

    .line 169
    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 172
    return-void
.end method

.method public static final r(Lbo4;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbo4;->e:Lxq9;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-object v2, p0, Lbo4;->d:Lbs5;

    .line 8
    iget-object v3, p0, Lbo4;->v:Lmq1;

    .line 10
    iget-object v2, v2, Lbs5;->X:Ljava/lang/Object;

    .line 12
    check-cast v2, Ljq9;

    .line 14
    const-wide/16 v4, 0x0

    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-static {v2, v1, v4, v5, v6}, Ljq9;->a(Ljq9;Lxq;JI)Ljq9;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Lmq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v2, v0, Lxq9;->a:Luq9;

    .line 26
    iget-object v3, v2, Luq9;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    iget-object v0, v2, Luq9;->a:Lyv6;

    .line 36
    invoke-interface {v0}, Lyv6;->c()V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    if-eq v4, v0, :cond_0

    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, Lbo4;->e:Lxq9;

    .line 48
    return-void
.end method

.method public static declared-synchronized s()Ljava/util/concurrent/Executor;
    .locals 4

    .line 1
    const-class v0, Ls90;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ls90;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    if-nez v1, :cond_0

    .line 8
    const-string v1, "ExoPlayer:BackgroundExecutor"

    .line 10
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 12
    new-instance v2, Lvk1;

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v1, v3}, Lvk1;-><init>(Ljava/io/Serializable;B)V

    .line 18
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Ls90;->a:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method

.method public static t(Ljava/util/List;)Ljx3;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_4

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    .line 12
    new-instance v1, Lw10;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lw10;-><init>(B)V

    .line 18
    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Llc;->i(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Llc;->b(Landroid/media/AudioDescriptor;)I

    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x1

    .line 52
    if-ne v3, v4, :cond_1

    .line 54
    invoke-static {v1}, Llc;->v(Landroid/media/AudioDescriptor;)[B

    .line 57
    move-result-object v1

    .line 58
    array-length v3, v1

    .line 59
    const/4 v5, 0x3

    .line 60
    if-eq v3, v5, :cond_2

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    const-string v4, "Invalid SAD length: "

    .line 66
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    array-length v1, v1

    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    const-string v3, "AudioDescriptorUtil"

    .line 79
    invoke-static {v3, v1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    aget-byte v1, v1, v2

    .line 85
    and-int/lit8 v3, v1, 0x7

    .line 87
    add-int/2addr v3, v4

    .line 88
    shr-int/2addr v1, v5

    .line 89
    and-int/lit8 v1, v1, 0xf

    .line 91
    if-ne v1, v4, :cond_1

    .line 93
    invoke-static {v3}, Ll8a;->q(I)I

    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-static {v0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_4
    :goto_1
    sget-object p0, Ljx3;->Y:Le23;

    .line 112
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 114
    return-object p0
.end method

.method public static final u()Llw3;
    .locals 13

    .line 1
    sget-object v0, Ls90;->u:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Coffee"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    new-instance v5, Lmp6;

    .line 36
    invoke-direct {v5}, Lmp6;-><init>()V

    .line 39
    const/high16 v0, 0x40400000    # 3.0f

    .line 41
    const/high16 v2, 0x41940000    # 18.5f

    .line 43
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 46
    const/high16 v0, 0x40c00000    # 6.0f

    .line 48
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 51
    const/high16 v10, 0x40800000    # 4.0f

    .line 53
    const/high16 v11, 0x40a00000    # 5.0f

    .line 55
    const v6, 0x409ccccd    # 4.9f

    .line 58
    const/high16 v7, 0x40400000    # 3.0f

    .line 60
    const/high16 v8, 0x40800000    # 4.0f

    .line 62
    const v9, 0x4079999a    # 3.9f

    .line 65
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 68
    const v0, 0x40b6b852    # 5.71f

    .line 71
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 74
    const v10, 0x40d8f5c3    # 6.78f

    .line 77
    const v11, 0x40e947ae    # 7.29f

    .line 80
    const/4 v6, 0x0

    .line 81
    const v7, 0x40751eb8    # 3.83f

    .line 84
    const v8, 0x403ccccd    # 2.95f

    .line 87
    const v9, 0x40e5c28f    # 7.18f

    .line 90
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 93
    const v10, 0x40e70a3d    # 7.22f

    .line 96
    const/high16 v11, -0x3f200000    # -7.0f

    .line 98
    const v6, 0x407d70a4    # 3.96f

    .line 101
    const v7, 0x3df5c28f    # 0.12f

    .line 104
    const v8, 0x40e70a3d    # 7.22f

    .line 107
    const v9, -0x3fbc28f6    # -3.06f

    .line 110
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 113
    const/high16 v0, -0x40800000    # -1.0f

    .line 115
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 118
    const/high16 v0, 0x3f000000    # 0.5f

    .line 120
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 123
    const/high16 v10, 0x40600000    # 3.5f

    .line 125
    const/high16 v11, -0x3fa00000    # -3.5f

    .line 127
    const v6, 0x3ff70a3d    # 1.93f

    .line 130
    const/4 v7, 0x0

    .line 131
    const/high16 v8, 0x40600000    # 3.5f

    .line 133
    const v9, -0x40370a3d    # -1.57f

    .line 136
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 139
    const v0, 0x41a370a4    # 20.43f

    .line 142
    const/high16 v2, 0x40400000    # 3.0f

    .line 144
    const/high16 v3, 0x41940000    # 18.5f

    .line 146
    invoke-virtual {v5, v0, v2, v3, v2}, Lmp6;->k(FFFF)V

    .line 149
    invoke-virtual {v5}, Lmp6;->c()V

    .line 152
    const/high16 v0, 0x41800000    # 16.0f

    .line 154
    const/high16 v2, 0x40a00000    # 5.0f

    .line 156
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 159
    const/high16 v0, 0x40400000    # 3.0f

    .line 161
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 164
    const/high16 v0, 0x40c00000    # 6.0f

    .line 166
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 169
    const/high16 v0, 0x40a00000    # 5.0f

    .line 171
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 174
    const/high16 v0, 0x41800000    # 16.0f

    .line 176
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 179
    invoke-virtual {v5}, Lmp6;->c()V

    .line 182
    const/high16 v0, 0x41000000    # 8.0f

    .line 184
    const/high16 v2, 0x41940000    # 18.5f

    .line 186
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 189
    const/high16 v0, 0x41900000    # 18.0f

    .line 191
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 194
    const/high16 v0, 0x40a00000    # 5.0f

    .line 196
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 199
    const/high16 v0, 0x3f000000    # 0.5f

    .line 201
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 204
    const/high16 v10, 0x41a00000    # 20.0f

    .line 206
    const/high16 v11, 0x40d00000    # 6.5f

    .line 208
    const v6, 0x419aa3d7    # 19.33f

    .line 211
    const/high16 v7, 0x40a00000    # 5.0f

    .line 213
    const/high16 v8, 0x41a00000    # 20.0f

    .line 215
    const v9, 0x40b570a4    # 5.67f

    .line 218
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 221
    const v0, 0x419aa3d7    # 19.33f

    .line 224
    const/high16 v2, 0x41000000    # 8.0f

    .line 226
    invoke-virtual {v5, v0, v2, v3, v2}, Lmp6;->k(FFFF)V

    .line 229
    const/high16 v0, 0x41980000    # 19.0f

    .line 231
    const/high16 v2, 0x41600000    # 14.0f

    .line 233
    const/high16 v3, 0x40a00000    # 5.0f

    .line 235
    invoke-static {v5, v3, v0, v2}, Low2;->x(Lmp6;FFF)V

    .line 238
    const/high16 v10, 0x3f800000    # 1.0f

    .line 240
    const/high16 v11, 0x3f800000    # 1.0f

    .line 242
    const v6, 0x3f0ccccd    # 0.55f

    .line 245
    const/4 v7, 0x0

    .line 246
    const/high16 v8, 0x3f800000    # 1.0f

    .line 248
    const v9, 0x3ee66666    # 0.45f

    .line 251
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 254
    const/4 v0, 0x0

    .line 255
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 258
    const/high16 v10, -0x40800000    # -1.0f

    .line 260
    const/4 v6, 0x0

    .line 261
    const v7, 0x3f0ccccd    # 0.55f

    .line 264
    const v8, -0x4119999a    # -0.45f

    .line 267
    const/high16 v9, 0x3f800000    # 1.0f

    .line 269
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 272
    const/high16 v0, 0x40a00000    # 5.0f

    .line 274
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 277
    const/high16 v11, -0x40800000    # -1.0f

    .line 279
    const v6, -0x40f33333    # -0.55f

    .line 282
    const/4 v7, 0x0

    .line 283
    const/high16 v8, -0x40800000    # -1.0f

    .line 285
    const v9, -0x4119999a    # -0.45f

    .line 288
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 291
    const/4 v0, 0x0

    .line 292
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 295
    const/high16 v10, 0x40a00000    # 5.0f

    .line 297
    const/high16 v11, 0x41980000    # 19.0f

    .line 299
    const/high16 v6, 0x40800000    # 4.0f

    .line 301
    const v7, 0x419b999a    # 19.45f

    .line 304
    const v8, 0x408e6666    # 4.45f

    .line 307
    const/high16 v9, 0x41980000    # 19.0f

    .line 309
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 312
    invoke-virtual {v5}, Lmp6;->c()V

    .line 315
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 317
    const/16 v12, 0x3800

    .line 319
    const/high16 v5, 0x3f800000    # 1.0f

    .line 321
    const/high16 v7, 0x3f800000    # 1.0f

    .line 323
    const/4 v3, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    const/high16 v8, 0x3f800000    # 1.0f

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x2

    .line 329
    const/high16 v11, 0x3f800000    # 1.0f

    .line 331
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 334
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 337
    move-result-object v0

    .line 338
    sput-object v0, Ls90;->u:Llw3;

    .line 340
    return-object v0
.end method

.method public static final v()Llw3;
    .locals 13

    .line 1
    sget-object v0, Ls90;->v:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Delete"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41980000    # 19.0f

    .line 36
    const/high16 v2, 0x40c00000    # 6.0f

    .line 38
    invoke-static {v2, v0}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40000000    # 2.0f

    .line 44
    const/high16 v11, 0x40000000    # 2.0f

    .line 46
    const/4 v6, 0x0

    .line 47
    const v7, 0x3f8ccccd    # 1.1f

    .line 50
    const v8, 0x3f666666    # 0.9f

    .line 53
    const/high16 v9, 0x40000000    # 2.0f

    .line 55
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 58
    const/high16 v0, 0x41000000    # 8.0f

    .line 60
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 63
    const/high16 v11, -0x40000000    # -2.0f

    .line 65
    const v6, 0x3f8ccccd    # 1.1f

    .line 68
    const/4 v7, 0x0

    .line 69
    const/high16 v8, 0x40000000    # 2.0f

    .line 71
    const v9, -0x4099999a    # -0.9f

    .line 74
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 77
    const/high16 v0, 0x41100000    # 9.0f

    .line 79
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 82
    const/high16 v10, -0x40000000    # -2.0f

    .line 84
    const/4 v6, 0x0

    .line 85
    const v7, -0x40733333    # -1.1f

    .line 88
    const v8, -0x4099999a    # -0.9f

    .line 91
    const/high16 v9, -0x40000000    # -2.0f

    .line 93
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 96
    const/high16 v0, 0x41000000    # 8.0f

    .line 98
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 101
    const/high16 v11, 0x40000000    # 2.0f

    .line 103
    const v6, -0x40733333    # -1.1f

    .line 106
    const/4 v7, 0x0

    .line 107
    const/high16 v8, -0x40000000    # -2.0f

    .line 109
    const v9, 0x3f666666    # 0.9f

    .line 112
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 115
    const/high16 v0, 0x41200000    # 10.0f

    .line 117
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 120
    invoke-virtual {v5}, Lmp6;->c()V

    .line 123
    const/high16 v0, 0x41900000    # 18.0f

    .line 125
    const/high16 v2, 0x40800000    # 4.0f

    .line 127
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 130
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 132
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 135
    const v0, -0x40ca3d71    # -0.71f

    .line 138
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 141
    const v10, -0x40cccccd    # -0.7f

    .line 144
    const v11, -0x416b851f    # -0.29f

    .line 147
    const v6, -0x41c7ae14    # -0.18f

    .line 150
    const v7, -0x41c7ae14    # -0.18f

    .line 153
    const v8, -0x411eb852    # -0.44f

    .line 156
    const v9, -0x416b851f    # -0.29f

    .line 159
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 162
    const v0, 0x411e8f5c    # 9.91f

    .line 165
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 168
    const v11, 0x3e947ae1    # 0.29f

    .line 171
    const v6, -0x417ae148    # -0.26f

    .line 174
    const/4 v7, 0x0

    .line 175
    const v8, -0x40fae148    # -0.52f

    .line 178
    const v9, 0x3de147ae    # 0.11f

    .line 181
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 184
    const/high16 v0, 0x41080000    # 8.5f

    .line 186
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 189
    const/high16 v0, 0x40c00000    # 6.0f

    .line 191
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 194
    const/high16 v10, -0x40800000    # -1.0f

    .line 196
    const/high16 v11, 0x3f800000    # 1.0f

    .line 198
    const v6, -0x40f33333    # -0.55f

    .line 201
    const/high16 v8, -0x40800000    # -1.0f

    .line 203
    const v9, 0x3ee66666    # 0.45f

    .line 206
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 209
    const v0, 0x3ee66666    # 0.45f

    .line 212
    const/high16 v2, 0x3f800000    # 1.0f

    .line 214
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 217
    const/high16 v0, 0x41400000    # 12.0f

    .line 219
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 222
    const/high16 v10, 0x3f800000    # 1.0f

    .line 224
    const/high16 v11, -0x40800000    # -1.0f

    .line 226
    const v6, 0x3f0ccccd    # 0.55f

    .line 229
    const/high16 v8, 0x3f800000    # 1.0f

    .line 231
    const v9, -0x4119999a    # -0.45f

    .line 234
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 237
    const v0, -0x4119999a    # -0.45f

    .line 240
    const/high16 v2, -0x40800000    # -1.0f

    .line 242
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 245
    invoke-virtual {v5}, Lmp6;->c()V

    .line 248
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 250
    const/16 v12, 0x3800

    .line 252
    const/high16 v5, 0x3f800000    # 1.0f

    .line 254
    const/high16 v7, 0x3f800000    # 1.0f

    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v10, 0x2

    .line 260
    const/high16 v11, 0x3f800000    # 1.0f

    .line 262
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 265
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 268
    move-result-object v0

    .line 269
    sput-object v0, Ls90;->v:Llw3;

    .line 271
    return-object v0
.end method

.method public static final w(Lbfa;)Lr58;
    .locals 3

    .line 1
    new-instance v0, Lp58;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    instance-of v1, p0, Lii3;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lii3;

    .line 13
    check-cast v1, Lrh1;

    .line 15
    invoke-virtual {v1}, Lrh1;->c()Le56;

    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lhw1;->b:Lhw1;

    .line 22
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    check-cast p0, Lrh1;

    .line 27
    invoke-virtual {p0}, Lrh1;->d()Lafa;

    .line 30
    move-result-object p0

    .line 31
    new-instance v2, Llpa;

    .line 33
    invoke-direct {v2, p0, v0, v1}, Llpa;-><init>(Lafa;Lyea;Liw1;)V

    .line 36
    const-class p0, Lr58;

    .line 38
    invoke-static {p0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 41
    move-result-object p0

    .line 42
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 44
    invoke-virtual {v2, p0, v0}, Llpa;->p(Lv61;Ljava/lang/String;)Luea;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lr58;

    .line 50
    return-object p0
.end method

.method public static x([IIII)V
    .locals 9

    .line 1
    shr-int/lit8 p2, p2, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    if-ge v1, p3, :cond_1

    .line 7
    move v2, v0

    .line 8
    :goto_1
    if-ge v2, p2, :cond_0

    .line 10
    add-int v3, p1, v1

    .line 12
    mul-int/lit8 v4, p3, 0x2

    .line 14
    mul-int/2addr v4, v2

    .line 15
    add-int/2addr v4, v3

    .line 16
    aget v3, p0, v4

    .line 18
    const/16 v5, 0x5a82

    .line 20
    mul-int/2addr v3, v5

    .line 21
    add-int v6, v4, p3

    .line 23
    aget v7, p0, v6

    .line 25
    mul-int/2addr v5, v7

    .line 26
    add-int v7, v3, v5

    .line 28
    const/16 v8, 0xf

    .line 30
    invoke-static {v7, v8}, Lhm1;->D(II)I

    .line 33
    move-result v7

    .line 34
    int-to-short v7, v7

    .line 35
    aput v7, p0, v4

    .line 37
    sub-int/2addr v3, v5

    .line 38
    invoke-static {v3, v8}, Lhm1;->D(II)I

    .line 41
    move-result v3

    .line 42
    int-to-short v3, v3

    .line 43
    aput v3, p0, v6

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public static y(La06;Lj56;)La06;
    .locals 1

    .line 1
    new-instance v0, Laq3;

    .line 3
    invoke-direct {v0, p1}, Laq3;-><init>(Lj56;)V

    .line 6
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final z(Lyq0;)Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 3
    const-string v1, "robolectric"

    .line 5
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p0, 0x3

    .line 13
    const-string v0, "CXCP"

    .line 15
    invoke-static {p0, v0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 21
    const-string p0, "isBackwardCompatible method returns true because robolectric build detected."

    .line 23
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    return v1

    .line 27
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    check-cast p0, Lhm0;

    .line 34
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, [I

    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p0, :cond_2

    .line 43
    invoke-static {v0, p0}, Lzv;->n0(I[I)Z

    .line 46
    move-result p0

    .line 47
    if-ne p0, v1, :cond_2

    .line 49
    :cond_1
    return v1

    .line 50
    :cond_2
    return v0
.end method


# virtual methods
.method public l(IILli4;Lou6;I)I
    .locals 0

    .line 1
    sub-int/2addr p1, p2

    .line 2
    int-to-float p0, p1

    .line 3
    const/high16 p1, 0x40000000    # 2.0f

    .line 5
    div-float/2addr p0, p1

    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    const/high16 p2, -0x40800000    # -1.0f

    .line 10
    add-float/2addr p1, p2

    .line 11
    mul-float/2addr p1, p0

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public n(Lou6;)Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
