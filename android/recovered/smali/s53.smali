.class public final Ls53;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsu2;


# static fields
.field public static final M:[B

.field public static final N:Lc53;


# instance fields
.field public A:Lr53;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Luu2;

.field public H:[Luw9;

.field public I:[Luw9;

.field public J:Z

.field public K:Z

.field public L:J

.field public final a:Llc9;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lxo6;

.field public final f:Lxo6;

.field public final g:Lxo6;

.field public final h:[B

.field public final i:Lxo6;

.field public final j:Lj14;

.field public final k:Lxo6;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lv90;

.field public final o:Ln61;

.field public p:Lmu7;

.field public q:B

.field public r:I

.field public s:J

.field public t:I

.field public u:Lxo6;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Ls53;->M:[B

    .line 10
    new-instance v0, Lb53;

    .line 12
    invoke-direct {v0}, Lb53;-><init>()V

    .line 15
    const-string v1, "application/x-emsg"

    .line 17
    invoke-static {v1}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lb53;->n:Ljava/lang/String;

    .line 23
    new-instance v1, Lc53;

    .line 25
    invoke-direct {v1, v0}, Lc53;-><init>(Lb53;)V

    .line 28
    sput-object v1, Ls53;->N:Lc53;

    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Llc9;I)V
    .locals 2

    .line 1
    sget-object v0, Ljx3;->Y:Le23;

    .line 3
    sget-object v0, Lmu7;->j0:Lmu7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ls53;->a:Llc9;

    .line 10
    iput p2, p0, Ls53;->b:I

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ls53;->c:Ljava/util/List;

    .line 18
    new-instance p1, Lj14;

    .line 20
    const/16 p2, 0x17

    .line 22
    invoke-direct {p1, p2}, Lj14;-><init>(B)V

    .line 25
    iput-object p1, p0, Ls53;->j:Lj14;

    .line 27
    new-instance p1, Lxo6;

    .line 29
    const/16 p2, 0x10

    .line 31
    invoke-direct {p1, p2}, Lxo6;-><init>(I)V

    .line 34
    iput-object p1, p0, Ls53;->k:Lxo6;

    .line 36
    new-instance p1, Lxo6;

    .line 38
    sget-object v1, Luf0;->x:[B

    .line 40
    invoke-direct {p1, v1}, Lxo6;-><init>([B)V

    .line 43
    iput-object p1, p0, Ls53;->e:Lxo6;

    .line 45
    new-instance p1, Lxo6;

    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-direct {p1, v1}, Lxo6;-><init>(I)V

    .line 51
    iput-object p1, p0, Ls53;->f:Lxo6;

    .line 53
    new-instance p1, Lxo6;

    .line 55
    invoke-direct {p1}, Lxo6;-><init>()V

    .line 58
    iput-object p1, p0, Ls53;->g:Lxo6;

    .line 60
    new-array p1, p2, [B

    .line 62
    iput-object p1, p0, Ls53;->h:[B

    .line 64
    new-instance p2, Lxo6;

    .line 66
    invoke-direct {p2, p1}, Lxo6;-><init>([B)V

    .line 69
    iput-object p2, p0, Ls53;->i:Lxo6;

    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 76
    iput-object p1, p0, Ls53;->l:Ljava/util/ArrayDeque;

    .line 78
    new-instance p1, Ljava/util/ArrayDeque;

    .line 80
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 83
    iput-object p1, p0, Ls53;->m:Ljava/util/ArrayDeque;

    .line 85
    new-instance p1, Landroid/util/SparseArray;

    .line 87
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 90
    iput-object p1, p0, Ls53;->d:Landroid/util/SparseArray;

    .line 92
    iput-object v0, p0, Ls53;->p:Lmu7;

    .line 94
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    iput-wide p1, p0, Ls53;->y:J

    .line 101
    iput-wide p1, p0, Ls53;->x:J

    .line 103
    iput-wide p1, p0, Ls53;->z:J

    .line 105
    sget-object p1, Luu2;->p:Lbt2;

    .line 107
    iput-object p1, p0, Ls53;->G:Luu2;

    .line 109
    const/4 p1, 0x0

    .line 110
    new-array p2, p1, [Luw9;

    .line 112
    iput-object p2, p0, Ls53;->H:[Luw9;

    .line 114
    new-array p2, p1, [Luw9;

    .line 116
    iput-object p2, p0, Ls53;->I:[Luw9;

    .line 118
    new-instance p2, Lv90;

    .line 120
    new-instance v0, Lcr1;

    .line 122
    const/16 v1, 0x11

    .line 124
    invoke-direct {v0, p0, v1}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 127
    invoke-direct {p2, v0}, Lv90;-><init>(Lsv7;)V

    .line 130
    iput-object p2, p0, Ls53;->n:Lv90;

    .line 132
    new-instance p2, Ln61;

    .line 134
    invoke-direct {p2, p1}, Ln61;-><init>(B)V

    .line 137
    iput-object p2, p0, Ls53;->o:Ln61;

    .line 139
    const-wide/16 p1, -0x1

    .line 141
    iput-wide p1, p0, Ls53;->L:J

    .line 143
    return-void
.end method

.method public static h(Ljava/util/ArrayList;)Lth2;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lb36;

    .line 17
    iget v6, v5, Lxh0;->Y:I

    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 22
    if-ne v6, v7, :cond_3

    .line 24
    if-nez v4, :cond_0

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    :cond_0
    iget-object v5, v5, Lb36;->Z:Lxo6;

    .line 33
    iget-object v5, v5, Lxo6;->a:[B

    .line 35
    invoke-static {v5}, Lkg2;->b0([B)Lei7;

    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Lei7;->a:Ljava/util/UUID;

    .line 45
    :goto_1
    if-nez v6, :cond_2

    .line 47
    const-string v5, "FragmentedMp4Extractor"

    .line 49
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 51
    invoke-static {v5, v6}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance v7, Lsh2;

    .line 57
    const-string v8, "video/mp4"

    .line 59
    invoke-direct {v7, v6, v1, v8, v5}, Lsh2;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 62
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    if-nez v4, :cond_5

    .line 70
    return-object v1

    .line 71
    :cond_5
    new-instance p0, Lth2;

    .line 73
    new-array v0, v2, [Lsh2;

    .line 75
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, [Lsh2;

    .line 81
    invoke-direct {p0, v1, v2, v0}, Lth2;-><init>(Ljava/lang/String;Z[Lsh2;)V

    .line 84
    return-object p0
.end method

.method public static i(Lxo6;ILkw9;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 3
    invoke-virtual {p0, p1}, Lxo6;->N(I)V

    .line 6
    invoke-virtual {p0}, Lxo6;->m()I

    .line 9
    move-result p1

    .line 10
    sget-object v0, Lmg0;->a:[B

    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 14
    if-nez v0, :cond_3

    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lxo6;->E()I

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    iget-object p0, p2, Lkw9;->l:[Z

    .line 33
    iget p1, p2, Lkw9;->e:I

    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lkw9;->e:I

    .line 41
    iget-object v4, p2, Lkw9;->n:Lxo6;

    .line 43
    if-ne v2, v3, :cond_2

    .line 45
    iget-object v3, p2, Lkw9;->l:[Z

    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 50
    invoke-virtual {p0}, Lxo6;->a()I

    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lxo6;->K(I)V

    .line 57
    iput-boolean v1, p2, Lkw9;->k:Z

    .line 59
    iput-boolean v1, p2, Lkw9;->o:Z

    .line 61
    iget-object p1, v4, Lxo6;->a:[B

    .line 63
    iget v1, v4, Lxo6;->c:I

    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lxo6;->k([BII)V

    .line 68
    invoke-virtual {v4, v0}, Lxo6;->N(I)V

    .line 71
    iput-boolean v0, p2, Lkw9;->o:Z

    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 76
    const-string p1, " is different from fragment sample count"

    .line 78
    invoke-static {p0, v2, p1}, Low2;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Lkw9;->e:I

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 99
    invoke-static {p0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public static j(JLxo6;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Lxo6;->N(I)V

    .line 8
    invoke-virtual {v0}, Lxo6;->m()I

    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lmg0;->e(I)I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lxo6;->O(I)V

    .line 20
    invoke-virtual {v0}, Lxo6;->C()J

    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 26
    invoke-virtual {v0}, Lxo6;->C()J

    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lxo6;->C()J

    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lxo6;->G()J

    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lxo6;->G()J

    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 51
    const-wide/32 v5, 0xf4240

    .line 54
    invoke-static/range {v3 .. v9}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lxo6;->O(I)V

    .line 62
    invoke-virtual {v0}, Lxo6;->H()I

    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 68
    new-array v15, v1, [J

    .line 70
    new-array v5, v1, [J

    .line 72
    new-array v6, v1, [J

    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 77
    move-wide/from16 v18, v12

    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 82
    invoke-virtual {v0}, Lxo6;->m()I

    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 91
    invoke-virtual {v0}, Lxo6;->C()J

    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 101
    aput-wide v16, v15, v10

    .line 103
    aput-wide v18, v6, v10

    .line 105
    add-long v3, v3, v20

    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 112
    move-object/from16 v18, v9

    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 119
    invoke-static/range {v3 .. v9}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 125
    sub-long v19, v5, v19

    .line 127
    aput-wide v19, v11, v10

    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lxo6;->O(I)V

    .line 133
    aget v9, v14, v10

    .line 135
    move/from16 p0, v1

    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 142
    move/from16 v1, p0

    .line 144
    move-object/from16 v0, p2

    .line 146
    move-wide/from16 v18, v5

    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lm61;

    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Lm61;-><init>([I[J[J[J)V

    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ltu2;Lwy2;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    :goto_0
    iget-byte v2, v0, Ls53;->q:B

    .line 7
    iget-object v5, v0, Ls53;->l:Ljava/util/ArrayDeque;

    .line 9
    iget-object v7, v0, Ls53;->n:Lv90;

    .line 11
    iget-object v8, v0, Ls53;->i:Lxo6;

    .line 13
    iget-object v9, v0, Ls53;->o:Ln61;

    .line 15
    iget-object v10, v0, Ls53;->d:Landroid/util/SparseArray;

    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    if-eqz v2, :cond_3f

    .line 21
    iget-object v3, v0, Ls53;->m:Ljava/util/ArrayDeque;

    .line 23
    iget v4, v0, Ls53;->b:I

    .line 25
    const-string v6, "FragmentedMp4Extractor"

    .line 27
    if-eq v2, v15, :cond_31

    .line 29
    const-wide v16, 0x7fffffffffffffffL

    .line 34
    if-eq v2, v13, :cond_2c

    .line 36
    iget-object v2, v0, Ls53;->A:Lr53;

    .line 38
    if-nez v2, :cond_9

    .line 40
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 43
    move-result v2

    .line 44
    move/from16 v19, v13

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    :goto_1
    if-ge v13, v2, :cond_4

    .line 50
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 53
    move-result-object v20

    .line 54
    const/16 v21, 0x0

    .line 56
    move-object/from16 v14, v20

    .line 58
    check-cast v14, Lr53;

    .line 60
    const/16 v20, 0x8

    .line 62
    iget-boolean v12, v14, Lr53;->m:Z

    .line 64
    move/from16 v22, v15

    .line 66
    iget-object v15, v14, Lr53;->b:Lkw9;

    .line 68
    if-nez v12, :cond_0

    .line 70
    iget v5, v14, Lr53;->f:I

    .line 72
    iget-object v11, v14, Lr53;->d:Lvw9;

    .line 74
    iget v11, v11, Lvw9;->b:I

    .line 76
    if-eq v5, v11, :cond_3

    .line 78
    :cond_0
    if-eqz v12, :cond_1

    .line 80
    iget v5, v14, Lr53;->h:I

    .line 82
    iget v11, v15, Lkw9;->d:I

    .line 84
    if-ne v5, v11, :cond_1

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    if-nez v12, :cond_2

    .line 89
    iget-object v5, v14, Lr53;->d:Lvw9;

    .line 91
    iget-object v5, v5, Lvw9;->c:[J

    .line 93
    iget v11, v14, Lr53;->f:I

    .line 95
    aget-wide v11, v5, v11

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v5, v15, Lkw9;->f:[J

    .line 100
    iget v11, v14, Lr53;->h:I

    .line 102
    aget-wide v11, v5, v11

    .line 104
    :goto_2
    cmp-long v5, v11, v16

    .line 106
    if-gez v5, :cond_3

    .line 108
    move-wide/from16 v16, v11

    .line 110
    move-object v9, v14

    .line 111
    :cond_3
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 113
    move/from16 v15, v22

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move/from16 v22, v15

    .line 118
    const/16 v20, 0x8

    .line 120
    const/16 v21, 0x0

    .line 122
    if-nez v9, :cond_6

    .line 124
    iget-wide v2, v0, Ls53;->v:J

    .line 126
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 129
    move-result-wide v4

    .line 130
    sub-long/2addr v2, v4

    .line 131
    long-to-int v2, v2

    .line 132
    if-ltz v2, :cond_5

    .line 134
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 137
    invoke-virtual {v0}, Ls53;->g()V

    .line 140
    goto/16 :goto_0

    .line 142
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 148
    move-result-object v0

    .line 149
    throw v0

    .line 150
    :cond_6
    iget-boolean v2, v9, Lr53;->m:Z

    .line 152
    if-nez v2, :cond_7

    .line 154
    iget-object v2, v9, Lr53;->d:Lvw9;

    .line 156
    iget-object v2, v2, Lvw9;->c:[J

    .line 158
    iget v5, v9, Lr53;->f:I

    .line 160
    aget-wide v10, v2, v5

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    iget-object v2, v9, Lr53;->b:Lkw9;

    .line 165
    iget-object v2, v2, Lkw9;->f:[J

    .line 167
    iget v5, v9, Lr53;->h:I

    .line 169
    aget-wide v10, v2, v5

    .line 171
    :goto_4
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 174
    move-result-wide v12

    .line 175
    sub-long/2addr v10, v12

    .line 176
    long-to-int v2, v10

    .line 177
    if-gez v2, :cond_8

    .line 179
    const-string v2, "Ignoring negative offset to sample data."

    .line 181
    invoke-static {v6, v2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    move/from16 v2, v21

    .line 186
    :cond_8
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 189
    iput-object v9, v0, Ls53;->A:Lr53;

    .line 191
    move-object v2, v9

    .line 192
    goto :goto_5

    .line 193
    :cond_9
    move/from16 v19, v13

    .line 195
    move/from16 v22, v15

    .line 197
    const/16 v20, 0x8

    .line 199
    const/16 v21, 0x0

    .line 201
    :goto_5
    iget-object v9, v2, Lr53;->a:Luw9;

    .line 203
    iget-object v5, v2, Lr53;->b:Lkw9;

    .line 205
    iget-byte v6, v0, Ls53;->q:B

    .line 207
    const-string v10, "video/hevc"

    .line 209
    const-string v11, "video/avc"

    .line 211
    const/4 v12, 0x6

    .line 212
    const/4 v13, 0x4

    .line 213
    const/4 v14, 0x3

    .line 214
    if-ne v6, v14, :cond_14

    .line 216
    iget-boolean v6, v2, Lr53;->m:Z

    .line 218
    if-nez v6, :cond_a

    .line 220
    iget-object v6, v2, Lr53;->d:Lvw9;

    .line 222
    iget-object v6, v6, Lvw9;->d:[I

    .line 224
    iget v14, v2, Lr53;->f:I

    .line 226
    aget v6, v6, v14

    .line 228
    goto :goto_6

    .line 229
    :cond_a
    iget-object v6, v5, Lkw9;->h:[I

    .line 231
    iget v14, v2, Lr53;->f:I

    .line 233
    aget v6, v6, v14

    .line 235
    :goto_6
    iput v6, v0, Ls53;->B:I

    .line 237
    iget-object v6, v2, Lr53;->d:Lvw9;

    .line 239
    iget-object v6, v6, Lvw9;->a:Liw9;

    .line 241
    iget-object v6, v6, Liw9;->g:Lc53;

    .line 243
    iget-object v14, v6, Lc53;->o:Ljava/lang/String;

    .line 245
    invoke-static {v14, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    move-result v14

    .line 249
    if-eqz v14, :cond_c

    .line 251
    and-int/lit8 v4, v4, 0x40

    .line 253
    if-eqz v4, :cond_b

    .line 255
    :goto_7
    move/from16 v4, v22

    .line 257
    goto :goto_8

    .line 258
    :cond_b
    move/from16 v4, v21

    .line 260
    goto :goto_8

    .line 261
    :cond_c
    iget-object v6, v6, Lc53;->o:Ljava/lang/String;

    .line 263
    invoke-static {v6, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_b

    .line 269
    and-int/lit16 v4, v4, 0x80

    .line 271
    if-eqz v4, :cond_b

    .line 273
    goto :goto_7

    .line 274
    :goto_8
    xor-int/lit8 v4, v4, 0x1

    .line 276
    iput-boolean v4, v0, Ls53;->E:Z

    .line 278
    iget v4, v2, Lr53;->f:I

    .line 280
    iget v6, v2, Lr53;->i:I

    .line 282
    if-ge v4, v6, :cond_11

    .line 284
    iget v3, v0, Ls53;->B:I

    .line 286
    invoke-interface {v1, v3}, Ltu2;->w(I)V

    .line 289
    invoke-virtual {v2}, Lr53;->b()Ljw9;

    .line 292
    move-result-object v1

    .line 293
    if-nez v1, :cond_d

    .line 295
    goto :goto_9

    .line 296
    :cond_d
    iget-object v3, v5, Lkw9;->n:Lxo6;

    .line 298
    iget-short v1, v1, Ljw9;->d:S

    .line 300
    if-eqz v1, :cond_e

    .line 302
    invoke-virtual {v3, v1}, Lxo6;->O(I)V

    .line 305
    :cond_e
    iget v1, v2, Lr53;->f:I

    .line 307
    iget-boolean v4, v5, Lkw9;->k:Z

    .line 309
    if-eqz v4, :cond_f

    .line 311
    iget-object v4, v5, Lkw9;->l:[Z

    .line 313
    aget-boolean v1, v4, v1

    .line 315
    if-eqz v1, :cond_f

    .line 317
    invoke-virtual {v3}, Lxo6;->H()I

    .line 320
    move-result v1

    .line 321
    mul-int/2addr v1, v12

    .line 322
    invoke-virtual {v3, v1}, Lxo6;->O(I)V

    .line 325
    :cond_f
    :goto_9
    invoke-virtual {v2}, Lr53;->c()Z

    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_10

    .line 331
    const/4 v1, 0x0

    .line 332
    iput-object v1, v0, Ls53;->A:Lr53;

    .line 334
    :cond_10
    const/4 v14, 0x3

    .line 335
    iput-byte v14, v0, Ls53;->q:B

    .line 337
    return v21

    .line 338
    :cond_11
    iget-object v4, v2, Lr53;->d:Lvw9;

    .line 340
    iget-object v4, v4, Lvw9;->a:Liw9;

    .line 342
    iget-boolean v4, v4, Liw9;->h:Z

    .line 344
    move/from16 v6, v22

    .line 346
    if-ne v4, v6, :cond_12

    .line 348
    iget v4, v0, Ls53;->B:I

    .line 350
    add-int/lit8 v4, v4, -0x8

    .line 352
    iput v4, v0, Ls53;->B:I

    .line 354
    move/from16 v4, v20

    .line 356
    invoke-interface {v1, v4}, Ltu2;->w(I)V

    .line 359
    :cond_12
    iget-object v4, v2, Lr53;->d:Lvw9;

    .line 361
    iget-object v4, v4, Lvw9;->a:Liw9;

    .line 363
    iget-object v4, v4, Liw9;->g:Lc53;

    .line 365
    iget-object v4, v4, Lc53;->o:Ljava/lang/String;

    .line 367
    const-string v6, "audio/ac4"

    .line 369
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    move-result v4

    .line 373
    iget v6, v0, Ls53;->B:I

    .line 375
    if-eqz v4, :cond_13

    .line 377
    const/4 v4, 0x7

    .line 378
    invoke-virtual {v2, v6, v4}, Lr53;->d(II)I

    .line 381
    move-result v6

    .line 382
    iput v6, v0, Ls53;->C:I

    .line 384
    iget v6, v0, Ls53;->B:I

    .line 386
    invoke-static {v6, v8}, Luf0;->Y(ILxo6;)V

    .line 389
    invoke-interface {v9, v4, v8}, Luw9;->e(ILxo6;)V

    .line 392
    iget v6, v0, Ls53;->C:I

    .line 394
    add-int/2addr v6, v4

    .line 395
    iput v6, v0, Ls53;->C:I

    .line 397
    move/from16 v4, v21

    .line 399
    goto :goto_a

    .line 400
    :cond_13
    move/from16 v4, v21

    .line 402
    invoke-virtual {v2, v6, v4}, Lr53;->d(II)I

    .line 405
    move-result v6

    .line 406
    iput v6, v0, Ls53;->C:I

    .line 408
    :goto_a
    iget v8, v0, Ls53;->B:I

    .line 410
    add-int/2addr v8, v6

    .line 411
    iput v8, v0, Ls53;->B:I

    .line 413
    iput-byte v13, v0, Ls53;->q:B

    .line 415
    iput v4, v0, Ls53;->D:I

    .line 417
    :cond_14
    iget-object v4, v2, Lr53;->d:Lvw9;

    .line 419
    iget-object v6, v4, Lvw9;->a:Liw9;

    .line 421
    iget-boolean v8, v2, Lr53;->m:Z

    .line 423
    if-nez v8, :cond_15

    .line 425
    iget-object v4, v4, Lvw9;->f:[J

    .line 427
    iget v5, v2, Lr53;->f:I

    .line 429
    aget-wide v14, v4, v5

    .line 431
    goto :goto_b

    .line 432
    :cond_15
    iget v4, v2, Lr53;->f:I

    .line 434
    iget-object v5, v5, Lkw9;->i:[J

    .line 436
    aget-wide v14, v5, v4

    .line 438
    :goto_b
    iget v4, v6, Liw9;->k:I

    .line 440
    iget-object v5, v6, Liw9;->g:Lc53;

    .line 442
    if-eqz v4, :cond_24

    .line 444
    iget-object v6, v0, Ls53;->f:Lxo6;

    .line 446
    iget-object v8, v6, Lxo6;->a:[B

    .line 448
    const/16 v21, 0x0

    .line 450
    aput-byte v21, v8, v21

    .line 452
    const/16 v22, 0x1

    .line 454
    aput-byte v21, v8, v22

    .line 456
    aput-byte v21, v8, v19

    .line 458
    rsub-int/lit8 v12, v4, 0x4

    .line 460
    :goto_c
    iget v13, v0, Ls53;->C:I

    .line 462
    move-object/from16 v17, v2

    .line 464
    iget v2, v0, Ls53;->B:I

    .line 466
    if-ge v13, v2, :cond_25

    .line 468
    iget v2, v0, Ls53;->D:I

    .line 470
    if-nez v2, :cond_1f

    .line 472
    iget-object v2, v0, Ls53;->I:[Luw9;

    .line 474
    array-length v2, v2

    .line 475
    if-gtz v2, :cond_16

    .line 477
    iget-boolean v2, v0, Ls53;->E:Z

    .line 479
    if-nez v2, :cond_17

    .line 481
    :cond_16
    invoke-static {v5}, Luf0;->k0(Lc53;)I

    .line 484
    move-result v2

    .line 485
    add-int v13, v4, v2

    .line 487
    move/from16 v20, v2

    .line 489
    iget v2, v0, Ls53;->B:I

    .line 491
    move/from16 v24, v2

    .line 493
    iget v2, v0, Ls53;->C:I

    .line 495
    sub-int v2, v24, v2

    .line 497
    if-gt v13, v2, :cond_17

    .line 499
    move/from16 v2, v20

    .line 501
    goto :goto_d

    .line 502
    :cond_17
    const/4 v2, 0x0

    .line 503
    :goto_d
    add-int v13, v4, v2

    .line 505
    invoke-interface {v1, v8, v12, v13}, Ltu2;->readFully([BII)V

    .line 508
    const/4 v13, 0x0

    .line 509
    invoke-virtual {v6, v13}, Lxo6;->N(I)V

    .line 512
    invoke-virtual {v6}, Lxo6;->m()I

    .line 515
    move-result v20

    .line 516
    if-ltz v20, :cond_1e

    .line 518
    sub-int v13, v20, v2

    .line 520
    iput v13, v0, Ls53;->D:I

    .line 522
    iget-object v13, v0, Ls53;->e:Lxo6;

    .line 524
    move/from16 v20, v4

    .line 526
    const/4 v4, 0x0

    .line 527
    invoke-virtual {v13, v4}, Lxo6;->N(I)V

    .line 530
    const/4 v4, 0x4

    .line 531
    invoke-interface {v9, v4, v13}, Luw9;->e(ILxo6;)V

    .line 534
    iget v13, v0, Ls53;->C:I

    .line 536
    add-int/2addr v13, v4

    .line 537
    iput v13, v0, Ls53;->C:I

    .line 539
    iget v4, v0, Ls53;->B:I

    .line 541
    add-int/2addr v4, v12

    .line 542
    iput v4, v0, Ls53;->B:I

    .line 544
    iget-object v4, v0, Ls53;->I:[Luw9;

    .line 546
    array-length v4, v4

    .line 547
    if-lez v4, :cond_1c

    .line 549
    if-lez v2, :cond_1c

    .line 551
    invoke-static {v5}, Luf0;->a0(Lc53;)Ljava/lang/String;

    .line 554
    move-result-object v4

    .line 555
    if-nez v4, :cond_18

    .line 557
    goto :goto_11

    .line 558
    :cond_18
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 561
    move-result v13

    .line 562
    sparse-switch v13, :sswitch_data_0

    .line 565
    :goto_e
    const/4 v4, -0x1

    .line 566
    goto :goto_f

    .line 567
    :sswitch_0
    const-string v13, "video/vvc"

    .line 569
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    move-result v4

    .line 573
    if-nez v4, :cond_19

    .line 575
    goto :goto_e

    .line 576
    :cond_19
    move/from16 v4, v19

    .line 578
    goto :goto_f

    .line 579
    :sswitch_1
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    move-result v4

    .line 583
    if-nez v4, :cond_1a

    .line 585
    goto :goto_e

    .line 586
    :cond_1a
    const/4 v4, 0x1

    .line 587
    goto :goto_f

    .line 588
    :sswitch_2
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    move-result v4

    .line 592
    if-nez v4, :cond_1b

    .line 594
    goto :goto_e

    .line 595
    :cond_1b
    const/4 v4, 0x0

    .line 596
    :goto_f
    packed-switch v4, :pswitch_data_0

    .line 599
    goto :goto_11

    .line 600
    :pswitch_0
    const/4 v4, 0x5

    .line 601
    aget-byte v4, v8, v4

    .line 603
    and-int/lit16 v4, v4, 0xf8

    .line 605
    const/16 v23, 0x3

    .line 607
    shr-int/lit8 v4, v4, 0x3

    .line 609
    const/16 v13, 0x17

    .line 611
    if-ne v4, v13, :cond_1c

    .line 613
    goto :goto_10

    .line 614
    :pswitch_1
    const/16 v16, 0x4

    .line 616
    aget-byte v4, v8, v16

    .line 618
    and-int/lit8 v4, v4, 0x1f

    .line 620
    const/4 v13, 0x6

    .line 621
    if-ne v4, v13, :cond_1c

    .line 623
    goto :goto_10

    .line 624
    :pswitch_2
    const/4 v13, 0x6

    .line 625
    const/16 v16, 0x4

    .line 627
    aget-byte v4, v8, v16

    .line 629
    and-int/lit8 v4, v4, 0x7e

    .line 631
    const/16 v22, 0x1

    .line 633
    shr-int/lit8 v4, v4, 0x1

    .line 635
    const/16 v13, 0x27

    .line 637
    if-ne v4, v13, :cond_1c

    .line 639
    :goto_10
    const/4 v4, 0x1

    .line 640
    goto :goto_12

    .line 641
    :cond_1c
    :goto_11
    const/4 v4, 0x0

    .line 642
    :goto_12
    iput-boolean v4, v0, Ls53;->F:Z

    .line 644
    invoke-interface {v9, v2, v6}, Luw9;->e(ILxo6;)V

    .line 647
    iget v4, v0, Ls53;->C:I

    .line 649
    add-int/2addr v4, v2

    .line 650
    iput v4, v0, Ls53;->C:I

    .line 652
    if-lez v2, :cond_1d

    .line 654
    iget-boolean v4, v0, Ls53;->E:Z

    .line 656
    if-nez v4, :cond_1d

    .line 658
    invoke-static {v8, v2, v5}, Luf0;->d0([BILc53;)Z

    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_1d

    .line 664
    const/4 v2, 0x1

    .line 665
    iput-boolean v2, v0, Ls53;->E:Z

    .line 667
    :cond_1d
    move-object/from16 v2, v17

    .line 669
    move/from16 v4, v20

    .line 671
    goto/16 :goto_c

    .line 673
    :cond_1e
    const-string v0, "Invalid NAL length"

    .line 675
    const/4 v1, 0x0

    .line 676
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 679
    move-result-object v0

    .line 680
    throw v0

    .line 681
    :cond_1f
    move/from16 v20, v4

    .line 683
    iget-boolean v4, v0, Ls53;->F:Z

    .line 685
    if-eqz v4, :cond_23

    .line 687
    iget-object v4, v0, Ls53;->g:Lxo6;

    .line 689
    invoke-virtual {v4, v2}, Lxo6;->K(I)V

    .line 692
    iget-object v2, v4, Lxo6;->a:[B

    .line 694
    iget v13, v0, Ls53;->D:I

    .line 696
    move-object/from16 v24, v6

    .line 698
    const/4 v6, 0x0

    .line 699
    invoke-interface {v1, v2, v6, v13}, Ltu2;->readFully([BII)V

    .line 702
    iget v2, v0, Ls53;->D:I

    .line 704
    invoke-interface {v9, v2, v4}, Luw9;->e(ILxo6;)V

    .line 707
    iget v2, v0, Ls53;->D:I

    .line 709
    iget-object v13, v4, Lxo6;->a:[B

    .line 711
    move/from16 v25, v2

    .line 713
    iget v2, v4, Lxo6;->c:I

    .line 715
    invoke-static {v2, v13}, Luf0;->G0(I[B)I

    .line 718
    move-result v2

    .line 719
    invoke-virtual {v4, v6}, Lxo6;->N(I)V

    .line 722
    invoke-virtual {v4, v2}, Lxo6;->M(I)V

    .line 725
    iget v2, v5, Lc53;->q:I

    .line 727
    const/4 v13, -0x1

    .line 728
    if-ne v2, v13, :cond_20

    .line 730
    iget v2, v7, Lv90;->a:I

    .line 732
    if-eqz v2, :cond_21

    .line 734
    invoke-virtual {v7, v6}, Lv90;->f(I)V

    .line 737
    goto :goto_13

    .line 738
    :cond_20
    iget v6, v7, Lv90;->a:I

    .line 740
    if-eq v6, v2, :cond_21

    .line 742
    invoke-virtual {v7, v2}, Lv90;->f(I)V

    .line 745
    :cond_21
    :goto_13
    invoke-virtual {v7, v14, v15, v4}, Lv90;->a(JLxo6;)V

    .line 748
    invoke-virtual/range {v17 .. v17}, Lr53;->a()I

    .line 751
    move-result v2

    .line 752
    const/16 v16, 0x4

    .line 754
    and-int/lit8 v2, v2, 0x4

    .line 756
    const/4 v4, 0x0

    .line 757
    if-eqz v2, :cond_22

    .line 759
    invoke-virtual {v7, v4}, Lv90;->b(I)V

    .line 762
    :cond_22
    move/from16 v2, v25

    .line 764
    goto :goto_14

    .line 765
    :cond_23
    move-object/from16 v24, v6

    .line 767
    const/4 v4, 0x0

    .line 768
    const/16 v16, 0x4

    .line 770
    invoke-interface {v9, v1, v2, v4}, Luw9;->c(Lkz1;IZ)I

    .line 773
    move-result v2

    .line 774
    :goto_14
    iget v4, v0, Ls53;->C:I

    .line 776
    add-int/2addr v4, v2

    .line 777
    iput v4, v0, Ls53;->C:I

    .line 779
    iget v4, v0, Ls53;->D:I

    .line 781
    sub-int/2addr v4, v2

    .line 782
    iput v4, v0, Ls53;->D:I

    .line 784
    move-object/from16 v2, v17

    .line 786
    move/from16 v4, v20

    .line 788
    move-object/from16 v6, v24

    .line 790
    goto/16 :goto_c

    .line 792
    :cond_24
    move-object/from16 v17, v2

    .line 794
    :goto_15
    iget v2, v0, Ls53;->C:I

    .line 796
    iget v4, v0, Ls53;->B:I

    .line 798
    if-ge v2, v4, :cond_25

    .line 800
    sub-int/2addr v4, v2

    .line 801
    const/4 v13, 0x0

    .line 802
    invoke-interface {v9, v1, v4, v13}, Luw9;->c(Lkz1;IZ)I

    .line 805
    move-result v2

    .line 806
    iget v4, v0, Ls53;->C:I

    .line 808
    add-int/2addr v4, v2

    .line 809
    iput v4, v0, Ls53;->C:I

    .line 811
    goto :goto_15

    .line 812
    :cond_25
    invoke-virtual/range {v17 .. v17}, Lr53;->a()I

    .line 815
    move-result v1

    .line 816
    iget-boolean v2, v0, Ls53;->E:Z

    .line 818
    if-nez v2, :cond_26

    .line 820
    const/high16 v2, 0x4000000

    .line 822
    or-int/2addr v1, v2

    .line 823
    :cond_26
    move v12, v1

    .line 824
    invoke-virtual/range {v17 .. v17}, Lr53;->b()Ljw9;

    .line 827
    move-result-object v1

    .line 828
    if-eqz v1, :cond_27

    .line 830
    iget-object v1, v1, Ljw9;->c:Ltw9;

    .line 832
    move-wide v10, v14

    .line 833
    move-object v15, v1

    .line 834
    goto :goto_16

    .line 835
    :cond_27
    move-wide v10, v14

    .line 836
    const/4 v15, 0x0

    .line 837
    :goto_16
    iget v13, v0, Ls53;->B:I

    .line 839
    const/4 v14, 0x0

    .line 840
    invoke-interface/range {v9 .. v15}, Luw9;->a(JIIILtw9;)V

    .line 843
    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 846
    move-result v1

    .line 847
    if-nez v1, :cond_2a

    .line 849
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Lq53;

    .line 855
    iget v2, v0, Ls53;->w:I

    .line 857
    iget v4, v1, Lq53;->c:I

    .line 859
    sub-int/2addr v2, v4

    .line 860
    iput v2, v0, Ls53;->w:I

    .line 862
    iget-wide v4, v1, Lq53;->a:J

    .line 864
    iget-boolean v2, v1, Lq53;->b:Z

    .line 866
    if-eqz v2, :cond_29

    .line 868
    add-long/2addr v4, v10

    .line 869
    :cond_29
    move-wide/from16 v25, v4

    .line 871
    iget-object v2, v0, Ls53;->H:[Luw9;

    .line 873
    array-length v4, v2

    .line 874
    const/4 v5, 0x0

    .line 875
    :goto_17
    if-ge v5, v4, :cond_28

    .line 877
    aget-object v24, v2, v5

    .line 879
    iget v6, v1, Lq53;->c:I

    .line 881
    iget v7, v0, Ls53;->w:I

    .line 883
    const/16 v30, 0x0

    .line 885
    const/16 v27, 0x1

    .line 887
    move/from16 v28, v6

    .line 889
    move/from16 v29, v7

    .line 891
    invoke-interface/range {v24 .. v30}, Luw9;->a(JIIILtw9;)V

    .line 894
    add-int/lit8 v5, v5, 0x1

    .line 896
    goto :goto_17

    .line 897
    :cond_2a
    invoke-virtual/range {v17 .. v17}, Lr53;->c()Z

    .line 900
    move-result v1

    .line 901
    if-nez v1, :cond_2b

    .line 903
    const/4 v1, 0x0

    .line 904
    iput-object v1, v0, Ls53;->A:Lr53;

    .line 906
    :cond_2b
    const/4 v14, 0x3

    .line 907
    iput-byte v14, v0, Ls53;->q:B

    .line 909
    const/16 v21, 0x0

    .line 911
    return v21

    .line 912
    :cond_2c
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 915
    move-result v2

    .line 916
    const/4 v3, 0x0

    .line 917
    const/4 v4, 0x0

    .line 918
    :goto_18
    if-ge v3, v2, :cond_2e

    .line 920
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Lr53;

    .line 926
    iget-object v5, v5, Lr53;->b:Lkw9;

    .line 928
    iget-boolean v6, v5, Lkw9;->o:Z

    .line 930
    if-eqz v6, :cond_2d

    .line 932
    iget-wide v5, v5, Lkw9;->c:J

    .line 934
    cmp-long v7, v5, v16

    .line 936
    if-gez v7, :cond_2d

    .line 938
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 941
    move-result-object v4

    .line 942
    check-cast v4, Lr53;

    .line 944
    move-wide/from16 v16, v5

    .line 946
    :cond_2d
    add-int/lit8 v3, v3, 0x1

    .line 948
    goto :goto_18

    .line 949
    :cond_2e
    if-nez v4, :cond_2f

    .line 951
    const/4 v14, 0x3

    .line 952
    iput-byte v14, v0, Ls53;->q:B

    .line 954
    goto/16 :goto_0

    .line 956
    :cond_2f
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 959
    move-result-wide v2

    .line 960
    sub-long v2, v16, v2

    .line 962
    long-to-int v2, v2

    .line 963
    if-ltz v2, :cond_30

    .line 965
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 968
    iget-object v2, v4, Lr53;->b:Lkw9;

    .line 970
    iget-object v3, v2, Lkw9;->n:Lxo6;

    .line 972
    iget-object v4, v3, Lxo6;->a:[B

    .line 974
    iget v5, v3, Lxo6;->c:I

    .line 976
    const/4 v13, 0x0

    .line 977
    invoke-interface {v1, v4, v13, v5}, Ltu2;->readFully([BII)V

    .line 980
    invoke-virtual {v3, v13}, Lxo6;->N(I)V

    .line 983
    iput-boolean v13, v2, Lkw9;->o:Z

    .line 985
    goto/16 :goto_0

    .line 987
    :cond_30
    const-string v0, "Offset to encryption data was negative."

    .line 989
    const/4 v1, 0x0

    .line 990
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 993
    move-result-object v0

    .line 994
    throw v0

    .line 995
    :cond_31
    iget-wide v7, v0, Ls53;->s:J

    .line 997
    iget v2, v0, Ls53;->t:I

    .line 999
    int-to-long v10, v2

    .line 1000
    sub-long/2addr v7, v10

    .line 1001
    long-to-int v2, v7

    .line 1002
    iget-object v7, v0, Ls53;->u:Lxo6;

    .line 1004
    if-eqz v7, :cond_3e

    .line 1006
    iget-object v8, v7, Lxo6;->a:[B

    .line 1008
    const/16 v10, 0x8

    .line 1010
    invoke-interface {v1, v8, v10, v2}, Ltu2;->readFully([BII)V

    .line 1013
    new-instance v2, Lb36;

    .line 1015
    iget v8, v0, Ls53;->r:I

    .line 1017
    invoke-direct {v2, v8, v7}, Lb36;-><init>(ILxo6;)V

    .line 1020
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1023
    move-result v10

    .line 1024
    if-nez v10, :cond_32

    .line 1026
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1029
    move-result-object v3

    .line 1030
    check-cast v3, La36;

    .line 1032
    iget-object v3, v3, La36;->i0:Ljava/util/ArrayList;

    .line 1034
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    goto/16 :goto_1f

    .line 1039
    :cond_32
    const v2, 0x73696478

    .line 1042
    if-ne v8, v2, :cond_35

    .line 1044
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1047
    move-result-wide v2

    .line 1048
    invoke-static {v2, v3, v7}, Ls53;->j(JLxo6;)Landroid/util/Pair;

    .line 1051
    move-result-object v2

    .line 1052
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1054
    check-cast v3, Lm61;

    .line 1056
    invoke-virtual {v9, v3}, Ln61;->a(Lm61;)V

    .line 1059
    iget-object v3, v9, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 1061
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1063
    check-cast v5, Ljava/lang/Long;

    .line 1065
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1068
    move-result-wide v5

    .line 1069
    iput-wide v5, v0, Ls53;->z:J

    .line 1071
    iget-boolean v5, v0, Ls53;->K:Z

    .line 1073
    if-nez v5, :cond_34

    .line 1075
    iget-object v5, v0, Ls53;->G:Luu2;

    .line 1077
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1080
    move-result v6

    .line 1081
    const/4 v7, 0x1

    .line 1082
    if-ne v6, v7, :cond_33

    .line 1084
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1086
    check-cast v2, Lna8;

    .line 1088
    goto :goto_19

    .line 1089
    :cond_33
    invoke-virtual {v9}, Ln61;->c()Lm61;

    .line 1092
    move-result-object v2

    .line 1093
    :goto_19
    invoke-interface {v5, v2}, Luu2;->y(Lna8;)V

    .line 1096
    iput-boolean v7, v0, Ls53;->J:Z

    .line 1098
    goto :goto_1a

    .line 1099
    :cond_34
    const/4 v7, 0x1

    .line 1100
    :goto_1a
    and-int/lit16 v2, v4, 0x100

    .line 1102
    if-eqz v2, :cond_3d

    .line 1104
    iget-boolean v2, v0, Ls53;->K:Z

    .line 1106
    if-nez v2, :cond_3d

    .line 1108
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1111
    move-result v2

    .line 1112
    if-le v2, v7, :cond_3d

    .line 1114
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1117
    move-result-wide v2

    .line 1118
    iput-wide v2, v0, Ls53;->L:J

    .line 1120
    goto/16 :goto_1f

    .line 1122
    :cond_35
    const v2, 0x656d7367

    .line 1125
    if-ne v8, v2, :cond_3d

    .line 1127
    iget-object v2, v0, Ls53;->H:[Luw9;

    .line 1129
    array-length v2, v2

    .line 1130
    if-nez v2, :cond_36

    .line 1132
    goto/16 :goto_1f

    .line 1134
    :cond_36
    const/16 v4, 0x8

    .line 1136
    invoke-virtual {v7, v4}, Lxo6;->N(I)V

    .line 1139
    invoke-virtual {v7}, Lxo6;->m()I

    .line 1142
    move-result v2

    .line 1143
    invoke-static {v2}, Lmg0;->e(I)I

    .line 1146
    move-result v2

    .line 1147
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1152
    if-eqz v2, :cond_38

    .line 1154
    const/4 v8, 0x1

    .line 1155
    if-eq v2, v8, :cond_37

    .line 1157
    const-string v3, "Skipping unsupported emsg version: "

    .line 1159
    invoke-static {v3, v2, v6}, Ldr1;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 1162
    goto/16 :goto_1f

    .line 1164
    :cond_37
    invoke-virtual {v7}, Lxo6;->C()J

    .line 1167
    move-result-wide v12

    .line 1168
    invoke-virtual {v7}, Lxo6;->G()J

    .line 1171
    move-result-wide v8

    .line 1172
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1174
    const-wide/32 v10, 0xf4240

    .line 1177
    invoke-static/range {v8 .. v14}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 1180
    move-result-wide v15

    .line 1181
    invoke-virtual {v7}, Lxo6;->C()J

    .line 1184
    move-result-wide v8

    .line 1185
    const-wide/16 v10, 0x3e8

    .line 1187
    invoke-static/range {v8 .. v14}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 1190
    move-result-wide v8

    .line 1191
    invoke-virtual {v7}, Lxo6;->C()J

    .line 1194
    move-result-wide v10

    .line 1195
    invoke-virtual {v7}, Lxo6;->v()Ljava/lang/String;

    .line 1198
    move-result-object v2

    .line 1199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    invoke-virtual {v7}, Lxo6;->v()Ljava/lang/String;

    .line 1205
    move-result-object v6

    .line 1206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    move-wide v13, v15

    .line 1210
    move-wide v15, v4

    .line 1211
    goto :goto_1c

    .line 1212
    :cond_38
    invoke-virtual {v7}, Lxo6;->v()Ljava/lang/String;

    .line 1215
    move-result-object v2

    .line 1216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    invoke-virtual {v7}, Lxo6;->v()Ljava/lang/String;

    .line 1222
    move-result-object v6

    .line 1223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    invoke-virtual {v7}, Lxo6;->C()J

    .line 1229
    move-result-wide v12

    .line 1230
    invoke-virtual {v7}, Lxo6;->C()J

    .line 1233
    move-result-wide v8

    .line 1234
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1236
    const-wide/32 v10, 0xf4240

    .line 1239
    invoke-static/range {v8 .. v14}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 1242
    move-result-wide v15

    .line 1243
    iget-wide v8, v0, Ls53;->z:J

    .line 1245
    cmp-long v10, v8, v4

    .line 1247
    if-eqz v10, :cond_39

    .line 1249
    add-long/2addr v8, v15

    .line 1250
    move-wide/from16 v17, v8

    .line 1252
    goto :goto_1b

    .line 1253
    :cond_39
    move-wide/from16 v17, v4

    .line 1255
    :goto_1b
    invoke-virtual {v7}, Lxo6;->C()J

    .line 1258
    move-result-wide v8

    .line 1259
    const-wide/16 v10, 0x3e8

    .line 1261
    invoke-static/range {v8 .. v14}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 1264
    move-result-wide v8

    .line 1265
    invoke-virtual {v7}, Lxo6;->C()J

    .line 1268
    move-result-wide v10

    .line 1269
    move-wide v13, v15

    .line 1270
    move-wide v15, v4

    .line 1271
    move-wide v4, v13

    .line 1272
    move-wide/from16 v13, v17

    .line 1274
    :goto_1c
    invoke-virtual {v7}, Lxo6;->a()I

    .line 1277
    move-result v12

    .line 1278
    new-array v12, v12, [B

    .line 1280
    move-wide/from16 v17, v15

    .line 1282
    invoke-virtual {v7}, Lxo6;->a()I

    .line 1285
    move-result v15

    .line 1286
    const/4 v1, 0x0

    .line 1287
    invoke-virtual {v7, v12, v1, v15}, Lxo6;->k([BII)V

    .line 1290
    new-instance v1, Liq2;

    .line 1292
    new-instance v1, Lxo6;

    .line 1294
    iget-object v7, v0, Ls53;->j:Lj14;

    .line 1296
    iget-object v15, v7, Lj14;->Z:Ljava/lang/Object;

    .line 1298
    check-cast v15, Ljava/io/DataOutputStream;

    .line 1300
    iget-object v7, v7, Lj14;->Y:Ljava/lang/Object;

    .line 1302
    check-cast v7, Ljava/io/ByteArrayOutputStream;

    .line 1304
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1307
    :try_start_0
    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1310
    const/4 v2, 0x0

    .line 1311
    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1314
    invoke-virtual {v15, v6}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1317
    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1320
    invoke-virtual {v15, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1323
    invoke-virtual {v15, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1326
    invoke-virtual {v15, v12}, Ljava/io/OutputStream;->write([B)V

    .line 1329
    invoke-virtual {v15}, Ljava/io/DataOutputStream;->flush()V

    .line 1332
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1335
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1336
    invoke-direct {v1, v2}, Lxo6;-><init>([B)V

    .line 1339
    invoke-virtual {v1}, Lxo6;->a()I

    .line 1342
    move-result v2

    .line 1343
    iget-object v6, v0, Ls53;->H:[Luw9;

    .line 1345
    array-length v7, v6

    .line 1346
    const/4 v8, 0x0

    .line 1347
    :goto_1d
    if-ge v8, v7, :cond_3a

    .line 1349
    aget-object v9, v6, v8

    .line 1351
    const/4 v10, 0x0

    .line 1352
    invoke-virtual {v1, v10}, Lxo6;->N(I)V

    .line 1355
    invoke-interface {v9, v2, v1}, Luw9;->e(ILxo6;)V

    .line 1358
    add-int/lit8 v8, v8, 0x1

    .line 1360
    goto :goto_1d

    .line 1361
    :cond_3a
    cmp-long v1, v13, v17

    .line 1363
    if-nez v1, :cond_3b

    .line 1365
    new-instance v1, Lq53;

    .line 1367
    const/4 v6, 0x1

    .line 1368
    invoke-direct {v1, v2, v4, v5, v6}, Lq53;-><init>(IJZ)V

    .line 1371
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1374
    iget v1, v0, Ls53;->w:I

    .line 1376
    add-int/2addr v1, v2

    .line 1377
    iput v1, v0, Ls53;->w:I

    .line 1379
    goto :goto_1f

    .line 1380
    :cond_3b
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1383
    move-result v1

    .line 1384
    if-nez v1, :cond_3c

    .line 1386
    new-instance v1, Lq53;

    .line 1388
    const/4 v4, 0x0

    .line 1389
    invoke-direct {v1, v2, v13, v14, v4}, Lq53;-><init>(IJZ)V

    .line 1392
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1395
    iget v1, v0, Ls53;->w:I

    .line 1397
    add-int/2addr v1, v2

    .line 1398
    iput v1, v0, Ls53;->w:I

    .line 1400
    goto :goto_1f

    .line 1401
    :cond_3c
    iget-object v1, v0, Ls53;->H:[Luw9;

    .line 1403
    array-length v3, v1

    .line 1404
    const/4 v4, 0x0

    .line 1405
    :goto_1e
    if-ge v4, v3, :cond_3d

    .line 1407
    aget-object v12, v1, v4

    .line 1409
    const/16 v17, 0x0

    .line 1411
    const/16 v18, 0x0

    .line 1413
    const/4 v15, 0x1

    .line 1414
    move/from16 v16, v2

    .line 1416
    invoke-interface/range {v12 .. v18}, Luw9;->a(JIIILtw9;)V

    .line 1419
    add-int/lit8 v4, v4, 0x1

    .line 1421
    goto :goto_1e

    .line 1422
    :catch_0
    move-exception v0

    .line 1423
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1425
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1428
    throw v1

    .line 1429
    :cond_3d
    :goto_1f
    move-object/from16 v1, p1

    .line 1431
    goto :goto_20

    .line 1432
    :cond_3e
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 1435
    :goto_20
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1438
    move-result-wide v2

    .line 1439
    invoke-virtual {v0, v2, v3}, Ls53;->k(J)V

    .line 1442
    goto/16 :goto_0

    .line 1444
    :cond_3f
    move/from16 v19, v13

    .line 1446
    iget v2, v0, Ls53;->t:I

    .line 1448
    const-wide/16 v3, -0x1

    .line 1450
    iget-object v6, v0, Ls53;->k:Lxo6;

    .line 1452
    if-nez v2, :cond_42

    .line 1454
    iget-object v2, v6, Lxo6;->a:[B

    .line 1456
    const/16 v11, 0x8

    .line 1458
    const/4 v12, 0x1

    .line 1459
    const/4 v13, 0x0

    .line 1460
    invoke-interface {v1, v2, v13, v11, v12}, Ltu2;->h([BIIZ)Z

    .line 1463
    move-result v2

    .line 1464
    if-nez v2, :cond_41

    .line 1466
    iget-wide v1, v0, Ls53;->L:J

    .line 1468
    cmp-long v5, v1, v3

    .line 1470
    if-eqz v5, :cond_40

    .line 1472
    move-object/from16 v11, p2

    .line 1474
    iput-wide v1, v11, Lwy2;->a:J

    .line 1476
    iput-wide v3, v0, Ls53;->L:J

    .line 1478
    iget-object v1, v0, Ls53;->G:Luu2;

    .line 1480
    invoke-virtual {v9}, Ln61;->c()Lm61;

    .line 1483
    move-result-object v2

    .line 1484
    invoke-interface {v1, v2}, Luu2;->y(Lna8;)V

    .line 1487
    iput-boolean v12, v0, Ls53;->K:Z

    .line 1489
    return v12

    .line 1490
    :cond_40
    const/4 v13, 0x0

    .line 1491
    invoke-virtual {v7, v13}, Lv90;->b(I)V

    .line 1494
    const/16 v18, -0x1

    .line 1496
    return v18

    .line 1497
    :cond_41
    move-object/from16 v11, p2

    .line 1499
    const/16 v2, 0x8

    .line 1501
    const/4 v13, 0x0

    .line 1502
    iput v2, v0, Ls53;->t:I

    .line 1504
    invoke-virtual {v6, v13}, Lxo6;->N(I)V

    .line 1507
    invoke-virtual {v6}, Lxo6;->C()J

    .line 1510
    move-result-wide v12

    .line 1511
    iput-wide v12, v0, Ls53;->s:J

    .line 1513
    invoke-virtual {v6}, Lxo6;->m()I

    .line 1516
    move-result v2

    .line 1517
    iput v2, v0, Ls53;->r:I

    .line 1519
    goto :goto_21

    .line 1520
    :cond_42
    move-object/from16 v11, p2

    .line 1522
    :goto_21
    iget-wide v12, v0, Ls53;->s:J

    .line 1524
    const-wide/16 v14, 0x1

    .line 1526
    cmp-long v2, v12, v14

    .line 1528
    if-nez v2, :cond_43

    .line 1530
    iget-object v2, v6, Lxo6;->a:[B

    .line 1532
    const/16 v7, 0x8

    .line 1534
    invoke-interface {v1, v2, v7, v7}, Ltu2;->readFully([BII)V

    .line 1537
    iget v2, v0, Ls53;->t:I

    .line 1539
    add-int/2addr v2, v7

    .line 1540
    iput v2, v0, Ls53;->t:I

    .line 1542
    invoke-virtual {v6}, Lxo6;->G()J

    .line 1545
    move-result-wide v12

    .line 1546
    iput-wide v12, v0, Ls53;->s:J

    .line 1548
    goto :goto_22

    .line 1549
    :cond_43
    const-wide/16 v14, 0x0

    .line 1551
    cmp-long v2, v12, v14

    .line 1553
    if-nez v2, :cond_45

    .line 1555
    invoke-interface {v1}, Ltu2;->f()J

    .line 1558
    move-result-wide v12

    .line 1559
    cmp-long v2, v12, v3

    .line 1561
    if-nez v2, :cond_44

    .line 1563
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1566
    move-result v2

    .line 1567
    if-nez v2, :cond_44

    .line 1569
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1572
    move-result-object v2

    .line 1573
    check-cast v2, La36;

    .line 1575
    iget-wide v12, v2, La36;->Z:J

    .line 1577
    :cond_44
    cmp-long v2, v12, v3

    .line 1579
    if-eqz v2, :cond_45

    .line 1581
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1584
    move-result-wide v14

    .line 1585
    sub-long/2addr v12, v14

    .line 1586
    iget v2, v0, Ls53;->t:I

    .line 1588
    int-to-long v14, v2

    .line 1589
    add-long/2addr v12, v14

    .line 1590
    iput-wide v12, v0, Ls53;->s:J

    .line 1592
    :cond_45
    :goto_22
    iget-wide v12, v0, Ls53;->s:J

    .line 1594
    iget v2, v0, Ls53;->t:I

    .line 1596
    int-to-long v14, v2

    .line 1597
    cmp-long v7, v12, v14

    .line 1599
    if-gez v7, :cond_46

    .line 1601
    iget v7, v0, Ls53;->r:I

    .line 1603
    const v12, 0x66726565

    .line 1606
    if-ne v7, v12, :cond_47

    .line 1608
    const/16 v7, 0x8

    .line 1610
    if-ne v2, v7, :cond_47

    .line 1612
    iput-wide v14, v0, Ls53;->s:J

    .line 1614
    move-wide v12, v14

    .line 1615
    :cond_46
    move-wide/from16 v24, v3

    .line 1617
    goto :goto_23

    .line 1618
    :cond_47
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1620
    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 1623
    move-result-object v0

    .line 1624
    throw v0

    .line 1625
    :goto_23
    iget-wide v3, v0, Ls53;->L:J

    .line 1627
    cmp-long v2, v3, v24

    .line 1629
    if-eqz v2, :cond_49

    .line 1631
    iget v2, v0, Ls53;->r:I

    .line 1633
    const v3, 0x73696478

    .line 1636
    if-ne v2, v3, :cond_48

    .line 1638
    long-to-int v2, v12

    .line 1639
    invoke-virtual {v8, v2}, Lxo6;->K(I)V

    .line 1642
    iget-object v2, v6, Lxo6;->a:[B

    .line 1644
    iget-object v3, v8, Lxo6;->a:[B

    .line 1646
    const/16 v4, 0x8

    .line 1648
    const/4 v13, 0x0

    .line 1649
    invoke-static {v2, v13, v3, v13, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1652
    iget-object v2, v8, Lxo6;->a:[B

    .line 1654
    iget-wide v5, v0, Ls53;->s:J

    .line 1656
    iget v3, v0, Ls53;->t:I

    .line 1658
    int-to-long v12, v3

    .line 1659
    sub-long/2addr v5, v12

    .line 1660
    long-to-int v3, v5

    .line 1661
    invoke-interface {v1, v2, v4, v3}, Ltu2;->readFully([BII)V

    .line 1664
    invoke-interface {v1}, Ltu2;->l()J

    .line 1667
    move-result-wide v2

    .line 1668
    invoke-static {v2, v3, v8}, Ls53;->j(JLxo6;)Landroid/util/Pair;

    .line 1671
    move-result-object v2

    .line 1672
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1674
    check-cast v2, Lm61;

    .line 1676
    invoke-virtual {v9, v2}, Ln61;->a(Lm61;)V

    .line 1679
    goto :goto_24

    .line 1680
    :cond_48
    sub-long/2addr v12, v14

    .line 1681
    long-to-int v2, v12

    .line 1682
    const/4 v6, 0x1

    .line 1683
    invoke-interface {v1, v2, v6}, Ltu2;->j(IZ)Z

    .line 1686
    :goto_24
    invoke-virtual {v0}, Ls53;->g()V

    .line 1689
    goto/16 :goto_0

    .line 1691
    :cond_49
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1694
    move-result-wide v2

    .line 1695
    iget v4, v0, Ls53;->t:I

    .line 1697
    int-to-long v12, v4

    .line 1698
    sub-long/2addr v2, v12

    .line 1699
    iget v4, v0, Ls53;->r:I

    .line 1701
    const v7, 0x6d646174

    .line 1704
    const v9, 0x6d6f6f66

    .line 1707
    if-eq v4, v9, :cond_4a

    .line 1709
    if-ne v4, v7, :cond_4b

    .line 1711
    :cond_4a
    iget-boolean v4, v0, Ls53;->J:Z

    .line 1713
    if-nez v4, :cond_4b

    .line 1715
    iget-object v4, v0, Ls53;->G:Luu2;

    .line 1717
    new-instance v12, Ln80;

    .line 1719
    iget-wide v13, v0, Ls53;->y:J

    .line 1721
    invoke-direct {v12, v13, v14, v2, v3}, Ln80;-><init>(JJ)V

    .line 1724
    invoke-interface {v4, v12}, Luu2;->y(Lna8;)V

    .line 1727
    const/4 v12, 0x1

    .line 1728
    iput-boolean v12, v0, Ls53;->J:Z

    .line 1730
    :cond_4b
    iget v4, v0, Ls53;->r:I

    .line 1732
    if-ne v4, v9, :cond_4c

    .line 1734
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1737
    move-result v4

    .line 1738
    const/4 v12, 0x0

    .line 1739
    :goto_25
    if-ge v12, v4, :cond_4c

    .line 1741
    invoke-virtual {v10, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1744
    move-result-object v13

    .line 1745
    check-cast v13, Lr53;

    .line 1747
    iget-object v13, v13, Lr53;->b:Lkw9;

    .line 1749
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    iput-wide v2, v13, Lkw9;->c:J

    .line 1754
    iput-wide v2, v13, Lkw9;->b:J

    .line 1756
    add-int/lit8 v12, v12, 0x1

    .line 1758
    goto :goto_25

    .line 1759
    :cond_4c
    iget v4, v0, Ls53;->r:I

    .line 1761
    if-ne v4, v7, :cond_4d

    .line 1763
    const/4 v7, 0x0

    .line 1764
    iput-object v7, v0, Ls53;->A:Lr53;

    .line 1766
    iget-wide v4, v0, Ls53;->s:J

    .line 1768
    add-long/2addr v2, v4

    .line 1769
    iput-wide v2, v0, Ls53;->v:J

    .line 1771
    move/from16 v2, v19

    .line 1773
    iput-byte v2, v0, Ls53;->q:B

    .line 1775
    goto/16 :goto_0

    .line 1777
    :cond_4d
    const v2, 0x6d6f6f76

    .line 1780
    const v3, 0x6d657461

    .line 1783
    if-eq v4, v2, :cond_54

    .line 1785
    const v2, 0x7472616b

    .line 1788
    if-eq v4, v2, :cond_54

    .line 1790
    const v2, 0x6d646961

    .line 1793
    if-eq v4, v2, :cond_54

    .line 1795
    const v2, 0x6d696e66

    .line 1798
    if-eq v4, v2, :cond_54

    .line 1800
    const v2, 0x7374626c

    .line 1803
    if-eq v4, v2, :cond_54

    .line 1805
    if-eq v4, v9, :cond_54

    .line 1807
    const v2, 0x74726166

    .line 1810
    if-eq v4, v2, :cond_54

    .line 1812
    const v2, 0x6d766578

    .line 1815
    if-eq v4, v2, :cond_54

    .line 1817
    const v2, 0x65647473

    .line 1820
    if-eq v4, v2, :cond_54

    .line 1822
    if-ne v4, v3, :cond_4e

    .line 1824
    goto/16 :goto_27

    .line 1826
    :cond_4e
    const v2, 0x68646c72    # 4.3148E24f

    .line 1829
    const-wide/32 v7, 0x7fffffff

    .line 1832
    if-eq v4, v2, :cond_51

    .line 1834
    const v2, 0x6d646864

    .line 1837
    if-eq v4, v2, :cond_51

    .line 1839
    const v2, 0x6d766864

    .line 1842
    if-eq v4, v2, :cond_51

    .line 1844
    const v2, 0x73696478

    .line 1847
    if-eq v4, v2, :cond_51

    .line 1849
    const v2, 0x73747364

    .line 1852
    if-eq v4, v2, :cond_51

    .line 1854
    const v2, 0x73747473

    .line 1857
    if-eq v4, v2, :cond_51

    .line 1859
    const v2, 0x63747473

    .line 1862
    if-eq v4, v2, :cond_51

    .line 1864
    const v2, 0x73747363

    .line 1867
    if-eq v4, v2, :cond_51

    .line 1869
    const v2, 0x7374737a

    .line 1872
    if-eq v4, v2, :cond_51

    .line 1874
    const v2, 0x73747a32

    .line 1877
    if-eq v4, v2, :cond_51

    .line 1879
    const v2, 0x7374636f

    .line 1882
    if-eq v4, v2, :cond_51

    .line 1884
    const v2, 0x636f3634

    .line 1887
    if-eq v4, v2, :cond_51

    .line 1889
    const v2, 0x73747373

    .line 1892
    if-eq v4, v2, :cond_51

    .line 1894
    const v2, 0x74666474

    .line 1897
    if-eq v4, v2, :cond_51

    .line 1899
    const v2, 0x74666864

    .line 1902
    if-eq v4, v2, :cond_51

    .line 1904
    const v2, 0x746b6864

    .line 1907
    if-eq v4, v2, :cond_51

    .line 1909
    const v2, 0x74726578

    .line 1912
    if-eq v4, v2, :cond_51

    .line 1914
    const v2, 0x7472756e

    .line 1917
    if-eq v4, v2, :cond_51

    .line 1919
    const v2, 0x70737368    # 3.013775E29f

    .line 1922
    if-eq v4, v2, :cond_51

    .line 1924
    const v2, 0x7361697a

    .line 1927
    if-eq v4, v2, :cond_51

    .line 1929
    const v2, 0x7361696f

    .line 1932
    if-eq v4, v2, :cond_51

    .line 1934
    const v2, 0x73656e63

    .line 1937
    if-eq v4, v2, :cond_51

    .line 1939
    const v2, 0x75756964

    .line 1942
    if-eq v4, v2, :cond_51

    .line 1944
    const v2, 0x73626770

    .line 1947
    if-eq v4, v2, :cond_51

    .line 1949
    const v2, 0x73677064

    .line 1952
    if-eq v4, v2, :cond_51

    .line 1954
    const v2, 0x656c7374

    .line 1957
    if-eq v4, v2, :cond_51

    .line 1959
    const v2, 0x6d656864

    .line 1962
    if-eq v4, v2, :cond_51

    .line 1964
    const v2, 0x656d7367

    .line 1967
    if-eq v4, v2, :cond_51

    .line 1969
    const v2, 0x75647461

    .line 1972
    if-eq v4, v2, :cond_51

    .line 1974
    const v2, 0x6b657973

    .line 1977
    if-eq v4, v2, :cond_51

    .line 1979
    const v2, 0x696c7374

    .line 1982
    if-ne v4, v2, :cond_4f

    .line 1984
    goto :goto_26

    .line 1985
    :cond_4f
    iget-wide v2, v0, Ls53;->s:J

    .line 1987
    cmp-long v2, v2, v7

    .line 1989
    if-gtz v2, :cond_50

    .line 1991
    const/4 v7, 0x0

    .line 1992
    iput-object v7, v0, Ls53;->u:Lxo6;

    .line 1994
    const/4 v6, 0x1

    .line 1995
    iput-byte v6, v0, Ls53;->q:B

    .line 1997
    goto/16 :goto_0

    .line 1999
    :cond_50
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2001
    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 2004
    move-result-object v0

    .line 2005
    throw v0

    .line 2006
    :cond_51
    :goto_26
    iget v2, v0, Ls53;->t:I

    .line 2008
    const/16 v4, 0x8

    .line 2010
    if-ne v2, v4, :cond_53

    .line 2012
    iget-wide v2, v0, Ls53;->s:J

    .line 2014
    cmp-long v2, v2, v7

    .line 2016
    if-gtz v2, :cond_52

    .line 2018
    new-instance v2, Lxo6;

    .line 2020
    iget-wide v7, v0, Ls53;->s:J

    .line 2022
    long-to-int v3, v7

    .line 2023
    invoke-direct {v2, v3}, Lxo6;-><init>(I)V

    .line 2026
    iget-object v3, v6, Lxo6;->a:[B

    .line 2028
    iget-object v5, v2, Lxo6;->a:[B

    .line 2030
    const/4 v13, 0x0

    .line 2031
    invoke-static {v3, v13, v5, v13, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2034
    iput-object v2, v0, Ls53;->u:Lxo6;

    .line 2036
    const/4 v6, 0x1

    .line 2037
    iput-byte v6, v0, Ls53;->q:B

    .line 2039
    goto/16 :goto_0

    .line 2041
    :cond_52
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2043
    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 2046
    move-result-object v0

    .line 2047
    throw v0

    .line 2048
    :cond_53
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2050
    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 2053
    move-result-object v0

    .line 2054
    throw v0

    .line 2055
    :cond_54
    :goto_27
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 2058
    move-result-wide v6

    .line 2059
    iget-wide v9, v0, Ls53;->s:J

    .line 2061
    add-long/2addr v6, v9

    .line 2062
    const-wide/16 v12, 0x8

    .line 2064
    sub-long/2addr v6, v12

    .line 2065
    iget v2, v0, Ls53;->t:I

    .line 2067
    int-to-long v12, v2

    .line 2068
    cmp-long v2, v9, v12

    .line 2070
    if-eqz v2, :cond_55

    .line 2072
    iget v2, v0, Ls53;->r:I

    .line 2074
    if-ne v2, v3, :cond_55

    .line 2076
    const/16 v4, 0x8

    .line 2078
    invoke-virtual {v8, v4}, Lxo6;->K(I)V

    .line 2081
    iget-object v2, v8, Lxo6;->a:[B

    .line 2083
    const/4 v13, 0x0

    .line 2084
    invoke-interface {v1, v2, v13, v4}, Ltu2;->B([BII)V

    .line 2087
    invoke-static {v8}, Lmg0;->a(Lxo6;)V

    .line 2090
    iget v2, v8, Lxo6;->b:I

    .line 2092
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 2095
    invoke-interface {v1}, Ltu2;->v()V

    .line 2098
    :cond_55
    new-instance v2, La36;

    .line 2100
    iget v3, v0, Ls53;->r:I

    .line 2102
    invoke-direct {v2, v3, v6, v7}, La36;-><init>(IJ)V

    .line 2105
    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2108
    iget-wide v2, v0, Ls53;->s:J

    .line 2110
    iget v4, v0, Ls53;->t:I

    .line 2112
    int-to-long v4, v4

    .line 2113
    cmp-long v2, v2, v4

    .line 2115
    if-nez v2, :cond_56

    .line 2117
    invoke-virtual {v0, v6, v7}, Ls53;->k(J)V

    .line 2120
    goto/16 :goto_0

    .line 2122
    :cond_56
    invoke-virtual {v0}, Ls53;->g()V

    .line 2125
    goto/16 :goto_0

    .line 2127
    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x4f62860f -> :sswitch_0
    .end sparse-switch

    .line 2141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ltu2;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Luf0;->D0(Ltu2;ZZ)Lrq8;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-static {p1}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Ljx3;->Y:Le23;

    .line 16
    sget-object v2, Lmu7;->j0:Lmu7;

    .line 18
    :goto_0
    iput-object v2, p0, Ls53;->p:Lmu7;

    .line 20
    if-nez p1, :cond_1

    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final d(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Ls53;->d:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lr53;

    .line 17
    invoke-virtual {v2}, Lr53;->e()V

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Ls53;->m:Ljava/util/ArrayDeque;

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 28
    iput v0, p0, Ls53;->w:I

    .line 30
    iget-object p1, p0, Ls53;->n:Lv90;

    .line 32
    iget-object p1, p1, Lv90;->e:Ljava/lang/Object;

    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 39
    iput-wide p3, p0, Ls53;->x:J

    .line 41
    iget-object p1, p0, Ls53;->l:Ljava/util/ArrayDeque;

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 46
    invoke-virtual {p0}, Ls53;->g()V

    .line 49
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ls53;->p:Lmu7;

    .line 3
    return-object p0
.end method

.method public final f(Luu2;)V
    .locals 6

    .line 1
    iget v0, p0, Ls53;->b:I

    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lcy2;

    .line 9
    iget-object v2, p0, Ls53;->a:Llc9;

    .line 11
    invoke-direct {v1, p1, v2}, Lcy2;-><init>(Luu2;Llc9;)V

    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Ls53;->G:Luu2;

    .line 17
    invoke-virtual {p0}, Ls53;->g()V

    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Luw9;

    .line 23
    iput-object p1, p0, Ls53;->H:[Luw9;

    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 27
    const/16 v1, 0x64

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p0, Ls53;->G:Luu2;

    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-interface {v0, v1, v3}, Luu2;->x(II)Luw9;

    .line 38
    move-result-object v0

    .line 39
    aput-object v0, p1, v2

    .line 41
    const/4 p1, 0x1

    .line 42
    const/16 v1, 0x65

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, v2

    .line 46
    :goto_0
    iget-object v0, p0, Ls53;->H:[Luw9;

    .line 48
    invoke-static {p1, v0}, Ll8a;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Luw9;

    .line 54
    iput-object p1, p0, Ls53;->H:[Luw9;

    .line 56
    array-length v0, p1

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v0, :cond_2

    .line 60
    aget-object v4, p1, v3

    .line 62
    sget-object v5, Ls53;->N:Lc53;

    .line 64
    invoke-interface {v4, v5}, Luw9;->g(Lc53;)V

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Ls53;->c:Ljava/util/List;

    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [Luw9;

    .line 78
    iput-object v0, p0, Ls53;->I:[Luw9;

    .line 80
    :goto_2
    iget-object v0, p0, Ls53;->I:[Luw9;

    .line 82
    array-length v0, v0

    .line 83
    if-ge v2, v0, :cond_3

    .line 85
    iget-object v0, p0, Ls53;->G:Luu2;

    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v0, v1, v4}, Luu2;->x(II)Luw9;

    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lc53;

    .line 100
    invoke-interface {v0, v1}, Luw9;->g(Lc53;)V

    .line 103
    iget-object v1, p0, Ls53;->I:[Luw9;

    .line 105
    aput-object v0, v1, v2

    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls53;->q:B

    .line 4
    iput v0, p0, Ls53;->t:I

    .line 6
    return-void
.end method

.method public final k(J)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Ls53;->l:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5c

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, La36;

    .line 17
    iget-wide v2, v2, La36;->Z:J

    .line 19
    cmp-long v2, v2, p1

    .line 21
    if-nez v2, :cond_5c

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, La36;

    .line 30
    iget v2, v3, Lxh0;->Y:I

    .line 32
    iget-object v4, v3, La36;->j0:Ljava/util/ArrayList;

    .line 34
    iget-object v5, v3, La36;->i0:Ljava/util/ArrayList;

    .line 36
    const v6, 0x6d6f6f76

    .line 39
    const/4 v7, 0x0

    .line 40
    iget v8, v0, Ls53;->b:I

    .line 42
    const/16 v10, 0xc

    .line 44
    iget-object v11, v0, Ls53;->d:Landroid/util/SparseArray;

    .line 46
    if-ne v2, v6, :cond_f

    .line 48
    move-object v6, v7

    .line 49
    invoke-static {v5}, Ls53;->h(Ljava/util/ArrayList;)Lth2;

    .line 52
    move-result-object v7

    .line 53
    const v1, 0x6d766578

    .line 56
    invoke-virtual {v3, v1}, La36;->e(I)La36;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v2, Landroid/util/SparseArray;

    .line 65
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 68
    iget-object v1, v1, La36;->i0:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    :goto_1
    if-ge v5, v4, :cond_4

    .line 82
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v16

    .line 86
    move-object/from16 v6, v16

    .line 88
    check-cast v6, Lb36;

    .line 90
    const/16 v16, 0x0

    .line 92
    iget v12, v6, Lxh0;->Y:I

    .line 94
    iget-object v6, v6, Lb36;->Z:Lxo6;

    .line 96
    const/16 v18, 0x1

    .line 98
    const v13, 0x74726578

    .line 101
    if-ne v12, v13, :cond_1

    .line 103
    invoke-virtual {v6, v10}, Lxo6;->N(I)V

    .line 106
    invoke-virtual {v6}, Lxo6;->m()I

    .line 109
    move-result v12

    .line 110
    invoke-virtual {v6}, Lxo6;->m()I

    .line 113
    move-result v13

    .line 114
    add-int/lit8 v13, v13, -0x1

    .line 116
    invoke-virtual {v6}, Lxo6;->m()I

    .line 119
    move-result v10

    .line 120
    invoke-virtual {v6}, Lxo6;->m()I

    .line 123
    move-result v9

    .line 124
    invoke-virtual {v6}, Lxo6;->m()I

    .line 127
    move-result v6

    .line 128
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v12

    .line 132
    move-object/from16 v21, v1

    .line 134
    new-instance v1, Lr52;

    .line 136
    invoke-direct {v1, v13, v10, v9, v6}, Lr52;-><init>(IIII)V

    .line 139
    invoke-static {v12, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 142
    move-result-object v1

    .line 143
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 145
    check-cast v6, Ljava/lang/Integer;

    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 150
    move-result v6

    .line 151
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 153
    check-cast v1, Lr52;

    .line 155
    invoke-virtual {v2, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 158
    goto :goto_3

    .line 159
    :cond_1
    move-object/from16 v21, v1

    .line 161
    const v1, 0x6d656864

    .line 164
    if-ne v12, v1, :cond_3

    .line 166
    const/16 v1, 0x8

    .line 168
    invoke-virtual {v6, v1}, Lxo6;->N(I)V

    .line 171
    invoke-virtual {v6}, Lxo6;->m()I

    .line 174
    move-result v1

    .line 175
    invoke-static {v1}, Lmg0;->e(I)I

    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_2

    .line 181
    invoke-virtual {v6}, Lxo6;->C()J

    .line 184
    move-result-wide v9

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v6}, Lxo6;->G()J

    .line 189
    move-result-wide v9

    .line 190
    :goto_2
    move-wide v14, v9

    .line 191
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 193
    move-object/from16 v1, v21

    .line 195
    const/4 v6, 0x0

    .line 196
    const/16 v10, 0xc

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    const/16 v16, 0x0

    .line 201
    const/16 v18, 0x1

    .line 203
    const v1, 0x6d657461

    .line 206
    invoke-virtual {v3, v1}, La36;->e(I)La36;

    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_5

    .line 212
    invoke-static {v1}, Lmg0;->f(La36;)Lqx5;

    .line 215
    move-result-object v1

    .line 216
    goto :goto_4

    .line 217
    :cond_5
    const/4 v1, 0x0

    .line 218
    :goto_4
    new-instance v4, Ldb3;

    .line 220
    invoke-direct {v4}, Ldb3;-><init>()V

    .line 223
    const v5, 0x75647461

    .line 226
    invoke-virtual {v3, v5}, La36;->f(I)Lb36;

    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_6

    .line 232
    invoke-static {v5}, Lmg0;->k(Lb36;)Lqx5;

    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v4, v5}, Ldb3;->b(Lqx5;)V

    .line 239
    move-object v12, v5

    .line 240
    goto :goto_5

    .line 241
    :cond_6
    const/4 v12, 0x0

    .line 242
    :goto_5
    new-instance v13, Lqx5;

    .line 244
    const v5, 0x6d766864

    .line 247
    invoke-virtual {v3, v5}, La36;->f(I)Lb36;

    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    iget-object v5, v5, Lb36;->Z:Lxo6;

    .line 256
    invoke-static {v5}, Lmg0;->g(Lxo6;)Li36;

    .line 259
    move-result-object v5

    .line 260
    move/from16 v6, v18

    .line 262
    new-array v9, v6, [Lox5;

    .line 264
    aput-object v5, v9, v16

    .line 266
    invoke-direct {v13, v9}, Lqx5;-><init>([Lox5;)V

    .line 269
    and-int/lit8 v5, v8, 0x10

    .line 271
    if-eqz v5, :cond_7

    .line 273
    const/4 v8, 0x1

    .line 274
    goto :goto_6

    .line 275
    :cond_7
    move/from16 v8, v16

    .line 277
    :goto_6
    new-instance v10, Lwi0;

    .line 279
    invoke-direct {v10, v0}, Lwi0;-><init>(Ls53;)V

    .line 282
    move-object v5, v11

    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    move-wide/from16 v53, v14

    .line 287
    move-object v14, v5

    .line 288
    move-wide/from16 v5, v53

    .line 290
    invoke-static/range {v3 .. v11}, Lmg0;->j(La36;Ldb3;JLth2;ZZLo93;Z)Ljava/util/ArrayList;

    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 297
    move-result v5

    .line 298
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 301
    move-result v6

    .line 302
    if-nez v6, :cond_c

    .line 304
    invoke-static {v3}, Lui2;->J(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 307
    move-result-object v6

    .line 308
    move/from16 v7, v16

    .line 310
    :goto_7
    if-ge v7, v5, :cond_b

    .line 312
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Lvw9;

    .line 318
    iget-object v9, v8, Lvw9;->a:Liw9;

    .line 320
    iget-object v10, v0, Ls53;->G:Luu2;

    .line 322
    iget v11, v9, Liw9;->b:I

    .line 324
    iget v15, v9, Liw9;->a:I

    .line 326
    move-object/from16 v17, v6

    .line 328
    iget-object v6, v9, Liw9;->g:Lc53;

    .line 330
    move-object/from16 v19, v8

    .line 332
    iget-wide v8, v9, Liw9;->e:J

    .line 334
    invoke-interface {v10, v7, v11}, Luu2;->x(II)Luw9;

    .line 337
    move-result-object v10

    .line 338
    invoke-interface {v10, v8, v9}, Luw9;->d(J)V

    .line 341
    move/from16 v20, v7

    .line 343
    invoke-virtual {v6}, Lc53;->a()Lb53;

    .line 346
    move-result-object v7

    .line 347
    move-object/from16 v21, v3

    .line 349
    invoke-static/range {v17 .. v17}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    move-result-object v3

    .line 353
    iput-object v3, v7, Lb53;->m:Ljava/lang/String;

    .line 355
    const/4 v3, 0x1

    .line 356
    if-ne v11, v3, :cond_8

    .line 358
    iget v3, v4, Ldb3;->a:I

    .line 360
    move/from16 v22, v5

    .line 362
    const/4 v5, -0x1

    .line 363
    move-wide/from16 v23, v8

    .line 365
    if-eq v3, v5, :cond_9

    .line 367
    iget v8, v4, Ldb3;->b:I

    .line 369
    if-eq v8, v5, :cond_9

    .line 371
    iput v3, v7, Lb53;->I:I

    .line 373
    iput v8, v7, Lb53;->J:I

    .line 375
    goto :goto_8

    .line 376
    :cond_8
    move/from16 v22, v5

    .line 378
    move-wide/from16 v23, v8

    .line 380
    :cond_9
    :goto_8
    iget-object v3, v6, Lc53;->l:Lqx5;

    .line 382
    filled-new-array {v12, v13}, [Lqx5;

    .line 385
    move-result-object v5

    .line 386
    invoke-static {v11, v1, v7, v3, v5}, Lqh2;->I(ILqx5;Lb53;Lqx5;[Lqx5;)V

    .line 389
    new-instance v3, Lr53;

    .line 391
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 394
    move-result v5

    .line 395
    const/4 v6, 0x1

    .line 396
    if-ne v5, v6, :cond_a

    .line 398
    move/from16 v5, v16

    .line 400
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Lr52;

    .line 406
    goto :goto_9

    .line 407
    :cond_a
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 410
    move-result-object v5

    .line 411
    move-object v6, v5

    .line 412
    check-cast v6, Lr52;

    .line 414
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    :goto_9
    new-instance v5, Lc53;

    .line 419
    invoke-direct {v5, v7}, Lc53;-><init>(Lb53;)V

    .line 422
    move-object/from16 v8, v19

    .line 424
    invoke-direct {v3, v10, v8, v6, v5}, Lr53;-><init>(Luw9;Lvw9;Lr52;Lc53;)V

    .line 427
    invoke-virtual {v14, v15, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 430
    iget-wide v5, v0, Ls53;->y:J

    .line 432
    move-wide/from16 v7, v23

    .line 434
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 437
    move-result-wide v5

    .line 438
    iput-wide v5, v0, Ls53;->y:J

    .line 440
    add-int/lit8 v7, v20, 0x1

    .line 442
    move-object/from16 v6, v17

    .line 444
    move-object/from16 v3, v21

    .line 446
    move/from16 v5, v22

    .line 448
    const/16 v16, 0x0

    .line 450
    goto/16 :goto_7

    .line 452
    :cond_b
    iget-object v1, v0, Ls53;->G:Luu2;

    .line 454
    invoke-interface {v1}, Luu2;->p()V

    .line 457
    goto/16 :goto_0

    .line 459
    :cond_c
    move-object/from16 v21, v3

    .line 461
    move/from16 v22, v5

    .line 463
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 466
    move-result v1

    .line 467
    move/from16 v3, v22

    .line 469
    if-ne v1, v3, :cond_d

    .line 471
    const/4 v1, 0x1

    .line 472
    goto :goto_a

    .line 473
    :cond_d
    const/4 v1, 0x0

    .line 474
    :goto_a
    invoke-static {v1}, Lri2;->D(Z)V

    .line 477
    const/4 v1, 0x0

    .line 478
    :goto_b
    if-ge v1, v3, :cond_0

    .line 480
    move-object/from16 v4, v21

    .line 482
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Lvw9;

    .line 488
    iget-object v6, v5, Lvw9;->a:Liw9;

    .line 490
    iget v6, v6, Liw9;->a:I

    .line 492
    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Lr53;

    .line 498
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 501
    move-result v8

    .line 502
    const/4 v9, 0x1

    .line 503
    if-ne v8, v9, :cond_e

    .line 505
    const/4 v8, 0x0

    .line 506
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Lr52;

    .line 512
    goto :goto_c

    .line 513
    :cond_e
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Lr52;

    .line 519
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    :goto_c
    iput-object v5, v7, Lr53;->d:Lvw9;

    .line 524
    iput-object v6, v7, Lr53;->e:Lr52;

    .line 526
    iget-object v5, v7, Lr53;->a:Luw9;

    .line 528
    iget-object v6, v7, Lr53;->j:Lc53;

    .line 530
    invoke-interface {v5, v6}, Luw9;->g(Lc53;)V

    .line 533
    invoke-virtual {v7}, Lr53;->e()V

    .line 536
    add-int/lit8 v1, v1, 0x1

    .line 538
    move-object/from16 v21, v4

    .line 540
    goto :goto_b

    .line 541
    :cond_f
    move-object v6, v11

    .line 542
    const v7, 0x6d6f6f66

    .line 545
    if-ne v2, v7, :cond_5b

    .line 547
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 550
    move-result v1

    .line 551
    const/4 v2, 0x0

    .line 552
    :goto_d
    if-ge v2, v1, :cond_55

    .line 554
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    move-result-object v3

    .line 558
    check-cast v3, La36;

    .line 560
    iget v7, v3, Lxh0;->Y:I

    .line 562
    const v9, 0x74726166

    .line 565
    if-ne v7, v9, :cond_54

    .line 567
    const v7, 0x74666864

    .line 570
    invoke-virtual {v3, v7}, La36;->f(I)Lb36;

    .line 573
    move-result-object v7

    .line 574
    iget-object v9, v3, La36;->i0:Ljava/util/ArrayList;

    .line 576
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    iget-object v7, v7, Lb36;->Z:Lxo6;

    .line 581
    const/16 v10, 0x8

    .line 583
    invoke-virtual {v7, v10}, Lxo6;->N(I)V

    .line 586
    invoke-virtual {v7}, Lxo6;->m()I

    .line 589
    move-result v10

    .line 590
    sget-object v11, Lmg0;->a:[B

    .line 592
    invoke-virtual {v7}, Lxo6;->m()I

    .line 595
    move-result v11

    .line 596
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 599
    move-result-object v11

    .line 600
    check-cast v11, Lr53;

    .line 602
    if-nez v11, :cond_10

    .line 604
    move/from16 v23, v1

    .line 606
    const/4 v11, 0x0

    .line 607
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 612
    goto :goto_12

    .line 613
    :cond_10
    iget-object v12, v11, Lr53;->b:Lkw9;

    .line 615
    and-int/lit8 v13, v10, 0x1

    .line 617
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 622
    if-eqz v13, :cond_11

    .line 624
    invoke-virtual {v7}, Lxo6;->G()J

    .line 627
    move-result-wide v14

    .line 628
    iput-wide v14, v12, Lkw9;->b:J

    .line 630
    iput-wide v14, v12, Lkw9;->c:J

    .line 632
    :cond_11
    iget-object v13, v11, Lr53;->e:Lr52;

    .line 634
    and-int/lit8 v14, v10, 0x2

    .line 636
    if-eqz v14, :cond_12

    .line 638
    invoke-virtual {v7}, Lxo6;->m()I

    .line 641
    move-result v14

    .line 642
    const/16 v18, 0x1

    .line 644
    add-int/lit8 v14, v14, -0x1

    .line 646
    goto :goto_e

    .line 647
    :cond_12
    iget v14, v13, Lr52;->a:I

    .line 649
    :goto_e
    and-int/lit8 v15, v10, 0x8

    .line 651
    if-eqz v15, :cond_13

    .line 653
    invoke-virtual {v7}, Lxo6;->m()I

    .line 656
    move-result v15

    .line 657
    goto :goto_f

    .line 658
    :cond_13
    iget v15, v13, Lr52;->b:I

    .line 660
    :goto_f
    and-int/lit8 v23, v10, 0x10

    .line 662
    if-eqz v23, :cond_14

    .line 664
    invoke-virtual {v7}, Lxo6;->m()I

    .line 667
    move-result v23

    .line 668
    move/from16 v53, v23

    .line 670
    move/from16 v23, v1

    .line 672
    move/from16 v1, v53

    .line 674
    goto :goto_10

    .line 675
    :cond_14
    move/from16 v23, v1

    .line 677
    iget v1, v13, Lr52;->c:I

    .line 679
    :goto_10
    and-int/lit8 v10, v10, 0x20

    .line 681
    if-eqz v10, :cond_15

    .line 683
    invoke-virtual {v7}, Lxo6;->m()I

    .line 686
    move-result v7

    .line 687
    goto :goto_11

    .line 688
    :cond_15
    iget v7, v13, Lr52;->d:I

    .line 690
    :goto_11
    new-instance v10, Lr52;

    .line 692
    invoke-direct {v10, v14, v15, v1, v7}, Lr52;-><init>(IIII)V

    .line 695
    iput-object v10, v12, Lkw9;->a:Lr52;

    .line 697
    :goto_12
    if-nez v11, :cond_17

    .line 699
    move/from16 v24, v2

    .line 701
    move-object/from16 v30, v4

    .line 703
    move-object/from16 v31, v5

    .line 705
    move/from16 v32, v8

    .line 707
    const/4 v4, 0x0

    .line 708
    const/4 v10, 0x1

    .line 709
    const/16 v14, 0xc

    .line 711
    :cond_16
    const/4 v8, 0x0

    .line 712
    const/16 v12, 0x8

    .line 714
    goto/16 :goto_3b

    .line 716
    :cond_17
    iget-object v1, v11, Lr53;->b:Lkw9;

    .line 718
    iget-wide v12, v1, Lkw9;->p:J

    .line 720
    iget-boolean v7, v1, Lkw9;->q:Z

    .line 722
    invoke-virtual {v11}, Lr53;->e()V

    .line 725
    const/4 v10, 0x1

    .line 726
    iput-boolean v10, v11, Lr53;->m:Z

    .line 728
    const v14, 0x74666474

    .line 731
    invoke-virtual {v3, v14}, La36;->f(I)Lb36;

    .line 734
    move-result-object v14

    .line 735
    if-eqz v14, :cond_19

    .line 737
    and-int/lit8 v15, v8, 0x2

    .line 739
    if-nez v15, :cond_19

    .line 741
    iget-object v7, v14, Lb36;->Z:Lxo6;

    .line 743
    const/16 v12, 0x8

    .line 745
    invoke-virtual {v7, v12}, Lxo6;->N(I)V

    .line 748
    invoke-virtual {v7}, Lxo6;->m()I

    .line 751
    move-result v12

    .line 752
    invoke-static {v12}, Lmg0;->e(I)I

    .line 755
    move-result v12

    .line 756
    if-ne v12, v10, :cond_18

    .line 758
    invoke-virtual {v7}, Lxo6;->G()J

    .line 761
    move-result-wide v12

    .line 762
    goto :goto_13

    .line 763
    :cond_18
    invoke-virtual {v7}, Lxo6;->C()J

    .line 766
    move-result-wide v12

    .line 767
    :goto_13
    iput-wide v12, v1, Lkw9;->p:J

    .line 769
    iput-boolean v10, v1, Lkw9;->q:Z

    .line 771
    goto :goto_14

    .line 772
    :cond_19
    iput-wide v12, v1, Lkw9;->p:J

    .line 774
    iput-boolean v7, v1, Lkw9;->q:Z

    .line 776
    :goto_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 779
    move-result v7

    .line 780
    const/4 v10, 0x0

    .line 781
    const/4 v12, 0x0

    .line 782
    const/4 v13, 0x0

    .line 783
    :goto_15
    const v14, 0x7472756e

    .line 786
    if-ge v10, v7, :cond_1b

    .line 788
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 791
    move-result-object v15

    .line 792
    check-cast v15, Lb36;

    .line 794
    move/from16 v24, v2

    .line 796
    iget v2, v15, Lxh0;->Y:I

    .line 798
    if-ne v2, v14, :cond_1a

    .line 800
    iget-object v2, v15, Lb36;->Z:Lxo6;

    .line 802
    const/16 v14, 0xc

    .line 804
    invoke-virtual {v2, v14}, Lxo6;->N(I)V

    .line 807
    invoke-virtual {v2}, Lxo6;->E()I

    .line 810
    move-result v2

    .line 811
    if-lez v2, :cond_1a

    .line 813
    add-int/2addr v13, v2

    .line 814
    add-int/lit8 v12, v12, 0x1

    .line 816
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 818
    move/from16 v2, v24

    .line 820
    goto :goto_15

    .line 821
    :cond_1b
    move/from16 v24, v2

    .line 823
    const/4 v2, 0x0

    .line 824
    iput v2, v11, Lr53;->h:I

    .line 826
    iput v2, v11, Lr53;->g:I

    .line 828
    iput v2, v11, Lr53;->f:I

    .line 830
    iput v12, v1, Lkw9;->d:I

    .line 832
    iput v13, v1, Lkw9;->e:I

    .line 834
    iget-object v2, v1, Lkw9;->g:[I

    .line 836
    array-length v2, v2

    .line 837
    if-ge v2, v12, :cond_1c

    .line 839
    new-array v2, v12, [J

    .line 841
    iput-object v2, v1, Lkw9;->f:[J

    .line 843
    new-array v2, v12, [I

    .line 845
    iput-object v2, v1, Lkw9;->g:[I

    .line 847
    :cond_1c
    iget-object v2, v1, Lkw9;->h:[I

    .line 849
    array-length v2, v2

    .line 850
    if-ge v2, v13, :cond_1d

    .line 852
    mul-int/lit8 v13, v13, 0x7d

    .line 854
    div-int/lit8 v13, v13, 0x64

    .line 856
    new-array v2, v13, [I

    .line 858
    iput-object v2, v1, Lkw9;->h:[I

    .line 860
    new-array v2, v13, [J

    .line 862
    iput-object v2, v1, Lkw9;->i:[J

    .line 864
    new-array v2, v13, [Z

    .line 866
    iput-object v2, v1, Lkw9;->j:[Z

    .line 868
    new-array v2, v13, [Z

    .line 870
    iput-object v2, v1, Lkw9;->l:[Z

    .line 872
    :cond_1d
    const/4 v2, 0x0

    .line 873
    const/4 v10, 0x0

    .line 874
    const/4 v12, 0x0

    .line 875
    :goto_16
    const-wide/16 v25, 0x0

    .line 877
    if-ge v2, v7, :cond_36

    .line 879
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    move-result-object v27

    .line 883
    const/16 v28, 0x10

    .line 885
    move-object/from16 v13, v27

    .line 887
    check-cast v13, Lb36;

    .line 889
    iget v15, v13, Lxh0;->Y:I

    .line 891
    if-ne v15, v14, :cond_35

    .line 893
    add-int/lit8 v15, v10, 0x1

    .line 895
    iget-object v13, v13, Lb36;->Z:Lxo6;

    .line 897
    const/16 v14, 0x8

    .line 899
    invoke-virtual {v13, v14}, Lxo6;->N(I)V

    .line 902
    invoke-virtual {v13}, Lxo6;->m()I

    .line 905
    move-result v14

    .line 906
    sget-object v29, Lmg0;->a:[B

    .line 908
    move/from16 v29, v2

    .line 910
    iget-object v2, v11, Lr53;->d:Lvw9;

    .line 912
    iget-object v2, v2, Lvw9;->a:Liw9;

    .line 914
    move-object/from16 v30, v4

    .line 916
    iget-object v4, v1, Lkw9;->a:Lr52;

    .line 918
    sget-object v31, Ll8a;->a:Ljava/lang/String;

    .line 920
    move-object/from16 v31, v5

    .line 922
    iget-object v5, v1, Lkw9;->g:[I

    .line 924
    invoke-virtual {v13}, Lxo6;->E()I

    .line 927
    move-result v32

    .line 928
    aput v32, v5, v10

    .line 930
    iget-object v5, v1, Lkw9;->f:[J

    .line 932
    move/from16 v33, v7

    .line 934
    move/from16 v32, v8

    .line 936
    iget-wide v7, v1, Lkw9;->b:J

    .line 938
    aput-wide v7, v5, v10

    .line 940
    and-int/lit8 v34, v14, 0x1

    .line 942
    if-eqz v34, :cond_1e

    .line 944
    move-object/from16 v34, v5

    .line 946
    invoke-virtual {v13}, Lxo6;->m()I

    .line 949
    move-result v5

    .line 950
    move-wide/from16 v35, v7

    .line 952
    int-to-long v7, v5

    .line 953
    add-long v7, v35, v7

    .line 955
    aput-wide v7, v34, v10

    .line 957
    :cond_1e
    and-int/lit8 v5, v14, 0x4

    .line 959
    if-eqz v5, :cond_1f

    .line 961
    const/4 v5, 0x1

    .line 962
    goto :goto_17

    .line 963
    :cond_1f
    const/4 v5, 0x0

    .line 964
    :goto_17
    iget v7, v4, Lr52;->d:I

    .line 966
    if-eqz v5, :cond_20

    .line 968
    invoke-virtual {v13}, Lxo6;->m()I

    .line 971
    move-result v7

    .line 972
    :cond_20
    and-int/lit16 v8, v14, 0x100

    .line 974
    if-eqz v8, :cond_21

    .line 976
    const/4 v8, 0x1

    .line 977
    goto :goto_18

    .line 978
    :cond_21
    const/4 v8, 0x0

    .line 979
    :goto_18
    move/from16 v34, v5

    .line 981
    and-int/lit16 v5, v14, 0x200

    .line 983
    if-eqz v5, :cond_22

    .line 985
    const/4 v5, 0x1

    .line 986
    goto :goto_19

    .line 987
    :cond_22
    const/4 v5, 0x0

    .line 988
    :goto_19
    move/from16 v35, v5

    .line 990
    and-int/lit16 v5, v14, 0x400

    .line 992
    if-eqz v5, :cond_23

    .line 994
    const/4 v5, 0x1

    .line 995
    goto :goto_1a

    .line 996
    :cond_23
    const/4 v5, 0x0

    .line 997
    :goto_1a
    and-int/lit16 v14, v14, 0x800

    .line 999
    if-eqz v14, :cond_24

    .line 1001
    const/4 v14, 0x1

    .line 1002
    :goto_1b
    move/from16 v36, v5

    .line 1004
    goto :goto_1c

    .line 1005
    :cond_24
    const/4 v14, 0x0

    .line 1006
    goto :goto_1b

    .line 1007
    :goto_1c
    iget-object v5, v2, Liw9;->i:[J

    .line 1009
    move/from16 v37, v7

    .line 1011
    iget-object v7, v2, Liw9;->j:[J

    .line 1013
    if-eqz v5, :cond_25

    .line 1015
    move-object/from16 v38, v7

    .line 1017
    array-length v7, v5

    .line 1018
    move-object/from16 v39, v5

    .line 1020
    const/4 v5, 0x1

    .line 1021
    if-ne v7, v5, :cond_25

    .line 1023
    if-nez v38, :cond_26

    .line 1025
    :cond_25
    move v5, v8

    .line 1026
    goto :goto_1e

    .line 1027
    :cond_26
    const/16 v16, 0x0

    .line 1029
    aget-wide v40, v39, v16

    .line 1031
    cmp-long v5, v40, v25

    .line 1033
    if-nez v5, :cond_27

    .line 1035
    move v5, v8

    .line 1036
    goto :goto_1d

    .line 1037
    :cond_27
    move v5, v8

    .line 1038
    iget-wide v7, v2, Liw9;->d:J

    .line 1040
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1042
    const-wide/32 v42, 0xf4240

    .line 1045
    move-wide/from16 v44, v7

    .line 1047
    invoke-static/range {v40 .. v46}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 1050
    move-result-wide v7

    .line 1051
    aget-wide v42, v38, v16

    .line 1053
    const-wide/32 v44, 0xf4240

    .line 1056
    move-wide/from16 v39, v7

    .line 1058
    iget-wide v7, v2, Liw9;->c:J

    .line 1060
    move-object/from16 v48, v46

    .line 1062
    move-wide/from16 v46, v7

    .line 1064
    invoke-static/range {v42 .. v48}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 1067
    move-result-wide v7

    .line 1068
    add-long v7, v39, v7

    .line 1070
    move-wide/from16 v39, v7

    .line 1072
    iget-wide v7, v2, Liw9;->e:J

    .line 1074
    cmp-long v7, v39, v7

    .line 1076
    if-ltz v7, :cond_28

    .line 1078
    :goto_1d
    aget-wide v25, v38, v16

    .line 1080
    :cond_28
    :goto_1e
    iget-object v7, v1, Lkw9;->h:[I

    .line 1082
    iget-object v8, v1, Lkw9;->i:[J

    .line 1084
    move/from16 v38, v5

    .line 1086
    iget-object v5, v1, Lkw9;->j:[Z

    .line 1088
    move-object/from16 v39, v5

    .line 1090
    iget v5, v2, Liw9;->b:I

    .line 1092
    move-object/from16 v40, v7

    .line 1094
    const/4 v7, 0x2

    .line 1095
    if-ne v5, v7, :cond_29

    .line 1097
    and-int/lit8 v5, v32, 0x1

    .line 1099
    if-eqz v5, :cond_29

    .line 1101
    const/4 v5, 0x1

    .line 1102
    goto :goto_1f

    .line 1103
    :cond_29
    const/4 v5, 0x0

    .line 1104
    :goto_1f
    iget-object v7, v1, Lkw9;->g:[I

    .line 1106
    aget v7, v7, v10

    .line 1108
    add-int/2addr v7, v12

    .line 1109
    move/from16 v27, v12

    .line 1111
    move-object/from16 v48, v13

    .line 1113
    iget-wide v12, v2, Liw9;->c:J

    .line 1115
    move-wide/from16 v45, v12

    .line 1117
    iget-wide v12, v1, Lkw9;->p:J

    .line 1119
    move v2, v14

    .line 1120
    move-wide v13, v12

    .line 1121
    move/from16 v12, v27

    .line 1123
    :goto_20
    if-ge v12, v7, :cond_34

    .line 1125
    if-eqz v38, :cond_2a

    .line 1127
    invoke-virtual/range {v48 .. v48}, Lxo6;->m()I

    .line 1130
    move-result v10

    .line 1131
    :goto_21
    move/from16 v27, v2

    .line 1133
    goto :goto_22

    .line 1134
    :cond_2a
    iget v10, v4, Lr52;->b:I

    .line 1136
    goto :goto_21

    .line 1137
    :goto_22
    const-string v2, "Unexpected negative value: "

    .line 1139
    if-ltz v10, :cond_33

    .line 1141
    if-eqz v35, :cond_2b

    .line 1143
    invoke-virtual/range {v48 .. v48}, Lxo6;->m()I

    .line 1146
    move-result v41

    .line 1147
    move/from16 v49, v5

    .line 1149
    move/from16 v5, v41

    .line 1151
    goto :goto_23

    .line 1152
    :cond_2b
    move/from16 v49, v5

    .line 1154
    iget v5, v4, Lr52;->c:I

    .line 1156
    :goto_23
    if-ltz v5, :cond_32

    .line 1158
    if-eqz v36, :cond_2c

    .line 1160
    invoke-virtual/range {v48 .. v48}, Lxo6;->m()I

    .line 1163
    move-result v2

    .line 1164
    goto :goto_24

    .line 1165
    :cond_2c
    if-nez v12, :cond_2d

    .line 1167
    if-eqz v34, :cond_2d

    .line 1169
    move/from16 v2, v37

    .line 1171
    goto :goto_24

    .line 1172
    :cond_2d
    iget v2, v4, Lr52;->d:I

    .line 1174
    :goto_24
    if-eqz v27, :cond_2e

    .line 1176
    invoke-virtual/range {v48 .. v48}, Lxo6;->m()I

    .line 1179
    move-result v41

    .line 1180
    move/from16 v50, v2

    .line 1182
    move/from16 v2, v41

    .line 1184
    :goto_25
    move/from16 v52, v7

    .line 1186
    move-object/from16 v51, v8

    .line 1188
    goto :goto_26

    .line 1189
    :cond_2e
    move/from16 v50, v2

    .line 1191
    const/4 v2, 0x0

    .line 1192
    goto :goto_25

    .line 1193
    :goto_26
    int-to-long v7, v2

    .line 1194
    add-long/2addr v7, v13

    .line 1195
    sub-long v41, v7, v25

    .line 1197
    const-wide/32 v43, 0xf4240

    .line 1200
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1202
    invoke-static/range {v41 .. v47}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 1205
    move-result-wide v7

    .line 1206
    aput-wide v7, v51, v12

    .line 1208
    iget-boolean v2, v1, Lkw9;->q:Z

    .line 1210
    if-nez v2, :cond_2f

    .line 1212
    iget-object v2, v11, Lr53;->d:Lvw9;

    .line 1214
    move-wide/from16 v41, v7

    .line 1216
    iget-wide v7, v2, Lvw9;->i:J

    .line 1218
    add-long v7, v41, v7

    .line 1220
    aput-wide v7, v51, v12

    .line 1222
    :cond_2f
    aput v5, v40, v12

    .line 1224
    shr-int/lit8 v2, v50, 0x10

    .line 1226
    const/16 v18, 0x1

    .line 1228
    and-int/lit8 v2, v2, 0x1

    .line 1230
    if-nez v2, :cond_31

    .line 1232
    if-eqz v49, :cond_30

    .line 1234
    if-nez v12, :cond_31

    .line 1236
    :cond_30
    const/4 v2, 0x1

    .line 1237
    goto :goto_27

    .line 1238
    :cond_31
    const/4 v2, 0x0

    .line 1239
    :goto_27
    aput-boolean v2, v39, v12

    .line 1241
    int-to-long v7, v10

    .line 1242
    add-long/2addr v13, v7

    .line 1243
    add-int/lit8 v12, v12, 0x1

    .line 1245
    move/from16 v2, v27

    .line 1247
    move/from16 v5, v49

    .line 1249
    move-object/from16 v8, v51

    .line 1251
    move/from16 v7, v52

    .line 1253
    goto/16 :goto_20

    .line 1255
    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1257
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1260
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    move-result-object v0

    .line 1267
    const/4 v6, 0x0

    .line 1268
    invoke-static {v6, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 1271
    move-result-object v0

    .line 1272
    throw v0

    .line 1273
    :cond_33
    const/4 v6, 0x0

    .line 1274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1276
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1279
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1285
    move-result-object v0

    .line 1286
    invoke-static {v6, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 1289
    move-result-object v0

    .line 1290
    throw v0

    .line 1291
    :cond_34
    move/from16 v52, v7

    .line 1293
    iput-wide v13, v1, Lkw9;->p:J

    .line 1295
    move v10, v15

    .line 1296
    move/from16 v12, v52

    .line 1298
    goto :goto_28

    .line 1299
    :cond_35
    move/from16 v29, v2

    .line 1301
    move-object/from16 v30, v4

    .line 1303
    move-object/from16 v31, v5

    .line 1305
    move/from16 v33, v7

    .line 1307
    move/from16 v32, v8

    .line 1309
    move/from16 v27, v12

    .line 1311
    :goto_28
    add-int/lit8 v2, v29, 0x1

    .line 1313
    move-object/from16 v4, v30

    .line 1315
    move-object/from16 v5, v31

    .line 1317
    move/from16 v8, v32

    .line 1319
    move/from16 v7, v33

    .line 1321
    const v14, 0x7472756e

    .line 1324
    goto/16 :goto_16

    .line 1326
    :cond_36
    move-object/from16 v30, v4

    .line 1328
    move-object/from16 v31, v5

    .line 1330
    move/from16 v32, v8

    .line 1332
    const/16 v28, 0x10

    .line 1334
    iget-object v2, v11, Lr53;->d:Lvw9;

    .line 1336
    iget-object v2, v2, Lvw9;->a:Liw9;

    .line 1338
    iget-object v4, v1, Lkw9;->a:Lr52;

    .line 1340
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    iget v4, v4, Lr52;->a:I

    .line 1345
    iget-object v2, v2, Liw9;->l:[Ljw9;

    .line 1347
    aget-object v2, v2, v4

    .line 1349
    const v4, 0x7361697a

    .line 1352
    invoke-virtual {v3, v4}, La36;->f(I)Lb36;

    .line 1355
    move-result-object v4

    .line 1356
    if-eqz v4, :cond_3d

    .line 1358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    iget-object v4, v4, Lb36;->Z:Lxo6;

    .line 1363
    iget-short v5, v2, Ljw9;->d:S

    .line 1365
    const/16 v14, 0x8

    .line 1367
    invoke-virtual {v4, v14}, Lxo6;->N(I)V

    .line 1370
    invoke-virtual {v4}, Lxo6;->m()I

    .line 1373
    move-result v7

    .line 1374
    sget-object v8, Lmg0;->a:[B

    .line 1376
    const/4 v10, 0x1

    .line 1377
    and-int/2addr v7, v10

    .line 1378
    if-ne v7, v10, :cond_37

    .line 1380
    invoke-virtual {v4, v14}, Lxo6;->O(I)V

    .line 1383
    :cond_37
    invoke-virtual {v4}, Lxo6;->A()I

    .line 1386
    move-result v7

    .line 1387
    invoke-virtual {v4}, Lxo6;->E()I

    .line 1390
    move-result v8

    .line 1391
    iget v10, v1, Lkw9;->e:I

    .line 1393
    if-gt v8, v10, :cond_3c

    .line 1395
    if-nez v7, :cond_3a

    .line 1397
    iget-object v7, v1, Lkw9;->l:[Z

    .line 1399
    const/4 v10, 0x0

    .line 1400
    const/4 v11, 0x0

    .line 1401
    :goto_29
    if-ge v10, v8, :cond_39

    .line 1403
    invoke-virtual {v4}, Lxo6;->A()I

    .line 1406
    move-result v12

    .line 1407
    add-int/2addr v11, v12

    .line 1408
    if-le v12, v5, :cond_38

    .line 1410
    const/4 v12, 0x1

    .line 1411
    goto :goto_2a

    .line 1412
    :cond_38
    const/4 v12, 0x0

    .line 1413
    :goto_2a
    aput-boolean v12, v7, v10

    .line 1415
    add-int/lit8 v10, v10, 0x1

    .line 1417
    goto :goto_29

    .line 1418
    :cond_39
    const/4 v7, 0x0

    .line 1419
    goto :goto_2c

    .line 1420
    :cond_3a
    if-le v7, v5, :cond_3b

    .line 1422
    const/4 v4, 0x1

    .line 1423
    goto :goto_2b

    .line 1424
    :cond_3b
    const/4 v4, 0x0

    .line 1425
    :goto_2b
    mul-int v11, v7, v8

    .line 1427
    iget-object v5, v1, Lkw9;->l:[Z

    .line 1429
    const/4 v7, 0x0

    .line 1430
    invoke-static {v5, v7, v8, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1433
    :goto_2c
    iget-object v4, v1, Lkw9;->l:[Z

    .line 1435
    iget v5, v1, Lkw9;->e:I

    .line 1437
    invoke-static {v4, v8, v5, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1440
    if-lez v11, :cond_3d

    .line 1442
    iget-object v4, v1, Lkw9;->n:Lxo6;

    .line 1444
    invoke-virtual {v4, v11}, Lxo6;->K(I)V

    .line 1447
    const/4 v10, 0x1

    .line 1448
    iput-boolean v10, v1, Lkw9;->k:Z

    .line 1450
    iput-boolean v10, v1, Lkw9;->o:Z

    .line 1452
    goto :goto_2d

    .line 1453
    :cond_3c
    const-string v0, "Saiz sample count "

    .line 1455
    const-string v2, " is greater than fragment sample count"

    .line 1457
    invoke-static {v0, v8, v2}, Low2;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    move-result-object v0

    .line 1461
    iget v1, v1, Lkw9;->e:I

    .line 1463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1469
    move-result-object v0

    .line 1470
    const/4 v6, 0x0

    .line 1471
    invoke-static {v6, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 1474
    move-result-object v0

    .line 1475
    throw v0

    .line 1476
    :cond_3d
    :goto_2d
    const v4, 0x7361696f

    .line 1479
    invoke-virtual {v3, v4}, La36;->f(I)Lb36;

    .line 1482
    move-result-object v4

    .line 1483
    if-eqz v4, :cond_40

    .line 1485
    iget-object v4, v4, Lb36;->Z:Lxo6;

    .line 1487
    const/16 v14, 0x8

    .line 1489
    invoke-virtual {v4, v14}, Lxo6;->N(I)V

    .line 1492
    invoke-virtual {v4}, Lxo6;->m()I

    .line 1495
    move-result v5

    .line 1496
    sget-object v7, Lmg0;->a:[B

    .line 1498
    and-int/lit8 v7, v5, 0x1

    .line 1500
    const/4 v10, 0x1

    .line 1501
    if-ne v7, v10, :cond_3e

    .line 1503
    invoke-virtual {v4, v14}, Lxo6;->O(I)V

    .line 1506
    :cond_3e
    invoke-virtual {v4}, Lxo6;->E()I

    .line 1509
    move-result v7

    .line 1510
    if-ne v7, v10, :cond_41

    .line 1512
    invoke-static {v5}, Lmg0;->e(I)I

    .line 1515
    move-result v5

    .line 1516
    iget-wide v7, v1, Lkw9;->c:J

    .line 1518
    if-nez v5, :cond_3f

    .line 1520
    invoke-virtual {v4}, Lxo6;->C()J

    .line 1523
    move-result-wide v4

    .line 1524
    goto :goto_2e

    .line 1525
    :cond_3f
    invoke-virtual {v4}, Lxo6;->G()J

    .line 1528
    move-result-wide v4

    .line 1529
    :goto_2e
    add-long/2addr v7, v4

    .line 1530
    iput-wide v7, v1, Lkw9;->c:J

    .line 1532
    :cond_40
    const/4 v4, 0x0

    .line 1533
    goto :goto_2f

    .line 1534
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1536
    const-string v1, "Unexpected saio entry count: "

    .line 1538
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1541
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1547
    move-result-object v0

    .line 1548
    const/4 v4, 0x0

    .line 1549
    invoke-static {v4, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 1552
    move-result-object v0

    .line 1553
    throw v0

    .line 1554
    :goto_2f
    const v5, 0x73656e63

    .line 1557
    invoke-virtual {v3, v5}, La36;->f(I)Lb36;

    .line 1560
    move-result-object v3

    .line 1561
    if-eqz v3, :cond_42

    .line 1563
    iget-object v3, v3, Lb36;->Z:Lxo6;

    .line 1565
    const/4 v5, 0x0

    .line 1566
    invoke-static {v3, v5, v1}, Ls53;->i(Lxo6;ILkw9;)V

    .line 1569
    :cond_42
    if-eqz v2, :cond_43

    .line 1571
    iget-object v2, v2, Ljw9;->b:Ljava/lang/String;

    .line 1573
    move-object/from16 v35, v2

    .line 1575
    goto :goto_30

    .line 1576
    :cond_43
    move-object/from16 v35, v4

    .line 1578
    :goto_30
    move-object v2, v4

    .line 1579
    move-object v3, v2

    .line 1580
    const/4 v5, 0x0

    .line 1581
    :goto_31
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1584
    move-result v7

    .line 1585
    if-ge v5, v7, :cond_46

    .line 1587
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1590
    move-result-object v7

    .line 1591
    check-cast v7, Lb36;

    .line 1593
    iget-object v8, v7, Lb36;->Z:Lxo6;

    .line 1595
    iget v7, v7, Lxh0;->Y:I

    .line 1597
    const v10, 0x73626770

    .line 1600
    const v11, 0x73656967

    .line 1603
    if-ne v7, v10, :cond_44

    .line 1605
    const/16 v14, 0xc

    .line 1607
    invoke-virtual {v8, v14}, Lxo6;->N(I)V

    .line 1610
    invoke-virtual {v8}, Lxo6;->m()I

    .line 1613
    move-result v7

    .line 1614
    if-ne v7, v11, :cond_45

    .line 1616
    move-object v2, v8

    .line 1617
    goto :goto_32

    .line 1618
    :cond_44
    const/16 v14, 0xc

    .line 1620
    const v10, 0x73677064

    .line 1623
    if-ne v7, v10, :cond_45

    .line 1625
    invoke-virtual {v8, v14}, Lxo6;->N(I)V

    .line 1628
    invoke-virtual {v8}, Lxo6;->m()I

    .line 1631
    move-result v7

    .line 1632
    if-ne v7, v11, :cond_45

    .line 1634
    move-object v3, v8

    .line 1635
    :cond_45
    :goto_32
    add-int/lit8 v5, v5, 0x1

    .line 1637
    goto :goto_31

    .line 1638
    :cond_46
    const/16 v14, 0xc

    .line 1640
    if-eqz v2, :cond_47

    .line 1642
    if-nez v3, :cond_48

    .line 1644
    :cond_47
    :goto_33
    const/4 v10, 0x1

    .line 1645
    goto/16 :goto_38

    .line 1647
    :cond_48
    const/16 v10, 0x8

    .line 1649
    invoke-virtual {v2, v10}, Lxo6;->N(I)V

    .line 1652
    invoke-virtual {v2}, Lxo6;->m()I

    .line 1655
    move-result v5

    .line 1656
    invoke-static {v5}, Lmg0;->e(I)I

    .line 1659
    move-result v5

    .line 1660
    const/4 v7, 0x4

    .line 1661
    invoke-virtual {v2, v7}, Lxo6;->O(I)V

    .line 1664
    const/4 v8, 0x1

    .line 1665
    if-ne v5, v8, :cond_49

    .line 1667
    invoke-virtual {v2, v7}, Lxo6;->O(I)V

    .line 1670
    :cond_49
    invoke-virtual {v2}, Lxo6;->m()I

    .line 1673
    move-result v2

    .line 1674
    if-ne v2, v8, :cond_51

    .line 1676
    invoke-virtual {v3, v10}, Lxo6;->N(I)V

    .line 1679
    invoke-virtual {v3}, Lxo6;->m()I

    .line 1682
    move-result v2

    .line 1683
    invoke-static {v2}, Lmg0;->e(I)I

    .line 1686
    move-result v2

    .line 1687
    invoke-virtual {v3, v7}, Lxo6;->O(I)V

    .line 1690
    if-ne v2, v8, :cond_4b

    .line 1692
    invoke-virtual {v3}, Lxo6;->C()J

    .line 1695
    move-result-wide v10

    .line 1696
    cmp-long v2, v10, v25

    .line 1698
    if-eqz v2, :cond_4a

    .line 1700
    goto :goto_34

    .line 1701
    :cond_4a
    const-string v0, "Variable length description in sgpd found (unsupported)"

    .line 1703
    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 1706
    move-result-object v0

    .line 1707
    throw v0

    .line 1708
    :cond_4b
    const/4 v5, 0x2

    .line 1709
    if-lt v2, v5, :cond_4c

    .line 1711
    invoke-virtual {v3, v7}, Lxo6;->O(I)V

    .line 1714
    :cond_4c
    :goto_34
    invoke-virtual {v3}, Lxo6;->C()J

    .line 1717
    move-result-wide v10

    .line 1718
    const-wide/16 v12, 0x1

    .line 1720
    cmp-long v2, v10, v12

    .line 1722
    if-nez v2, :cond_50

    .line 1724
    const/4 v10, 0x1

    .line 1725
    invoke-virtual {v3, v10}, Lxo6;->O(I)V

    .line 1728
    invoke-virtual {v3}, Lxo6;->A()I

    .line 1731
    move-result v2

    .line 1732
    and-int/lit16 v5, v2, 0xf0

    .line 1734
    shr-int/lit8 v38, v5, 0x4

    .line 1736
    and-int/lit8 v39, v2, 0xf

    .line 1738
    invoke-virtual {v3}, Lxo6;->A()I

    .line 1741
    move-result v2

    .line 1742
    if-ne v2, v10, :cond_4d

    .line 1744
    const/16 v34, 0x1

    .line 1746
    goto :goto_35

    .line 1747
    :cond_4d
    const/16 v34, 0x0

    .line 1749
    :goto_35
    if-nez v34, :cond_4e

    .line 1751
    goto :goto_33

    .line 1752
    :cond_4e
    invoke-virtual {v3}, Lxo6;->A()I

    .line 1755
    move-result v36

    .line 1756
    move/from16 v2, v28

    .line 1758
    new-array v5, v2, [B

    .line 1760
    const/4 v7, 0x0

    .line 1761
    invoke-virtual {v3, v5, v7, v2}, Lxo6;->k([BII)V

    .line 1764
    if-nez v36, :cond_4f

    .line 1766
    invoke-virtual {v3}, Lxo6;->A()I

    .line 1769
    move-result v2

    .line 1770
    new-array v8, v2, [B

    .line 1772
    invoke-virtual {v3, v8, v7, v2}, Lxo6;->k([BII)V

    .line 1775
    move-object/from16 v40, v8

    .line 1777
    :goto_36
    const/4 v10, 0x1

    .line 1778
    goto :goto_37

    .line 1779
    :cond_4f
    move-object/from16 v40, v4

    .line 1781
    goto :goto_36

    .line 1782
    :goto_37
    iput-boolean v10, v1, Lkw9;->k:Z

    .line 1784
    new-instance v33, Ljw9;

    .line 1786
    move-object/from16 v37, v5

    .line 1788
    invoke-direct/range {v33 .. v40}, Ljw9;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1791
    move-object/from16 v2, v33

    .line 1793
    iput-object v2, v1, Lkw9;->m:Ljw9;

    .line 1795
    goto :goto_38

    .line 1796
    :cond_50
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1798
    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 1801
    move-result-object v0

    .line 1802
    throw v0

    .line 1803
    :cond_51
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1805
    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 1808
    move-result-object v0

    .line 1809
    throw v0

    .line 1810
    :goto_38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1813
    move-result v2

    .line 1814
    const/4 v5, 0x0

    .line 1815
    :goto_39
    if-ge v5, v2, :cond_16

    .line 1817
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1820
    move-result-object v3

    .line 1821
    check-cast v3, Lb36;

    .line 1823
    iget v7, v3, Lxh0;->Y:I

    .line 1825
    const v8, 0x75756964

    .line 1828
    if-ne v7, v8, :cond_53

    .line 1830
    iget-object v3, v3, Lb36;->Z:Lxo6;

    .line 1832
    const/16 v12, 0x8

    .line 1834
    invoke-virtual {v3, v12}, Lxo6;->N(I)V

    .line 1837
    iget-object v7, v0, Ls53;->h:[B

    .line 1839
    const/4 v8, 0x0

    .line 1840
    const/16 v11, 0x10

    .line 1842
    invoke-virtual {v3, v7, v8, v11}, Lxo6;->k([BII)V

    .line 1845
    sget-object v13, Ls53;->M:[B

    .line 1847
    invoke-static {v7, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1850
    move-result v7

    .line 1851
    if-nez v7, :cond_52

    .line 1853
    goto :goto_3a

    .line 1854
    :cond_52
    invoke-static {v3, v11, v1}, Ls53;->i(Lxo6;ILkw9;)V

    .line 1857
    goto :goto_3a

    .line 1858
    :cond_53
    const/4 v8, 0x0

    .line 1859
    const/16 v11, 0x10

    .line 1861
    const/16 v12, 0x8

    .line 1863
    :goto_3a
    add-int/lit8 v5, v5, 0x1

    .line 1865
    goto :goto_39

    .line 1866
    :cond_54
    move/from16 v23, v1

    .line 1868
    move/from16 v24, v2

    .line 1870
    move-object/from16 v30, v4

    .line 1872
    move-object/from16 v31, v5

    .line 1874
    move/from16 v32, v8

    .line 1876
    const/4 v4, 0x0

    .line 1877
    const/4 v8, 0x0

    .line 1878
    const/4 v10, 0x1

    .line 1879
    const/16 v12, 0x8

    .line 1881
    const/16 v14, 0xc

    .line 1883
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1888
    :goto_3b
    add-int/lit8 v2, v24, 0x1

    .line 1890
    move/from16 v1, v23

    .line 1892
    move-object/from16 v4, v30

    .line 1894
    move-object/from16 v5, v31

    .line 1896
    move/from16 v8, v32

    .line 1898
    goto/16 :goto_d

    .line 1900
    :cond_55
    move-object/from16 v31, v5

    .line 1902
    const/4 v4, 0x0

    .line 1903
    const/4 v8, 0x0

    .line 1904
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1909
    invoke-static/range {v31 .. v31}, Ls53;->h(Ljava/util/ArrayList;)Lth2;

    .line 1912
    move-result-object v1

    .line 1913
    if-eqz v1, :cond_57

    .line 1915
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1918
    move-result v2

    .line 1919
    move v5, v8

    .line 1920
    :goto_3c
    if-ge v5, v2, :cond_57

    .line 1922
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1925
    move-result-object v3

    .line 1926
    check-cast v3, Lr53;

    .line 1928
    iget-object v7, v3, Lr53;->d:Lvw9;

    .line 1930
    iget-object v7, v7, Lvw9;->a:Liw9;

    .line 1932
    iget-object v9, v3, Lr53;->b:Lkw9;

    .line 1934
    iget-object v9, v9, Lkw9;->a:Lr52;

    .line 1936
    sget-object v10, Ll8a;->a:Ljava/lang/String;

    .line 1938
    iget v9, v9, Lr52;->a:I

    .line 1940
    iget-object v7, v7, Liw9;->l:[Ljw9;

    .line 1942
    aget-object v7, v7, v9

    .line 1944
    if-eqz v7, :cond_56

    .line 1946
    iget-object v7, v7, Ljw9;->b:Ljava/lang/String;

    .line 1948
    goto :goto_3d

    .line 1949
    :cond_56
    move-object v7, v4

    .line 1950
    :goto_3d
    invoke-virtual {v1, v7}, Lth2;->a(Ljava/lang/String;)Lth2;

    .line 1953
    move-result-object v7

    .line 1954
    iget-object v9, v3, Lr53;->j:Lc53;

    .line 1956
    invoke-virtual {v9}, Lc53;->a()Lb53;

    .line 1959
    move-result-object v9

    .line 1960
    iput-object v7, v9, Lb53;->r:Lth2;

    .line 1962
    new-instance v7, Lc53;

    .line 1964
    invoke-direct {v7, v9}, Lc53;-><init>(Lb53;)V

    .line 1967
    iget-object v3, v3, Lr53;->a:Luw9;

    .line 1969
    invoke-interface {v3, v7}, Luw9;->g(Lc53;)V

    .line 1972
    add-int/lit8 v5, v5, 0x1

    .line 1974
    goto :goto_3c

    .line 1975
    :cond_57
    iget-wide v1, v0, Ls53;->x:J

    .line 1977
    cmp-long v1, v1, v21

    .line 1979
    if-eqz v1, :cond_0

    .line 1981
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1984
    move-result v1

    .line 1985
    move v12, v8

    .line 1986
    :goto_3e
    if-ge v12, v1, :cond_5a

    .line 1988
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1991
    move-result-object v2

    .line 1992
    check-cast v2, Lr53;

    .line 1994
    iget-wide v3, v0, Ls53;->x:J

    .line 1996
    iget v5, v2, Lr53;->f:I

    .line 1998
    :goto_3f
    iget-object v7, v2, Lr53;->b:Lkw9;

    .line 2000
    iget v8, v7, Lkw9;->e:I

    .line 2002
    if-ge v5, v8, :cond_59

    .line 2004
    iget-object v8, v7, Lkw9;->i:[J

    .line 2006
    aget-wide v9, v8, v5

    .line 2008
    cmp-long v8, v9, v3

    .line 2010
    if-gtz v8, :cond_59

    .line 2012
    iget-object v7, v7, Lkw9;->j:[Z

    .line 2014
    aget-boolean v7, v7, v5

    .line 2016
    if-eqz v7, :cond_58

    .line 2018
    iput v5, v2, Lr53;->i:I

    .line 2020
    :cond_58
    add-int/lit8 v5, v5, 0x1

    .line 2022
    goto :goto_3f

    .line 2023
    :cond_59
    add-int/lit8 v12, v12, 0x1

    .line 2025
    goto :goto_3e

    .line 2026
    :cond_5a
    move-wide/from16 v2, v21

    .line 2028
    iput-wide v2, v0, Ls53;->x:J

    .line 2030
    goto/16 :goto_0

    .line 2032
    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2035
    move-result v2

    .line 2036
    if-nez v2, :cond_0

    .line 2038
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2041
    move-result-object v1

    .line 2042
    check-cast v1, La36;

    .line 2044
    iget-object v1, v1, La36;->j0:Ljava/util/ArrayList;

    .line 2046
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2049
    goto/16 :goto_0

    .line 2051
    :cond_5c
    invoke-virtual {v0}, Ls53;->g()V

    .line 2054
    return-void
.end method
