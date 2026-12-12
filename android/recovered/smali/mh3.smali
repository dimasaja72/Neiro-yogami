.class public final Lmh3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lll2;


# instance fields
.field public final a:Ldb8;

.field public final b:Z

.field public final c:Z

.field public final d:Ls76;

.field public final e:Ls76;

.field public final f:Ls76;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Luw9;

.field public k:Llh3;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lxo6;


# direct methods
.method public constructor <init>(Ldb8;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmh3;->a:Ldb8;

    .line 6
    iput-boolean p2, p0, Lmh3;->b:Z

    .line 8
    iput-boolean p3, p0, Lmh3;->c:Z

    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 13
    iput-object p1, p0, Lmh3;->h:[Z

    .line 15
    new-instance p1, Ls76;

    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Ls76;-><init>(I)V

    .line 21
    iput-object p1, p0, Lmh3;->d:Ls76;

    .line 23
    new-instance p1, Ls76;

    .line 25
    const/16 p2, 0x8

    .line 27
    invoke-direct {p1, p2}, Ls76;-><init>(I)V

    .line 30
    iput-object p1, p0, Lmh3;->e:Ls76;

    .line 32
    new-instance p1, Ls76;

    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Ls76;-><init>(I)V

    .line 38
    iput-object p1, p0, Lmh3;->f:Ls76;

    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    iput-wide p1, p0, Lmh3;->m:J

    .line 47
    new-instance p1, Lxo6;

    .line 49
    invoke-direct {p1}, Lxo6;-><init>()V

    .line 52
    iput-object p1, p0, Lmh3;->o:Lxo6;

    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lxo6;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lmh3;->j:Luw9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 8
    iget v0, p1, Lxo6;->b:I

    .line 10
    iget v1, p1, Lxo6;->c:I

    .line 12
    iget-object v2, p1, Lxo6;->a:[B

    .line 14
    iget-wide v3, p0, Lmh3;->g:J

    .line 16
    invoke-virtual {p1}, Lxo6;->a()I

    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lmh3;->g:J

    .line 24
    iget-object v3, p0, Lmh3;->j:Luw9;

    .line 26
    invoke-virtual {p1}, Lxo6;->a()I

    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Luw9;->e(ILxo6;)V

    .line 33
    :goto_0
    iget-object p1, p0, Lmh3;->h:[Z

    .line 35
    invoke-static {v2, v0, v1, p1}, Luf0;->U([BII[Z)I

    .line 38
    move-result p1

    .line 39
    if-ne p1, v1, :cond_0

    .line 41
    invoke-virtual {p0, v2, v0, v1}, Lmh3;->g([BII)V

    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v3, p1, 0x3

    .line 47
    aget-byte v3, v2, v3

    .line 49
    and-int/lit8 v5, v3, 0x1f

    .line 51
    if-lez p1, :cond_1

    .line 53
    add-int/lit8 v3, p1, -0x1

    .line 55
    aget-byte v3, v2, v3

    .line 57
    if-nez v3, :cond_1

    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 61
    const/4 v3, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v3, 0x3

    .line 64
    :goto_1
    sub-int v4, p1, v0

    .line 66
    if-lez v4, :cond_2

    .line 68
    invoke-virtual {p0, v2, v0, p1}, Lmh3;->g([BII)V

    .line 71
    :cond_2
    sub-int v7, v1, p1

    .line 73
    iget-wide v8, p0, Lmh3;->g:J

    .line 75
    int-to-long v10, v7

    .line 76
    sub-long v9, v8, v10

    .line 78
    if-gez v4, :cond_3

    .line 80
    neg-int v0, v4

    .line 81
    :goto_2
    move v8, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    goto :goto_2

    .line 85
    :goto_3
    iget-wide v11, p0, Lmh3;->m:J

    .line 87
    move-object v6, p0

    .line 88
    invoke-virtual/range {v6 .. v12}, Lmh3;->f(IIJJ)V

    .line 91
    move-object v4, v6

    .line 92
    move-wide v6, v9

    .line 93
    iget-wide v8, v4, Lmh3;->m:J

    .line 95
    invoke-virtual/range {v4 .. v9}, Lmh3;->h(IJJ)V

    .line 98
    add-int v0, p1, v3

    .line 100
    move-object p0, v4

    .line 101
    goto :goto_0
.end method

.method public final b()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lmh3;->g:J

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lmh3;->n:Z

    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide v1, p0, Lmh3;->m:J

    .line 15
    iget-object v1, p0, Lmh3;->h:[Z

    .line 17
    invoke-static {v1}, Luf0;->R([Z)V

    .line 20
    iget-object v1, p0, Lmh3;->d:Ls76;

    .line 22
    invoke-virtual {v1}, Ls76;->c()V

    .line 25
    iget-object v1, p0, Lmh3;->e:Ls76;

    .line 27
    invoke-virtual {v1}, Ls76;->c()V

    .line 30
    iget-object v1, p0, Lmh3;->f:Ls76;

    .line 32
    invoke-virtual {v1}, Ls76;->c()V

    .line 35
    iget-object v1, p0, Lmh3;->a:Ldb8;

    .line 37
    iget-object v1, v1, Ldb8;->d:Lv90;

    .line 39
    invoke-virtual {v1, v0}, Lv90;->b(I)V

    .line 42
    iget-object p0, p0, Lmh3;->k:Llh3;

    .line 44
    if-eqz p0, :cond_0

    .line 46
    iput-boolean v0, p0, Llh3;->k:Z

    .line 48
    iput-boolean v0, p0, Llh3;->o:Z

    .line 50
    iget-object p0, p0, Llh3;->n:Lkh3;

    .line 52
    iput-boolean v0, p0, Lkh3;->b:Z

    .line 54
    iput-boolean v0, p0, Lkh3;->a:Z

    .line 56
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lmh3;->j:Luw9;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object v1, p0, Lmh3;->a:Ldb8;

    .line 12
    iget-object v1, v1, Ldb8;->d:Lv90;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lv90;->b(I)V

    .line 18
    iget-wide v3, p0, Lmh3;->g:J

    .line 20
    iget-wide v5, p0, Lmh3;->m:J

    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lmh3;->f(IIJJ)V

    .line 27
    iget-wide v2, p0, Lmh3;->g:J

    .line 29
    const/16 v1, 0x9

    .line 31
    iget-wide v4, p0, Lmh3;->m:J

    .line 33
    invoke-virtual/range {v0 .. v5}, Lmh3;->h(IJJ)V

    .line 36
    iget-wide v3, p0, Lmh3;->g:J

    .line 38
    const/4 v2, 0x0

    .line 39
    iget-wide v5, p0, Lmh3;->m:J

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual/range {v0 .. v6}, Lmh3;->f(IIJJ)V

    .line 45
    :cond_0
    return-void
.end method

.method public final d(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lmh3;->m:J

    .line 3
    iget-boolean p2, p0, Lmh3;->n:Z

    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lmh3;->n:Z

    .line 15
    return-void
.end method

.method public final e(Luu2;Ls0a;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ls0a;->a()V

    .line 4
    invoke-virtual {p2}, Ls0a;->b()V

    .line 7
    iget-object v0, p2, Ls0a;->e:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lmh3;->i:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Ls0a;->b()V

    .line 14
    iget v0, p2, Ls0a;->d:I

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Luu2;->x(II)Luw9;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lmh3;->j:Luw9;

    .line 23
    new-instance v1, Llh3;

    .line 25
    iget-boolean v2, p0, Lmh3;->b:Z

    .line 27
    iget-boolean v3, p0, Lmh3;->c:Z

    .line 29
    invoke-direct {v1, v0, v2, v3}, Llh3;-><init>(Luw9;ZZ)V

    .line 32
    iput-object v1, p0, Lmh3;->k:Llh3;

    .line 34
    iget-object p0, p0, Lmh3;->a:Ldb8;

    .line 36
    invoke-virtual {p0, p1, p2}, Ldb8;->b(Luu2;Ls0a;)V

    .line 39
    return-void
.end method

.method public final f(IIJJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    iget-object v2, v0, Lmh3;->a:Ldb8;

    .line 7
    iget-object v2, v2, Ldb8;->d:Lv90;

    .line 9
    iget-boolean v3, v0, Lmh3;->l:Z

    .line 11
    const/4 v4, 0x4

    .line 12
    if-eqz v3, :cond_0

    .line 14
    iget-object v3, v0, Lmh3;->k:Llh3;

    .line 16
    iget-boolean v3, v3, Llh3;->c:Z

    .line 18
    if-eqz v3, :cond_3

    .line 20
    :cond_0
    iget-object v3, v0, Lmh3;->d:Ls76;

    .line 22
    invoke-virtual {v3, v1}, Ls76;->b(I)Z

    .line 25
    iget-object v6, v0, Lmh3;->e:Ls76;

    .line 27
    invoke-virtual {v6, v1}, Ls76;->b(I)Z

    .line 30
    iget-boolean v7, v0, Lmh3;->l:Z

    .line 32
    iget-boolean v8, v3, Ls76;->c:Z

    .line 34
    const/4 v9, 0x3

    .line 35
    if-nez v7, :cond_1

    .line 37
    if-eqz v8, :cond_3

    .line 39
    iget-boolean v7, v6, Ls76;->c:Z

    .line 41
    if-eqz v7, :cond_3

    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    iget-object v8, v3, Ls76;->d:[B

    .line 50
    iget v10, v3, Ls76;->e:I

    .line 52
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    iget-object v8, v6, Ls76;->d:[B

    .line 61
    iget v10, v6, Ls76;->e:I

    .line 63
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v8, v3, Ls76;->d:[B

    .line 72
    iget v10, v3, Ls76;->e:I

    .line 74
    invoke-static {v8, v9, v10}, Luf0;->v0([BII)La86;

    .line 77
    move-result-object v8

    .line 78
    iget v9, v8, La86;->s:I

    .line 80
    iget-object v10, v6, Ls76;->d:[B

    .line 82
    iget v11, v6, Ls76;->e:I

    .line 84
    new-instance v12, Lyo6;

    .line 86
    invoke-direct {v12, v10, v4, v11}, Lyo6;-><init>([BII)V

    .line 89
    invoke-virtual {v12}, Lyo6;->f()I

    .line 92
    move-result v10

    .line 93
    invoke-virtual {v12}, Lyo6;->f()I

    .line 96
    move-result v11

    .line 97
    invoke-virtual {v12}, Lyo6;->i()V

    .line 100
    invoke-virtual {v12}, Lyo6;->d()Z

    .line 103
    move-result v12

    .line 104
    new-instance v13, Lz76;

    .line 106
    invoke-direct {v13, v10, v11, v12}, Lz76;-><init>(IIZ)V

    .line 109
    iget v11, v8, La86;->a:I

    .line 111
    iget v12, v8, La86;->b:I

    .line 113
    iget v14, v8, La86;->c:I

    .line 115
    sget-object v15, Lob1;->a:[B

    .line 117
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v11

    .line 121
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v12

    .line 125
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v14

    .line 129
    filled-new-array {v11, v12, v14}, [Ljava/lang/Object;

    .line 132
    move-result-object v11

    .line 133
    const-string v12, "avc1.%02X%02X%02X"

    .line 135
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object v11

    .line 139
    iget-object v12, v0, Lmh3;->j:Luw9;

    .line 141
    new-instance v14, Lb53;

    .line 143
    invoke-direct {v14}, Lb53;-><init>()V

    .line 146
    iget-object v15, v0, Lmh3;->i:Ljava/lang/String;

    .line 148
    iput-object v15, v14, Lb53;->a:Ljava/lang/String;

    .line 150
    const-string v15, "video/mp2t"

    .line 152
    invoke-static {v15}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v15

    .line 156
    iput-object v15, v14, Lb53;->m:Ljava/lang/String;

    .line 158
    const-string v15, "video/avc"

    .line 160
    invoke-static {v15}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v15

    .line 164
    iput-object v15, v14, Lb53;->n:Ljava/lang/String;

    .line 166
    iput-object v11, v14, Lb53;->j:Ljava/lang/String;

    .line 168
    iget v11, v8, La86;->e:I

    .line 170
    iput v11, v14, Lb53;->u:I

    .line 172
    iget v11, v8, La86;->f:I

    .line 174
    iput v11, v14, Lb53;->v:I

    .line 176
    iget v11, v8, La86;->p:I

    .line 178
    iget v15, v8, La86;->q:I

    .line 180
    iget v4, v8, La86;->r:I

    .line 182
    iget v5, v8, La86;->h:I

    .line 184
    add-int/lit8 v20, v5, 0x8

    .line 186
    iget v5, v8, La86;->i:I

    .line 188
    add-int/lit8 v21, v5, 0x8

    .line 190
    move/from16 v17, v15

    .line 192
    new-instance v15, Led1;

    .line 194
    const/16 v19, 0x0

    .line 196
    move/from16 v18, v4

    .line 198
    move/from16 v16, v11

    .line 200
    invoke-direct/range {v15 .. v21}, Led1;-><init>(III[BII)V

    .line 203
    iput-object v15, v14, Lb53;->D:Led1;

    .line 205
    iget v4, v8, La86;->g:F

    .line 207
    iput v4, v14, Lb53;->A:F

    .line 209
    iput-object v7, v14, Lb53;->q:Ljava/util/List;

    .line 211
    iput v9, v14, Lb53;->p:I

    .line 213
    invoke-static {v14, v12}, Lat0;->y(Lb53;Luw9;)V

    .line 216
    const/4 v4, 0x1

    .line 217
    iput-boolean v4, v0, Lmh3;->l:Z

    .line 219
    invoke-virtual {v2, v9}, Lv90;->f(I)V

    .line 222
    iget-object v4, v0, Lmh3;->k:Llh3;

    .line 224
    iget-object v4, v4, Llh3;->d:Landroid/util/SparseArray;

    .line 226
    iget v5, v8, La86;->d:I

    .line 228
    invoke-virtual {v4, v5, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 231
    iget-object v4, v0, Lmh3;->k:Llh3;

    .line 233
    iget-object v4, v4, Llh3;->e:Landroid/util/SparseArray;

    .line 235
    invoke-virtual {v4, v10, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 238
    invoke-virtual {v3}, Ls76;->c()V

    .line 241
    invoke-virtual {v6}, Ls76;->c()V

    .line 244
    goto :goto_0

    .line 245
    :cond_1
    if-eqz v8, :cond_2

    .line 247
    iget-object v4, v3, Ls76;->d:[B

    .line 249
    iget v5, v3, Ls76;->e:I

    .line 251
    invoke-static {v4, v9, v5}, Luf0;->v0([BII)La86;

    .line 254
    move-result-object v4

    .line 255
    iget v5, v4, La86;->s:I

    .line 257
    invoke-virtual {v2, v5}, Lv90;->f(I)V

    .line 260
    iget-object v5, v0, Lmh3;->k:Llh3;

    .line 262
    iget-object v5, v5, Llh3;->d:Landroid/util/SparseArray;

    .line 264
    iget v6, v4, La86;->d:I

    .line 266
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 269
    invoke-virtual {v3}, Ls76;->c()V

    .line 272
    goto :goto_0

    .line 273
    :cond_2
    iget-boolean v3, v6, Ls76;->c:Z

    .line 275
    if-eqz v3, :cond_3

    .line 277
    iget-object v3, v6, Ls76;->d:[B

    .line 279
    iget v4, v6, Ls76;->e:I

    .line 281
    new-instance v5, Lyo6;

    .line 283
    const/4 v7, 0x4

    .line 284
    invoke-direct {v5, v3, v7, v4}, Lyo6;-><init>([BII)V

    .line 287
    invoke-virtual {v5}, Lyo6;->f()I

    .line 290
    move-result v3

    .line 291
    invoke-virtual {v5}, Lyo6;->f()I

    .line 294
    move-result v4

    .line 295
    invoke-virtual {v5}, Lyo6;->i()V

    .line 298
    invoke-virtual {v5}, Lyo6;->d()Z

    .line 301
    move-result v5

    .line 302
    new-instance v7, Lz76;

    .line 304
    invoke-direct {v7, v3, v4, v5}, Lz76;-><init>(IIZ)V

    .line 307
    iget-object v4, v0, Lmh3;->k:Llh3;

    .line 309
    iget-object v4, v4, Llh3;->e:Landroid/util/SparseArray;

    .line 311
    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 314
    invoke-virtual {v6}, Ls76;->c()V

    .line 317
    :cond_3
    :goto_0
    iget-object v3, v0, Lmh3;->f:Ls76;

    .line 319
    invoke-virtual {v3, v1}, Ls76;->b(I)Z

    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_4

    .line 325
    iget-object v1, v3, Ls76;->d:[B

    .line 327
    iget v4, v3, Ls76;->e:I

    .line 329
    invoke-static {v4, v1}, Luf0;->G0(I[B)I

    .line 332
    move-result v1

    .line 333
    iget-object v3, v3, Ls76;->d:[B

    .line 335
    iget-object v4, v0, Lmh3;->o:Lxo6;

    .line 337
    invoke-virtual {v4, v1, v3}, Lxo6;->L(I[B)V

    .line 340
    const/4 v7, 0x4

    .line 341
    invoke-virtual {v4, v7}, Lxo6;->N(I)V

    .line 344
    move-wide/from16 v5, p5

    .line 346
    invoke-virtual {v2, v5, v6, v4}, Lv90;->a(JLxo6;)V

    .line 349
    :cond_4
    iget-object v1, v0, Lmh3;->k:Llh3;

    .line 351
    iget-boolean v2, v0, Lmh3;->l:Z

    .line 353
    iget v3, v1, Llh3;->i:I

    .line 355
    const/16 v4, 0x9

    .line 357
    const/4 v5, 0x0

    .line 358
    if-eq v3, v4, :cond_b

    .line 360
    iget-boolean v3, v1, Llh3;->c:Z

    .line 362
    if-eqz v3, :cond_e

    .line 364
    iget-object v3, v1, Llh3;->n:Lkh3;

    .line 366
    iget-object v4, v1, Llh3;->m:Lkh3;

    .line 368
    iget-boolean v6, v3, Lkh3;->a:Z

    .line 370
    if-nez v6, :cond_5

    .line 372
    goto/16 :goto_3

    .line 374
    :cond_5
    iget-boolean v6, v4, Lkh3;->a:Z

    .line 376
    if-nez v6, :cond_6

    .line 378
    goto :goto_1

    .line 379
    :cond_6
    iget-object v6, v3, Lkh3;->c:La86;

    .line 381
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    iget-object v7, v4, Lkh3;->c:La86;

    .line 386
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    iget v7, v7, La86;->m:I

    .line 391
    iget v8, v3, Lkh3;->f:I

    .line 393
    iget v9, v4, Lkh3;->f:I

    .line 395
    if-ne v8, v9, :cond_b

    .line 397
    iget v8, v3, Lkh3;->g:I

    .line 399
    iget v9, v4, Lkh3;->g:I

    .line 401
    if-ne v8, v9, :cond_b

    .line 403
    iget-boolean v8, v3, Lkh3;->h:Z

    .line 405
    iget-boolean v9, v4, Lkh3;->h:Z

    .line 407
    if-ne v8, v9, :cond_b

    .line 409
    iget-boolean v8, v3, Lkh3;->i:Z

    .line 411
    if-eqz v8, :cond_7

    .line 413
    iget-boolean v8, v4, Lkh3;->i:Z

    .line 415
    if-eqz v8, :cond_7

    .line 417
    iget-boolean v8, v3, Lkh3;->j:Z

    .line 419
    iget-boolean v9, v4, Lkh3;->j:Z

    .line 421
    if-ne v8, v9, :cond_b

    .line 423
    :cond_7
    iget v8, v3, Lkh3;->d:I

    .line 425
    iget v9, v4, Lkh3;->d:I

    .line 427
    if-eq v8, v9, :cond_8

    .line 429
    if-eqz v8, :cond_b

    .line 431
    if-eqz v9, :cond_b

    .line 433
    :cond_8
    iget v6, v6, La86;->m:I

    .line 435
    if-nez v6, :cond_9

    .line 437
    if-nez v7, :cond_9

    .line 439
    iget v8, v3, Lkh3;->m:I

    .line 441
    iget v9, v4, Lkh3;->m:I

    .line 443
    if-ne v8, v9, :cond_b

    .line 445
    iget v8, v3, Lkh3;->n:I

    .line 447
    iget v9, v4, Lkh3;->n:I

    .line 449
    if-ne v8, v9, :cond_b

    .line 451
    :cond_9
    const/4 v8, 0x1

    .line 452
    if-ne v6, v8, :cond_a

    .line 454
    if-ne v7, v8, :cond_a

    .line 456
    iget v6, v3, Lkh3;->o:I

    .line 458
    iget v7, v4, Lkh3;->o:I

    .line 460
    if-ne v6, v7, :cond_b

    .line 462
    iget v6, v3, Lkh3;->p:I

    .line 464
    iget v7, v4, Lkh3;->p:I

    .line 466
    if-ne v6, v7, :cond_b

    .line 468
    :cond_a
    iget-boolean v6, v3, Lkh3;->k:Z

    .line 470
    iget-boolean v7, v4, Lkh3;->k:Z

    .line 472
    if-ne v6, v7, :cond_b

    .line 474
    if-eqz v6, :cond_e

    .line 476
    iget v3, v3, Lkh3;->l:I

    .line 478
    iget v4, v4, Lkh3;->l:I

    .line 480
    if-eq v3, v4, :cond_e

    .line 482
    :cond_b
    :goto_1
    if-eqz v2, :cond_d

    .line 484
    iget-boolean v2, v1, Llh3;->o:Z

    .line 486
    if-eqz v2, :cond_d

    .line 488
    iget-wide v2, v1, Llh3;->j:J

    .line 490
    sub-long v6, p3, v2

    .line 492
    long-to-int v4, v6

    .line 493
    add-int v11, p1, v4

    .line 495
    iget-wide v7, v1, Llh3;->q:J

    .line 497
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 502
    cmp-long v4, v7, v9

    .line 504
    if-eqz v4, :cond_d

    .line 506
    iget-wide v9, v1, Llh3;->p:J

    .line 508
    cmp-long v4, v2, v9

    .line 510
    if-nez v4, :cond_c

    .line 512
    goto :goto_2

    .line 513
    :cond_c
    move-wide v12, v9

    .line 514
    iget-boolean v9, v1, Llh3;->r:Z

    .line 516
    sub-long/2addr v2, v12

    .line 517
    long-to-int v10, v2

    .line 518
    iget-object v6, v1, Llh3;->a:Luw9;

    .line 520
    const/4 v12, 0x0

    .line 521
    invoke-interface/range {v6 .. v12}, Luw9;->a(JIIILtw9;)V

    .line 524
    :cond_d
    :goto_2
    iget-wide v2, v1, Llh3;->j:J

    .line 526
    iput-wide v2, v1, Llh3;->p:J

    .line 528
    iget-wide v2, v1, Llh3;->l:J

    .line 530
    iput-wide v2, v1, Llh3;->q:J

    .line 532
    iput-boolean v5, v1, Llh3;->r:Z

    .line 534
    const/4 v4, 0x1

    .line 535
    iput-boolean v4, v1, Llh3;->o:Z

    .line 537
    :cond_e
    :goto_3
    iget-boolean v2, v1, Llh3;->b:Z

    .line 539
    if-eqz v2, :cond_11

    .line 541
    iget-object v2, v1, Llh3;->n:Lkh3;

    .line 543
    iget-boolean v3, v2, Lkh3;->b:Z

    .line 545
    if-eqz v3, :cond_10

    .line 547
    iget v2, v2, Lkh3;->e:I

    .line 549
    const/4 v3, 0x7

    .line 550
    if-eq v2, v3, :cond_f

    .line 552
    const/4 v3, 0x2

    .line 553
    if-ne v2, v3, :cond_10

    .line 555
    :cond_f
    const/4 v4, 0x1

    .line 556
    goto :goto_4

    .line 557
    :cond_10
    move v4, v5

    .line 558
    goto :goto_4

    .line 559
    :cond_11
    iget-boolean v4, v1, Llh3;->s:Z

    .line 561
    :goto_4
    iget-boolean v2, v1, Llh3;->r:Z

    .line 563
    iget v3, v1, Llh3;->i:I

    .line 565
    const/4 v6, 0x5

    .line 566
    if-eq v3, v6, :cond_13

    .line 568
    if-eqz v4, :cond_12

    .line 570
    const/4 v4, 0x1

    .line 571
    if-ne v3, v4, :cond_12

    .line 573
    goto :goto_5

    .line 574
    :cond_12
    move v4, v5

    .line 575
    goto :goto_5

    .line 576
    :cond_13
    const/4 v4, 0x1

    .line 577
    :goto_5
    or-int/2addr v2, v4

    .line 578
    iput-boolean v2, v1, Llh3;->r:Z

    .line 580
    const/16 v3, 0x18

    .line 582
    iput v3, v1, Llh3;->i:I

    .line 584
    if-eqz v2, :cond_14

    .line 586
    iput-boolean v5, v0, Lmh3;->n:Z

    .line 588
    :cond_14
    return-void
.end method

.method public final g([BII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    iget-boolean v4, v0, Lmh3;->l:Z

    .line 11
    if-eqz v4, :cond_0

    .line 13
    iget-object v4, v0, Lmh3;->k:Llh3;

    .line 15
    iget-boolean v4, v4, Llh3;->c:Z

    .line 17
    if-eqz v4, :cond_1

    .line 19
    :cond_0
    iget-object v4, v0, Lmh3;->d:Ls76;

    .line 21
    invoke-virtual {v4, v1, v2, v3}, Ls76;->a([BII)V

    .line 24
    iget-object v4, v0, Lmh3;->e:Ls76;

    .line 26
    invoke-virtual {v4, v1, v2, v3}, Ls76;->a([BII)V

    .line 29
    :cond_1
    iget-object v4, v0, Lmh3;->f:Ls76;

    .line 31
    invoke-virtual {v4, v1, v2, v3}, Ls76;->a([BII)V

    .line 34
    iget-object v0, v0, Lmh3;->k:Llh3;

    .line 36
    iget-object v4, v0, Llh3;->e:Landroid/util/SparseArray;

    .line 38
    iget-object v5, v0, Llh3;->f:Lyo6;

    .line 40
    iget-boolean v6, v0, Llh3;->k:Z

    .line 42
    if-nez v6, :cond_2

    .line 44
    goto/16 :goto_7

    .line 46
    :cond_2
    sub-int/2addr v3, v2

    .line 47
    iget-object v6, v0, Llh3;->g:[B

    .line 49
    array-length v7, v6

    .line 50
    iget v8, v0, Llh3;->h:I

    .line 52
    add-int/2addr v8, v3

    .line 53
    const/4 v9, 0x2

    .line 54
    if-ge v7, v8, :cond_3

    .line 56
    mul-int/2addr v8, v9

    .line 57
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v0, Llh3;->g:[B

    .line 63
    :cond_3
    iget v7, v0, Llh3;->h:I

    .line 65
    invoke-static {v1, v2, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    iget v1, v0, Llh3;->h:I

    .line 70
    add-int/2addr v1, v3

    .line 71
    iput v1, v0, Llh3;->h:I

    .line 73
    iget-object v2, v0, Llh3;->g:[B

    .line 75
    iput-object v2, v5, Lyo6;->e:[B

    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, v5, Lyo6;->b:I

    .line 80
    iput v2, v5, Lyo6;->c:I

    .line 82
    iput v1, v5, Lyo6;->a:I

    .line 84
    iput v2, v5, Lyo6;->d:I

    .line 86
    invoke-virtual {v5}, Lyo6;->a()V

    .line 89
    const/16 v1, 0x8

    .line 91
    invoke-virtual {v5, v1}, Lyo6;->b(I)Z

    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 97
    goto/16 :goto_7

    .line 99
    :cond_4
    invoke-virtual {v5}, Lyo6;->i()V

    .line 102
    invoke-virtual {v5, v9}, Lyo6;->e(I)I

    .line 105
    move-result v1

    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-virtual {v5, v3}, Lyo6;->j(I)V

    .line 110
    invoke-virtual {v5}, Lyo6;->c()Z

    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_5

    .line 116
    goto/16 :goto_7

    .line 118
    :cond_5
    invoke-virtual {v5}, Lyo6;->f()I

    .line 121
    invoke-virtual {v5}, Lyo6;->c()Z

    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_6

    .line 127
    goto/16 :goto_7

    .line 129
    :cond_6
    invoke-virtual {v5}, Lyo6;->f()I

    .line 132
    move-result v6

    .line 133
    iget-boolean v7, v0, Llh3;->c:Z

    .line 135
    const/4 v8, 0x1

    .line 136
    if-nez v7, :cond_7

    .line 138
    iput-boolean v2, v0, Llh3;->k:Z

    .line 140
    iget-object v0, v0, Llh3;->n:Lkh3;

    .line 142
    iput v6, v0, Lkh3;->e:I

    .line 144
    iput-boolean v8, v0, Lkh3;->b:Z

    .line 146
    return-void

    .line 147
    :cond_7
    invoke-virtual {v5}, Lyo6;->c()Z

    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_8

    .line 153
    goto/16 :goto_7

    .line 155
    :cond_8
    invoke-virtual {v5}, Lyo6;->f()I

    .line 158
    move-result v7

    .line 159
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 162
    move-result v10

    .line 163
    if-gez v10, :cond_9

    .line 165
    iput-boolean v2, v0, Llh3;->k:Z

    .line 167
    return-void

    .line 168
    :cond_9
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lz76;

    .line 174
    iget-object v10, v0, Llh3;->d:Landroid/util/SparseArray;

    .line 176
    iget v11, v4, Lz76;->a:I

    .line 178
    iget-boolean v4, v4, Lz76;->b:Z

    .line 180
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object v10

    .line 184
    check-cast v10, La86;

    .line 186
    iget-boolean v11, v10, La86;->j:Z

    .line 188
    iget v12, v10, La86;->n:I

    .line 190
    iget v13, v10, La86;->l:I

    .line 192
    if-eqz v11, :cond_b

    .line 194
    invoke-virtual {v5, v9}, Lyo6;->b(I)Z

    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_a

    .line 200
    goto/16 :goto_7

    .line 202
    :cond_a
    invoke-virtual {v5, v9}, Lyo6;->j(I)V

    .line 205
    :cond_b
    invoke-virtual {v5, v13}, Lyo6;->b(I)Z

    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_c

    .line 211
    goto/16 :goto_7

    .line 213
    :cond_c
    invoke-virtual {v5, v13}, Lyo6;->e(I)I

    .line 216
    move-result v9

    .line 217
    iget-boolean v11, v10, La86;->k:Z

    .line 219
    if-nez v11, :cond_10

    .line 221
    invoke-virtual {v5, v8}, Lyo6;->b(I)Z

    .line 224
    move-result v11

    .line 225
    if-nez v11, :cond_d

    .line 227
    goto/16 :goto_7

    .line 229
    :cond_d
    invoke-virtual {v5}, Lyo6;->d()Z

    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_f

    .line 235
    invoke-virtual {v5, v8}, Lyo6;->b(I)Z

    .line 238
    move-result v13

    .line 239
    if-nez v13, :cond_e

    .line 241
    goto/16 :goto_7

    .line 243
    :cond_e
    invoke-virtual {v5}, Lyo6;->d()Z

    .line 246
    move-result v13

    .line 247
    move v14, v8

    .line 248
    goto :goto_1

    .line 249
    :cond_f
    move v13, v2

    .line 250
    :goto_0
    move v14, v13

    .line 251
    goto :goto_1

    .line 252
    :cond_10
    move v11, v2

    .line 253
    move v13, v11

    .line 254
    goto :goto_0

    .line 255
    :goto_1
    iget v15, v0, Llh3;->i:I

    .line 257
    if-ne v15, v3, :cond_11

    .line 259
    move v3, v8

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    move v3, v2

    .line 262
    :goto_2
    if-eqz v3, :cond_13

    .line 264
    invoke-virtual {v5}, Lyo6;->c()Z

    .line 267
    move-result v15

    .line 268
    if-nez v15, :cond_12

    .line 270
    goto :goto_7

    .line 271
    :cond_12
    invoke-virtual {v5}, Lyo6;->f()I

    .line 274
    move-result v15

    .line 275
    goto :goto_3

    .line 276
    :cond_13
    move v15, v2

    .line 277
    :goto_3
    iget v2, v10, La86;->m:I

    .line 279
    if-nez v2, :cond_17

    .line 281
    invoke-virtual {v5, v12}, Lyo6;->b(I)Z

    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_14

    .line 287
    goto :goto_7

    .line 288
    :cond_14
    invoke-virtual {v5, v12}, Lyo6;->e(I)I

    .line 291
    move-result v2

    .line 292
    if-eqz v4, :cond_16

    .line 294
    if-nez v11, :cond_16

    .line 296
    invoke-virtual {v5}, Lyo6;->c()Z

    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_15

    .line 302
    goto :goto_7

    .line 303
    :cond_15
    invoke-virtual {v5}, Lyo6;->g()I

    .line 306
    move-result v4

    .line 307
    move v5, v4

    .line 308
    const/4 v4, 0x0

    .line 309
    :goto_4
    const/4 v12, 0x0

    .line 310
    goto :goto_8

    .line 311
    :cond_16
    :goto_5
    const/4 v4, 0x0

    .line 312
    :goto_6
    const/4 v5, 0x0

    .line 313
    goto :goto_4

    .line 314
    :cond_17
    if-ne v2, v8, :cond_1b

    .line 316
    iget-boolean v2, v10, La86;->o:Z

    .line 318
    if-nez v2, :cond_1b

    .line 320
    invoke-virtual {v5}, Lyo6;->c()Z

    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_18

    .line 326
    goto :goto_7

    .line 327
    :cond_18
    invoke-virtual {v5}, Lyo6;->g()I

    .line 330
    move-result v2

    .line 331
    if-eqz v4, :cond_1a

    .line 333
    if-nez v11, :cond_1a

    .line 335
    invoke-virtual {v5}, Lyo6;->c()Z

    .line 338
    move-result v4

    .line 339
    if-nez v4, :cond_19

    .line 341
    :goto_7
    return-void

    .line 342
    :cond_19
    invoke-virtual {v5}, Lyo6;->g()I

    .line 345
    move-result v4

    .line 346
    move v12, v4

    .line 347
    const/4 v5, 0x0

    .line 348
    move v4, v2

    .line 349
    const/4 v2, 0x0

    .line 350
    goto :goto_8

    .line 351
    :cond_1a
    move v4, v2

    .line 352
    const/4 v2, 0x0

    .line 353
    goto :goto_6

    .line 354
    :cond_1b
    const/4 v2, 0x0

    .line 355
    goto :goto_5

    .line 356
    :goto_8
    iget-object v8, v0, Llh3;->n:Lkh3;

    .line 358
    iput-object v10, v8, Lkh3;->c:La86;

    .line 360
    iput v1, v8, Lkh3;->d:I

    .line 362
    iput v6, v8, Lkh3;->e:I

    .line 364
    iput v9, v8, Lkh3;->f:I

    .line 366
    iput v7, v8, Lkh3;->g:I

    .line 368
    iput-boolean v11, v8, Lkh3;->h:Z

    .line 370
    iput-boolean v14, v8, Lkh3;->i:Z

    .line 372
    iput-boolean v13, v8, Lkh3;->j:Z

    .line 374
    iput-boolean v3, v8, Lkh3;->k:Z

    .line 376
    iput v15, v8, Lkh3;->l:I

    .line 378
    iput v2, v8, Lkh3;->m:I

    .line 380
    iput v5, v8, Lkh3;->n:I

    .line 382
    iput v4, v8, Lkh3;->o:I

    .line 384
    iput v12, v8, Lkh3;->p:I

    .line 386
    const/4 v1, 0x1

    .line 387
    iput-boolean v1, v8, Lkh3;->a:Z

    .line 389
    iput-boolean v1, v8, Lkh3;->b:Z

    .line 391
    const/4 v1, 0x0

    .line 392
    iput-boolean v1, v0, Llh3;->k:Z

    .line 394
    return-void
.end method

.method public final h(IJJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmh3;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lmh3;->k:Llh3;

    .line 7
    iget-boolean v0, v0, Llh3;->c:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    :cond_0
    iget-object v0, p0, Lmh3;->d:Ls76;

    .line 13
    invoke-virtual {v0, p1}, Ls76;->d(I)V

    .line 16
    iget-object v0, p0, Lmh3;->e:Ls76;

    .line 18
    invoke-virtual {v0, p1}, Ls76;->d(I)V

    .line 21
    :cond_1
    iget-object v0, p0, Lmh3;->f:Ls76;

    .line 23
    invoke-virtual {v0, p1}, Ls76;->d(I)V

    .line 26
    iget-object v0, p0, Lmh3;->k:Llh3;

    .line 28
    iget-boolean p0, p0, Lmh3;->n:Z

    .line 30
    iput p1, v0, Llh3;->i:I

    .line 32
    iput-wide p4, v0, Llh3;->l:J

    .line 34
    iput-wide p2, v0, Llh3;->j:J

    .line 36
    iput-boolean p0, v0, Llh3;->s:Z

    .line 38
    iget-boolean p0, v0, Llh3;->b:Z

    .line 40
    const/4 p2, 0x1

    .line 41
    if-eqz p0, :cond_2

    .line 43
    if-eq p1, p2, :cond_3

    .line 45
    :cond_2
    iget-boolean p0, v0, Llh3;->c:Z

    .line 47
    if-eqz p0, :cond_4

    .line 49
    const/4 p0, 0x5

    .line 50
    if-eq p1, p0, :cond_3

    .line 52
    if-eq p1, p2, :cond_3

    .line 54
    const/4 p0, 0x2

    .line 55
    if-ne p1, p0, :cond_4

    .line 57
    :cond_3
    iget-object p0, v0, Llh3;->m:Lkh3;

    .line 59
    iget-object p1, v0, Llh3;->n:Lkh3;

    .line 61
    iput-object p1, v0, Llh3;->m:Lkh3;

    .line 63
    iput-object p0, v0, Llh3;->n:Lkh3;

    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lkh3;->b:Z

    .line 68
    iput-boolean p1, p0, Lkh3;->a:Z

    .line 70
    iput p1, v0, Llh3;->h:I

    .line 72
    iput-boolean p2, v0, Llh3;->k:Z

    .line 74
    :cond_4
    return-void
.end method
