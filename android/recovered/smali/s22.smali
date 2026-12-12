.class public final Ls22;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:I

.field public c:Lv20;

.field public d:I

.field public e:[Lq22;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    iput-object v0, p0, Ls22;->a:Landroid/util/SparseArray;

    .line 11
    sget-object v0, Lv20;->e:Lv20;

    .line 13
    iput-object v0, p0, Ls22;->c:Lv20;

    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Ls22;->d:I

    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Lq22;

    .line 21
    iput-object v0, p0, Ls22;->e:[Lq22;

    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    iput-wide v0, p0, Ls22;->f:J

    .line 30
    const-wide/16 v0, -0x1

    .line 32
    iput-wide v0, p0, Ls22;->g:J

    .line 34
    const-wide v0, 0x7fffffffffffffffL

    .line 39
    iput-wide v0, p0, Ls22;->i:J

    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lv20;J)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ls22;->c()V

    .line 4
    invoke-virtual {p0}, Ls22;->c()V

    .line 7
    iget-object v0, p0, Ls22;->c:Lv20;

    .line 9
    iget v1, p1, Lv20;->a:I

    .line 11
    iget v2, v0, Lv20;->a:I

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-static {p1}, Luf0;->P(Lv20;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-static {v0}, Luf0;->P(Lv20;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-wide v0, p0, Ls22;->f:J

    .line 29
    sub-long/2addr p2, v0

    .line 30
    iget v0, p1, Lv20;->a:I

    .line 32
    invoke-static {v0, p2, p3}, Ll8a;->n(IJ)J

    .line 35
    move-result-wide v5

    .line 36
    iget p2, p0, Ls22;->b:I

    .line 38
    add-int/lit8 p3, p2, 0x1

    .line 40
    iput p3, p0, Ls22;->b:I

    .line 42
    iget-object p3, p0, Ls22;->a:Landroid/util/SparseArray;

    .line 44
    new-instance v1, Lr22;

    .line 46
    iget v0, p1, Lv20;->b:I

    .line 48
    iget-object v2, p0, Ls22;->c:Lv20;

    .line 50
    iget v2, v2, Lv20;->b:I

    .line 52
    invoke-static {v0, v2}, La01;->a(II)La01;

    .line 55
    move-result-object v4

    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v1 .. v6}, Lr22;-><init>(Ls22;Lv20;La01;J)V

    .line 61
    invoke-virtual {p3, p2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 64
    sget-object p0, Li12;->a:Ljava/util/LinkedHashMap;

    .line 66
    const-class p0, Li12;

    .line 68
    monitor-enter p0

    .line 69
    monitor-exit p0

    .line 70
    return p2

    .line 71
    :cond_0
    move-object v2, p0

    .line 72
    move-object v3, p1

    .line 73
    new-instance p0, Lx20;

    .line 75
    const-string p1, "Can not add source. MixerFormat="

    .line 77
    iget-object p2, v2, Ls22;->c:Lv20;

    .line 79
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1, v3}, Lx20;-><init>(Ljava/lang/String;Lv20;)V

    .line 94
    throw p0
.end method

.method public final b(J)Lq22;
    .locals 4

    .line 1
    iget v0, p0, Ls22;->d:I

    .line 3
    iget-object v1, p0, Ls22;->c:Lv20;

    .line 5
    iget v1, v1, Lv20;->d:I

    .line 7
    mul-int/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 23
    new-instance v1, Lq22;

    .line 25
    iget p0, p0, Ls22;->d:I

    .line 27
    int-to-long v2, p0

    .line 28
    add-long/2addr v2, p1

    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object v0, v1, Lq22;->c:Ljava/lang/Object;

    .line 34
    iput-wide p1, v1, Lq22;->a:J

    .line 36
    iput-wide v2, v1, Lq22;->b:J

    .line 38
    return-object v1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Ls22;->c:Lv20;

    .line 3
    sget-object v0, Lv20;->e:Lv20;

    .line 5
    invoke-virtual {p0, v0}, Lv20;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 11
    const-string v0, "Audio mixer is not configured."

    .line 13
    invoke-static {v0, p0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 16
    return-void
.end method

.method public final d(Lv20;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls22;->c:Lv20;

    .line 3
    sget-object v1, Lv20;->e:Lv20;

    .line 5
    invoke-virtual {v0, v1}, Lv20;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const-string v1, "Audio mixer already configured."

    .line 11
    invoke-static {v1, v0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 14
    invoke-static {p1}, Luf0;->P(Lv20;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iput-object p1, p0, Ls22;->c:Lv20;

    .line 22
    iget p1, p1, Lv20;->a:I

    .line 24
    const/16 v0, 0x1f4

    .line 26
    mul-int/2addr v0, p1

    .line 27
    div-int/lit16 v0, v0, 0x3e8

    .line 29
    iput v0, p0, Ls22;->d:I

    .line 31
    const-wide/16 v0, 0x0

    .line 33
    iput-wide v0, p0, Ls22;->f:J

    .line 35
    sget-object p1, Li12;->a:Ljava/util/LinkedHashMap;

    .line 37
    const-class p1, Li12;

    .line 39
    monitor-enter p1

    .line 40
    monitor-exit p1

    .line 41
    invoke-virtual {p0, v0, v1}, Ls22;->b(J)Lq22;

    .line 44
    move-result-object p1

    .line 45
    iget v0, p0, Ls22;->d:I

    .line 47
    int-to-long v0, v0

    .line 48
    invoke-virtual {p0, v0, v1}, Ls22;->b(J)Lq22;

    .line 51
    move-result-object v0

    .line 52
    filled-new-array {p1, v0}, [Lq22;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Ls22;->e:[Lq22;

    .line 58
    iget-wide v0, p0, Ls22;->i:J

    .line 60
    iget-wide v2, p0, Ls22;->h:J

    .line 62
    iget p1, p0, Ls22;->d:I

    .line 64
    int-to-long v4, p1

    .line 65
    add-long/2addr v2, v4

    .line 66
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Ls22;->g:J

    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p0, Lx20;

    .line 75
    const-string v0, "Can not mix to this AudioFormat."

    .line 77
    invoke-direct {p0, v0, p1}, Lx20;-><init>(Ljava/lang/String;Lv20;)V

    .line 80
    throw p0
.end method

.method public final e()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls22;->c()V

    .line 4
    iget-wide v0, p0, Ls22;->h:J

    .line 6
    iget-wide v2, p0, Ls22;->i:J

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-gez v2, :cond_1

    .line 12
    iget-wide v2, p0, Ls22;->j:J

    .line 14
    cmp-long v0, v0, v2

    .line 16
    if-ltz v0, :cond_0

    .line 18
    iget-object p0, p0, Ls22;->a:Landroid/util/SparseArray;

    .line 20
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final f(ILjava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v0}, Ls22;->c()V

    .line 10
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 16
    goto/16 :goto_4

    .line 18
    :cond_0
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 20
    iget-object v3, v0, Ls22;->a:Landroid/util/SparseArray;

    .line 22
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 25
    move-result v4

    .line 26
    if-ltz v4, :cond_1

    .line 28
    const/4 v4, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v4, 0x0

    .line 31
    :goto_0
    const-string v5, "Source not found."

    .line 33
    invoke-static {v5, v4}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 36
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    move-object v10, v1

    .line 41
    check-cast v10, Lr22;

    .line 43
    iget-wide v3, v10, Lr22;->a:J

    .line 45
    iget-object v5, v10, Lr22;->c:La01;

    .line 47
    iget-wide v6, v0, Ls22;->g:J

    .line 49
    cmp-long v1, v3, v6

    .line 51
    if-ltz v1, :cond_2

    .line 53
    goto/16 :goto_4

    .line 55
    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 58
    move-result v1

    .line 59
    iget-object v3, v10, Lr22;->b:Lv20;

    .line 61
    iget v3, v3, Lv20;->d:I

    .line 63
    div-int/2addr v1, v3

    .line 64
    iget-wide v3, v10, Lr22;->a:J

    .line 66
    int-to-long v6, v1

    .line 67
    add-long/2addr v3, v6

    .line 68
    iget-wide v6, v0, Ls22;->g:J

    .line 70
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 73
    move-result-wide v11

    .line 74
    iget-boolean v1, v5, La01;->d:Z

    .line 76
    if-eqz v1, :cond_3

    .line 78
    invoke-virtual {v10, v11, v12, v2}, Lr22;->a(JLjava/nio/ByteBuffer;)V

    .line 81
    return-void

    .line 82
    :cond_3
    iget-wide v3, v10, Lr22;->a:J

    .line 84
    iget-wide v6, v0, Ls22;->h:J

    .line 86
    cmp-long v1, v3, v6

    .line 88
    if-gez v1, :cond_4

    .line 90
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {v10, v3, v4, v2}, Lr22;->a(JLjava/nio/ByteBuffer;)V

    .line 97
    iget-wide v3, v10, Lr22;->a:J

    .line 99
    cmp-long v1, v3, v11

    .line 101
    if-nez v1, :cond_4

    .line 103
    goto/16 :goto_4

    .line 105
    :cond_4
    iget-object v13, v0, Ls22;->e:[Lq22;

    .line 107
    array-length v14, v13

    .line 108
    const/4 v15, 0x0

    .line 109
    :goto_1
    if-ge v15, v14, :cond_8

    .line 111
    aget-object v1, v13, v15

    .line 113
    iget-wide v3, v10, Lr22;->a:J

    .line 115
    iget-wide v6, v1, Lq22;->b:J

    .line 117
    iget-object v8, v1, Lq22;->c:Ljava/lang/Object;

    .line 119
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 121
    cmp-long v6, v3, v6

    .line 123
    if-ltz v6, :cond_5

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    iget-wide v6, v1, Lq22;->a:J

    .line 128
    sub-long/2addr v3, v6

    .line 129
    long-to-int v3, v3

    .line 130
    iget-object v4, v0, Ls22;->c:Lv20;

    .line 132
    iget v4, v4, Lv20;->d:I

    .line 134
    mul-int/2addr v3, v4

    .line 135
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 138
    move-result v4

    .line 139
    add-int/2addr v4, v3

    .line 140
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 143
    iget-wide v3, v1, Lq22;->b:J

    .line 145
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 148
    move-result-wide v3

    .line 149
    move-wide v6, v3

    .line 150
    iget-object v4, v0, Ls22;->c:Lv20;

    .line 152
    iget-wide v0, v10, Lr22;->a:J

    .line 154
    cmp-long v0, v6, v0

    .line 156
    if-ltz v0, :cond_6

    .line 158
    const/4 v0, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const/4 v0, 0x0

    .line 161
    :goto_2
    invoke-static {v0}, Lri2;->t(Z)V

    .line 164
    iget-wide v0, v10, Lr22;->a:J

    .line 166
    sub-long v0, v6, v0

    .line 168
    long-to-int v0, v0

    .line 169
    iget-object v2, v10, Lr22;->b:Lv20;

    .line 171
    iget-object v1, v10, Lr22;->d:Ls22;

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    move-wide/from16 v16, v6

    .line 178
    const/4 v7, 0x1

    .line 179
    move-object/from16 v1, p2

    .line 181
    move v6, v0

    .line 182
    move-object v3, v8

    .line 183
    move-wide/from16 v8, v16

    .line 185
    invoke-static/range {v1 .. v7}, Luf0;->i0(Ljava/nio/ByteBuffer;Lv20;Ljava/nio/ByteBuffer;Lv20;La01;IZ)V

    .line 188
    iput-wide v8, v10, Lr22;->a:J

    .line 190
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 193
    iget-wide v0, v10, Lr22;->a:J

    .line 195
    cmp-long v0, v0, v11

    .line 197
    if-nez v0, :cond_7

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 202
    move-object/from16 v0, p0

    .line 204
    move-object/from16 v2, p2

    .line 206
    goto :goto_1

    .line 207
    :cond_8
    :goto_4
    return-void
.end method
