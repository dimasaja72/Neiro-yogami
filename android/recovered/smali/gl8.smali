.class public final Lgl8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lil8;


# instance fields
.field public final a:[I

.field public final b:[B

.field public final c:Lzn7;

.field public final d:[I


# direct methods
.method public constructor <init>([I[BLzn7;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgl8;->a:[I

    .line 6
    iput-object p2, p0, Lgl8;->b:[B

    .line 8
    iput-object p3, p0, Lgl8;->c:Lzn7;

    .line 10
    array-length p2, p1

    .line 11
    new-array p2, p2, [I

    .line 13
    array-length p3, p1

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    if-ge v0, p3, :cond_0

    .line 18
    aget v2, p1, v0

    .line 20
    add-int/lit8 v3, v1, 0x1

    .line 22
    aput v1, p2, v2

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object p2, p0, Lgl8;->d:[I

    .line 30
    return-void
.end method


# virtual methods
.method public final a(II)Lil8;
    .locals 13

    .line 1
    sub-int v0, p2, p1

    .line 3
    if-gtz v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v1, p0, Lgl8;->a:[I

    .line 8
    array-length v2, v1

    .line 9
    sub-int/2addr v2, v0

    .line 10
    new-array v2, v2, [I

    .line 12
    array-length v3, v1

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    :goto_0
    if-ge v5, v3, :cond_3

    .line 18
    aget v7, v1, v5

    .line 20
    if-gt p1, v7, :cond_1

    .line 22
    if-ge v7, p2, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    add-int/lit8 v8, v6, 0x1

    .line 27
    if-lt v7, p2, :cond_2

    .line 29
    sub-int/2addr v7, v0

    .line 30
    :cond_2
    aput v7, v2, v6

    .line 32
    move v6, v8

    .line 33
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object v7, p0, Lgl8;->b:[B

    .line 38
    array-length v1, v7

    .line 39
    sub-int/2addr v1, v0

    .line 40
    new-array v8, v1, [B

    .line 42
    invoke-static {v4, v4, p1, v7, v8}, Lzv;->r0(III[B[B)V

    .line 45
    const/4 v11, 0x0

    .line 46
    const/16 v12, 0x8

    .line 48
    move v9, p1

    .line 49
    move v10, p2

    .line 50
    invoke-static/range {v7 .. v12}, Lzv;->w0([B[BIIII)V

    .line 53
    new-instance p1, Lgl8;

    .line 55
    iget-object p0, p0, Lgl8;->c:Lzn7;

    .line 57
    invoke-direct {p1, v2, v8, p0}, Lgl8;-><init>([I[BLzn7;)V

    .line 60
    return-object p1
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lgl8;->a:[I

    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 p0, -0x1

    .line 7
    return p0

    .line 8
    :cond_0
    array-length v0, p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    aget p0, p0, v1

    .line 14
    return p0

    .line 15
    :cond_1
    const-string p0, "Array is empty."

    .line 17
    invoke-static {p0}, Lbi7;->n(Ljava/lang/String;)V

    .line 20
    return v1
.end method

.method public final c(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgl8;->k(I)I

    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_0

    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 9
    iget-object p0, p0, Lgl8;->a:[I

    .line 11
    aget p0, p0, p1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lgl8;->k(I)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget-object p0, p0, Lgl8;->a:[I

    .line 9
    array-length v0, p0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    if-ge p1, v0, :cond_0

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 16
    aget p0, p0, p1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public final e(II)Lil8;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    if-gtz v1, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v2, v0, Lgl8;->a:[I

    .line 10
    array-length v3, v2

    .line 11
    const/4 v4, 0x0

    .line 12
    move/from16 v5, p1

    .line 14
    invoke-static {v5, v4, v3}, Lcf2;->q(III)I

    .line 17
    move-result v8

    .line 18
    array-length v3, v2

    .line 19
    new-array v11, v3, [I

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v5, v3, :cond_2

    .line 24
    aget v6, v2, v5

    .line 26
    if-lt v6, v8, :cond_1

    .line 28
    add-int/2addr v6, v1

    .line 29
    :cond_1
    aput v6, v11, v5

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-array v12, v1, [I

    .line 36
    move v5, v4

    .line 37
    :goto_1
    if-ge v5, v1, :cond_3

    .line 39
    add-int v6, v8, v5

    .line 41
    aput v6, v12, v5

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    sget-object v5, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 48
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lgd4;

    .line 54
    const/4 v13, -0x1

    .line 55
    if-nez v5, :cond_4

    .line 57
    new-instance v5, Lgd4;

    .line 59
    sget-object v6, Lfd4;->i0:Lfd4;

    .line 61
    invoke-direct {v5, v6, v13}, Lgd4;-><init>(Lfd4;I)V

    .line 64
    :cond_4
    iget v14, v5, Lgd4;->b:I

    .line 66
    iget-object v15, v5, Lgd4;->a:Lfd4;

    .line 68
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 71
    move-result v5

    .line 72
    const/16 v16, 0x0

    .line 74
    const/4 v6, 0x4

    .line 75
    const/4 v7, 0x3

    .line 76
    const/4 v9, 0x2

    .line 77
    const/4 v10, 0x1

    .line 78
    if-eqz v5, :cond_8

    .line 80
    if-eq v5, v10, :cond_8

    .line 82
    if-eq v5, v9, :cond_7

    .line 84
    if-eq v5, v7, :cond_6

    .line 86
    if-ne v5, v6, :cond_5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-static {}, Lud1;->c()V

    .line 92
    return-object v16

    .line 93
    :cond_6
    move v5, v9

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    :goto_2
    move v5, v4

    .line 96
    goto :goto_3

    .line 97
    :cond_8
    move v5, v10

    .line 98
    :goto_3
    iget-object v6, v0, Lgl8;->b:[B

    .line 100
    array-length v7, v6

    .line 101
    add-int/2addr v7, v1

    .line 102
    new-array v7, v7, [B

    .line 104
    invoke-static {v4, v4, v8, v6, v7}, Lzv;->r0(III[B[B)V

    .line 107
    add-int/2addr v1, v8

    .line 108
    invoke-static {v7, v8, v1, v5}, Ljava/util/Arrays;->fill([BIIB)V

    .line 111
    move v5, v9

    .line 112
    const/4 v9, 0x0

    .line 113
    move/from16 v17, v10

    .line 115
    const/16 v10, 0x8

    .line 117
    move v4, v5

    .line 118
    move-object v5, v6

    .line 119
    move-object v6, v7

    .line 120
    const/4 v13, 0x3

    .line 121
    move v7, v1

    .line 122
    move/from16 v1, v17

    .line 124
    invoke-static/range {v5 .. v10}, Lzv;->w0([B[BIIII)V

    .line 127
    sget-object v7, Lfd4;->j0:Lfd4;

    .line 129
    if-eq v15, v7, :cond_9

    .line 131
    if-ltz v14, :cond_9

    .line 133
    invoke-virtual {v0, v14}, Lgl8;->k(I)I

    .line 136
    move-result v7

    .line 137
    goto :goto_4

    .line 138
    :cond_9
    const/4 v7, -0x1

    .line 139
    :goto_4
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 142
    move-result v8

    .line 143
    iget-object v0, v0, Lgl8;->c:Lzn7;

    .line 145
    if-eqz v8, :cond_12

    .line 147
    if-eq v8, v1, :cond_e

    .line 149
    if-eq v8, v4, :cond_c

    .line 151
    if-eq v8, v13, :cond_b

    .line 153
    const/4 v1, 0x4

    .line 154
    if-ne v8, v1, :cond_a

    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-static {v14, v1, v3}, Lcf2;->q(III)I

    .line 160
    move-result v1

    .line 161
    invoke-static {v1, v11, v12}, Lif2;->b0(I[I[I)[I

    .line 164
    move-result-object v1

    .line 165
    goto :goto_8

    .line 166
    :cond_a
    invoke-static {}, Lud1;->c()V

    .line 169
    return-object v16

    .line 170
    :cond_b
    invoke-static {v3, v11, v12}, Lif2;->b0(I[I[I)[I

    .line 173
    move-result-object v1

    .line 174
    goto :goto_8

    .line 175
    :cond_c
    const/4 v1, 0x0

    .line 176
    if-ltz v7, :cond_d

    .line 178
    invoke-static {v2, v5, v7}, Lif2;->m([I[BI)I

    .line 181
    move-result v4

    .line 182
    goto :goto_5

    .line 183
    :cond_d
    move v4, v1

    .line 184
    :goto_5
    invoke-static {v11, v4, v12, v0}, Lif2;->h0([II[ILzn7;)[I

    .line 187
    move-result-object v1

    .line 188
    goto :goto_8

    .line 189
    :cond_e
    if-ltz v7, :cond_11

    .line 191
    add-int/lit8 v1, v7, 0x1

    .line 193
    array-length v3, v2

    .line 194
    if-lt v1, v3, :cond_f

    .line 196
    goto :goto_6

    .line 197
    :cond_f
    invoke-static {v2, v5, v7}, Lif2;->m([I[BI)I

    .line 200
    move-result v3

    .line 201
    if-le v3, v1, :cond_10

    .line 203
    goto :goto_7

    .line 204
    :cond_10
    invoke-static {v2, v5, v1}, Lif2;->m([I[BI)I

    .line 207
    move-result v3

    .line 208
    goto :goto_7

    .line 209
    :cond_11
    :goto_6
    array-length v3, v2

    .line 210
    :goto_7
    invoke-static {v3, v11, v12}, Lif2;->b0(I[I[I)[I

    .line 213
    move-result-object v1

    .line 214
    goto :goto_8

    .line 215
    :cond_12
    if-ltz v7, :cond_13

    .line 217
    add-int/lit8 v3, v7, 0x1

    .line 219
    :cond_13
    invoke-static {v3, v11, v12}, Lif2;->b0(I[I[I)[I

    .line 222
    move-result-object v1

    .line 223
    :goto_8
    new-instance v2, Lgl8;

    .line 225
    invoke-direct {v2, v1, v6, v0}, Lgl8;-><init>([I[BLzn7;)V

    .line 228
    return-object v2
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgl8;->a:[I

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final g(III)Lil8;
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 3
    if-lez v0, :cond_4

    .line 5
    if-ne p1, p3, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lgl8;->a:[I

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Lcf2;->Z(II)Lt24;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ltc1;->f2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result p1

    .line 42
    invoke-static {p3, v2, p1}, Lcf2;->q(III)I

    .line 45
    move-result p1

    .line 46
    invoke-virtual {v1, p1, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 49
    array-length p1, v0

    .line 50
    new-array p1, p1, [I

    .line 52
    iget-object p2, p0, Lgl8;->b:[B

    .line 54
    array-length p3, p2

    .line 55
    new-array p3, p3, [B

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v3

    .line 61
    move v4, v2

    .line 62
    move v5, v4

    .line 63
    :goto_0
    if-ge v5, v3, :cond_2

    .line 65
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 71
    add-int/lit8 v7, v4, 0x1

    .line 73
    if-ltz v4, :cond_1

    .line 75
    check-cast v6, Ljava/lang/Number;

    .line 77
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 80
    move-result v6

    .line 81
    aput v4, p1, v6

    .line 83
    aget-byte v6, p2, v6

    .line 85
    aput-byte v6, p3, v4

    .line 87
    move v4, v7

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {}, Lhm1;->X0()V

    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0

    .line 94
    :cond_2
    array-length p2, v0

    .line 95
    new-array v1, p2, [I

    .line 97
    :goto_1
    if-ge v2, p2, :cond_3

    .line 99
    aget v3, v0, v2

    .line 101
    aget v3, p1, v3

    .line 103
    aput v3, v1, v2

    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance p1, Lgl8;

    .line 110
    iget-object p0, p0, Lgl8;->c:Lzn7;

    .line 112
    invoke-direct {p1, v1, p3, p0}, Lgl8;-><init>([I[BLzn7;)V

    .line 115
    return-object p1

    .line 116
    :cond_4
    :goto_2
    return-object p0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object p0, p0, Lgl8;->a:[I

    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 p0, -0x1

    .line 7
    return p0

    .line 8
    :cond_0
    array-length v0, p0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    array-length v0, p0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 14
    aget p0, p0, v0

    .line 16
    return p0

    .line 17
    :cond_1
    const-string p0, "Array is empty."

    .line 19
    invoke-static {p0}, Lbi7;->n(Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final i()Lil8;
    .locals 3

    .line 1
    new-instance v0, Lgl8;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [I

    .line 6
    new-array v1, v1, [B

    .line 8
    iget-object p0, p0, Lgl8;->c:Lzn7;

    .line 10
    invoke-direct {v0, v2, v1, p0}, Lgl8;-><init>([I[BLzn7;)V

    .line 13
    return-object v0
.end method

.method public final j(ILjava/util/List;)Lgl8;
    .locals 2

    .line 1
    iget-object v0, p0, Lgl8;->b:[B

    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 7
    move-result-object v0

    .line 8
    if-ltz p1, :cond_0

    .line 10
    array-length v1, v0

    .line 11
    if-ge p1, v1, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    aput-byte v1, v0, p1

    .line 16
    :cond_0
    new-instance p1, Lgl8;

    .line 18
    invoke-static {p2}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 21
    move-result-object p2

    .line 22
    iget-object p0, p0, Lgl8;->c:Lzn7;

    .line 24
    invoke-direct {p1, p2, v0, p0}, Lgl8;-><init>([I[BLzn7;)V

    .line 27
    return-object p1
.end method

.method public final k(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object p0, p0, Lgl8;->d:[I

    .line 5
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_0

    .line 8
    aget p0, p0, p1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, -0x1

    .line 12
    return p0
.end method
