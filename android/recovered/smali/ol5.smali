.class public final Lol5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsu2;


# static fields
.field public static final k0:[B

.field public static final l0:[B

.field public static final m0:[B

.field public static final n0:[B

.field public static final o0:Ljava/util/UUID;

.field public static final p0:Ljava/util/Map;


# instance fields
.field public A:I

.field public B:J

.field public final C:Landroid/util/SparseArray;

.field public D:Z

.field public E:J

.field public F:I

.field public G:J

.field public H:J

.field public I:I

.field public J:Z

.field public K:J

.field public L:J

.field public M:J

.field public N:Z

.field public O:B

.field public P:J

.field public Q:J

.field public R:I

.field public S:I

.field public T:[I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:J

.field public final a:Lt32;

.field public a0:I

.field public final b:Lx8a;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:I

.field public final d:Z

.field public d0:Z

.field public final e:Z

.field public e0:Z

.field public final f:Llc9;

.field public f0:Z

.field public final g:Lxo6;

.field public g0:S

.field public final h:Lxo6;

.field public h0:B

.field public final i:Lxo6;

.field public i0:Z

.field public final j:Lxo6;

.field public j0:Luu2;

.field public final k:Lxo6;

.field public final l:Lxo6;

.field public final m:Lxo6;

.field public final n:Lxo6;

.field public final o:Lxo6;

.field public final p:Lxo6;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Lnl5;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 3
    new-array v1, v0, [B

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Lol5;->k0:[B

    .line 10
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lol5;->l0:[B

    .line 22
    new-array v0, v0, [B

    .line 24
    fill-array-data v0, :array_1

    .line 27
    sput-object v0, Lol5;->m0:[B

    .line 29
    const/16 v0, 0x26

    .line 31
    new-array v0, v0, [B

    .line 33
    fill-array-data v0, :array_2

    .line 36
    sput-object v0, Lol5;->n0:[B

    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 40
    const-wide v1, 0x100000000001000L

    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 53
    sput-object v0, Lol5;->o0:Ljava/util/UUID;

    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 62
    const/16 v2, 0x5a

    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Lat0;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 72
    const/16 v2, 0x10e

    .line 74
    const/16 v3, 0xb4

    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Lat0;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lol5;->p0:Ljava/util/Map;

    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 129
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Llc9;I)V
    .locals 6

    .line 1
    new-instance v0, Lt32;

    .line 3
    invoke-direct {v0}, Lt32;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-wide/16 v1, -0x1

    .line 11
    iput-wide v1, p0, Lol5;->s:J

    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    iput-wide v3, p0, Lol5;->t:J

    .line 20
    iput-wide v3, p0, Lol5;->u:J

    .line 22
    iput-wide v3, p0, Lol5;->v:J

    .line 24
    iput-wide v3, p0, Lol5;->E:J

    .line 26
    const/4 v5, -0x1

    .line 27
    iput v5, p0, Lol5;->F:I

    .line 29
    iput-wide v1, p0, Lol5;->G:J

    .line 31
    iput-wide v1, p0, Lol5;->H:J

    .line 33
    iput v5, p0, Lol5;->I:I

    .line 35
    iput-wide v1, p0, Lol5;->K:J

    .line 37
    iput-wide v1, p0, Lol5;->L:J

    .line 39
    iput-wide v3, p0, Lol5;->M:J

    .line 41
    iput-object v0, p0, Lol5;->a:Lt32;

    .line 43
    new-instance v1, Lgw4;

    .line 45
    invoke-direct {v1, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 48
    iput-object v1, v0, Lt32;->d:Lgw4;

    .line 50
    iput-object p1, p0, Lol5;->f:Llc9;

    .line 52
    new-instance p1, Landroid/util/SparseArray;

    .line 54
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 57
    iput-object p1, p0, Lol5;->C:Landroid/util/SparseArray;

    .line 59
    and-int/lit8 p1, p2, 0x1

    .line 61
    const/4 v0, 0x0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-nez p1, :cond_0

    .line 65
    move p1, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move p1, v0

    .line 68
    :goto_0
    iput-boolean p1, p0, Lol5;->d:Z

    .line 70
    and-int/lit8 p1, p2, 0x2

    .line 72
    if-nez p1, :cond_1

    .line 74
    move v0, v1

    .line 75
    :cond_1
    iput-boolean v0, p0, Lol5;->e:Z

    .line 77
    new-instance p1, Lx8a;

    .line 79
    invoke-direct {p1}, Lx8a;-><init>()V

    .line 82
    iput-object p1, p0, Lol5;->b:Lx8a;

    .line 84
    new-instance p1, Landroid/util/SparseArray;

    .line 86
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 89
    iput-object p1, p0, Lol5;->c:Landroid/util/SparseArray;

    .line 91
    new-instance p1, Lxo6;

    .line 93
    const/4 p2, 0x4

    .line 94
    invoke-direct {p1, p2}, Lxo6;-><init>(I)V

    .line 97
    iput-object p1, p0, Lol5;->i:Lxo6;

    .line 99
    new-instance p1, Lxo6;

    .line 101
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0}, Lxo6;-><init>([B)V

    .line 116
    iput-object p1, p0, Lol5;->j:Lxo6;

    .line 118
    new-instance p1, Lxo6;

    .line 120
    invoke-direct {p1, p2}, Lxo6;-><init>(I)V

    .line 123
    iput-object p1, p0, Lol5;->k:Lxo6;

    .line 125
    new-instance p1, Lxo6;

    .line 127
    sget-object v0, Luf0;->x:[B

    .line 129
    invoke-direct {p1, v0}, Lxo6;-><init>([B)V

    .line 132
    iput-object p1, p0, Lol5;->g:Lxo6;

    .line 134
    new-instance p1, Lxo6;

    .line 136
    invoke-direct {p1, p2}, Lxo6;-><init>(I)V

    .line 139
    iput-object p1, p0, Lol5;->h:Lxo6;

    .line 141
    new-instance p1, Lxo6;

    .line 143
    invoke-direct {p1}, Lxo6;-><init>()V

    .line 146
    iput-object p1, p0, Lol5;->l:Lxo6;

    .line 148
    new-instance p1, Lxo6;

    .line 150
    invoke-direct {p1}, Lxo6;-><init>()V

    .line 153
    iput-object p1, p0, Lol5;->m:Lxo6;

    .line 155
    new-instance p1, Lxo6;

    .line 157
    const/16 p2, 0x8

    .line 159
    invoke-direct {p1, p2}, Lxo6;-><init>(I)V

    .line 162
    iput-object p1, p0, Lol5;->n:Lxo6;

    .line 164
    new-instance p1, Lxo6;

    .line 166
    invoke-direct {p1}, Lxo6;-><init>()V

    .line 169
    iput-object p1, p0, Lol5;->o:Lxo6;

    .line 171
    new-instance p1, Lxo6;

    .line 173
    invoke-direct {p1}, Lxo6;-><init>()V

    .line 176
    iput-object p1, p0, Lol5;->p:Lxo6;

    .line 178
    new-array p1, v1, [I

    .line 180
    iput-object p1, p0, Lol5;->T:[I

    .line 182
    iput-boolean v1, p0, Lol5;->x:Z

    .line 184
    return-void
.end method

.method public static j(JJLjava/lang/String;)[B
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long v0, p0, v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 16
    const-wide v0, 0xd693a400L

    .line 21
    div-long v2, p0, v0

    .line 23
    long-to-int v2, v2

    .line 24
    int-to-long v3, v2

    .line 25
    mul-long/2addr v3, v0

    .line 26
    sub-long/2addr p0, v3

    .line 27
    const-wide/32 v0, 0x3938700

    .line 30
    div-long v3, p0, v0

    .line 32
    long-to-int v3, v3

    .line 33
    int-to-long v4, v3

    .line 34
    mul-long/2addr v4, v0

    .line 35
    sub-long/2addr p0, v4

    .line 36
    const-wide/32 v0, 0xf4240

    .line 39
    div-long v4, p0, v0

    .line 41
    long-to-int v4, v4

    .line 42
    int-to-long v5, v4

    .line 43
    mul-long/2addr v5, v0

    .line 44
    sub-long/2addr p0, v5

    .line 45
    div-long/2addr p0, p2

    .line 46
    long-to-int p0, p0

    .line 47
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object p2

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p3

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Ll8a;->a:Ljava/lang/String;

    .line 75
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ltu2;Lwy2;)I
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v3, 0x0

    .line 4
    iput-boolean v3, v0, Lol5;->N:Z

    .line 6
    const/4 v4, 0x1

    .line 7
    move v5, v4

    .line 8
    :goto_0
    if-eqz v5, :cond_bf

    .line 10
    iget-boolean v7, v0, Lol5;->N:Z

    .line 12
    if-nez v7, :cond_bf

    .line 14
    iget-object v7, v0, Lol5;->a:Lt32;

    .line 16
    iget-object v8, v7, Lt32;->c:Lx8a;

    .line 18
    iget-object v9, v7, Lt32;->b:Ljava/util/ArrayDeque;

    .line 20
    iget-object v5, v7, Lt32;->d:Lgw4;

    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ls32;

    .line 31
    const-wide/16 v16, 0x0

    .line 33
    const/16 v18, 0x8

    .line 35
    const v15, 0x1654ae6b

    .line 38
    const-wide/16 v20, -0x1

    .line 40
    const v13, 0x1549a966

    .line 43
    const v14, 0x1c53bb6b

    .line 46
    if-eqz v5, :cond_a4

    .line 48
    invoke-interface/range {p1 .. p1}, Ltu2;->getPosition()J

    .line 51
    move-result-wide v23

    .line 52
    iget-wide v10, v5, Ls32;->b:J

    .line 54
    cmp-long v5, v23, v10

    .line 56
    if-ltz v5, :cond_a4

    .line 58
    iget-object v5, v7, Lt32;->d:Lgw4;

    .line 60
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ls32;

    .line 66
    iget v7, v7, Ls32;->a:I

    .line 68
    iget-object v5, v5, Lgw4;->X:Ljava/lang/Object;

    .line 70
    check-cast v5, Lol5;

    .line 72
    iget-object v8, v5, Lol5;->C:Landroid/util/SparseArray;

    .line 74
    iget-object v9, v5, Lol5;->c:Landroid/util/SparseArray;

    .line 76
    iget-object v10, v5, Lol5;->j0:Luu2;

    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const/16 v10, 0xa0

    .line 83
    const-string v11, "A_OPUS"

    .line 85
    if-eq v7, v10, :cond_9e

    .line 87
    const/16 v10, 0xae

    .line 89
    const-string v6, "video/webm"

    .line 91
    if-eq v7, v10, :cond_2c

    .line 93
    const/16 v10, 0xb7

    .line 95
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 100
    if-eq v7, v10, :cond_2a

    .line 102
    const/16 v10, 0x4dbb

    .line 104
    if-eq v7, v10, :cond_28

    .line 106
    const/16 v10, 0x6240

    .line 108
    if-eq v7, v10, :cond_26

    .line 110
    const/16 v6, 0x6d80

    .line 112
    if-eq v7, v6, :cond_24

    .line 114
    if-eq v7, v13, :cond_22

    .line 116
    if-eq v7, v15, :cond_12

    .line 118
    if-eq v7, v14, :cond_0

    .line 120
    goto/16 :goto_3f

    .line 122
    :cond_0
    iget-boolean v6, v5, Lol5;->z:Z

    .line 124
    if-nez v6, :cond_20

    .line 126
    move v6, v3

    .line 127
    :goto_2
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 130
    move-result v7

    .line 131
    if-ge v6, v7, :cond_4

    .line 133
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/util/List;

    .line 139
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_3

    .line 145
    iget-wide v6, v5, Lol5;->v:J

    .line 147
    cmp-long v6, v6, v18

    .line 149
    if-nez v6, :cond_1

    .line 151
    goto :goto_4

    .line 152
    :cond_1
    move v6, v3

    .line 153
    :goto_3
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 156
    move-result v7

    .line 157
    if-ge v6, v7, :cond_2

    .line 159
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ljava/util/List;

    .line 165
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 168
    add-int/lit8 v6, v6, 0x1

    .line 170
    goto :goto_3

    .line 171
    :cond_2
    new-instance v27, Lml5;

    .line 173
    iget-wide v6, v5, Lol5;->v:J

    .line 175
    iget v10, v5, Lol5;->I:I

    .line 177
    iget-wide v13, v5, Lol5;->s:J

    .line 179
    move-wide/from16 v32, v13

    .line 181
    iget-wide v12, v5, Lol5;->r:J

    .line 183
    move-wide/from16 v29, v6

    .line 185
    move-object/from16 v28, v8

    .line 187
    move/from16 v31, v10

    .line 189
    move-wide/from16 v34, v12

    .line 191
    invoke-direct/range {v27 .. v35}, Lml5;-><init>(Landroid/util/SparseArray;JIJJ)V

    .line 194
    move-object/from16 v6, v27

    .line 196
    iget-object v7, v5, Lol5;->j0:Luu2;

    .line 198
    invoke-interface {v7, v6}, Luu2;->y(Lna8;)V

    .line 201
    goto :goto_5

    .line 202
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    :goto_4
    iget-object v6, v5, Lol5;->j0:Luu2;

    .line 207
    new-instance v7, Ln80;

    .line 209
    iget-wide v10, v5, Lol5;->v:J

    .line 211
    invoke-direct {v7, v10, v11}, Ln80;-><init>(J)V

    .line 214
    invoke-interface {v6, v7}, Luu2;->y(Lna8;)V

    .line 217
    :goto_5
    iput-boolean v4, v5, Lol5;->z:Z

    .line 219
    iput-boolean v3, v5, Lol5;->D:Z

    .line 221
    move v6, v3

    .line 222
    :goto_6
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 225
    move-result v7

    .line 226
    if-ge v6, v7, :cond_11

    .line 228
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lnl5;

    .line 234
    iget-wide v10, v5, Lol5;->v:J

    .line 236
    iget-wide v12, v5, Lol5;->s:J

    .line 238
    iget-wide v14, v5, Lol5;->r:J

    .line 240
    move/from16 v34, v3

    .line 242
    iget v3, v7, Lnl5;->e:I

    .line 244
    move/from16 v35, v4

    .line 246
    const/4 v4, 0x2

    .line 247
    if-eq v3, v4, :cond_6

    .line 249
    :cond_5
    :goto_7
    move/from16 v22, v6

    .line 251
    goto/16 :goto_e

    .line 253
    :cond_6
    iget v3, v7, Lnl5;->d:I

    .line 255
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/util/List;

    .line 261
    if-eqz v3, :cond_5

    .line 263
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_7

    .line 269
    goto :goto_7

    .line 270
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_8

    .line 276
    move/from16 v22, v6

    .line 278
    :goto_8
    move-wide/from16 v3, v18

    .line 280
    goto/16 :goto_c

    .line 282
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 285
    move-result v4

    .line 286
    move/from16 v22, v6

    .line 288
    const/16 v6, 0x14

    .line 290
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 293
    move-result v4

    .line 294
    const-wide/16 v26, 0x0

    .line 296
    move-wide/from16 v28, v10

    .line 298
    move/from16 v10, v34

    .line 300
    const/4 v6, -0x1

    .line 301
    :goto_9
    if-ge v10, v4, :cond_9

    .line 303
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    move-result-object v11

    .line 307
    check-cast v11, Lll5;

    .line 309
    move-wide/from16 v30, v12

    .line 311
    iget-wide v12, v11, Lll5;->X:J

    .line 313
    move-wide/from16 v32, v12

    .line 315
    iget-wide v12, v11, Lll5;->Z:J

    .line 317
    move-wide/from16 v37, v12

    .line 319
    iget-wide v11, v11, Lll5;->Y:J

    .line 321
    const-wide/32 v39, 0x989680

    .line 324
    cmp-long v13, v32, v39

    .line 326
    if-lez v13, :cond_a

    .line 328
    :cond_9
    const/4 v4, -0x1

    .line 329
    goto :goto_b

    .line 330
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 333
    move-result v13

    .line 334
    add-int/lit8 v13, v13, -0x1

    .line 336
    if-ge v10, v13, :cond_b

    .line 338
    add-int/lit8 v13, v10, 0x1

    .line 340
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    move-result-object v13

    .line 344
    check-cast v13, Lll5;

    .line 346
    move/from16 v23, v10

    .line 348
    move-wide/from16 v39, v11

    .line 350
    iget-wide v10, v13, Lll5;->Y:J

    .line 352
    move-wide/from16 v41, v10

    .line 354
    iget-wide v10, v13, Lll5;->Z:J

    .line 356
    add-long v10, v41, v10

    .line 358
    add-long v37, v39, v37

    .line 360
    sub-long v10, v10, v37

    .line 362
    iget-wide v12, v13, Lll5;->X:J

    .line 364
    sub-long v12, v12, v32

    .line 366
    goto :goto_a

    .line 367
    :cond_b
    move/from16 v23, v10

    .line 369
    move-wide/from16 v39, v11

    .line 371
    add-long v12, v30, v14

    .line 373
    add-long v10, v39, v37

    .line 375
    sub-long v10, v12, v10

    .line 377
    sub-long v12, v28, v32

    .line 379
    :goto_a
    cmp-long v32, v12, v16

    .line 381
    if-lez v32, :cond_c

    .line 383
    long-to-double v10, v10

    .line 384
    long-to-double v12, v12

    .line 385
    div-double/2addr v10, v12

    .line 386
    cmpl-double v12, v10, v26

    .line 388
    if-lez v12, :cond_c

    .line 390
    move-wide/from16 v26, v10

    .line 392
    move/from16 v6, v23

    .line 394
    :cond_c
    add-int/lit8 v10, v23, 0x1

    .line 396
    move-wide/from16 v12, v30

    .line 398
    goto :goto_9

    .line 399
    :goto_b
    if-ne v6, v4, :cond_d

    .line 401
    goto :goto_8

    .line 402
    :cond_d
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lll5;

    .line 408
    iget-wide v3, v3, Lll5;->X:J

    .line 410
    :goto_c
    cmp-long v6, v3, v18

    .line 412
    if-eqz v6, :cond_f

    .line 414
    iget-object v6, v7, Lnl5;->b0:Lc53;

    .line 416
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    iget-object v6, v6, Lc53;->l:Lqx5;

    .line 421
    new-instance v10, Lqt9;

    .line 423
    invoke-direct {v10, v3, v4}, Lqt9;-><init>(J)V

    .line 426
    if-nez v6, :cond_e

    .line 428
    new-instance v3, Lqx5;

    .line 430
    move/from16 v4, v35

    .line 432
    new-array v6, v4, [Lox5;

    .line 434
    aput-object v10, v6, v34

    .line 436
    invoke-direct {v3, v6}, Lqx5;-><init>([Lox5;)V

    .line 439
    goto :goto_d

    .line 440
    :cond_e
    move/from16 v4, v35

    .line 442
    new-array v3, v4, [Lox5;

    .line 444
    aput-object v10, v3, v34

    .line 446
    invoke-virtual {v6, v3}, Lqx5;->a([Lox5;)Lqx5;

    .line 449
    move-result-object v3

    .line 450
    :goto_d
    iget-object v4, v7, Lnl5;->b0:Lc53;

    .line 452
    invoke-virtual {v4}, Lc53;->a()Lb53;

    .line 455
    move-result-object v4

    .line 456
    iput-object v3, v4, Lb53;->k:Lqx5;

    .line 458
    new-instance v3, Lc53;

    .line 460
    invoke-direct {v3, v4}, Lc53;-><init>(Lb53;)V

    .line 463
    iput-object v3, v7, Lnl5;->b0:Lc53;

    .line 465
    :cond_f
    :goto_e
    iget-boolean v3, v7, Lnl5;->W:Z

    .line 467
    if-nez v3, :cond_10

    .line 469
    iget-object v3, v7, Lnl5;->a0:Luw9;

    .line 471
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    iget-object v3, v7, Lnl5;->a0:Luw9;

    .line 476
    iget-object v4, v7, Lnl5;->b0:Lc53;

    .line 478
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    invoke-interface {v3, v4}, Luw9;->g(Lc53;)V

    .line 484
    :cond_10
    add-int/lit8 v6, v22, 0x1

    .line 486
    move/from16 v3, v34

    .line 488
    const/4 v4, 0x1

    .line 489
    goto/16 :goto_6

    .line 491
    :cond_11
    move/from16 v34, v3

    .line 493
    invoke-virtual {v5}, Lol5;->k()V

    .line 496
    move/from16 v4, v34

    .line 498
    goto/16 :goto_42

    .line 500
    :cond_12
    move/from16 v34, v3

    .line 502
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_21

    .line 508
    iget-boolean v3, v5, Lol5;->d:Z

    .line 510
    if-eqz v3, :cond_14

    .line 512
    iget-wide v3, v5, Lol5;->K:J

    .line 514
    cmp-long v3, v3, v20

    .line 516
    if-nez v3, :cond_13

    .line 518
    goto :goto_f

    .line 519
    :cond_13
    move/from16 v3, v34

    .line 521
    goto :goto_10

    .line 522
    :cond_14
    :goto_f
    const/4 v3, 0x1

    .line 523
    :goto_10
    move/from16 v10, v34

    .line 525
    const/4 v4, -0x1

    .line 526
    const/4 v6, -0x1

    .line 527
    const/4 v7, -0x1

    .line 528
    const/4 v8, -0x1

    .line 529
    :goto_11
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 532
    move-result v11

    .line 533
    if-ge v10, v11, :cond_1a

    .line 535
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 538
    move-result-object v11

    .line 539
    check-cast v11, Lnl5;

    .line 541
    iget v12, v11, Lnl5;->e:I

    .line 543
    const/4 v13, 0x2

    .line 544
    if-ne v12, v13, :cond_16

    .line 546
    iget-boolean v12, v11, Lnl5;->Y:Z

    .line 548
    if-eqz v12, :cond_15

    .line 550
    iget v4, v11, Lnl5;->d:I

    .line 552
    :cond_15
    const/4 v13, -0x1

    .line 553
    if-ne v6, v13, :cond_18

    .line 555
    iget v6, v11, Lnl5;->d:I

    .line 557
    goto :goto_12

    .line 558
    :cond_16
    const/4 v13, -0x1

    .line 559
    const/4 v14, 0x1

    .line 560
    if-ne v12, v14, :cond_18

    .line 562
    iget-boolean v12, v11, Lnl5;->Y:Z

    .line 564
    if-eqz v12, :cond_17

    .line 566
    iget v7, v11, Lnl5;->d:I

    .line 568
    :cond_17
    if-ne v8, v13, :cond_18

    .line 570
    iget v8, v11, Lnl5;->d:I

    .line 572
    :cond_18
    :goto_12
    if-eqz v3, :cond_19

    .line 574
    iget-object v12, v11, Lnl5;->a0:Luw9;

    .line 576
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    iget-boolean v12, v11, Lnl5;->W:Z

    .line 581
    if-nez v12, :cond_19

    .line 583
    iget-object v12, v11, Lnl5;->a0:Luw9;

    .line 585
    iget-object v11, v11, Lnl5;->b0:Lc53;

    .line 587
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    invoke-interface {v12, v11}, Luw9;->g(Lc53;)V

    .line 593
    :cond_19
    add-int/lit8 v10, v10, 0x1

    .line 595
    goto :goto_11

    .line 596
    :cond_1a
    const/4 v13, -0x1

    .line 597
    if-eq v4, v13, :cond_1b

    .line 599
    iput v4, v5, Lol5;->I:I

    .line 601
    goto :goto_14

    .line 602
    :cond_1b
    if-eq v6, v13, :cond_1c

    .line 604
    iput v6, v5, Lol5;->I:I

    .line 606
    goto :goto_14

    .line 607
    :cond_1c
    if-eq v7, v13, :cond_1d

    .line 609
    iput v7, v5, Lol5;->I:I

    .line 611
    goto :goto_14

    .line 612
    :cond_1d
    if-eq v8, v13, :cond_1e

    .line 614
    iput v8, v5, Lol5;->I:I

    .line 616
    goto :goto_14

    .line 617
    :cond_1e
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 620
    move-result v4

    .line 621
    if-lez v4, :cond_1f

    .line 623
    move/from16 v4, v34

    .line 625
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 628
    move-result-object v6

    .line 629
    check-cast v6, Lnl5;

    .line 631
    iget v6, v6, Lnl5;->d:I

    .line 633
    goto :goto_13

    .line 634
    :cond_1f
    const/4 v6, -0x1

    .line 635
    :goto_13
    iput v6, v5, Lol5;->I:I

    .line 637
    :goto_14
    if-eqz v3, :cond_20

    .line 639
    invoke-virtual {v5}, Lol5;->k()V

    .line 642
    :cond_20
    :goto_15
    const/4 v4, 0x0

    .line 643
    goto/16 :goto_42

    .line 645
    :cond_21
    const-string v0, "No valid tracks were found"

    .line 647
    const/4 v1, 0x0

    .line 648
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 651
    move-result-object v0

    .line 652
    throw v0

    .line 653
    :cond_22
    iget-wide v3, v5, Lol5;->t:J

    .line 655
    cmp-long v3, v3, v18

    .line 657
    if-nez v3, :cond_23

    .line 659
    const-wide/32 v3, 0xf4240

    .line 662
    iput-wide v3, v5, Lol5;->t:J

    .line 664
    :cond_23
    iget-wide v3, v5, Lol5;->u:J

    .line 666
    cmp-long v6, v3, v18

    .line 668
    if-eqz v6, :cond_20

    .line 670
    invoke-virtual {v5, v3, v4}, Lol5;->n(J)J

    .line 673
    move-result-wide v3

    .line 674
    iput-wide v3, v5, Lol5;->v:J

    .line 676
    goto :goto_15

    .line 677
    :cond_24
    invoke-virtual {v5, v7}, Lol5;->h(I)V

    .line 680
    iget-object v3, v5, Lol5;->y:Lnl5;

    .line 682
    iget-boolean v4, v3, Lnl5;->i:Z

    .line 684
    if-eqz v4, :cond_20

    .line 686
    iget-object v3, v3, Lnl5;->j:[B

    .line 688
    if-nez v3, :cond_25

    .line 690
    goto/16 :goto_3f

    .line 692
    :cond_25
    const-string v0, "Combining encryption and compression is not supported"

    .line 694
    const/4 v1, 0x0

    .line 695
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 698
    move-result-object v0

    .line 699
    throw v0

    .line 700
    :cond_26
    invoke-virtual {v5, v7}, Lol5;->h(I)V

    .line 703
    iget-object v3, v5, Lol5;->y:Lnl5;

    .line 705
    iget-boolean v4, v3, Lnl5;->i:Z

    .line 707
    if-eqz v4, :cond_20

    .line 709
    iget-object v4, v3, Lnl5;->k:Ltw9;

    .line 711
    if-eqz v4, :cond_27

    .line 713
    new-instance v5, Lth2;

    .line 715
    new-instance v7, Lsh2;

    .line 717
    sget-object v8, Ltj0;->b:Ljava/util/UUID;

    .line 719
    iget-object v4, v4, Ltw9;->b:[B

    .line 721
    const/4 v9, 0x0

    .line 722
    invoke-direct {v7, v8, v9, v6, v4}, Lsh2;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 725
    filled-new-array {v7}, [Lsh2;

    .line 728
    move-result-object v4

    .line 729
    const/4 v14, 0x1

    .line 730
    invoke-direct {v5, v9, v14, v4}, Lth2;-><init>(Ljava/lang/String;Z[Lsh2;)V

    .line 733
    iput-object v5, v3, Lnl5;->m:Lth2;

    .line 735
    goto :goto_15

    .line 736
    :cond_27
    const/4 v9, 0x0

    .line 737
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 739
    invoke-static {v9, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 742
    move-result-object v0

    .line 743
    throw v0

    .line 744
    :cond_28
    iget v3, v5, Lol5;->A:I

    .line 746
    const/4 v13, -0x1

    .line 747
    if-eq v3, v13, :cond_29

    .line 749
    iget-wide v6, v5, Lol5;->B:J

    .line 751
    cmp-long v4, v6, v20

    .line 753
    if-eqz v4, :cond_29

    .line 755
    if-ne v3, v14, :cond_20

    .line 757
    iput-wide v6, v5, Lol5;->K:J

    .line 759
    goto :goto_15

    .line 760
    :cond_29
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 762
    const/4 v1, 0x0

    .line 763
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 766
    move-result-object v0

    .line 767
    throw v0

    .line 768
    :cond_2a
    iget-boolean v3, v5, Lol5;->z:Z

    .line 770
    if-nez v3, :cond_20

    .line 772
    invoke-virtual {v5, v7}, Lol5;->g(I)V

    .line 775
    iget-wide v3, v5, Lol5;->E:J

    .line 777
    cmp-long v3, v3, v18

    .line 779
    if-eqz v3, :cond_20

    .line 781
    iget v3, v5, Lol5;->F:I

    .line 783
    const/4 v13, -0x1

    .line 784
    if-eq v3, v13, :cond_20

    .line 786
    iget-wide v6, v5, Lol5;->G:J

    .line 788
    cmp-long v4, v6, v20

    .line 790
    if-eqz v4, :cond_20

    .line 792
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Ljava/util/List;

    .line 798
    if-nez v3, :cond_2b

    .line 800
    new-instance v3, Ljava/util/ArrayList;

    .line 802
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 805
    iget v4, v5, Lol5;->F:I

    .line 807
    invoke-virtual {v8, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 810
    :cond_2b
    new-instance v6, Lll5;

    .line 812
    iget-wide v7, v5, Lol5;->E:J

    .line 814
    iget-wide v9, v5, Lol5;->s:J

    .line 816
    iget-wide v11, v5, Lol5;->G:J

    .line 818
    add-long/2addr v9, v11

    .line 819
    iget-wide v11, v5, Lol5;->H:J

    .line 821
    invoke-direct/range {v6 .. v12}, Lll5;-><init>(JJJ)V

    .line 824
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 827
    goto/16 :goto_15

    .line 829
    :cond_2c
    iget-object v3, v5, Lol5;->y:Lnl5;

    .line 831
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    iget-object v4, v3, Lnl5;->c:Ljava/lang/String;

    .line 836
    if-eqz v4, :cond_9d

    .line 838
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 841
    move-result v7

    .line 842
    const-string v8, "A_MPEG/L3"

    .line 844
    const-string v10, "A_MPEG/L2"

    .line 846
    const-string v12, "A_VORBIS"

    .line 848
    const-string v13, "A_TRUEHD"

    .line 850
    const-string v14, "A_MS/ACM"

    .line 852
    const-string v15, "V_MPEG4/ISO/SP"

    .line 854
    move-object/from16 v27, v6

    .line 856
    const-string v6, "V_MPEG4/ISO/AP"

    .line 858
    move/from16 v16, v7

    .line 860
    sparse-switch v16, :sswitch_data_0

    .line 863
    :goto_16
    const/4 v7, -0x1

    .line 864
    goto/16 :goto_17

    .line 866
    :sswitch_0
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    move-result v16

    .line 870
    if-nez v16, :cond_2d

    .line 872
    goto :goto_16

    .line 873
    :cond_2d
    const/16 v16, 0x21

    .line 875
    move/from16 v7, v16

    .line 877
    goto/16 :goto_17

    .line 879
    :sswitch_1
    const-string v7, "A_FLAC"

    .line 881
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    move-result v7

    .line 885
    if-nez v7, :cond_2e

    .line 887
    goto :goto_16

    .line 888
    :cond_2e
    const/16 v7, 0x20

    .line 890
    goto/16 :goto_17

    .line 892
    :sswitch_2
    const-string v7, "A_EAC3"

    .line 894
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    move-result v7

    .line 898
    if-nez v7, :cond_2f

    .line 900
    goto :goto_16

    .line 901
    :cond_2f
    const/16 v7, 0x1f

    .line 903
    goto/16 :goto_17

    .line 905
    :sswitch_3
    const-string v7, "V_MPEG2"

    .line 907
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    move-result v7

    .line 911
    if-nez v7, :cond_30

    .line 913
    goto :goto_16

    .line 914
    :cond_30
    const/16 v7, 0x1e

    .line 916
    goto/16 :goto_17

    .line 918
    :sswitch_4
    const-string v7, "S_TEXT/UTF8"

    .line 920
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    move-result v7

    .line 924
    if-nez v7, :cond_31

    .line 926
    goto :goto_16

    .line 927
    :cond_31
    const/16 v7, 0x1d

    .line 929
    goto/16 :goto_17

    .line 931
    :sswitch_5
    const-string v7, "S_TEXT/WEBVTT"

    .line 933
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    move-result v7

    .line 937
    if-nez v7, :cond_32

    .line 939
    goto :goto_16

    .line 940
    :cond_32
    const/16 v7, 0x1c

    .line 942
    goto/16 :goto_17

    .line 944
    :sswitch_6
    const-string v7, "V_MPEGH/ISO/HEVC"

    .line 946
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    move-result v7

    .line 950
    if-nez v7, :cond_33

    .line 952
    goto :goto_16

    .line 953
    :cond_33
    const/16 v7, 0x1b

    .line 955
    goto/16 :goto_17

    .line 957
    :sswitch_7
    const-string v7, "S_TEXT/SSA"

    .line 959
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    move-result v7

    .line 963
    if-nez v7, :cond_34

    .line 965
    goto :goto_16

    .line 966
    :cond_34
    const/16 v7, 0x1a

    .line 968
    goto/16 :goto_17

    .line 970
    :sswitch_8
    const-string v7, "S_TEXT/ASS"

    .line 972
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    move-result v7

    .line 976
    if-nez v7, :cond_35

    .line 978
    goto :goto_16

    .line 979
    :cond_35
    const/16 v7, 0x19

    .line 981
    goto/16 :goto_17

    .line 983
    :sswitch_9
    const-string v7, "A_PCM/INT/LIT"

    .line 985
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    move-result v7

    .line 989
    if-nez v7, :cond_36

    .line 991
    goto/16 :goto_16

    .line 993
    :cond_36
    const/16 v7, 0x18

    .line 995
    goto/16 :goto_17

    .line 997
    :sswitch_a
    const-string v7, "A_PCM/INT/BIG"

    .line 999
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1002
    move-result v7

    .line 1003
    if-nez v7, :cond_37

    .line 1005
    goto/16 :goto_16

    .line 1007
    :cond_37
    const/16 v7, 0x17

    .line 1009
    goto/16 :goto_17

    .line 1011
    :sswitch_b
    const-string v7, "A_PCM/FLOAT/IEEE"

    .line 1013
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    move-result v7

    .line 1017
    if-nez v7, :cond_38

    .line 1019
    goto/16 :goto_16

    .line 1021
    :cond_38
    const/16 v7, 0x16

    .line 1023
    goto/16 :goto_17

    .line 1025
    :sswitch_c
    const-string v7, "A_DTS/EXPRESS"

    .line 1027
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    move-result v7

    .line 1031
    if-nez v7, :cond_39

    .line 1033
    goto/16 :goto_16

    .line 1035
    :cond_39
    const/16 v7, 0x15

    .line 1037
    goto/16 :goto_17

    .line 1039
    :sswitch_d
    const-string v7, "V_THEORA"

    .line 1041
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    move-result v7

    .line 1045
    if-nez v7, :cond_3a

    .line 1047
    goto/16 :goto_16

    .line 1049
    :cond_3a
    const/16 v7, 0x14

    .line 1051
    goto/16 :goto_17

    .line 1053
    :sswitch_e
    const-string v7, "S_HDMV/PGS"

    .line 1055
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1058
    move-result v7

    .line 1059
    if-nez v7, :cond_3b

    .line 1061
    goto/16 :goto_16

    .line 1063
    :cond_3b
    const/16 v7, 0x13

    .line 1065
    goto/16 :goto_17

    .line 1067
    :sswitch_f
    const-string v7, "V_VP9"

    .line 1069
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    move-result v7

    .line 1073
    if-nez v7, :cond_3c

    .line 1075
    goto/16 :goto_16

    .line 1077
    :cond_3c
    const/16 v7, 0x12

    .line 1079
    goto/16 :goto_17

    .line 1081
    :sswitch_10
    const-string v7, "V_VP8"

    .line 1083
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1086
    move-result v7

    .line 1087
    if-nez v7, :cond_3d

    .line 1089
    goto/16 :goto_16

    .line 1091
    :cond_3d
    const/16 v7, 0x11

    .line 1093
    goto/16 :goto_17

    .line 1095
    :sswitch_11
    const-string v7, "V_AV1"

    .line 1097
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    move-result v7

    .line 1101
    if-nez v7, :cond_3e

    .line 1103
    goto/16 :goto_16

    .line 1105
    :cond_3e
    const/16 v7, 0x10

    .line 1107
    goto/16 :goto_17

    .line 1109
    :sswitch_12
    const-string v7, "A_DTS"

    .line 1111
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114
    move-result v7

    .line 1115
    if-nez v7, :cond_3f

    .line 1117
    goto/16 :goto_16

    .line 1119
    :cond_3f
    const/16 v7, 0xf

    .line 1121
    goto/16 :goto_17

    .line 1123
    :sswitch_13
    const-string v7, "A_AC3"

    .line 1125
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    move-result v7

    .line 1129
    if-nez v7, :cond_40

    .line 1131
    goto/16 :goto_16

    .line 1133
    :cond_40
    const/16 v7, 0xe

    .line 1135
    goto/16 :goto_17

    .line 1137
    :sswitch_14
    const-string v7, "A_AAC"

    .line 1139
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1142
    move-result v7

    .line 1143
    if-nez v7, :cond_41

    .line 1145
    goto/16 :goto_16

    .line 1147
    :cond_41
    const/16 v7, 0xd

    .line 1149
    goto/16 :goto_17

    .line 1151
    :sswitch_15
    const-string v7, "A_DTS/LOSSLESS"

    .line 1153
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    move-result v7

    .line 1157
    if-nez v7, :cond_42

    .line 1159
    goto/16 :goto_16

    .line 1161
    :cond_42
    const/16 v7, 0xc

    .line 1163
    goto/16 :goto_17

    .line 1165
    :sswitch_16
    const-string v7, "S_VOBSUB"

    .line 1167
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1170
    move-result v7

    .line 1171
    if-nez v7, :cond_43

    .line 1173
    goto/16 :goto_16

    .line 1175
    :cond_43
    const/16 v7, 0xb

    .line 1177
    goto/16 :goto_17

    .line 1179
    :sswitch_17
    const-string v7, "V_MPEG4/ISO/AVC"

    .line 1181
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1184
    move-result v7

    .line 1185
    if-nez v7, :cond_44

    .line 1187
    goto/16 :goto_16

    .line 1189
    :cond_44
    const/16 v7, 0xa

    .line 1191
    goto/16 :goto_17

    .line 1193
    :sswitch_18
    const-string v7, "V_MPEG4/ISO/ASP"

    .line 1195
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    move-result v7

    .line 1199
    if-nez v7, :cond_45

    .line 1201
    goto/16 :goto_16

    .line 1203
    :cond_45
    const/16 v7, 0x9

    .line 1205
    goto/16 :goto_17

    .line 1207
    :sswitch_19
    const-string v7, "S_DVBSUB"

    .line 1209
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    move-result v7

    .line 1213
    if-nez v7, :cond_46

    .line 1215
    goto/16 :goto_16

    .line 1217
    :cond_46
    move/from16 v7, v18

    .line 1219
    goto :goto_17

    .line 1220
    :sswitch_1a
    const-string v7, "V_MS/VFW/FOURCC"

    .line 1222
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1225
    move-result v7

    .line 1226
    if-nez v7, :cond_47

    .line 1228
    goto/16 :goto_16

    .line 1230
    :cond_47
    const/4 v7, 0x7

    .line 1231
    goto :goto_17

    .line 1232
    :sswitch_1b
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1235
    move-result v7

    .line 1236
    if-nez v7, :cond_48

    .line 1238
    goto/16 :goto_16

    .line 1240
    :cond_48
    const/4 v7, 0x6

    .line 1241
    goto :goto_17

    .line 1242
    :sswitch_1c
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1245
    move-result v7

    .line 1246
    if-nez v7, :cond_49

    .line 1248
    goto/16 :goto_16

    .line 1250
    :cond_49
    const/4 v7, 0x5

    .line 1251
    goto :goto_17

    .line 1252
    :sswitch_1d
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    move-result v7

    .line 1256
    if-nez v7, :cond_4a

    .line 1258
    goto/16 :goto_16

    .line 1260
    :cond_4a
    const/4 v7, 0x4

    .line 1261
    goto :goto_17

    .line 1262
    :sswitch_1e
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    move-result v7

    .line 1266
    if-nez v7, :cond_4b

    .line 1268
    goto/16 :goto_16

    .line 1270
    :cond_4b
    const/4 v7, 0x3

    .line 1271
    goto :goto_17

    .line 1272
    :sswitch_1f
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    move-result v7

    .line 1276
    if-nez v7, :cond_4c

    .line 1278
    goto/16 :goto_16

    .line 1280
    :cond_4c
    const/4 v7, 0x2

    .line 1281
    goto :goto_17

    .line 1282
    :sswitch_20
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1285
    move-result v7

    .line 1286
    if-nez v7, :cond_4d

    .line 1288
    goto/16 :goto_16

    .line 1290
    :cond_4d
    const/4 v7, 0x1

    .line 1291
    goto :goto_17

    .line 1292
    :sswitch_21
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1295
    move-result v7

    .line 1296
    if-nez v7, :cond_4e

    .line 1298
    goto/16 :goto_16

    .line 1300
    :cond_4e
    const/4 v7, 0x0

    .line 1301
    :goto_17
    packed-switch v7, :pswitch_data_0

    .line 1304
    :goto_18
    const/4 v1, 0x0

    .line 1305
    goto/16 :goto_3e

    .line 1307
    :pswitch_0
    iget v7, v3, Lnl5;->d:I

    .line 1309
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1312
    move-result v31

    .line 1313
    sparse-switch v31, :sswitch_data_1

    .line 1316
    :goto_19
    const/4 v15, -0x1

    .line 1317
    goto/16 :goto_1a

    .line 1319
    :sswitch_22
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1322
    move-result v6

    .line 1323
    if-nez v6, :cond_4f

    .line 1325
    goto :goto_19

    .line 1326
    :cond_4f
    const/16 v15, 0x21

    .line 1328
    goto/16 :goto_1a

    .line 1330
    :sswitch_23
    const-string v6, "A_FLAC"

    .line 1332
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1335
    move-result v6

    .line 1336
    if-nez v6, :cond_50

    .line 1338
    goto :goto_19

    .line 1339
    :cond_50
    const/16 v15, 0x20

    .line 1341
    goto/16 :goto_1a

    .line 1343
    :sswitch_24
    const-string v6, "A_EAC3"

    .line 1345
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1348
    move-result v6

    .line 1349
    if-nez v6, :cond_51

    .line 1351
    goto :goto_19

    .line 1352
    :cond_51
    const/16 v15, 0x1f

    .line 1354
    goto/16 :goto_1a

    .line 1356
    :sswitch_25
    const-string v6, "V_MPEG2"

    .line 1358
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1361
    move-result v6

    .line 1362
    if-nez v6, :cond_52

    .line 1364
    goto :goto_19

    .line 1365
    :cond_52
    const/16 v15, 0x1e

    .line 1367
    goto/16 :goto_1a

    .line 1369
    :sswitch_26
    const-string v6, "S_TEXT/UTF8"

    .line 1371
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1374
    move-result v6

    .line 1375
    if-nez v6, :cond_53

    .line 1377
    goto :goto_19

    .line 1378
    :cond_53
    const/16 v15, 0x1d

    .line 1380
    goto/16 :goto_1a

    .line 1382
    :sswitch_27
    const-string v6, "S_TEXT/WEBVTT"

    .line 1384
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1387
    move-result v6

    .line 1388
    if-nez v6, :cond_54

    .line 1390
    goto :goto_19

    .line 1391
    :cond_54
    const/16 v15, 0x1c

    .line 1393
    goto/16 :goto_1a

    .line 1395
    :sswitch_28
    const-string v6, "V_MPEGH/ISO/HEVC"

    .line 1397
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1400
    move-result v6

    .line 1401
    if-nez v6, :cond_55

    .line 1403
    goto :goto_19

    .line 1404
    :cond_55
    const/16 v15, 0x1b

    .line 1406
    goto/16 :goto_1a

    .line 1408
    :sswitch_29
    const-string v6, "S_TEXT/SSA"

    .line 1410
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1413
    move-result v6

    .line 1414
    if-nez v6, :cond_56

    .line 1416
    goto :goto_19

    .line 1417
    :cond_56
    const/16 v15, 0x1a

    .line 1419
    goto/16 :goto_1a

    .line 1421
    :sswitch_2a
    const-string v6, "S_TEXT/ASS"

    .line 1423
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1426
    move-result v6

    .line 1427
    if-nez v6, :cond_57

    .line 1429
    goto :goto_19

    .line 1430
    :cond_57
    const/16 v15, 0x19

    .line 1432
    goto/16 :goto_1a

    .line 1434
    :sswitch_2b
    const-string v6, "A_PCM/INT/LIT"

    .line 1436
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1439
    move-result v6

    .line 1440
    if-nez v6, :cond_58

    .line 1442
    goto :goto_19

    .line 1443
    :cond_58
    const/16 v15, 0x18

    .line 1445
    goto/16 :goto_1a

    .line 1447
    :sswitch_2c
    const-string v6, "A_PCM/INT/BIG"

    .line 1449
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    move-result v6

    .line 1453
    if-nez v6, :cond_59

    .line 1455
    goto/16 :goto_19

    .line 1457
    :cond_59
    const/16 v15, 0x17

    .line 1459
    goto/16 :goto_1a

    .line 1461
    :sswitch_2d
    const-string v6, "A_PCM/FLOAT/IEEE"

    .line 1463
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1466
    move-result v6

    .line 1467
    if-nez v6, :cond_5a

    .line 1469
    goto/16 :goto_19

    .line 1471
    :cond_5a
    const/16 v15, 0x16

    .line 1473
    goto/16 :goto_1a

    .line 1475
    :sswitch_2e
    const-string v6, "A_DTS/EXPRESS"

    .line 1477
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1480
    move-result v6

    .line 1481
    if-nez v6, :cond_5b

    .line 1483
    goto/16 :goto_19

    .line 1485
    :cond_5b
    const/16 v15, 0x15

    .line 1487
    goto/16 :goto_1a

    .line 1489
    :sswitch_2f
    const-string v6, "V_THEORA"

    .line 1491
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1494
    move-result v6

    .line 1495
    if-nez v6, :cond_5c

    .line 1497
    goto/16 :goto_19

    .line 1499
    :cond_5c
    const/16 v15, 0x14

    .line 1501
    goto/16 :goto_1a

    .line 1503
    :sswitch_30
    const-string v6, "S_HDMV/PGS"

    .line 1505
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1508
    move-result v6

    .line 1509
    if-nez v6, :cond_5d

    .line 1511
    goto/16 :goto_19

    .line 1513
    :cond_5d
    const/16 v15, 0x13

    .line 1515
    goto/16 :goto_1a

    .line 1517
    :sswitch_31
    const-string v6, "V_VP9"

    .line 1519
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1522
    move-result v6

    .line 1523
    if-nez v6, :cond_5e

    .line 1525
    goto/16 :goto_19

    .line 1527
    :cond_5e
    const/16 v15, 0x12

    .line 1529
    goto/16 :goto_1a

    .line 1531
    :sswitch_32
    const-string v6, "V_VP8"

    .line 1533
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1536
    move-result v6

    .line 1537
    if-nez v6, :cond_5f

    .line 1539
    goto/16 :goto_19

    .line 1541
    :cond_5f
    const/16 v15, 0x11

    .line 1543
    goto/16 :goto_1a

    .line 1545
    :sswitch_33
    const-string v6, "V_AV1"

    .line 1547
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1550
    move-result v6

    .line 1551
    if-nez v6, :cond_60

    .line 1553
    goto/16 :goto_19

    .line 1555
    :cond_60
    const/16 v15, 0x10

    .line 1557
    goto/16 :goto_1a

    .line 1559
    :sswitch_34
    const-string v6, "A_DTS"

    .line 1561
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1564
    move-result v6

    .line 1565
    if-nez v6, :cond_61

    .line 1567
    goto/16 :goto_19

    .line 1569
    :cond_61
    const/16 v15, 0xf

    .line 1571
    goto/16 :goto_1a

    .line 1573
    :sswitch_35
    const-string v6, "A_AC3"

    .line 1575
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1578
    move-result v6

    .line 1579
    if-nez v6, :cond_62

    .line 1581
    goto/16 :goto_19

    .line 1583
    :cond_62
    const/16 v15, 0xe

    .line 1585
    goto/16 :goto_1a

    .line 1587
    :sswitch_36
    const-string v6, "A_AAC"

    .line 1589
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1592
    move-result v6

    .line 1593
    if-nez v6, :cond_63

    .line 1595
    goto/16 :goto_19

    .line 1597
    :cond_63
    const/16 v15, 0xd

    .line 1599
    goto/16 :goto_1a

    .line 1601
    :sswitch_37
    const-string v6, "A_DTS/LOSSLESS"

    .line 1603
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1606
    move-result v6

    .line 1607
    if-nez v6, :cond_64

    .line 1609
    goto/16 :goto_19

    .line 1611
    :cond_64
    const/16 v15, 0xc

    .line 1613
    goto/16 :goto_1a

    .line 1615
    :sswitch_38
    const-string v6, "S_VOBSUB"

    .line 1617
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1620
    move-result v6

    .line 1621
    if-nez v6, :cond_65

    .line 1623
    goto/16 :goto_19

    .line 1625
    :cond_65
    const/16 v15, 0xb

    .line 1627
    goto/16 :goto_1a

    .line 1629
    :sswitch_39
    const-string v6, "V_MPEG4/ISO/AVC"

    .line 1631
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1634
    move-result v6

    .line 1635
    if-nez v6, :cond_66

    .line 1637
    goto/16 :goto_19

    .line 1639
    :cond_66
    const/16 v15, 0xa

    .line 1641
    goto/16 :goto_1a

    .line 1643
    :sswitch_3a
    const-string v6, "V_MPEG4/ISO/ASP"

    .line 1645
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1648
    move-result v6

    .line 1649
    if-nez v6, :cond_67

    .line 1651
    goto/16 :goto_19

    .line 1653
    :cond_67
    const/16 v15, 0x9

    .line 1655
    goto/16 :goto_1a

    .line 1657
    :sswitch_3b
    const-string v6, "S_DVBSUB"

    .line 1659
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1662
    move-result v6

    .line 1663
    if-nez v6, :cond_68

    .line 1665
    goto/16 :goto_19

    .line 1667
    :cond_68
    move/from16 v15, v18

    .line 1669
    goto :goto_1a

    .line 1670
    :sswitch_3c
    const-string v6, "V_MS/VFW/FOURCC"

    .line 1672
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1675
    move-result v6

    .line 1676
    if-nez v6, :cond_69

    .line 1678
    goto/16 :goto_19

    .line 1680
    :cond_69
    const/4 v15, 0x7

    .line 1681
    goto :goto_1a

    .line 1682
    :sswitch_3d
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1685
    move-result v6

    .line 1686
    if-nez v6, :cond_6a

    .line 1688
    goto/16 :goto_19

    .line 1690
    :cond_6a
    const/4 v15, 0x6

    .line 1691
    goto :goto_1a

    .line 1692
    :sswitch_3e
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1695
    move-result v6

    .line 1696
    if-nez v6, :cond_6b

    .line 1698
    goto/16 :goto_19

    .line 1700
    :cond_6b
    const/4 v15, 0x5

    .line 1701
    goto :goto_1a

    .line 1702
    :sswitch_3f
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1705
    move-result v6

    .line 1706
    if-nez v6, :cond_6c

    .line 1708
    goto/16 :goto_19

    .line 1710
    :cond_6c
    const/4 v15, 0x4

    .line 1711
    goto :goto_1a

    .line 1712
    :sswitch_40
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1715
    move-result v6

    .line 1716
    if-nez v6, :cond_6d

    .line 1718
    goto/16 :goto_19

    .line 1720
    :cond_6d
    const/4 v15, 0x3

    .line 1721
    goto :goto_1a

    .line 1722
    :sswitch_41
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1725
    move-result v6

    .line 1726
    if-nez v6, :cond_6e

    .line 1728
    goto/16 :goto_19

    .line 1730
    :cond_6e
    const/4 v15, 0x2

    .line 1731
    goto :goto_1a

    .line 1732
    :sswitch_42
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1735
    move-result v6

    .line 1736
    if-nez v6, :cond_6f

    .line 1738
    goto/16 :goto_19

    .line 1740
    :cond_6f
    const/4 v15, 0x1

    .line 1741
    goto :goto_1a

    .line 1742
    :sswitch_43
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1745
    move-result v6

    .line 1746
    if-nez v6, :cond_70

    .line 1748
    goto/16 :goto_19

    .line 1750
    :cond_70
    const/4 v15, 0x0

    .line 1751
    :goto_1a
    const-string v8, "application/dvbsubs"

    .line 1753
    const-string v10, "application/vobsub"

    .line 1755
    const-string v11, "application/pgs"

    .line 1757
    const-string v12, "video/x-unknown"

    .line 1759
    const-string v13, "text/x-ssa"

    .line 1761
    const-string v14, "text/vtt"

    .line 1763
    const-string v6, "application/x-subrip"

    .line 1765
    move/from16 v32, v7

    .line 1767
    const-string v7, ". Setting mimeType to audio/x-unknown"

    .line 1769
    const-string v33, "audio/raw"

    .line 1771
    const-string v37, "audio/x-unknown"

    .line 1773
    move/from16 v38, v15

    .line 1775
    const-string v15, "MatroskaExtractor"

    .line 1777
    packed-switch v38, :pswitch_data_1

    .line 1780
    const-string v0, "Unrecognized codec identifier."

    .line 1782
    const/4 v1, 0x0

    .line 1783
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 1786
    move-result-object v0

    .line 1787
    throw v0

    .line 1788
    :pswitch_1
    new-instance v4, Ljava/util/ArrayList;

    .line 1790
    const/4 v7, 0x3

    .line 1791
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1794
    iget-object v7, v3, Lnl5;->c:Ljava/lang/String;

    .line 1796
    invoke-virtual {v3, v7}, Lnl5;->a(Ljava/lang/String;)[B

    .line 1799
    move-result-object v7

    .line 1800
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1803
    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1806
    move-result-object v7

    .line 1807
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1809
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1812
    move-result-object v7

    .line 1813
    iget-wide v0, v3, Lnl5;->T:J

    .line 1815
    invoke-virtual {v7, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1818
    move-result-object v0

    .line 1819
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 1822
    move-result-object v0

    .line 1823
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1826
    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1829
    move-result-object v0

    .line 1830
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1833
    move-result-object v0

    .line 1834
    iget-wide v1, v3, Lnl5;->U:J

    .line 1836
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1839
    move-result-object v0

    .line 1840
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 1843
    move-result-object v0

    .line 1844
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1847
    const-string v12, "audio/opus"

    .line 1849
    const/16 v0, 0x1680

    .line 1851
    move v1, v0

    .line 1852
    :goto_1b
    const/4 v0, -0x1

    .line 1853
    :goto_1c
    const/4 v2, 0x0

    .line 1854
    goto/16 :goto_32

    .line 1856
    :pswitch_2
    invoke-virtual {v3, v4}, Lnl5;->a(Ljava/lang/String;)[B

    .line 1859
    move-result-object v0

    .line 1860
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1863
    move-result-object v0

    .line 1864
    const-string v12, "audio/flac"

    .line 1866
    :goto_1d
    move-object v4, v0

    .line 1867
    :goto_1e
    const/4 v0, -0x1

    .line 1868
    const/4 v1, -0x1

    .line 1869
    goto :goto_1c

    .line 1870
    :pswitch_3
    const-string v12, "audio/eac3"

    .line 1872
    :goto_1f
    :pswitch_4
    const/4 v0, -0x1

    .line 1873
    :goto_20
    const/4 v1, -0x1

    .line 1874
    :goto_21
    const/4 v2, 0x0

    .line 1875
    const/4 v4, 0x0

    .line 1876
    goto/16 :goto_32

    .line 1878
    :pswitch_5
    const-string v12, "video/mpeg2"

    .line 1880
    goto :goto_1f

    .line 1881
    :pswitch_6
    move-object v12, v6

    .line 1882
    goto :goto_1f

    .line 1883
    :pswitch_7
    move-object v12, v14

    .line 1884
    goto :goto_1f

    .line 1885
    :pswitch_8
    new-instance v0, Lxo6;

    .line 1887
    iget-object v1, v3, Lnl5;->c:Ljava/lang/String;

    .line 1889
    invoke-virtual {v3, v1}, Lnl5;->a(Ljava/lang/String;)[B

    .line 1892
    move-result-object v1

    .line 1893
    invoke-direct {v0, v1}, Lxo6;-><init>([B)V

    .line 1896
    const/4 v1, 0x0

    .line 1897
    const/4 v4, 0x0

    .line 1898
    invoke-static {v0, v4, v1}, Lxj3;->a(Lxo6;ZLqk0;)Lxj3;

    .line 1901
    move-result-object v0

    .line 1902
    iget-object v1, v0, Lxj3;->a:Ljava/util/List;

    .line 1904
    iget v2, v0, Lxj3;->b:I

    .line 1906
    iput v2, v3, Lnl5;->c0:I

    .line 1908
    iget-object v0, v0, Lxj3;->n:Ljava/lang/String;

    .line 1910
    const-string v12, "video/hevc"

    .line 1912
    :goto_22
    move-object v2, v0

    .line 1913
    move-object v4, v1

    .line 1914
    :goto_23
    const/4 v0, -0x1

    .line 1915
    const/4 v1, -0x1

    .line 1916
    goto/16 :goto_32

    .line 1918
    :pswitch_9
    sget-object v0, Lol5;->l0:[B

    .line 1920
    invoke-virtual {v3, v4}, Lnl5;->a(Ljava/lang/String;)[B

    .line 1923
    move-result-object v1

    .line 1924
    invoke-static {v0, v1}, Ljx3;->o(Ljava/lang/Object;Ljava/lang/Object;)Lmu7;

    .line 1927
    move-result-object v0

    .line 1928
    move-object v4, v0

    .line 1929
    move-object v12, v13

    .line 1930
    goto :goto_1e

    .line 1931
    :pswitch_a
    iget v0, v3, Lnl5;->R:I

    .line 1933
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 1935
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1937
    invoke-static {v0, v1}, Ll8a;->x(ILjava/nio/ByteOrder;)I

    .line 1940
    move-result v0

    .line 1941
    if-nez v0, :cond_71

    .line 1943
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1945
    const-string v1, "Unsupported little endian PCM bit depth: "

    .line 1947
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1950
    iget v1, v3, Lnl5;->R:I

    .line 1952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1955
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1958
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1961
    move-result-object v0

    .line 1962
    invoke-static {v15, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1965
    :goto_24
    move-object/from16 v12, v37

    .line 1967
    goto :goto_1f

    .line 1968
    :cond_71
    :goto_25
    move-object/from16 v12, v33

    .line 1970
    goto :goto_20

    .line 1971
    :pswitch_b
    iget v0, v3, Lnl5;->R:I

    .line 1973
    move/from16 v1, v18

    .line 1975
    if-ne v0, v1, :cond_72

    .line 1977
    move-object/from16 v12, v33

    .line 1979
    const/4 v0, 0x3

    .line 1980
    goto :goto_20

    .line 1981
    :cond_72
    const/16 v1, 0x10

    .line 1983
    if-ne v0, v1, :cond_73

    .line 1985
    const/high16 v0, 0x10000000

    .line 1987
    goto :goto_25

    .line 1988
    :cond_73
    const/16 v1, 0x18

    .line 1990
    if-ne v0, v1, :cond_74

    .line 1992
    const/high16 v0, 0x50000000

    .line 1994
    goto :goto_25

    .line 1995
    :cond_74
    const/16 v1, 0x20

    .line 1997
    if-ne v0, v1, :cond_75

    .line 1999
    const/high16 v0, 0x60000000

    .line 2001
    goto :goto_25

    .line 2002
    :cond_75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2004
    const-string v1, "Unsupported big endian PCM bit depth: "

    .line 2006
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2009
    iget v1, v3, Lnl5;->R:I

    .line 2011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2014
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2020
    move-result-object v0

    .line 2021
    invoke-static {v15, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2024
    goto :goto_24

    .line 2025
    :pswitch_c
    iget v0, v3, Lnl5;->R:I

    .line 2027
    const/16 v1, 0x20

    .line 2029
    if-ne v0, v1, :cond_76

    .line 2031
    move-object/from16 v12, v33

    .line 2033
    const/4 v0, 0x4

    .line 2034
    goto/16 :goto_20

    .line 2036
    :cond_76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2038
    const-string v1, "Unsupported floating point PCM bit depth: "

    .line 2040
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2043
    iget v1, v3, Lnl5;->R:I

    .line 2045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2048
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2051
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2054
    move-result-object v0

    .line 2055
    invoke-static {v15, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2058
    goto :goto_24

    .line 2059
    :pswitch_d
    move-object v12, v11

    .line 2060
    goto/16 :goto_1f

    .line 2062
    :pswitch_e
    iget-object v0, v3, Lnl5;->l:[B

    .line 2064
    if-nez v0, :cond_77

    .line 2066
    const/4 v0, 0x0

    .line 2067
    goto :goto_26

    .line 2068
    :cond_77
    invoke-static {v0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 2071
    move-result-object v0

    .line 2072
    :goto_26
    const-string v12, "video/x-vnd.on2.vp9"

    .line 2074
    goto/16 :goto_1d

    .line 2076
    :pswitch_f
    const-string v12, "video/x-vnd.on2.vp8"

    .line 2078
    goto/16 :goto_1f

    .line 2080
    :pswitch_10
    iget-object v0, v3, Lnl5;->l:[B

    .line 2082
    if-nez v0, :cond_78

    .line 2084
    const/4 v0, 0x0

    .line 2085
    goto :goto_27

    .line 2086
    :cond_78
    invoke-static {v0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 2089
    move-result-object v0

    .line 2090
    :goto_27
    const-string v12, "video/av01"

    .line 2092
    goto/16 :goto_1d

    .line 2094
    :pswitch_11
    const/4 v4, 0x1

    .line 2095
    iput-boolean v4, v3, Lnl5;->W:Z

    .line 2097
    const-string v12, "audio/vnd.dts"

    .line 2099
    goto/16 :goto_1f

    .line 2101
    :pswitch_12
    const-string v12, "audio/ac3"

    .line 2103
    goto/16 :goto_1f

    .line 2105
    :pswitch_13
    invoke-virtual {v3, v4}, Lnl5;->a(Ljava/lang/String;)[B

    .line 2108
    move-result-object v0

    .line 2109
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2112
    move-result-object v0

    .line 2113
    iget-object v1, v3, Lnl5;->l:[B

    .line 2115
    new-instance v2, Lxy0;

    .line 2117
    array-length v4, v1

    .line 2118
    invoke-direct {v2, v4, v1}, Lxy0;-><init>(I[B)V

    .line 2121
    const/4 v4, 0x0

    .line 2122
    invoke-static {v2, v4}, Lmz;->T(Lxy0;Z)Lf;

    .line 2125
    move-result-object v1

    .line 2126
    iget v2, v1, Lf;->b:I

    .line 2128
    iput v2, v3, Lnl5;->S:I

    .line 2130
    iget v2, v1, Lf;->c:I

    .line 2132
    iput v2, v3, Lnl5;->Q:I

    .line 2134
    iget-object v1, v1, Lf;->a:Ljava/lang/String;

    .line 2136
    const-string v12, "audio/mp4a-latm"

    .line 2138
    move-object v4, v0

    .line 2139
    move-object v2, v1

    .line 2140
    goto/16 :goto_23

    .line 2142
    :pswitch_14
    const-string v12, "audio/vnd.dts.hd"

    .line 2144
    goto/16 :goto_1f

    .line 2146
    :pswitch_15
    invoke-virtual {v3, v4}, Lnl5;->a(Ljava/lang/String;)[B

    .line 2149
    move-result-object v0

    .line 2150
    invoke-static {v0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 2153
    move-result-object v0

    .line 2154
    move-object v4, v0

    .line 2155
    move-object v12, v10

    .line 2156
    goto/16 :goto_1e

    .line 2158
    :pswitch_16
    new-instance v0, Lxo6;

    .line 2160
    iget-object v1, v3, Lnl5;->c:Ljava/lang/String;

    .line 2162
    invoke-virtual {v3, v1}, Lnl5;->a(Ljava/lang/String;)[B

    .line 2165
    move-result-object v1

    .line 2166
    invoke-direct {v0, v1}, Lxo6;-><init>([B)V

    .line 2169
    invoke-static {v0}, Lk80;->a(Lxo6;)Lk80;

    .line 2172
    move-result-object v0

    .line 2173
    iget-object v1, v0, Lk80;->a:Ljava/util/ArrayList;

    .line 2175
    iget v2, v0, Lk80;->b:I

    .line 2177
    iput v2, v3, Lnl5;->c0:I

    .line 2179
    iget-object v0, v0, Lk80;->l:Ljava/lang/String;

    .line 2181
    const-string v12, "video/avc"

    .line 2183
    goto/16 :goto_22

    .line 2185
    :pswitch_17
    const/4 v0, 0x4

    .line 2186
    new-array v1, v0, [B

    .line 2188
    invoke-virtual {v3, v4}, Lnl5;->a(Ljava/lang/String;)[B

    .line 2191
    move-result-object v2

    .line 2192
    const/4 v4, 0x0

    .line 2193
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2196
    invoke-static {v1}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 2199
    move-result-object v0

    .line 2200
    move-object v4, v0

    .line 2201
    move-object v12, v8

    .line 2202
    goto/16 :goto_1e

    .line 2204
    :pswitch_18
    new-instance v0, Lxo6;

    .line 2206
    iget-object v1, v3, Lnl5;->c:Ljava/lang/String;

    .line 2208
    invoke-virtual {v3, v1}, Lnl5;->a(Ljava/lang/String;)[B

    .line 2211
    move-result-object v1

    .line 2212
    invoke-direct {v0, v1}, Lxo6;-><init>([B)V

    .line 2215
    const/16 v1, 0x10

    .line 2217
    :try_start_0
    invoke-virtual {v0, v1}, Lxo6;->O(I)V

    .line 2220
    invoke-virtual {v0}, Lxo6;->r()J

    .line 2223
    move-result-wide v1

    .line 2224
    const-wide/32 v17, 0x58564944

    .line 2227
    cmp-long v4, v1, v17

    .line 2229
    if-nez v4, :cond_79

    .line 2231
    new-instance v0, Landroid/util/Pair;

    .line 2233
    const-string v1, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2235
    const/4 v2, 0x0

    .line 2236
    :try_start_1
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2239
    :goto_28
    const/4 v1, 0x0

    .line 2240
    goto/16 :goto_2a

    .line 2242
    :catch_0
    move-object v1, v2

    .line 2243
    goto/16 :goto_2b

    .line 2245
    :catch_1
    const/4 v1, 0x0

    .line 2246
    goto/16 :goto_2b

    .line 2248
    :cond_79
    const-wide/32 v17, 0x33363248

    .line 2251
    cmp-long v4, v1, v17

    .line 2253
    if-nez v4, :cond_7a

    .line 2255
    :try_start_2
    new-instance v0, Landroid/util/Pair;

    .line 2257
    const-string v1, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 2259
    const/4 v2, 0x0

    .line 2260
    :try_start_3
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 2263
    goto :goto_28

    .line 2264
    :cond_7a
    const-wide/32 v17, 0x31435657

    .line 2267
    cmp-long v1, v1, v17

    .line 2269
    if-nez v1, :cond_7e

    .line 2271
    :try_start_4
    iget v1, v0, Lxo6;->b:I

    .line 2273
    const/16 v36, 0x14

    .line 2275
    add-int/lit8 v1, v1, 0x14

    .line 2277
    iget-object v0, v0, Lxo6;->a:[B

    .line 2279
    :goto_29
    array-length v2, v0

    .line 2280
    const/16 v22, 0x4

    .line 2282
    add-int/lit8 v2, v2, -0x4

    .line 2284
    if-ge v1, v2, :cond_7d

    .line 2286
    aget-byte v2, v0, v1

    .line 2288
    if-nez v2, :cond_7b

    .line 2290
    add-int/lit8 v2, v1, 0x1

    .line 2292
    aget-byte v2, v0, v2

    .line 2294
    if-nez v2, :cond_7b

    .line 2296
    add-int/lit8 v2, v1, 0x2

    .line 2298
    aget-byte v2, v0, v2

    .line 2300
    const/4 v4, 0x1

    .line 2301
    if-ne v2, v4, :cond_7b

    .line 2303
    add-int/lit8 v2, v1, 0x3

    .line 2305
    aget-byte v2, v0, v2

    .line 2307
    const/16 v4, 0xf

    .line 2309
    if-ne v2, v4, :cond_7c

    .line 2311
    array-length v2, v0

    .line 2312
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2315
    move-result-object v0

    .line 2316
    new-instance v1, Landroid/util/Pair;

    .line 2318
    const-string v2, "video/wvc1"

    .line 2320
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2323
    move-result-object v0

    .line 2324
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2327
    move-object v0, v1

    .line 2328
    goto :goto_28

    .line 2329
    :cond_7b
    const/16 v4, 0xf

    .line 2331
    :cond_7c
    add-int/lit8 v1, v1, 0x1

    .line 2333
    goto :goto_29

    .line 2334
    :cond_7d
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    .line 2336
    const/4 v1, 0x0

    .line 2337
    :try_start_5
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 2340
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    .line 2341
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    .line 2342
    :cond_7e
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 2344
    invoke-static {v15, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2347
    new-instance v0, Landroid/util/Pair;

    .line 2349
    const/4 v1, 0x0

    .line 2350
    invoke-direct {v0, v12, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2353
    :goto_2a
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2355
    move-object v12, v2

    .line 2356
    check-cast v12, Ljava/lang/String;

    .line 2358
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2360
    move-object/from16 v26, v0

    .line 2362
    check-cast v26, Ljava/util/List;

    .line 2364
    move-object v2, v1

    .line 2365
    move-object/from16 v4, v26

    .line 2367
    goto/16 :goto_23

    .line 2369
    :catch_2
    :goto_2b
    const-string v0, "Error parsing FourCC private data"

    .line 2371
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 2374
    move-result-object v0

    .line 2375
    throw v0

    .line 2376
    :pswitch_19
    const-string v12, "audio/mpeg"

    .line 2378
    :goto_2c
    const/4 v0, -0x1

    .line 2379
    const/16 v1, 0x1000

    .line 2381
    goto/16 :goto_21

    .line 2383
    :pswitch_1a
    const-string v12, "audio/mpeg-L2"

    .line 2385
    goto :goto_2c

    .line 2386
    :pswitch_1b
    invoke-virtual {v3, v4}, Lnl5;->a(Ljava/lang/String;)[B

    .line 2389
    move-result-object v0

    .line 2390
    const-string v1, "Error parsing vorbis codec private"

    .line 2392
    const/16 v34, 0x0

    .line 2394
    :try_start_7
    aget-byte v2, v0, v34

    .line 2396
    const/4 v4, 0x2

    .line 2397
    if-ne v2, v4, :cond_84

    .line 2399
    const/4 v2, 0x0

    .line 2400
    const/4 v4, 0x1

    .line 2401
    :goto_2d
    aget-byte v7, v0, v4

    .line 2403
    const/16 v12, 0xff

    .line 2405
    and-int/2addr v7, v12

    .line 2406
    if-ne v7, v12, :cond_7f

    .line 2408
    add-int/lit16 v2, v2, 0xff

    .line 2410
    add-int/lit8 v4, v4, 0x1

    .line 2412
    goto :goto_2d

    .line 2413
    :cond_7f
    add-int/lit8 v4, v4, 0x1

    .line 2415
    add-int/2addr v2, v7

    .line 2416
    const/4 v7, 0x0

    .line 2417
    :goto_2e
    aget-byte v15, v0, v4

    .line 2419
    and-int/2addr v15, v12

    .line 2420
    if-ne v15, v12, :cond_80

    .line 2422
    add-int/lit16 v7, v7, 0xff

    .line 2424
    add-int/lit8 v4, v4, 0x1

    .line 2426
    goto :goto_2e

    .line 2427
    :cond_80
    add-int/lit8 v4, v4, 0x1

    .line 2429
    add-int/2addr v7, v15

    .line 2430
    aget-byte v12, v0, v4

    .line 2432
    const/4 v15, 0x1

    .line 2433
    if-ne v12, v15, :cond_83

    .line 2435
    new-array v12, v2, [B

    .line 2437
    const/4 v15, 0x0

    .line 2438
    invoke-static {v0, v4, v12, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2441
    add-int/2addr v4, v2

    .line 2442
    aget-byte v2, v0, v4

    .line 2444
    const/4 v15, 0x3

    .line 2445
    if-ne v2, v15, :cond_82

    .line 2447
    add-int/2addr v4, v7

    .line 2448
    aget-byte v2, v0, v4

    .line 2450
    const/4 v15, 0x5

    .line 2451
    if-ne v2, v15, :cond_81

    .line 2453
    array-length v2, v0

    .line 2454
    sub-int/2addr v2, v4

    .line 2455
    new-array v2, v2, [B

    .line 2457
    array-length v7, v0

    .line 2458
    sub-int/2addr v7, v4

    .line 2459
    const/4 v15, 0x0

    .line 2460
    invoke-static {v0, v4, v2, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2463
    new-instance v0, Ljava/util/ArrayList;

    .line 2465
    const/4 v4, 0x2

    .line 2466
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2469
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2472
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2475
    const-string v12, "audio/vorbis"

    .line 2477
    const/16 v1, 0x2000

    .line 2479
    move-object v4, v0

    .line 2480
    goto/16 :goto_1b

    .line 2482
    :catch_3
    const/4 v2, 0x0

    .line 2483
    goto :goto_2f

    .line 2484
    :cond_81
    const/4 v2, 0x0

    .line 2485
    :try_start_8
    invoke-static {v2, v1}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 2488
    move-result-object v0

    .line 2489
    throw v0

    .line 2490
    :cond_82
    const/4 v2, 0x0

    .line 2491
    invoke-static {v2, v1}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 2494
    move-result-object v0

    .line 2495
    throw v0

    .line 2496
    :cond_83
    const/4 v2, 0x0

    .line 2497
    invoke-static {v2, v1}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 2500
    move-result-object v0

    .line 2501
    throw v0

    .line 2502
    :cond_84
    const/4 v2, 0x0

    .line 2503
    invoke-static {v2, v1}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 2506
    move-result-object v0

    .line 2507
    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 2508
    :catch_4
    :goto_2f
    invoke-static {v2, v1}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 2511
    move-result-object v0

    .line 2512
    throw v0

    .line 2513
    :pswitch_1c
    new-instance v0, Lk0a;

    .line 2515
    invoke-direct {v0}, Lk0a;-><init>()V

    .line 2518
    iput-object v0, v3, Lnl5;->V:Lk0a;

    .line 2520
    const-string v12, "audio/true-hd"

    .line 2522
    goto/16 :goto_1f

    .line 2524
    :pswitch_1d
    new-instance v0, Lxo6;

    .line 2526
    iget-object v1, v3, Lnl5;->c:Ljava/lang/String;

    .line 2528
    invoke-virtual {v3, v1}, Lnl5;->a(Ljava/lang/String;)[B

    .line 2531
    move-result-object v1

    .line 2532
    invoke-direct {v0, v1}, Lxo6;-><init>([B)V

    .line 2535
    :try_start_9
    invoke-virtual {v0}, Lxo6;->t()I

    .line 2538
    move-result v1

    .line 2539
    const/4 v4, 0x1

    .line 2540
    if-ne v1, v4, :cond_85

    .line 2542
    goto :goto_30

    .line 2543
    :cond_85
    const v2, 0xfffe

    .line 2546
    if-ne v1, v2, :cond_86

    .line 2548
    const/16 v1, 0x18

    .line 2550
    invoke-virtual {v0, v1}, Lxo6;->N(I)V

    .line 2553
    invoke-virtual {v0}, Lxo6;->u()J

    .line 2556
    move-result-wide v1

    .line 2557
    sget-object v4, Lol5;->o0:Ljava/util/UUID;

    .line 2559
    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 2562
    move-result-wide v16

    .line 2563
    cmp-long v1, v1, v16

    .line 2565
    if-nez v1, :cond_86

    .line 2567
    invoke-virtual {v0}, Lxo6;->u()J

    .line 2570
    move-result-wide v0

    .line 2571
    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2574
    move-result-wide v16
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    .line 2575
    cmp-long v0, v0, v16

    .line 2577
    if-nez v0, :cond_86

    .line 2579
    :goto_30
    iget v0, v3, Lnl5;->R:I

    .line 2581
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 2583
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2585
    invoke-static {v0, v1}, Ll8a;->x(ILjava/nio/ByteOrder;)I

    .line 2588
    move-result v0

    .line 2589
    if-nez v0, :cond_71

    .line 2591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2593
    const-string v1, "Unsupported PCM bit depth: "

    .line 2595
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2598
    iget v1, v3, Lnl5;->R:I

    .line 2600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2603
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2609
    move-result-object v0

    .line 2610
    invoke-static {v15, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2613
    goto/16 :goto_24

    .line 2615
    :cond_86
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 2617
    invoke-static {v15, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2620
    goto/16 :goto_24

    .line 2622
    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    .line 2624
    const/4 v1, 0x0

    .line 2625
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 2628
    move-result-object v0

    .line 2629
    throw v0

    .line 2630
    :pswitch_1e
    iget-object v0, v3, Lnl5;->l:[B

    .line 2632
    if-nez v0, :cond_87

    .line 2634
    const/4 v0, 0x0

    .line 2635
    goto :goto_31

    .line 2636
    :cond_87
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2639
    move-result-object v0

    .line 2640
    :goto_31
    const-string v12, "video/mp4v-es"

    .line 2642
    goto/16 :goto_1d

    .line 2644
    :goto_32
    iget-object v7, v3, Lnl5;->P:[B

    .line 2646
    if-eqz v7, :cond_88

    .line 2648
    new-instance v7, Lxo6;

    .line 2650
    iget-object v15, v3, Lnl5;->P:[B

    .line 2652
    invoke-direct {v7, v15}, Lxo6;-><init>([B)V

    .line 2655
    invoke-static {v7}, Lyo0;->b(Lxo6;)Lyo0;

    .line 2658
    move-result-object v7

    .line 2659
    if-eqz v7, :cond_88

    .line 2661
    iget-object v2, v7, Lyo0;->Y:Ljava/lang/String;

    .line 2663
    const-string v12, "video/dolby-vision"

    .line 2665
    :cond_88
    iget-boolean v7, v3, Lnl5;->Y:Z

    .line 2667
    iget-boolean v15, v3, Lnl5;->X:Z

    .line 2669
    if-eqz v15, :cond_89

    .line 2671
    const/16 v25, 0x2

    .line 2673
    goto :goto_33

    .line 2674
    :cond_89
    const/16 v25, 0x0

    .line 2676
    :goto_33
    or-int v7, v7, v25

    .line 2678
    new-instance v15, Lb53;

    .line 2680
    invoke-direct {v15}, Lb53;-><init>()V

    .line 2683
    invoke-static {v12}, Ldy5;->g(Ljava/lang/String;)Z

    .line 2686
    move-result v16

    .line 2687
    move-object/from16 v19, v9

    .line 2689
    sget-object v9, Lol5;->p0:Ljava/util/Map;

    .line 2691
    if-eqz v16, :cond_8a

    .line 2693
    iget v6, v3, Lnl5;->Q:I

    .line 2695
    iput v6, v15, Lb53;->F:I

    .line 2697
    iget v6, v3, Lnl5;->S:I

    .line 2699
    iput v6, v15, Lb53;->G:I

    .line 2701
    iput v0, v15, Lb53;->H:I

    .line 2703
    goto/16 :goto_3c

    .line 2705
    :cond_8a
    invoke-static {v12}, Ldy5;->j(Ljava/lang/String;)Z

    .line 2708
    move-result v0

    .line 2709
    if-eqz v0, :cond_98

    .line 2711
    iget v0, v3, Lnl5;->s:I

    .line 2713
    if-nez v0, :cond_8d

    .line 2715
    iget v0, v3, Lnl5;->q:I

    .line 2717
    const/4 v13, -0x1

    .line 2718
    if-ne v0, v13, :cond_8b

    .line 2720
    iget v0, v3, Lnl5;->n:I

    .line 2722
    :cond_8b
    iput v0, v3, Lnl5;->q:I

    .line 2724
    iget v0, v3, Lnl5;->r:I

    .line 2726
    if-ne v0, v13, :cond_8c

    .line 2728
    iget v0, v3, Lnl5;->o:I

    .line 2730
    :cond_8c
    iput v0, v3, Lnl5;->r:I

    .line 2732
    goto :goto_34

    .line 2733
    :cond_8d
    const/4 v13, -0x1

    .line 2734
    :goto_34
    iget v0, v3, Lnl5;->q:I

    .line 2736
    const/high16 v6, -0x40800000    # -1.0f

    .line 2738
    if-eq v0, v13, :cond_8e

    .line 2740
    iget v8, v3, Lnl5;->r:I

    .line 2742
    if-eq v8, v13, :cond_8e

    .line 2744
    iget v10, v3, Lnl5;->o:I

    .line 2746
    mul-int/2addr v10, v0

    .line 2747
    int-to-float v0, v10

    .line 2748
    iget v10, v3, Lnl5;->n:I

    .line 2750
    mul-int/2addr v10, v8

    .line 2751
    int-to-float v8, v10

    .line 2752
    div-float/2addr v0, v8

    .line 2753
    goto :goto_35

    .line 2754
    :cond_8e
    move v0, v6

    .line 2755
    :goto_35
    iget-boolean v8, v3, Lnl5;->z:Z

    .line 2757
    if-eqz v8, :cond_91

    .line 2759
    iget v8, v3, Lnl5;->F:F

    .line 2761
    cmpl-float v8, v8, v6

    .line 2763
    if-eqz v8, :cond_90

    .line 2765
    iget v8, v3, Lnl5;->G:F

    .line 2767
    cmpl-float v8, v8, v6

    .line 2769
    if-eqz v8, :cond_90

    .line 2771
    iget v8, v3, Lnl5;->H:F

    .line 2773
    cmpl-float v8, v8, v6

    .line 2775
    if-eqz v8, :cond_90

    .line 2777
    iget v8, v3, Lnl5;->I:F

    .line 2779
    cmpl-float v8, v8, v6

    .line 2781
    if-eqz v8, :cond_90

    .line 2783
    iget v8, v3, Lnl5;->J:F

    .line 2785
    cmpl-float v8, v8, v6

    .line 2787
    if-eqz v8, :cond_90

    .line 2789
    iget v8, v3, Lnl5;->K:F

    .line 2791
    cmpl-float v8, v8, v6

    .line 2793
    if-eqz v8, :cond_90

    .line 2795
    iget v8, v3, Lnl5;->L:F

    .line 2797
    cmpl-float v8, v8, v6

    .line 2799
    if-eqz v8, :cond_90

    .line 2801
    iget v8, v3, Lnl5;->M:F

    .line 2803
    cmpl-float v8, v8, v6

    .line 2805
    if-eqz v8, :cond_90

    .line 2807
    iget v8, v3, Lnl5;->N:F

    .line 2809
    cmpl-float v8, v8, v6

    .line 2811
    if-eqz v8, :cond_90

    .line 2813
    iget v8, v3, Lnl5;->O:F

    .line 2815
    cmpl-float v6, v8, v6

    .line 2817
    if-nez v6, :cond_8f

    .line 2819
    goto/16 :goto_36

    .line 2821
    :cond_8f
    const/16 v6, 0x19

    .line 2823
    new-array v6, v6, [B

    .line 2825
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2828
    move-result-object v8

    .line 2829
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2831
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2834
    move-result-object v8

    .line 2835
    const/4 v10, 0x0

    .line 2836
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2839
    iget v10, v3, Lnl5;->F:F

    .line 2841
    const v11, 0x47435000    # 50000.0f

    .line 2844
    mul-float/2addr v10, v11

    .line 2845
    const/high16 v13, 0x3f000000    # 0.5f

    .line 2847
    add-float/2addr v10, v13

    .line 2848
    float-to-int v10, v10

    .line 2849
    int-to-short v10, v10

    .line 2850
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2853
    iget v10, v3, Lnl5;->G:F

    .line 2855
    mul-float/2addr v10, v11

    .line 2856
    add-float/2addr v10, v13

    .line 2857
    float-to-int v10, v10

    .line 2858
    int-to-short v10, v10

    .line 2859
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2862
    iget v10, v3, Lnl5;->H:F

    .line 2864
    mul-float/2addr v10, v11

    .line 2865
    add-float/2addr v10, v13

    .line 2866
    float-to-int v10, v10

    .line 2867
    int-to-short v10, v10

    .line 2868
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2871
    iget v10, v3, Lnl5;->I:F

    .line 2873
    mul-float/2addr v10, v11

    .line 2874
    add-float/2addr v10, v13

    .line 2875
    float-to-int v10, v10

    .line 2876
    int-to-short v10, v10

    .line 2877
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2880
    iget v10, v3, Lnl5;->J:F

    .line 2882
    mul-float/2addr v10, v11

    .line 2883
    add-float/2addr v10, v13

    .line 2884
    float-to-int v10, v10

    .line 2885
    int-to-short v10, v10

    .line 2886
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2889
    iget v10, v3, Lnl5;->K:F

    .line 2891
    mul-float/2addr v10, v11

    .line 2892
    add-float/2addr v10, v13

    .line 2893
    float-to-int v10, v10

    .line 2894
    int-to-short v10, v10

    .line 2895
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2898
    iget v10, v3, Lnl5;->L:F

    .line 2900
    mul-float/2addr v10, v11

    .line 2901
    add-float/2addr v10, v13

    .line 2902
    float-to-int v10, v10

    .line 2903
    int-to-short v10, v10

    .line 2904
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2907
    iget v10, v3, Lnl5;->M:F

    .line 2909
    mul-float/2addr v10, v11

    .line 2910
    add-float/2addr v10, v13

    .line 2911
    float-to-int v10, v10

    .line 2912
    int-to-short v10, v10

    .line 2913
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2916
    iget v10, v3, Lnl5;->N:F

    .line 2918
    add-float/2addr v10, v13

    .line 2919
    float-to-int v10, v10

    .line 2920
    int-to-short v10, v10

    .line 2921
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2924
    iget v10, v3, Lnl5;->O:F

    .line 2926
    add-float/2addr v10, v13

    .line 2927
    float-to-int v10, v10

    .line 2928
    int-to-short v10, v10

    .line 2929
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2932
    iget v10, v3, Lnl5;->D:I

    .line 2934
    int-to-short v10, v10

    .line 2935
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2938
    iget v10, v3, Lnl5;->E:I

    .line 2940
    int-to-short v10, v10

    .line 2941
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2944
    move-object/from16 v40, v6

    .line 2946
    goto :goto_37

    .line 2947
    :cond_90
    :goto_36
    const/16 v40, 0x0

    .line 2949
    :goto_37
    iget v6, v3, Lnl5;->A:I

    .line 2951
    iget v8, v3, Lnl5;->C:I

    .line 2953
    iget v10, v3, Lnl5;->B:I

    .line 2955
    iget v11, v3, Lnl5;->p:I

    .line 2957
    new-instance v36, Led1;

    .line 2959
    move/from16 v42, v11

    .line 2961
    move/from16 v37, v6

    .line 2963
    move/from16 v38, v8

    .line 2965
    move/from16 v39, v10

    .line 2967
    move/from16 v41, v11

    .line 2969
    invoke-direct/range {v36 .. v42}, Led1;-><init>(III[BII)V

    .line 2972
    move-object/from16 v6, v36

    .line 2974
    goto :goto_38

    .line 2975
    :cond_91
    const/4 v6, 0x0

    .line 2976
    :goto_38
    iget-object v8, v3, Lnl5;->b:Ljava/lang/String;

    .line 2978
    if-eqz v8, :cond_92

    .line 2980
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2983
    move-result v8

    .line 2984
    if-eqz v8, :cond_92

    .line 2986
    iget-object v8, v3, Lnl5;->b:Ljava/lang/String;

    .line 2988
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2991
    move-result-object v8

    .line 2992
    check-cast v8, Ljava/lang/Integer;

    .line 2994
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2997
    move-result v8

    .line 2998
    goto :goto_39

    .line 2999
    :cond_92
    const/4 v8, -0x1

    .line 3000
    :goto_39
    iget v10, v3, Lnl5;->t:I

    .line 3002
    if-nez v10, :cond_97

    .line 3004
    iget v10, v3, Lnl5;->u:F

    .line 3006
    const/4 v11, 0x0

    .line 3007
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    .line 3010
    move-result v10

    .line 3011
    if-nez v10, :cond_97

    .line 3013
    iget v10, v3, Lnl5;->v:F

    .line 3015
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    .line 3018
    move-result v10

    .line 3019
    if-nez v10, :cond_97

    .line 3021
    iget v10, v3, Lnl5;->w:F

    .line 3023
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    .line 3026
    move-result v10

    .line 3027
    if-nez v10, :cond_93

    .line 3029
    const/4 v8, 0x0

    .line 3030
    goto :goto_3b

    .line 3031
    :cond_93
    iget v10, v3, Lnl5;->w:F

    .line 3033
    const/high16 v11, 0x42b40000    # 90.0f

    .line 3035
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    .line 3038
    move-result v10

    .line 3039
    if-nez v10, :cond_94

    .line 3041
    const/16 v8, 0x5a

    .line 3043
    goto :goto_3b

    .line 3044
    :cond_94
    iget v10, v3, Lnl5;->w:F

    .line 3046
    const/high16 v11, -0x3ccc0000    # -180.0f

    .line 3048
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    .line 3051
    move-result v10

    .line 3052
    if-eqz v10, :cond_96

    .line 3054
    iget v10, v3, Lnl5;->w:F

    .line 3056
    const/high16 v11, 0x43340000    # 180.0f

    .line 3058
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    .line 3061
    move-result v10

    .line 3062
    if-nez v10, :cond_95

    .line 3064
    goto :goto_3a

    .line 3065
    :cond_95
    iget v10, v3, Lnl5;->w:F

    .line 3067
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 3069
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    .line 3072
    move-result v10

    .line 3073
    if-nez v10, :cond_97

    .line 3075
    const/16 v8, 0x10e

    .line 3077
    goto :goto_3b

    .line 3078
    :cond_96
    :goto_3a
    const/16 v8, 0xb4

    .line 3080
    :cond_97
    :goto_3b
    iget v10, v3, Lnl5;->n:I

    .line 3082
    iput v10, v15, Lb53;->u:I

    .line 3084
    iget v10, v3, Lnl5;->o:I

    .line 3086
    iput v10, v15, Lb53;->v:I

    .line 3088
    iput v0, v15, Lb53;->A:F

    .line 3090
    iput v8, v15, Lb53;->z:I

    .line 3092
    iget-object v0, v3, Lnl5;->x:[B

    .line 3094
    iput-object v0, v15, Lb53;->B:[B

    .line 3096
    iget v0, v3, Lnl5;->y:I

    .line 3098
    iput v0, v15, Lb53;->C:I

    .line 3100
    iput-object v6, v15, Lb53;->D:Led1;

    .line 3102
    goto :goto_3c

    .line 3103
    :cond_98
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3106
    move-result v0

    .line 3107
    if-nez v0, :cond_9a

    .line 3109
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3112
    move-result v0

    .line 3113
    if-nez v0, :cond_9a

    .line 3115
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3118
    move-result v0

    .line 3119
    if-nez v0, :cond_9a

    .line 3121
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3124
    move-result v0

    .line 3125
    if-nez v0, :cond_9a

    .line 3127
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3130
    move-result v0

    .line 3131
    if-nez v0, :cond_9a

    .line 3133
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3136
    move-result v0

    .line 3137
    if-eqz v0, :cond_99

    .line 3139
    goto :goto_3c

    .line 3140
    :cond_99
    const-string v0, "Unexpected MIME type."

    .line 3142
    const/4 v1, 0x0

    .line 3143
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 3146
    move-result-object v0

    .line 3147
    throw v0

    .line 3148
    :cond_9a
    :goto_3c
    iget-object v0, v3, Lnl5;->b:Ljava/lang/String;

    .line 3150
    if-eqz v0, :cond_9b

    .line 3152
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3155
    move-result v0

    .line 3156
    if-nez v0, :cond_9b

    .line 3158
    iget-object v0, v3, Lnl5;->b:Ljava/lang/String;

    .line 3160
    iput-object v0, v15, Lb53;->b:Ljava/lang/String;

    .line 3162
    :cond_9b
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3165
    move-result-object v0

    .line 3166
    iput-object v0, v15, Lb53;->a:Ljava/lang/String;

    .line 3168
    iget-boolean v0, v3, Lnl5;->a:Z

    .line 3170
    if-eqz v0, :cond_9c

    .line 3172
    move-object/from16 v6, v27

    .line 3174
    goto :goto_3d

    .line 3175
    :cond_9c
    const-string v6, "video/x-matroska"

    .line 3177
    :goto_3d
    invoke-static {v6}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 3180
    move-result-object v0

    .line 3181
    iput-object v0, v15, Lb53;->m:Ljava/lang/String;

    .line 3183
    invoke-static {v12}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 3186
    move-result-object v0

    .line 3187
    iput-object v0, v15, Lb53;->n:Ljava/lang/String;

    .line 3189
    iput v1, v15, Lb53;->o:I

    .line 3191
    iget-object v0, v3, Lnl5;->Z:Ljava/lang/String;

    .line 3193
    iput-object v0, v15, Lb53;->d:Ljava/lang/String;

    .line 3195
    iput v7, v15, Lb53;->e:I

    .line 3197
    iput-object v4, v15, Lb53;->q:Ljava/util/List;

    .line 3199
    iput-object v2, v15, Lb53;->j:Ljava/lang/String;

    .line 3201
    iget-object v0, v3, Lnl5;->m:Lth2;

    .line 3203
    iput-object v0, v15, Lb53;->r:Lth2;

    .line 3205
    new-instance v0, Lc53;

    .line 3207
    invoke-direct {v0, v15}, Lc53;-><init>(Lb53;)V

    .line 3210
    iput-object v0, v3, Lnl5;->b0:Lc53;

    .line 3212
    iget-object v0, v5, Lol5;->j0:Luu2;

    .line 3214
    iget v1, v3, Lnl5;->d:I

    .line 3216
    iget v2, v3, Lnl5;->e:I

    .line 3218
    invoke-interface {v0, v1, v2}, Luu2;->x(II)Luw9;

    .line 3221
    move-result-object v0

    .line 3222
    iput-object v0, v3, Lnl5;->a0:Luw9;

    .line 3224
    iget v0, v3, Lnl5;->d:I

    .line 3226
    move-object/from16 v1, v19

    .line 3228
    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3231
    goto/16 :goto_18

    .line 3233
    :goto_3e
    iput-object v1, v5, Lol5;->y:Lnl5;

    .line 3235
    goto/16 :goto_15

    .line 3237
    :cond_9d
    const/4 v1, 0x0

    .line 3238
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 3240
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 3243
    move-result-object v0

    .line 3244
    throw v0

    .line 3245
    :cond_9e
    move-object v1, v9

    .line 3246
    iget-byte v0, v5, Lol5;->O:B

    .line 3248
    const/4 v4, 0x2

    .line 3249
    if-eq v0, v4, :cond_9f

    .line 3251
    :goto_3f
    goto/16 :goto_15

    .line 3253
    :cond_9f
    iget v0, v5, Lol5;->U:I

    .line 3255
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3258
    move-result-object v0

    .line 3259
    check-cast v0, Lnl5;

    .line 3261
    iget-object v1, v0, Lnl5;->a0:Luw9;

    .line 3263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3266
    iget-wide v1, v5, Lol5;->Z:J

    .line 3268
    cmp-long v1, v1, v16

    .line 3270
    if-lez v1, :cond_a0

    .line 3272
    iget-object v1, v0, Lnl5;->c:Ljava/lang/String;

    .line 3274
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3277
    move-result v1

    .line 3278
    if-eqz v1, :cond_a0

    .line 3280
    iget-object v1, v5, Lol5;->p:Lxo6;

    .line 3282
    const/16 v18, 0x8

    .line 3284
    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3287
    move-result-object v2

    .line 3288
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3290
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3293
    move-result-object v2

    .line 3294
    iget-wide v3, v5, Lol5;->Z:J

    .line 3296
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 3299
    move-result-object v2

    .line 3300
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 3303
    move-result-object v2

    .line 3304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3307
    array-length v3, v2

    .line 3308
    invoke-virtual {v1, v3, v2}, Lxo6;->L(I[B)V

    .line 3311
    :cond_a0
    const/4 v1, 0x0

    .line 3312
    const/4 v2, 0x0

    .line 3313
    :goto_40
    iget v3, v5, Lol5;->S:I

    .line 3315
    if-ge v1, v3, :cond_a1

    .line 3317
    iget-object v3, v5, Lol5;->T:[I

    .line 3319
    aget v3, v3, v1

    .line 3321
    add-int/2addr v2, v3

    .line 3322
    add-int/lit8 v1, v1, 0x1

    .line 3324
    goto :goto_40

    .line 3325
    :cond_a1
    const/4 v1, 0x0

    .line 3326
    :goto_41
    iget v3, v5, Lol5;->S:I

    .line 3328
    if-ge v1, v3, :cond_a3

    .line 3330
    iget-wide v3, v5, Lol5;->P:J

    .line 3332
    iget v6, v0, Lnl5;->f:I

    .line 3334
    mul-int/2addr v6, v1

    .line 3335
    div-int/lit16 v6, v6, 0x3e8

    .line 3337
    int-to-long v6, v6

    .line 3338
    add-long v29, v3, v6

    .line 3340
    iget v3, v5, Lol5;->W:I

    .line 3342
    if-nez v1, :cond_a2

    .line 3344
    iget-boolean v4, v5, Lol5;->Y:Z

    .line 3346
    if-nez v4, :cond_a2

    .line 3348
    or-int/lit8 v3, v3, 0x1

    .line 3350
    :cond_a2
    move/from16 v31, v3

    .line 3352
    iget-object v3, v5, Lol5;->T:[I

    .line 3354
    aget v32, v3, v1

    .line 3356
    sub-int v33, v2, v32

    .line 3358
    move-object/from16 v28, v0

    .line 3360
    move-object/from16 v27, v5

    .line 3362
    invoke-virtual/range {v27 .. v33}, Lol5;->i(Lnl5;JIII)V

    .line 3365
    add-int/lit8 v1, v1, 0x1

    .line 3367
    move/from16 v2, v33

    .line 3369
    goto :goto_41

    .line 3370
    :cond_a3
    const/4 v4, 0x0

    .line 3371
    iput-byte v4, v5, Lol5;->O:B

    .line 3373
    :goto_42
    move-object/from16 v1, p1

    .line 3375
    :goto_43
    const/4 v5, 0x1

    .line 3376
    goto/16 :goto_53

    .line 3378
    :cond_a4
    move v4, v3

    .line 3379
    iget-byte v0, v7, Lt32;->e:B

    .line 3381
    move-object/from16 v1, p1

    .line 3383
    if-nez v0, :cond_ab

    .line 3385
    const/4 v2, 0x4

    .line 3386
    const/4 v3, 0x1

    .line 3387
    invoke-virtual {v8, v1, v3, v4, v2}, Lx8a;->e(Ltu2;ZZI)J

    .line 3390
    move-result-wide v5

    .line 3391
    const-wide/16 v10, -0x2

    .line 3393
    cmp-long v0, v5, v10

    .line 3395
    if-nez v0, :cond_a9

    .line 3397
    iget-object v0, v7, Lt32;->a:[B

    .line 3399
    invoke-interface {v1}, Ltu2;->v()V

    .line 3402
    :goto_44
    invoke-interface {v1, v0, v4, v2}, Ltu2;->B([BII)V

    .line 3405
    aget-byte v2, v0, v4

    .line 3407
    const/4 v3, 0x0

    .line 3408
    :goto_45
    const/16 v4, 0x8

    .line 3410
    if-ge v3, v4, :cond_a6

    .line 3412
    sget-object v4, Lx8a;->d:[J

    .line 3414
    aget-wide v5, v4, v3

    .line 3416
    int-to-long v10, v2

    .line 3417
    and-long v4, v5, v10

    .line 3419
    cmp-long v4, v4, v16

    .line 3421
    if-eqz v4, :cond_a5

    .line 3423
    add-int/lit8 v2, v3, 0x1

    .line 3425
    move v4, v2

    .line 3426
    :goto_46
    const/4 v2, -0x1

    .line 3427
    goto :goto_47

    .line 3428
    :cond_a5
    add-int/lit8 v3, v3, 0x1

    .line 3430
    goto :goto_45

    .line 3431
    :cond_a6
    const/4 v4, -0x1

    .line 3432
    goto :goto_46

    .line 3433
    :goto_47
    if-eq v4, v2, :cond_a7

    .line 3435
    const/4 v2, 0x4

    .line 3436
    if-gt v4, v2, :cond_a7

    .line 3438
    const/4 v10, 0x0

    .line 3439
    invoke-static {v4, v10, v0}, Lx8a;->a(IZ[B)J

    .line 3442
    move-result-wide v2

    .line 3443
    long-to-int v2, v2

    .line 3444
    iget-object v3, v7, Lt32;->d:Lgw4;

    .line 3446
    iget-object v3, v3, Lgw4;->X:Ljava/lang/Object;

    .line 3448
    if-eq v2, v13, :cond_a8

    .line 3450
    const v3, 0x1f43b675

    .line 3453
    if-eq v2, v3, :cond_a8

    .line 3455
    if-eq v2, v14, :cond_a8

    .line 3457
    if-ne v2, v15, :cond_a7

    .line 3459
    goto :goto_48

    .line 3460
    :cond_a7
    const/4 v4, 0x1

    .line 3461
    goto :goto_49

    .line 3462
    :cond_a8
    :goto_48
    invoke-interface {v1, v4}, Ltu2;->w(I)V

    .line 3465
    int-to-long v5, v2

    .line 3466
    :cond_a9
    const/4 v4, 0x1

    .line 3467
    goto :goto_4a

    .line 3468
    :goto_49
    invoke-interface {v1, v4}, Ltu2;->w(I)V

    .line 3471
    const/4 v2, 0x4

    .line 3472
    const/4 v4, 0x0

    .line 3473
    goto :goto_44

    .line 3474
    :goto_4a
    cmp-long v0, v5, v20

    .line 3476
    if-nez v0, :cond_aa

    .line 3478
    const/4 v4, 0x0

    .line 3479
    const/4 v5, 0x0

    .line 3480
    goto/16 :goto_53

    .line 3482
    :cond_aa
    long-to-int v0, v5

    .line 3483
    iput v0, v7, Lt32;->f:I

    .line 3485
    iput-byte v4, v7, Lt32;->e:B

    .line 3487
    move v0, v4

    .line 3488
    goto :goto_4b

    .line 3489
    :cond_ab
    const/4 v4, 0x1

    .line 3490
    :goto_4b
    if-ne v0, v4, :cond_ac

    .line 3492
    const/16 v0, 0x8

    .line 3494
    const/4 v15, 0x0

    .line 3495
    invoke-virtual {v8, v1, v15, v4, v0}, Lx8a;->e(Ltu2;ZZI)J

    .line 3498
    move-result-wide v2

    .line 3499
    iput-wide v2, v7, Lt32;->g:J

    .line 3501
    const/4 v4, 0x2

    .line 3502
    iput-byte v4, v7, Lt32;->e:B

    .line 3504
    :cond_ac
    iget-object v0, v7, Lt32;->d:Lgw4;

    .line 3506
    iget v2, v7, Lt32;->f:I

    .line 3508
    iget-object v3, v0, Lgw4;->X:Ljava/lang/Object;

    .line 3510
    sparse-switch v2, :sswitch_data_2

    .line 3513
    const/4 v3, 0x0

    .line 3514
    goto :goto_4c

    .line 3515
    :sswitch_44
    const/4 v3, 0x5

    .line 3516
    goto :goto_4c

    .line 3517
    :sswitch_45
    const/4 v3, 0x4

    .line 3518
    goto :goto_4c

    .line 3519
    :sswitch_46
    const/4 v3, 0x1

    .line 3520
    goto :goto_4c

    .line 3521
    :sswitch_47
    const/4 v3, 0x3

    .line 3522
    goto :goto_4c

    .line 3523
    :sswitch_48
    const/4 v3, 0x2

    .line 3524
    :goto_4c
    if-eqz v3, :cond_be

    .line 3526
    const/4 v4, 0x1

    .line 3527
    if-eq v3, v4, :cond_ba

    .line 3529
    const-wide/16 v4, 0x8

    .line 3531
    const/4 v13, 0x2

    .line 3532
    if-eq v3, v13, :cond_b8

    .line 3534
    const/4 v15, 0x3

    .line 3535
    if-eq v3, v15, :cond_b4

    .line 3537
    const/4 v6, 0x4

    .line 3538
    if-eq v3, v6, :cond_b3

    .line 3540
    const/4 v15, 0x5

    .line 3541
    if-ne v3, v15, :cond_b2

    .line 3543
    iget-wide v8, v7, Lt32;->g:J

    .line 3545
    const-wide/16 v10, 0x4

    .line 3547
    cmp-long v3, v8, v10

    .line 3549
    if-eqz v3, :cond_ae

    .line 3551
    cmp-long v3, v8, v4

    .line 3553
    if-nez v3, :cond_ad

    .line 3555
    goto :goto_4d

    .line 3556
    :cond_ad
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3558
    const-string v1, "Invalid float size: "

    .line 3560
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3563
    iget-wide v1, v7, Lt32;->g:J

    .line 3565
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3571
    move-result-object v0

    .line 3572
    const/4 v1, 0x0

    .line 3573
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 3576
    move-result-object v0

    .line 3577
    throw v0

    .line 3578
    :cond_ae
    :goto_4d
    long-to-int v3, v8

    .line 3579
    invoke-virtual {v7, v1, v3}, Lt32;->a(Ltu2;I)J

    .line 3582
    move-result-wide v4

    .line 3583
    const/4 v6, 0x4

    .line 3584
    if-ne v3, v6, :cond_af

    .line 3586
    long-to-int v3, v4

    .line 3587
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3590
    move-result v3

    .line 3591
    float-to-double v3, v3

    .line 3592
    goto :goto_4e

    .line 3593
    :cond_af
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3596
    move-result-wide v3

    .line 3597
    :goto_4e
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 3599
    check-cast v0, Lol5;

    .line 3601
    const/16 v5, 0xb5

    .line 3603
    if-eq v2, v5, :cond_b1

    .line 3605
    const/16 v5, 0x4489

    .line 3607
    if-eq v2, v5, :cond_b0

    .line 3609
    packed-switch v2, :pswitch_data_2

    .line 3612
    packed-switch v2, :pswitch_data_3

    .line 3615
    :goto_4f
    const/4 v4, 0x0

    .line 3616
    goto/16 :goto_50

    .line 3618
    :pswitch_1f
    invoke-virtual {v0, v2}, Lol5;->h(I)V

    .line 3621
    iget-object v0, v0, Lol5;->y:Lnl5;

    .line 3623
    double-to-float v2, v3

    .line 3624
    iput v2, v0, Lnl5;->w:F

    .line 3626
    goto :goto_4f

    .line 3627
    :pswitch_20
    invoke-virtual {v0, v2}, Lol5;->h(I)V

    .line 3630
    iget-object v0, v0, Lol5;->y:Lnl5;

    .line 3632
    double-to-float v2, v3

    .line 3633
    iput v2, v0, Lnl5;->v:F

    .line 3635
    goto :goto_4f

    .line 3636
    :pswitch_21
    invoke-virtual {v0, v2}, Lol5;->h(I)V

    .line 3639
    iget-object v0, v0, Lol5;->y:Lnl5;

    .line 3641
    double-to-float v2, v3

    .line 3642
    iput v2, v0, Lnl5;->u:F

    .line 3644
    goto :goto_4f

    .line 3645
    :pswitch_22
    invoke-virtual {v0, v2}, Lol5;->h(I)V

    .line 3648
    iget-object v0, v0, Lol5;->y:Lnl5;

    .line 3650
    double-to-float v2, v3

    .line 3651
    iput v2, v0, Lnl5;->O:F

    .line 3653
    goto :goto_4f

    .line 3654
    :pswitch_23
    invoke-virtual {v0, v2}, Lol5;->h(I)V

    .line 3657
    iget-object v0, v0, Lol5;->y:Lnl5;

    .line 3659
    double-to-float v2, v3

    .line 3660
    iput v2, v0, Lnl5;->N:F

    .line 3662
    goto :goto_4f

    .line 3663
    :pswitch_24
    invoke-virtual {v0, v2}, Lol5;->h(I)V

    .line 3666
    iget-object v0, v0, Lol5;->y:Lnl5;

    .line 3668
    double-to-float v2, v3

    .line 3669
    iput v2, v0, Lnl5;->M:F

    .line 3671
    goto :goto_4f

    .line 3672
    :pswitch_25
    invoke-virtual {v0, v2}, Lol5;->h(I)V

    .line 3675
    iget-object v0, v0, Lol5;->y:Lnl5;

    .line 3677
    double-to-float v2, v3

    .line 3678
    iput v2, v0, Lnl5;->L:F

    .line 3680
    goto :goto_4f

    .line 3681
    :pswitch_26
    invoke-virtual {v0, v2}, Lol5;->h(I)V

    .line 3684
    iget-object v0, v0, Lol5;->y:Lnl5;

    .line 3686
    double-to-float v2, v3

    .line 3687
    iput v2, v0, Lnl5;->K:F

    .line 3689
    goto :goto_4f

    .line 3690
    :pswitch_27
    invoke-virtual {v0, v2}, Lol5;->h(I)V

    .line 3693
    iget-object v0, v0, Lol5;->y:Lnl5;

    .line 3695
    double-to-float v2, v3

    .line 3696
    iput v2, v0, Lnl5;->J:F

    .line 3698
    goto :goto_4f

    .line 3699
    :pswitch_28
    invoke-virtual {v0, v2}, Lol5;->h(I)V

    .line 3702
    iget-object v0, v0, Lol5;->y:Lnl5;

    .line 3704
    double-to-float v2, v3

    .line 3705
    iput v2, v0, Lnl5;->I:F

    .line 3707
    goto :goto_4f

    .line 3708
    :pswitch_29
    invoke-virtual {v0, v2}, Lol5;->h(I)V

    .line 3711
    iget-object v0, v0, Lol5;->y:Lnl5;

    .line 3713
    double-to-float v2, v3

    .line 3714
    iput v2, v0, Lnl5;->H:F

    .line 3716
    goto :goto_4f

    .line 3717
    :pswitch_2a
    invoke-virtual {v0, v2}, Lol5;->h(I)V

    .line 3720
    iget-object v0, v0, Lol5;->y:Lnl5;

    .line 3722
    double-to-float v2, v3

    .line 3723
    iput v2, v0, Lnl5;->G:F

    .line 3725
    goto :goto_4f

    .line 3726
    :pswitch_2b
    invoke-virtual {v0, v2}, Lol5;->h(I)V

    .line 3729
    iget-object v0, v0, Lol5;->y:Lnl5;

    .line 3731
    double-to-float v2, v3

    .line 3732
    iput v2, v0, Lnl5;->F:F

    .line 3734
    goto :goto_4f

    .line 3735
    :cond_b0
    double-to-long v2, v3

    .line 3736
    iput-wide v2, v0, Lol5;->u:J

    .line 3738
    goto :goto_4f

    .line 3739
    :cond_b1
    invoke-virtual {v0, v2}, Lol5;->h(I)V

    .line 3742
    iget-object v0, v0, Lol5;->y:Lnl5;

    .line 3744
    double-to-int v2, v3

    .line 3745
    iput v2, v0, Lnl5;->S:I

    .line 3747
    goto/16 :goto_4f

    .line 3749
    :goto_50
    iput-byte v4, v7, Lt32;->e:B

    .line 3751
    goto/16 :goto_43

    .line 3753
    :cond_b2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3755
    const-string v1, "Invalid element type "

    .line 3757
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3760
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3763
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3766
    move-result-object v0

    .line 3767
    const/4 v1, 0x0

    .line 3768
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 3771
    move-result-object v0

    .line 3772
    throw v0

    .line 3773
    :cond_b3
    iget-wide v3, v7, Lt32;->g:J

    .line 3775
    long-to-int v3, v3

    .line 3776
    invoke-virtual {v0, v2, v3, v1}, Lgw4;->t(IILtu2;)V

    .line 3779
    const/4 v4, 0x0

    .line 3780
    iput-byte v4, v7, Lt32;->e:B

    .line 3782
    goto/16 :goto_43

    .line 3784
    :cond_b4
    const/4 v4, 0x0

    .line 3785
    iget-wide v5, v7, Lt32;->g:J

    .line 3787
    const-wide/32 v8, 0x7fffffff

    .line 3790
    cmp-long v3, v5, v8

    .line 3792
    if-gtz v3, :cond_b7

    .line 3794
    long-to-int v3, v5

    .line 3795
    if-nez v3, :cond_b5

    .line 3797
    const-string v3, ""

    .line 3799
    move v15, v4

    .line 3800
    goto :goto_52

    .line 3801
    :cond_b5
    new-array v5, v3, [B

    .line 3803
    invoke-interface {v1, v5, v4, v3}, Ltu2;->readFully([BII)V

    .line 3806
    :goto_51
    if-lez v3, :cond_b6

    .line 3808
    add-int/lit8 v4, v3, -0x1

    .line 3810
    aget-byte v4, v5, v4

    .line 3812
    if-nez v4, :cond_b6

    .line 3814
    add-int/lit8 v3, v3, -0x1

    .line 3816
    goto :goto_51

    .line 3817
    :cond_b6
    new-instance v4, Ljava/lang/String;

    .line 3819
    const/4 v15, 0x0

    .line 3820
    invoke-direct {v4, v5, v15, v3}, Ljava/lang/String;-><init>([BII)V

    .line 3823
    move-object v3, v4

    .line 3824
    :goto_52
    invoke-virtual {v0, v2, v3}, Lgw4;->P(ILjava/lang/String;)V

    .line 3827
    iput-byte v15, v7, Lt32;->e:B

    .line 3829
    move v4, v15

    .line 3830
    goto/16 :goto_43

    .line 3832
    :cond_b7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3834
    const-string v1, "String element size: "

    .line 3836
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3839
    iget-wide v1, v7, Lt32;->g:J

    .line 3841
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3847
    move-result-object v0

    .line 3848
    const/4 v1, 0x0

    .line 3849
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 3852
    move-result-object v0

    .line 3853
    throw v0

    .line 3854
    :cond_b8
    iget-wide v8, v7, Lt32;->g:J

    .line 3856
    cmp-long v3, v8, v4

    .line 3858
    if-gtz v3, :cond_b9

    .line 3860
    long-to-int v3, v8

    .line 3861
    invoke-virtual {v7, v1, v3}, Lt32;->a(Ltu2;I)J

    .line 3864
    move-result-wide v3

    .line 3865
    invoke-virtual {v0, v2, v3, v4}, Lgw4;->y(IJ)V

    .line 3868
    const/4 v4, 0x0

    .line 3869
    iput-byte v4, v7, Lt32;->e:B

    .line 3871
    goto/16 :goto_43

    .line 3873
    :cond_b9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3875
    const-string v1, "Invalid integer size: "

    .line 3877
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3880
    iget-wide v1, v7, Lt32;->g:J

    .line 3882
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3885
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3888
    move-result-object v0

    .line 3889
    const/4 v1, 0x0

    .line 3890
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 3893
    move-result-object v0

    .line 3894
    throw v0

    .line 3895
    :cond_ba
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 3898
    move-result-wide v10

    .line 3899
    iget-wide v2, v7, Lt32;->g:J

    .line 3901
    add-long/2addr v2, v10

    .line 3902
    new-instance v0, Ls32;

    .line 3904
    iget v4, v7, Lt32;->f:I

    .line 3906
    invoke-direct {v0, v4, v2, v3}, Ls32;-><init>(IJ)V

    .line 3909
    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 3912
    iget-object v8, v7, Lt32;->d:Lgw4;

    .line 3914
    iget v9, v7, Lt32;->f:I

    .line 3916
    iget-wide v12, v7, Lt32;->g:J

    .line 3918
    invoke-virtual/range {v8 .. v13}, Lgw4;->O(IJJ)V

    .line 3921
    const/4 v4, 0x0

    .line 3922
    iput-byte v4, v7, Lt32;->e:B

    .line 3924
    goto/16 :goto_43

    .line 3926
    :goto_53
    if-eqz v5, :cond_bc

    .line 3928
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 3931
    move-result-wide v2

    .line 3932
    move-object/from16 v0, p0

    .line 3934
    iget-boolean v6, v0, Lol5;->J:Z

    .line 3936
    if-eqz v6, :cond_bb

    .line 3938
    iput-wide v2, v0, Lol5;->L:J

    .line 3940
    iget-wide v1, v0, Lol5;->K:J

    .line 3942
    move-object/from16 v3, p2

    .line 3944
    iput-wide v1, v3, Lwy2;->a:J

    .line 3946
    iput-boolean v4, v0, Lol5;->J:Z

    .line 3948
    const/16 v35, 0x1

    .line 3950
    return v35

    .line 3951
    :cond_bb
    move-object/from16 v3, p2

    .line 3953
    const/16 v35, 0x1

    .line 3955
    iget-boolean v2, v0, Lol5;->z:Z

    .line 3957
    if-eqz v2, :cond_bd

    .line 3959
    iget-wide v6, v0, Lol5;->L:J

    .line 3961
    cmp-long v2, v6, v20

    .line 3963
    if-eqz v2, :cond_bd

    .line 3965
    iput-wide v6, v3, Lwy2;->a:J

    .line 3967
    move-wide/from16 v1, v20

    .line 3969
    iput-wide v1, v0, Lol5;->L:J

    .line 3971
    return v35

    .line 3972
    :cond_bc
    const/16 v35, 0x1

    .line 3974
    move-object/from16 v0, p0

    .line 3976
    move-object/from16 v3, p2

    .line 3978
    :cond_bd
    move/from16 v4, v35

    .line 3980
    const/4 v3, 0x0

    .line 3981
    goto/16 :goto_0

    .line 3983
    :cond_be
    move-object/from16 v0, p0

    .line 3985
    move-object/from16 v3, p2

    .line 3987
    const/16 v35, 0x1

    .line 3989
    iget-wide v4, v7, Lt32;->g:J

    .line 3991
    long-to-int v2, v4

    .line 3992
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 3995
    const/4 v4, 0x0

    .line 3996
    iput-byte v4, v7, Lt32;->e:B

    .line 3998
    move v3, v4

    .line 3999
    move/from16 v4, v35

    .line 4001
    goto/16 :goto_1

    .line 4003
    :cond_bf
    if-nez v5, :cond_c2

    .line 4005
    const/4 v3, 0x0

    .line 4006
    :goto_54
    iget-object v1, v0, Lol5;->c:Landroid/util/SparseArray;

    .line 4008
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 4011
    move-result v2

    .line 4012
    if-ge v3, v2, :cond_c1

    .line 4014
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 4017
    move-result-object v1

    .line 4018
    check-cast v1, Lnl5;

    .line 4020
    iget-object v2, v1, Lnl5;->a0:Luw9;

    .line 4022
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4025
    iget-object v2, v1, Lnl5;->V:Lk0a;

    .line 4027
    if-eqz v2, :cond_c0

    .line 4029
    iget-object v4, v1, Lnl5;->a0:Luw9;

    .line 4031
    iget-object v1, v1, Lnl5;->k:Ltw9;

    .line 4033
    invoke-virtual {v2, v4, v1}, Lk0a;->a(Luw9;Ltw9;)V

    .line 4036
    :cond_c0
    add-int/lit8 v3, v3, 0x1

    .line 4038
    goto :goto_54

    .line 4039
    :cond_c1
    const/16 v24, -0x1

    .line 4041
    return v24

    .line 4042
    :cond_c2
    const/16 v34, 0x0

    .line 4044
    return v34

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_43
        -0x7ce7f3b0 -> :sswitch_42
        -0x76567dc0 -> :sswitch_41
        -0x6a615338 -> :sswitch_40
        -0x672350af -> :sswitch_3f
        -0x585f4fce -> :sswitch_3e
        -0x585f4fcd -> :sswitch_3d
        -0x51dc40b2 -> :sswitch_3c
        -0x37a9c464 -> :sswitch_3b
        -0x2016c535 -> :sswitch_3a
        -0x2016c4e5 -> :sswitch_39
        -0x19552dbd -> :sswitch_38
        -0x1538b2ba -> :sswitch_37
        0x3c02325 -> :sswitch_36
        0x3c02353 -> :sswitch_35
        0x3c030c5 -> :sswitch_34
        0x4e81333 -> :sswitch_33
        0x4e86155 -> :sswitch_32
        0x4e86156 -> :sswitch_31
        0x5e8da3e -> :sswitch_30
        0x1a8350d6 -> :sswitch_2f
        0x2056f406 -> :sswitch_2e
        0x25e26ee2 -> :sswitch_2d
        0x2b45174d -> :sswitch_2c
        0x2b453ce4 -> :sswitch_2b
        0x2c0618eb -> :sswitch_2a
        0x2c065c6b -> :sswitch_29
        0x32fdf009 -> :sswitch_28
        0x3e4ca2d8 -> :sswitch_27
        0x54c61e47 -> :sswitch_26
        0x6bd6c624 -> :sswitch_25
        0x7446132a -> :sswitch_24
        0x7446b0a6 -> :sswitch_23
        0x744ad97d -> :sswitch_22
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_48
        0x86 -> :sswitch_47
        0x88 -> :sswitch_48
        0x9b -> :sswitch_48
        0x9f -> :sswitch_48
        0xa0 -> :sswitch_46
        0xa1 -> :sswitch_45
        0xa3 -> :sswitch_45
        0xa5 -> :sswitch_45
        0xa6 -> :sswitch_46
        0xae -> :sswitch_46
        0xb0 -> :sswitch_48
        0xb3 -> :sswitch_48
        0xb5 -> :sswitch_44
        0xb7 -> :sswitch_46
        0xba -> :sswitch_48
        0xbb -> :sswitch_46
        0xd7 -> :sswitch_48
        0xe0 -> :sswitch_46
        0xe1 -> :sswitch_46
        0xe7 -> :sswitch_48
        0xee -> :sswitch_48
        0xf0 -> :sswitch_48
        0xf1 -> :sswitch_48
        0xf7 -> :sswitch_48
        0xfb -> :sswitch_48
        0x41e4 -> :sswitch_46
        0x41e7 -> :sswitch_48
        0x41ed -> :sswitch_45
        0x4254 -> :sswitch_48
        0x4255 -> :sswitch_45
        0x4282 -> :sswitch_47
        0x4285 -> :sswitch_48
        0x42f7 -> :sswitch_48
        0x4489 -> :sswitch_44
        0x47e1 -> :sswitch_48
        0x47e2 -> :sswitch_45
        0x47e7 -> :sswitch_46
        0x47e8 -> :sswitch_48
        0x4dbb -> :sswitch_46
        0x5031 -> :sswitch_48
        0x5032 -> :sswitch_48
        0x5034 -> :sswitch_46
        0x5035 -> :sswitch_46
        0x536e -> :sswitch_47
        0x53ab -> :sswitch_45
        0x53ac -> :sswitch_48
        0x53b8 -> :sswitch_48
        0x54b0 -> :sswitch_48
        0x54b2 -> :sswitch_48
        0x54ba -> :sswitch_48
        0x55aa -> :sswitch_48
        0x55b0 -> :sswitch_46
        0x55b2 -> :sswitch_48
        0x55b9 -> :sswitch_48
        0x55ba -> :sswitch_48
        0x55bb -> :sswitch_48
        0x55bc -> :sswitch_48
        0x55bd -> :sswitch_48
        0x55d0 -> :sswitch_46
        0x55d1 -> :sswitch_44
        0x55d2 -> :sswitch_44
        0x55d3 -> :sswitch_44
        0x55d4 -> :sswitch_44
        0x55d5 -> :sswitch_44
        0x55d6 -> :sswitch_44
        0x55d7 -> :sswitch_44
        0x55d8 -> :sswitch_44
        0x55d9 -> :sswitch_44
        0x55da -> :sswitch_44
        0x55ee -> :sswitch_48
        0x56aa -> :sswitch_48
        0x56bb -> :sswitch_48
        0x6240 -> :sswitch_46
        0x6264 -> :sswitch_48
        0x63a2 -> :sswitch_45
        0x6d80 -> :sswitch_46
        0x75a1 -> :sswitch_46
        0x75a2 -> :sswitch_48
        0x7670 -> :sswitch_46
        0x7671 -> :sswitch_48
        0x7672 -> :sswitch_45
        0x7673 -> :sswitch_44
        0x7674 -> :sswitch_44
        0x7675 -> :sswitch_44
        0x22b59c -> :sswitch_47
        0x23e383 -> :sswitch_48
        0x2ad7b1 -> :sswitch_48
        0x114d9b74 -> :sswitch_46
        0x1549a966 -> :sswitch_46
        0x1654ae6b -> :sswitch_46
        0x18538067 -> :sswitch_46
        0x1a45dfa3 -> :sswitch_46
        0x1c53bb6b -> :sswitch_46
        0x1f43b675 -> :sswitch_46
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final c(Ltu2;)Z
    .locals 14

    .line 1
    new-instance p0, Lk11;

    .line 3
    const/16 v0, 0xc

    .line 5
    invoke-direct {p0, v0}, Lk11;-><init>(B)V

    .line 8
    iget-object v0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 10
    check-cast v0, Lxo6;

    .line 12
    check-cast p1, Le42;

    .line 14
    iget-wide v1, p1, Le42;->Z:J

    .line 16
    const-wide/16 v3, -0x1

    .line 18
    cmp-long v3, v1, v3

    .line 20
    const-wide/16 v4, 0x400

    .line 22
    if-eqz v3, :cond_1

    .line 24
    cmp-long v6, v1, v4

    .line 26
    if-lez v6, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v4, v1

    .line 30
    :cond_1
    :goto_0
    long-to-int v4, v4

    .line 31
    iget-object v5, v0, Lxo6;->a:[B

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x4

    .line 35
    invoke-virtual {p1, v5, v6, v7, v6}, Le42;->k([BIIZ)Z

    .line 38
    invoke-virtual {v0}, Lxo6;->C()J

    .line 41
    move-result-wide v8

    .line 42
    iput v7, p0, Lk11;->Y:I

    .line 44
    :goto_1
    const-wide/32 v10, 0x1a45dfa3

    .line 47
    cmp-long v5, v8, v10

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v5, :cond_3

    .line 52
    iget v5, p0, Lk11;->Y:I

    .line 54
    add-int/2addr v5, v7

    .line 55
    iput v5, p0, Lk11;->Y:I

    .line 57
    if-ne v5, v4, :cond_2

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    iget-object v5, v0, Lxo6;->a:[B

    .line 62
    invoke-virtual {p1, v5, v6, v7, v6}, Le42;->k([BIIZ)Z

    .line 65
    const/16 v5, 0x8

    .line 67
    shl-long v7, v8, v5

    .line 69
    const-wide/16 v9, -0x100

    .line 71
    and-long/2addr v7, v9

    .line 72
    iget-object v5, v0, Lxo6;->a:[B

    .line 74
    aget-byte v5, v5, v6

    .line 76
    and-int/lit16 v5, v5, 0xff

    .line 78
    int-to-long v9, v5

    .line 79
    or-long v8, v7, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p0, p1}, Lk11;->p(Le42;)J

    .line 85
    move-result-wide v4

    .line 86
    iget v0, p0, Lk11;->Y:I

    .line 88
    int-to-long v8, v0

    .line 89
    const-wide/high16 v10, -0x8000000000000000L

    .line 91
    cmp-long v0, v4, v10

    .line 93
    if-eqz v0, :cond_8

    .line 95
    if-eqz v3, :cond_4

    .line 97
    add-long v12, v8, v4

    .line 99
    cmp-long v0, v12, v1

    .line 101
    if-ltz v0, :cond_4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    iget v0, p0, Lk11;->Y:I

    .line 106
    int-to-long v0, v0

    .line 107
    add-long v2, v8, v4

    .line 109
    cmp-long v0, v0, v2

    .line 111
    if-gez v0, :cond_7

    .line 113
    invoke-virtual {p0, p1}, Lk11;->p(Le42;)J

    .line 116
    move-result-wide v0

    .line 117
    cmp-long v0, v0, v10

    .line 119
    if-nez v0, :cond_5

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-virtual {p0, p1}, Lk11;->p(Le42;)J

    .line 125
    move-result-wide v0

    .line 126
    const-wide/16 v2, 0x0

    .line 128
    cmp-long v2, v0, v2

    .line 130
    if-ltz v2, :cond_8

    .line 132
    const-wide/32 v12, 0x7fffffff

    .line 135
    cmp-long v3, v0, v12

    .line 137
    if-lez v3, :cond_6

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    if-eqz v2, :cond_4

    .line 142
    long-to-int v0, v0

    .line 143
    invoke-virtual {p1, v0, v6}, Le42;->a(IZ)Z

    .line 146
    iget v1, p0, Lk11;->Y:I

    .line 148
    add-int/2addr v1, v0

    .line 149
    iput v1, p0, Lk11;->Y:I

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    if-nez v0, :cond_8

    .line 154
    return v7

    .line 155
    :cond_8
    :goto_3
    return v6
.end method

.method public final d(JJ)V
    .locals 1

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide p1, p0, Lol5;->M:J

    .line 8
    const/4 p3, 0x0

    .line 9
    iput-byte p3, p0, Lol5;->O:B

    .line 11
    iget-object p4, p0, Lol5;->a:Lt32;

    .line 13
    iput-byte p3, p4, Lt32;->e:B

    .line 15
    iget-object v0, p4, Lt32;->b:Ljava/util/ArrayDeque;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 20
    iget-object p4, p4, Lt32;->c:Lx8a;

    .line 22
    iput-boolean p3, p4, Lx8a;->a:Z

    .line 24
    iput p3, p4, Lx8a;->b:I

    .line 26
    iget-object p4, p0, Lol5;->b:Lx8a;

    .line 28
    iput-boolean p3, p4, Lx8a;->a:Z

    .line 30
    iput p3, p4, Lx8a;->b:I

    .line 32
    invoke-virtual {p0}, Lol5;->m()V

    .line 35
    iput-boolean p3, p0, Lol5;->D:Z

    .line 37
    iput-wide p1, p0, Lol5;->E:J

    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lol5;->F:I

    .line 42
    const-wide/16 p1, -0x1

    .line 44
    iput-wide p1, p0, Lol5;->G:J

    .line 46
    iput-wide p1, p0, Lol5;->H:J

    .line 48
    iget-boolean p1, p0, Lol5;->z:Z

    .line 50
    if-nez p1, :cond_0

    .line 52
    iget-object p1, p0, Lol5;->C:Landroid/util/SparseArray;

    .line 54
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 57
    :cond_0
    move p1, p3

    .line 58
    :goto_0
    iget-object p2, p0, Lol5;->c:Landroid/util/SparseArray;

    .line 60
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 63
    move-result p4

    .line 64
    if-ge p1, p4, :cond_2

    .line 66
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lnl5;

    .line 72
    iget-object p2, p2, Lnl5;->V:Lk0a;

    .line 74
    if-eqz p2, :cond_1

    .line 76
    iput-boolean p3, p2, Lk0a;->b:Z

    .line 78
    iput p3, p2, Lk0a;->c:I

    .line 80
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void
.end method

.method public final f(Luu2;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lol5;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcy2;

    .line 7
    iget-object v1, p0, Lol5;->f:Llc9;

    .line 9
    invoke-direct {v0, p1, v1}, Lcy2;-><init>(Luu2;Llc9;)V

    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lol5;->j0:Luu2;

    .line 15
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lol5;->D:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    const-string v0, "Element "

    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string p1, " must be in a Cues"

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    const-string v0, "Element "

    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final i(Lnl5;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lnl5;->V:Lk0a;

    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lnl5;->a0:Luw9;

    .line 13
    iget-object v8, v1, Lnl5;->k:Ltw9;

    .line 15
    move/from16 v5, p4

    .line 17
    move/from16 v6, p5

    .line 19
    move/from16 v7, p6

    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 24
    invoke-virtual/range {v1 .. v8}, Lk0a;->b(Luw9;JIIILtw9;)V

    .line 27
    goto/16 :goto_7

    .line 29
    :cond_0
    iget-object v2, v1, Lnl5;->c:Ljava/lang/String;

    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 40
    const-string v6, "S_TEXT/SSA"

    .line 42
    const-string v7, "S_TEXT/ASS"

    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez v2, :cond_1

    .line 47
    iget-object v2, v1, Lnl5;->c:Ljava/lang/String;

    .line 49
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 55
    iget-object v2, v1, Lnl5;->c:Ljava/lang/String;

    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 63
    iget-object v2, v1, Lnl5;->c:Ljava/lang/String;

    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 71
    :cond_1
    iget v2, v0, Lol5;->S:I

    .line 73
    const-string v10, "MatroskaExtractor"

    .line 75
    if-le v2, v9, :cond_2

    .line 77
    const-string v2, "Skipping subtitle sample in laced block."

    .line 79
    invoke-static {v10, v2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-wide v11, v0, Lol5;->Q:J

    .line 85
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    cmp-long v2, v11, v13

    .line 92
    if-nez v2, :cond_4

    .line 94
    const-string v2, "Skipping subtitle sample with no duration."

    .line 96
    invoke-static {v10, v2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 101
    goto/16 :goto_5

    .line 103
    :cond_4
    iget-object v2, v1, Lnl5;->c:Ljava/lang/String;

    .line 105
    iget-object v10, v0, Lol5;->m:Lxo6;

    .line 107
    iget-object v13, v10, Lxo6;->a:[B

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 115
    move-result v14

    .line 116
    const/4 v15, -0x1

    .line 117
    sparse-switch v14, :sswitch_data_0

    .line 120
    goto :goto_1

    .line 121
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_5

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 v15, 0x3

    .line 129
    goto :goto_1

    .line 130
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_6

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move v15, v4

    .line 138
    goto :goto_1

    .line 139
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_7

    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move v15, v9

    .line 147
    goto :goto_1

    .line 148
    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_8

    .line 154
    goto :goto_1

    .line 155
    :cond_8
    move v15, v8

    .line 156
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 158
    packed-switch v15, :pswitch_data_0

    .line 161
    invoke-static {}, Lbi7;->b()V

    .line 164
    return-void

    .line 165
    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 167
    invoke-static {v11, v12, v2, v3, v5}, Lol5;->j(JJLjava/lang/String;)[B

    .line 170
    move-result-object v2

    .line 171
    const/16 v3, 0x13

    .line 173
    goto :goto_2

    .line 174
    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    .line 176
    invoke-static {v11, v12, v2, v3, v5}, Lol5;->j(JJLjava/lang/String;)[B

    .line 179
    move-result-object v2

    .line 180
    const/16 v3, 0x19

    .line 182
    goto :goto_2

    .line 183
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 185
    const-wide/16 v5, 0x2710

    .line 187
    invoke-static {v11, v12, v5, v6, v2}, Lol5;->j(JJLjava/lang/String;)[B

    .line 190
    move-result-object v2

    .line 191
    const/16 v3, 0x15

    .line 193
    :goto_2
    array-length v5, v2

    .line 194
    invoke-static {v2, v8, v13, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    iget v2, v10, Lxo6;->b:I

    .line 199
    :goto_3
    iget v3, v10, Lxo6;->c:I

    .line 201
    if-ge v2, v3, :cond_a

    .line 203
    iget-object v3, v10, Lxo6;->a:[B

    .line 205
    aget-byte v3, v3, v2

    .line 207
    if-nez v3, :cond_9

    .line 209
    invoke-virtual {v10, v2}, Lxo6;->M(I)V

    .line 212
    goto :goto_4

    .line 213
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 215
    goto :goto_3

    .line 216
    :cond_a
    :goto_4
    iget-object v2, v1, Lnl5;->a0:Luw9;

    .line 218
    iget v3, v10, Lxo6;->c:I

    .line 220
    invoke-interface {v2, v3, v10}, Luw9;->e(ILxo6;)V

    .line 223
    iget v2, v10, Lxo6;->c:I

    .line 225
    add-int v2, p5, v2

    .line 227
    :goto_5
    const/high16 v3, 0x10000000

    .line 229
    and-int v3, p4, v3

    .line 231
    if-eqz v3, :cond_c

    .line 233
    iget v3, v0, Lol5;->S:I

    .line 235
    iget-object v5, v0, Lol5;->p:Lxo6;

    .line 237
    if-le v3, v9, :cond_b

    .line 239
    invoke-virtual {v5, v8}, Lxo6;->K(I)V

    .line 242
    goto :goto_6

    .line 243
    :cond_b
    iget v3, v5, Lxo6;->c:I

    .line 245
    iget-object v6, v1, Lnl5;->a0:Luw9;

    .line 247
    invoke-interface {v6, v5, v3, v4}, Luw9;->b(Lxo6;II)V

    .line 250
    add-int/2addr v2, v3

    .line 251
    :cond_c
    :goto_6
    move v14, v2

    .line 252
    iget-object v10, v1, Lnl5;->a0:Luw9;

    .line 254
    iget-object v1, v1, Lnl5;->k:Ltw9;

    .line 256
    move-wide/from16 v11, p2

    .line 258
    move/from16 v13, p4

    .line 260
    move/from16 v15, p6

    .line 262
    move-object/from16 v16, v1

    .line 264
    invoke-interface/range {v10 .. v16}, Luw9;->a(JIIILtw9;)V

    .line 267
    :goto_7
    iput-boolean v9, v0, Lol5;->N:Z

    .line 269
    return-void

    .line 270
    nop

    .line 271
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lol5;->x:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lol5;->c:Landroid/util/SparseArray;

    .line 10
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_2

    .line 16
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lnl5;

    .line 22
    iget-boolean v2, v2, Lnl5;->W:Z

    .line 24
    if-eqz v2, :cond_1

    .line 26
    :goto_1
    return-void

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v1, p0, Lol5;->j0:Luu2;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-interface {v1}, Luu2;->p()V

    .line 38
    iput-boolean v0, p0, Lol5;->x:Z

    .line 40
    return-void
.end method

.method public final l(Ltu2;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lol5;->i:Lxo6;

    .line 3
    iget v0, p0, Lxo6;->c:I

    .line 5
    if-lt v0, p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lxo6;->a:[B

    .line 10
    array-length v1, v0

    .line 11
    if-ge v1, p2, :cond_1

    .line 13
    array-length v0, v0

    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lxo6;->c(I)V

    .line 23
    :cond_1
    iget-object v0, p0, Lxo6;->a:[B

    .line 25
    iget v1, p0, Lxo6;->c:I

    .line 27
    sub-int v2, p2, v1

    .line 29
    invoke-interface {p1, v0, v1, v2}, Ltu2;->readFully([BII)V

    .line 32
    invoke-virtual {p0, p2}, Lxo6;->M(I)V

    .line 35
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lol5;->a0:I

    .line 4
    iput v0, p0, Lol5;->b0:I

    .line 6
    iput v0, p0, Lol5;->c0:I

    .line 8
    iput-boolean v0, p0, Lol5;->d0:Z

    .line 10
    iput-boolean v0, p0, Lol5;->e0:Z

    .line 12
    iput-boolean v0, p0, Lol5;->f0:Z

    .line 14
    iput-short v0, p0, Lol5;->g0:S

    .line 16
    iput-byte v0, p0, Lol5;->h0:B

    .line 18
    iput-boolean v0, p0, Lol5;->i0:Z

    .line 20
    iget-object p0, p0, Lol5;->l:Lxo6;

    .line 22
    invoke-virtual {p0, v0}, Lxo6;->K(I)V

    .line 25
    return-void
.end method

.method public final n(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lol5;->t:J

    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long p0, v2, v0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    sget-object p0, Ll8a;->a:Ljava/lang/String;

    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 16
    const-wide/16 v4, 0x3e8

    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public final o(Ltu2;Lnl5;IZ)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 11
    iget-object v5, v2, Lnl5;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 19
    sget-object v2, Lol5;->k0:[B

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lol5;->p(Ltu2;[BI)V

    .line 24
    iget v1, v0, Lol5;->b0:I

    .line 26
    invoke-virtual {v0}, Lol5;->m()V

    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 32
    iget-object v5, v2, Lnl5;->c:Ljava/lang/String;

    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_24

    .line 40
    const-string v4, "S_TEXT/SSA"

    .line 42
    iget-object v5, v2, Lnl5;->c:Ljava/lang/String;

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 50
    goto/16 :goto_f

    .line 52
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 54
    iget-object v5, v2, Lnl5;->c:Ljava/lang/String;

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 62
    sget-object v2, Lol5;->n0:[B

    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lol5;->p(Ltu2;[BI)V

    .line 67
    iget v1, v0, Lol5;->b0:I

    .line 69
    invoke-virtual {v0}, Lol5;->m()V

    .line 72
    return v1

    .line 73
    :cond_2
    iget-boolean v4, v2, Lnl5;->W:Z

    .line 75
    const/4 v5, 0x2

    .line 76
    const/4 v6, 0x1

    .line 77
    const/4 v7, 0x0

    .line 78
    if-eqz v4, :cond_7

    .line 80
    iget-object v4, v2, Lnl5;->b0:Lc53;

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    new-instance v4, Lxo6;

    .line 87
    invoke-direct {v4, v3}, Lxo6;-><init>(I)V

    .line 90
    iget-object v8, v4, Lxo6;->a:[B

    .line 92
    invoke-interface {v1, v8, v7, v3, v6}, Ltu2;->k([BIIZ)Z

    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_3

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-interface {v1}, Ltu2;->v()V

    .line 102
    invoke-virtual {v4}, Lxo6;->i()I

    .line 105
    move-result v8

    .line 106
    invoke-static {v8}, Lnra;->F(I)I

    .line 109
    move-result v8

    .line 110
    if-ne v8, v6, :cond_6

    .line 112
    invoke-virtual {v4}, Lxo6;->a()I

    .line 115
    move-result v8

    .line 116
    const/16 v9, 0xa

    .line 118
    if-ge v8, v9, :cond_4

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    new-array v8, v9, [B

    .line 123
    invoke-virtual {v4, v8, v7, v9}, Lxo6;->k([BII)V

    .line 126
    invoke-virtual {v4, v7}, Lxo6;->N(I)V

    .line 129
    invoke-static {v8}, Lnra;->E([B)I

    .line 132
    move-result v8

    .line 133
    if-lez v8, :cond_6

    .line 135
    invoke-virtual {v4}, Lxo6;->a()I

    .line 138
    move-result v9

    .line 139
    add-int/lit8 v10, v8, 0x4

    .line 141
    if-ge v9, v10, :cond_5

    .line 143
    goto :goto_0

    .line 144
    :cond_5
    invoke-virtual {v4, v8}, Lxo6;->O(I)V

    .line 147
    invoke-virtual {v4}, Lxo6;->m()I

    .line 150
    move-result v4

    .line 151
    invoke-static {v4}, Lnra;->F(I)I

    .line 154
    move-result v4

    .line 155
    if-ne v4, v5, :cond_6

    .line 157
    iget-object v4, v2, Lnl5;->b0:Lc53;

    .line 159
    invoke-virtual {v4}, Lc53;->a()Lb53;

    .line 162
    move-result-object v4

    .line 163
    const-string v8, "audio/vnd.dts.hd"

    .line 165
    invoke-static {v8}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v8

    .line 169
    iput-object v8, v4, Lb53;->n:Ljava/lang/String;

    .line 171
    new-instance v8, Lc53;

    .line 173
    invoke-direct {v8, v4}, Lc53;-><init>(Lb53;)V

    .line 176
    iput-object v8, v2, Lnl5;->b0:Lc53;

    .line 178
    :cond_6
    :goto_0
    iget-object v4, v2, Lnl5;->a0:Luw9;

    .line 180
    iget-object v8, v2, Lnl5;->b0:Lc53;

    .line 182
    invoke-interface {v4, v8}, Luw9;->g(Lc53;)V

    .line 185
    iput-boolean v7, v2, Lnl5;->W:Z

    .line 187
    invoke-virtual {v0}, Lol5;->k()V

    .line 190
    :cond_7
    iget-object v4, v2, Lnl5;->a0:Luw9;

    .line 192
    iget-boolean v8, v0, Lol5;->d0:Z

    .line 194
    iget-object v9, v0, Lol5;->l:Lxo6;

    .line 196
    const/4 v10, 0x4

    .line 197
    if-nez v8, :cond_19

    .line 199
    iget-boolean v8, v2, Lnl5;->i:Z

    .line 201
    iget-object v11, v0, Lol5;->i:Lxo6;

    .line 203
    if-eqz v8, :cond_14

    .line 205
    iget v8, v0, Lol5;->W:I

    .line 207
    const v12, -0x40000001    # -1.9999999f

    .line 210
    and-int/2addr v8, v12

    .line 211
    iput v8, v0, Lol5;->W:I

    .line 213
    iget-boolean v8, v0, Lol5;->e0:Z

    .line 215
    const/16 v12, 0x80

    .line 217
    if-nez v8, :cond_9

    .line 219
    iget-object v8, v11, Lxo6;->a:[B

    .line 221
    invoke-interface {v1, v8, v7, v6}, Ltu2;->readFully([BII)V

    .line 224
    iget v8, v0, Lol5;->a0:I

    .line 226
    add-int/2addr v8, v6

    .line 227
    iput v8, v0, Lol5;->a0:I

    .line 229
    iget-object v8, v11, Lxo6;->a:[B

    .line 231
    aget-byte v8, v8, v7

    .line 233
    and-int/lit16 v13, v8, 0x80

    .line 235
    if-eq v13, v12, :cond_8

    .line 237
    iput-byte v8, v0, Lol5;->h0:B

    .line 239
    iput-boolean v6, v0, Lol5;->e0:Z

    .line 241
    goto :goto_1

    .line 242
    :cond_8
    const-string v0, "Extension bit is set in signal byte"

    .line 244
    const/4 v1, 0x0

    .line 245
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 248
    move-result-object v0

    .line 249
    throw v0

    .line 250
    :cond_9
    :goto_1
    iget-byte v8, v0, Lol5;->h0:B

    .line 252
    and-int/lit8 v13, v8, 0x1

    .line 254
    if-ne v13, v6, :cond_13

    .line 256
    and-int/2addr v8, v5

    .line 257
    if-ne v8, v5, :cond_a

    .line 259
    move v8, v6

    .line 260
    goto :goto_2

    .line 261
    :cond_a
    move v8, v7

    .line 262
    :goto_2
    iget v13, v0, Lol5;->W:I

    .line 264
    const/high16 v14, 0x40000000    # 2.0f

    .line 266
    or-int/2addr v13, v14

    .line 267
    iput v13, v0, Lol5;->W:I

    .line 269
    iget-boolean v13, v0, Lol5;->i0:Z

    .line 271
    if-nez v13, :cond_c

    .line 273
    iget-object v13, v0, Lol5;->n:Lxo6;

    .line 275
    iget-object v14, v13, Lxo6;->a:[B

    .line 277
    const/16 v15, 0x8

    .line 279
    invoke-interface {v1, v14, v7, v15}, Ltu2;->readFully([BII)V

    .line 282
    iget v14, v0, Lol5;->a0:I

    .line 284
    add-int/2addr v14, v15

    .line 285
    iput v14, v0, Lol5;->a0:I

    .line 287
    iput-boolean v6, v0, Lol5;->i0:Z

    .line 289
    iget-object v14, v11, Lxo6;->a:[B

    .line 291
    if-eqz v8, :cond_b

    .line 293
    goto :goto_3

    .line 294
    :cond_b
    move v12, v7

    .line 295
    :goto_3
    or-int/2addr v12, v15

    .line 296
    int-to-byte v12, v12

    .line 297
    aput-byte v12, v14, v7

    .line 299
    invoke-virtual {v11, v7}, Lxo6;->N(I)V

    .line 302
    invoke-interface {v4, v11, v6, v6}, Luw9;->b(Lxo6;II)V

    .line 305
    iget v12, v0, Lol5;->b0:I

    .line 307
    add-int/2addr v12, v6

    .line 308
    iput v12, v0, Lol5;->b0:I

    .line 310
    invoke-virtual {v13, v7}, Lxo6;->N(I)V

    .line 313
    invoke-interface {v4, v13, v15, v6}, Luw9;->b(Lxo6;II)V

    .line 316
    iget v12, v0, Lol5;->b0:I

    .line 318
    add-int/2addr v12, v15

    .line 319
    iput v12, v0, Lol5;->b0:I

    .line 321
    :cond_c
    if-eqz v8, :cond_13

    .line 323
    iget-boolean v8, v0, Lol5;->f0:Z

    .line 325
    if-nez v8, :cond_d

    .line 327
    iget-object v8, v11, Lxo6;->a:[B

    .line 329
    invoke-interface {v1, v8, v7, v6}, Ltu2;->readFully([BII)V

    .line 332
    iget v8, v0, Lol5;->a0:I

    .line 334
    add-int/2addr v8, v6

    .line 335
    iput v8, v0, Lol5;->a0:I

    .line 337
    invoke-virtual {v11, v7}, Lxo6;->N(I)V

    .line 340
    invoke-virtual {v11}, Lxo6;->A()I

    .line 343
    move-result v8

    .line 344
    iput-short v8, v0, Lol5;->g0:S

    .line 346
    iput-boolean v6, v0, Lol5;->f0:Z

    .line 348
    :cond_d
    iget-short v8, v0, Lol5;->g0:S

    .line 350
    mul-int/2addr v8, v10

    .line 351
    invoke-virtual {v11, v8}, Lxo6;->K(I)V

    .line 354
    iget-object v12, v11, Lxo6;->a:[B

    .line 356
    invoke-interface {v1, v12, v7, v8}, Ltu2;->readFully([BII)V

    .line 359
    iget v12, v0, Lol5;->a0:I

    .line 361
    add-int/2addr v12, v8

    .line 362
    iput v12, v0, Lol5;->a0:I

    .line 364
    iget-short v8, v0, Lol5;->g0:S

    .line 366
    div-int/2addr v8, v5

    .line 367
    add-int/2addr v8, v6

    .line 368
    int-to-short v8, v8

    .line 369
    mul-int/lit8 v12, v8, 0x6

    .line 371
    add-int/2addr v12, v5

    .line 372
    iget-object v13, v0, Lol5;->q:Ljava/nio/ByteBuffer;

    .line 374
    if-eqz v13, :cond_e

    .line 376
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 379
    move-result v13

    .line 380
    if-ge v13, v12, :cond_f

    .line 382
    :cond_e
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 385
    move-result-object v13

    .line 386
    iput-object v13, v0, Lol5;->q:Ljava/nio/ByteBuffer;

    .line 388
    :cond_f
    iget-object v13, v0, Lol5;->q:Ljava/nio/ByteBuffer;

    .line 390
    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 393
    iget-object v13, v0, Lol5;->q:Ljava/nio/ByteBuffer;

    .line 395
    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 398
    move v8, v7

    .line 399
    move v13, v8

    .line 400
    :goto_4
    iget-short v14, v0, Lol5;->g0:S

    .line 402
    if-ge v8, v14, :cond_11

    .line 404
    invoke-virtual {v11}, Lxo6;->E()I

    .line 407
    move-result v14

    .line 408
    rem-int/lit8 v15, v8, 0x2

    .line 410
    move/from16 v16, v5

    .line 412
    iget-object v5, v0, Lol5;->q:Ljava/nio/ByteBuffer;

    .line 414
    if-nez v15, :cond_10

    .line 416
    sub-int v13, v14, v13

    .line 418
    int-to-short v13, v13

    .line 419
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 422
    goto :goto_5

    .line 423
    :cond_10
    sub-int v13, v14, v13

    .line 425
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 428
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 430
    move v13, v14

    .line 431
    move/from16 v5, v16

    .line 433
    goto :goto_4

    .line 434
    :cond_11
    move/from16 v16, v5

    .line 436
    iget v5, v0, Lol5;->a0:I

    .line 438
    sub-int v5, v3, v5

    .line 440
    sub-int/2addr v5, v13

    .line 441
    rem-int/lit8 v14, v14, 0x2

    .line 443
    iget-object v8, v0, Lol5;->q:Ljava/nio/ByteBuffer;

    .line 445
    if-ne v14, v6, :cond_12

    .line 447
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 450
    goto :goto_6

    .line 451
    :cond_12
    int-to-short v5, v5

    .line 452
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 455
    iget-object v5, v0, Lol5;->q:Ljava/nio/ByteBuffer;

    .line 457
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 460
    :goto_6
    iget-object v5, v0, Lol5;->q:Ljava/nio/ByteBuffer;

    .line 462
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 465
    move-result-object v5

    .line 466
    iget-object v8, v0, Lol5;->o:Lxo6;

    .line 468
    invoke-virtual {v8, v12, v5}, Lxo6;->L(I[B)V

    .line 471
    invoke-interface {v4, v8, v12, v6}, Luw9;->b(Lxo6;II)V

    .line 474
    iget v5, v0, Lol5;->b0:I

    .line 476
    add-int/2addr v5, v12

    .line 477
    iput v5, v0, Lol5;->b0:I

    .line 479
    goto :goto_7

    .line 480
    :cond_13
    move/from16 v16, v5

    .line 482
    goto :goto_7

    .line 483
    :cond_14
    move/from16 v16, v5

    .line 485
    iget-object v5, v2, Lnl5;->j:[B

    .line 487
    if-eqz v5, :cond_15

    .line 489
    array-length v8, v5

    .line 490
    invoke-virtual {v9, v8, v5}, Lxo6;->L(I[B)V

    .line 493
    :cond_15
    :goto_7
    const-string v5, "A_OPUS"

    .line 495
    iget-object v8, v2, Lnl5;->c:Ljava/lang/String;

    .line 497
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_16

    .line 503
    move/from16 v5, p4

    .line 505
    goto :goto_8

    .line 506
    :cond_16
    iget v5, v2, Lnl5;->g:I

    .line 508
    if-lez v5, :cond_17

    .line 510
    move v5, v6

    .line 511
    goto :goto_8

    .line 512
    :cond_17
    move v5, v7

    .line 513
    :goto_8
    if-eqz v5, :cond_18

    .line 515
    iget v5, v0, Lol5;->W:I

    .line 517
    const/high16 v8, 0x10000000

    .line 519
    or-int/2addr v5, v8

    .line 520
    iput v5, v0, Lol5;->W:I

    .line 522
    iget-object v5, v0, Lol5;->p:Lxo6;

    .line 524
    invoke-virtual {v5, v7}, Lxo6;->K(I)V

    .line 527
    iget v5, v9, Lxo6;->c:I

    .line 529
    add-int/2addr v5, v3

    .line 530
    iget v8, v0, Lol5;->a0:I

    .line 532
    sub-int/2addr v5, v8

    .line 533
    invoke-virtual {v11, v10}, Lxo6;->K(I)V

    .line 536
    iget-object v8, v11, Lxo6;->a:[B

    .line 538
    shr-int/lit8 v12, v5, 0x18

    .line 540
    and-int/lit16 v12, v12, 0xff

    .line 542
    int-to-byte v12, v12

    .line 543
    aput-byte v12, v8, v7

    .line 545
    shr-int/lit8 v12, v5, 0x10

    .line 547
    and-int/lit16 v12, v12, 0xff

    .line 549
    int-to-byte v12, v12

    .line 550
    aput-byte v12, v8, v6

    .line 552
    shr-int/lit8 v12, v5, 0x8

    .line 554
    and-int/lit16 v12, v12, 0xff

    .line 556
    int-to-byte v12, v12

    .line 557
    aput-byte v12, v8, v16

    .line 559
    and-int/lit16 v5, v5, 0xff

    .line 561
    int-to-byte v5, v5

    .line 562
    const/4 v12, 0x3

    .line 563
    aput-byte v5, v8, v12

    .line 565
    move/from16 v5, v16

    .line 567
    invoke-interface {v4, v11, v10, v5}, Luw9;->b(Lxo6;II)V

    .line 570
    iget v5, v0, Lol5;->b0:I

    .line 572
    add-int/2addr v5, v10

    .line 573
    iput v5, v0, Lol5;->b0:I

    .line 575
    :cond_18
    iput-boolean v6, v0, Lol5;->d0:Z

    .line 577
    :cond_19
    iget v5, v9, Lxo6;->c:I

    .line 579
    add-int/2addr v3, v5

    .line 580
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 582
    iget-object v8, v2, Lnl5;->c:Ljava/lang/String;

    .line 584
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    move-result v5

    .line 588
    if-nez v5, :cond_1e

    .line 590
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 592
    iget-object v8, v2, Lnl5;->c:Ljava/lang/String;

    .line 594
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    move-result v5

    .line 598
    if-eqz v5, :cond_1a

    .line 600
    goto :goto_c

    .line 601
    :cond_1a
    iget-object v5, v2, Lnl5;->V:Lk0a;

    .line 603
    if-eqz v5, :cond_1c

    .line 605
    iget v5, v9, Lxo6;->c:I

    .line 607
    if-nez v5, :cond_1b

    .line 609
    goto :goto_9

    .line 610
    :cond_1b
    move v6, v7

    .line 611
    :goto_9
    invoke-static {v6}, Lri2;->D(Z)V

    .line 614
    iget-object v5, v2, Lnl5;->V:Lk0a;

    .line 616
    invoke-virtual {v5, v1}, Lk0a;->c(Ltu2;)V

    .line 619
    :cond_1c
    :goto_a
    iget v5, v0, Lol5;->a0:I

    .line 621
    if-ge v5, v3, :cond_22

    .line 623
    sub-int v5, v3, v5

    .line 625
    invoke-virtual {v9}, Lxo6;->a()I

    .line 628
    move-result v6

    .line 629
    if-lez v6, :cond_1d

    .line 631
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 634
    move-result v5

    .line 635
    invoke-interface {v4, v5, v9}, Luw9;->e(ILxo6;)V

    .line 638
    goto :goto_b

    .line 639
    :cond_1d
    invoke-interface {v4, v1, v5, v7}, Luw9;->c(Lkz1;IZ)I

    .line 642
    move-result v5

    .line 643
    :goto_b
    iget v6, v0, Lol5;->a0:I

    .line 645
    add-int/2addr v6, v5

    .line 646
    iput v6, v0, Lol5;->a0:I

    .line 648
    iget v6, v0, Lol5;->b0:I

    .line 650
    add-int/2addr v6, v5

    .line 651
    iput v6, v0, Lol5;->b0:I

    .line 653
    goto :goto_a

    .line 654
    :cond_1e
    :goto_c
    iget-object v5, v0, Lol5;->h:Lxo6;

    .line 656
    iget-object v8, v5, Lxo6;->a:[B

    .line 658
    aput-byte v7, v8, v7

    .line 660
    aput-byte v7, v8, v6

    .line 662
    const/16 v16, 0x2

    .line 664
    aput-byte v7, v8, v16

    .line 666
    iget v6, v2, Lnl5;->c0:I

    .line 668
    rsub-int/lit8 v11, v6, 0x4

    .line 670
    :goto_d
    iget v12, v0, Lol5;->a0:I

    .line 672
    if-ge v12, v3, :cond_22

    .line 674
    iget v12, v0, Lol5;->c0:I

    .line 676
    if-nez v12, :cond_20

    .line 678
    invoke-virtual {v9}, Lxo6;->a()I

    .line 681
    move-result v12

    .line 682
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 685
    move-result v12

    .line 686
    add-int v13, v11, v12

    .line 688
    sub-int v14, v6, v12

    .line 690
    invoke-interface {v1, v8, v13, v14}, Ltu2;->readFully([BII)V

    .line 693
    if-lez v12, :cond_1f

    .line 695
    invoke-virtual {v9, v8, v11, v12}, Lxo6;->k([BII)V

    .line 698
    :cond_1f
    iget v12, v0, Lol5;->a0:I

    .line 700
    add-int/2addr v12, v6

    .line 701
    iput v12, v0, Lol5;->a0:I

    .line 703
    invoke-virtual {v5, v7}, Lxo6;->N(I)V

    .line 706
    invoke-virtual {v5}, Lxo6;->E()I

    .line 709
    move-result v12

    .line 710
    iput v12, v0, Lol5;->c0:I

    .line 712
    iget-object v12, v0, Lol5;->g:Lxo6;

    .line 714
    invoke-virtual {v12, v7}, Lxo6;->N(I)V

    .line 717
    invoke-interface {v4, v10, v12}, Luw9;->e(ILxo6;)V

    .line 720
    iget v12, v0, Lol5;->b0:I

    .line 722
    add-int/2addr v12, v10

    .line 723
    iput v12, v0, Lol5;->b0:I

    .line 725
    goto :goto_d

    .line 726
    :cond_20
    invoke-virtual {v9}, Lxo6;->a()I

    .line 729
    move-result v13

    .line 730
    if-lez v13, :cond_21

    .line 732
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 735
    move-result v12

    .line 736
    invoke-interface {v4, v12, v9}, Luw9;->e(ILxo6;)V

    .line 739
    goto :goto_e

    .line 740
    :cond_21
    invoke-interface {v4, v1, v12, v7}, Luw9;->c(Lkz1;IZ)I

    .line 743
    move-result v12

    .line 744
    :goto_e
    iget v13, v0, Lol5;->a0:I

    .line 746
    add-int/2addr v13, v12

    .line 747
    iput v13, v0, Lol5;->a0:I

    .line 749
    iget v13, v0, Lol5;->b0:I

    .line 751
    add-int/2addr v13, v12

    .line 752
    iput v13, v0, Lol5;->b0:I

    .line 754
    iget v13, v0, Lol5;->c0:I

    .line 756
    sub-int/2addr v13, v12

    .line 757
    iput v13, v0, Lol5;->c0:I

    .line 759
    goto :goto_d

    .line 760
    :cond_22
    const-string v1, "A_VORBIS"

    .line 762
    iget-object v2, v2, Lnl5;->c:Ljava/lang/String;

    .line 764
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_23

    .line 770
    iget-object v1, v0, Lol5;->j:Lxo6;

    .line 772
    invoke-virtual {v1, v7}, Lxo6;->N(I)V

    .line 775
    invoke-interface {v4, v10, v1}, Luw9;->e(ILxo6;)V

    .line 778
    iget v1, v0, Lol5;->b0:I

    .line 780
    add-int/2addr v1, v10

    .line 781
    iput v1, v0, Lol5;->b0:I

    .line 783
    :cond_23
    iget v1, v0, Lol5;->b0:I

    .line 785
    invoke-virtual {v0}, Lol5;->m()V

    .line 788
    return v1

    .line 789
    :cond_24
    :goto_f
    sget-object v2, Lol5;->m0:[B

    .line 791
    invoke-virtual {v0, v1, v2, v3}, Lol5;->p(Ltu2;[BI)V

    .line 794
    iget v1, v0, Lol5;->b0:I

    .line 796
    invoke-virtual {v0}, Lol5;->m()V

    .line 799
    return v1
.end method

.method public final p(Ltu2;[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object p0, p0, Lol5;->m:Lxo6;

    .line 5
    iget-object v1, p0, Lxo6;->a:[B

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v2, v0, :cond_0

    .line 11
    add-int v1, v0, p3

    .line 13
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    array-length v2, v1

    .line 21
    invoke-virtual {p0, v2, v1}, Lxo6;->L(I[B)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v2, p2

    .line 26
    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    :goto_0
    iget-object v1, p0, Lxo6;->a:[B

    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v1, p2, p3}, Ltu2;->readFully([BII)V

    .line 35
    invoke-virtual {p0, v3}, Lxo6;->N(I)V

    .line 38
    invoke-virtual {p0, v0}, Lxo6;->M(I)V

    .line 41
    return-void
.end method
