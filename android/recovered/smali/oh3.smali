.class public final Loh3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lll2;


# instance fields
.field public final a:Ldb8;

.field public b:Ljava/lang/String;

.field public c:Luw9;

.field public d:Lnh3;

.field public e:Z

.field public final f:[Z

.field public final g:Ls76;

.field public final h:Ls76;

.field public final i:Ls76;

.field public final j:Ls76;

.field public final k:Ls76;

.field public l:J

.field public m:J

.field public final n:Lxo6;


# direct methods
.method public constructor <init>(Ldb8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loh3;->a:Ldb8;

    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 9
    iput-object p1, p0, Loh3;->f:[Z

    .line 11
    new-instance p1, Ls76;

    .line 13
    const/16 v0, 0x20

    .line 15
    invoke-direct {p1, v0}, Ls76;-><init>(I)V

    .line 18
    iput-object p1, p0, Loh3;->g:Ls76;

    .line 20
    new-instance p1, Ls76;

    .line 22
    const/16 v0, 0x21

    .line 24
    invoke-direct {p1, v0}, Ls76;-><init>(I)V

    .line 27
    iput-object p1, p0, Loh3;->h:Ls76;

    .line 29
    new-instance p1, Ls76;

    .line 31
    const/16 v0, 0x22

    .line 33
    invoke-direct {p1, v0}, Ls76;-><init>(I)V

    .line 36
    iput-object p1, p0, Loh3;->i:Ls76;

    .line 38
    new-instance p1, Ls76;

    .line 40
    const/16 v0, 0x27

    .line 42
    invoke-direct {p1, v0}, Ls76;-><init>(I)V

    .line 45
    iput-object p1, p0, Loh3;->j:Ls76;

    .line 47
    new-instance p1, Ls76;

    .line 49
    const/16 v0, 0x28

    .line 51
    invoke-direct {p1, v0}, Ls76;-><init>(I)V

    .line 54
    iput-object p1, p0, Loh3;->k:Ls76;

    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    iput-wide v0, p0, Loh3;->m:J

    .line 63
    new-instance p1, Lxo6;

    .line 65
    invoke-direct {p1}, Lxo6;-><init>()V

    .line 68
    iput-object p1, p0, Loh3;->n:Lxo6;

    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lxo6;)V
    .locals 12

    .line 1
    iget-object v1, p0, Loh3;->c:Luw9;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 8
    :cond_0
    invoke-virtual {p1}, Lxo6;->a()I

    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_5

    .line 14
    iget v1, p1, Lxo6;->b:I

    .line 16
    iget v7, p1, Lxo6;->c:I

    .line 18
    iget-object v8, p1, Lxo6;->a:[B

    .line 20
    iget-wide v2, p0, Loh3;->l:J

    .line 22
    invoke-virtual {p1}, Lxo6;->a()I

    .line 25
    move-result v4

    .line 26
    int-to-long v4, v4

    .line 27
    add-long/2addr v2, v4

    .line 28
    iput-wide v2, p0, Loh3;->l:J

    .line 30
    iget-object v2, p0, Loh3;->c:Luw9;

    .line 32
    invoke-virtual {p1}, Lxo6;->a()I

    .line 35
    move-result v3

    .line 36
    invoke-interface {v2, v3, p1}, Luw9;->e(ILxo6;)V

    .line 39
    :goto_0
    if-ge v1, v7, :cond_0

    .line 41
    iget-object v2, p0, Loh3;->f:[Z

    .line 43
    invoke-static {v8, v1, v7, v2}, Luf0;->U([BII[Z)I

    .line 46
    move-result v2

    .line 47
    if-ne v2, v7, :cond_1

    .line 49
    invoke-virtual {p0, v8, v1, v7}, Loh3;->g([BII)V

    .line 52
    return-void

    .line 53
    :cond_1
    add-int/lit8 v3, v2, 0x3

    .line 55
    aget-byte v3, v8, v3

    .line 57
    and-int/lit8 v3, v3, 0x7e

    .line 59
    shr-int/lit8 v9, v3, 0x1

    .line 61
    if-lez v2, :cond_2

    .line 63
    add-int/lit8 v3, v2, -0x1

    .line 65
    aget-byte v3, v8, v3

    .line 67
    if-nez v3, :cond_2

    .line 69
    add-int/lit8 v2, v2, -0x1

    .line 71
    const/4 v3, 0x4

    .line 72
    :goto_1
    move v10, v2

    .line 73
    move v11, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v3, 0x3

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    sub-int v2, v10, v1

    .line 79
    if-lez v2, :cond_3

    .line 81
    invoke-virtual {p0, v8, v1, v10}, Loh3;->g([BII)V

    .line 84
    :cond_3
    sub-int v1, v7, v10

    .line 86
    iget-wide v3, p0, Loh3;->l:J

    .line 88
    int-to-long v5, v1

    .line 89
    sub-long/2addr v3, v5

    .line 90
    if-gez v2, :cond_4

    .line 92
    neg-int v2, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/4 v2, 0x0

    .line 95
    :goto_3
    iget-wide v5, p0, Loh3;->m:J

    .line 97
    move-object v0, p0

    .line 98
    invoke-virtual/range {v0 .. v6}, Loh3;->f(IIJJ)V

    .line 101
    iget-wide v5, p0, Loh3;->m:J

    .line 103
    move v2, v9

    .line 104
    invoke-virtual/range {v0 .. v6}, Loh3;->h(IIJJ)V

    .line 107
    add-int v1, v10, v11

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Loh3;->l:J

    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide v0, p0, Loh3;->m:J

    .line 12
    iget-object v0, p0, Loh3;->f:[Z

    .line 14
    invoke-static {v0}, Luf0;->R([Z)V

    .line 17
    iget-object v0, p0, Loh3;->g:Ls76;

    .line 19
    invoke-virtual {v0}, Ls76;->c()V

    .line 22
    iget-object v0, p0, Loh3;->h:Ls76;

    .line 24
    invoke-virtual {v0}, Ls76;->c()V

    .line 27
    iget-object v0, p0, Loh3;->i:Ls76;

    .line 29
    invoke-virtual {v0}, Ls76;->c()V

    .line 32
    iget-object v0, p0, Loh3;->j:Ls76;

    .line 34
    invoke-virtual {v0}, Ls76;->c()V

    .line 37
    iget-object v0, p0, Loh3;->k:Ls76;

    .line 39
    invoke-virtual {v0}, Ls76;->c()V

    .line 42
    iget-object v0, p0, Loh3;->a:Ldb8;

    .line 44
    iget-object v0, v0, Ldb8;->d:Lv90;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lv90;->b(I)V

    .line 50
    iget-object p0, p0, Loh3;->d:Lnh3;

    .line 52
    if-eqz p0, :cond_0

    .line 54
    iput-boolean v1, p0, Lnh3;->f:Z

    .line 56
    iput-boolean v1, p0, Lnh3;->g:Z

    .line 58
    iput-boolean v1, p0, Lnh3;->h:Z

    .line 60
    iput-boolean v1, p0, Lnh3;->i:Z

    .line 62
    iput-boolean v1, p0, Lnh3;->j:Z

    .line 64
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Loh3;->c:Luw9;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object v1, p0, Loh3;->a:Ldb8;

    .line 12
    iget-object v1, v1, Ldb8;->d:Lv90;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lv90;->b(I)V

    .line 18
    iget-wide v3, p0, Loh3;->l:J

    .line 20
    iget-wide v5, p0, Loh3;->m:J

    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Loh3;->f(IIJJ)V

    .line 27
    iget-wide v3, p0, Loh3;->l:J

    .line 29
    const/16 v2, 0x30

    .line 31
    iget-wide v5, p0, Loh3;->m:J

    .line 33
    invoke-virtual/range {v0 .. v6}, Loh3;->h(IIJJ)V

    .line 36
    :cond_0
    return-void
.end method

.method public final d(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Loh3;->m:J

    .line 3
    return-void
.end method

.method public final e(Luu2;Ls0a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ls0a;->a()V

    .line 4
    invoke-virtual {p2}, Ls0a;->b()V

    .line 7
    iget-object v0, p2, Ls0a;->e:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Loh3;->b:Ljava/lang/String;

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
    iput-object v0, p0, Loh3;->c:Luw9;

    .line 23
    new-instance v1, Lnh3;

    .line 25
    invoke-direct {v1, v0}, Lnh3;-><init>(Luw9;)V

    .line 28
    iput-object v1, p0, Loh3;->d:Lnh3;

    .line 30
    iget-object p0, p0, Loh3;->a:Ldb8;

    .line 32
    invoke-virtual {p0, p1, p2}, Ldb8;->b(Luu2;Ls0a;)V

    .line 35
    return-void
.end method

.method public final f(IIJJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-wide/from16 v2, p5

    .line 7
    iget-object v4, v0, Loh3;->a:Ldb8;

    .line 9
    iget-object v4, v4, Ldb8;->d:Lv90;

    .line 11
    iget-object v5, v0, Loh3;->d:Lnh3;

    .line 13
    iget-boolean v6, v0, Loh3;->e:Z

    .line 15
    iget-boolean v7, v5, Lnh3;->j:Z

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-eqz v7, :cond_0

    .line 21
    iget-boolean v7, v5, Lnh3;->g:Z

    .line 23
    if-eqz v7, :cond_0

    .line 25
    iget-boolean v6, v5, Lnh3;->c:Z

    .line 27
    iput-boolean v6, v5, Lnh3;->m:Z

    .line 29
    iput-boolean v8, v5, Lnh3;->j:Z

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v7, v5, Lnh3;->h:Z

    .line 34
    if-nez v7, :cond_1

    .line 36
    iget-boolean v7, v5, Lnh3;->g:Z

    .line 38
    if-eqz v7, :cond_3

    .line 40
    :cond_1
    if-eqz v6, :cond_2

    .line 42
    iget-boolean v6, v5, Lnh3;->i:Z

    .line 44
    if-eqz v6, :cond_2

    .line 46
    iget-wide v6, v5, Lnh3;->b:J

    .line 48
    sub-long v6, p3, v6

    .line 50
    long-to-int v6, v6

    .line 51
    add-int v6, p1, v6

    .line 53
    invoke-virtual {v5, v6}, Lnh3;->a(I)V

    .line 56
    :cond_2
    iget-wide v6, v5, Lnh3;->b:J

    .line 58
    iput-wide v6, v5, Lnh3;->k:J

    .line 60
    iget-wide v6, v5, Lnh3;->e:J

    .line 62
    iput-wide v6, v5, Lnh3;->l:J

    .line 64
    iget-boolean v6, v5, Lnh3;->c:Z

    .line 66
    iput-boolean v6, v5, Lnh3;->m:Z

    .line 68
    iput-boolean v9, v5, Lnh3;->i:Z

    .line 70
    :cond_3
    :goto_0
    iget-boolean v5, v0, Loh3;->e:Z

    .line 72
    if-nez v5, :cond_6

    .line 74
    iget-object v5, v0, Loh3;->g:Ls76;

    .line 76
    invoke-virtual {v5, v1}, Ls76;->b(I)Z

    .line 79
    iget-object v6, v0, Loh3;->h:Ls76;

    .line 81
    invoke-virtual {v6, v1}, Ls76;->b(I)Z

    .line 84
    iget-object v7, v0, Loh3;->i:Ls76;

    .line 86
    invoke-virtual {v7, v1}, Ls76;->b(I)Z

    .line 89
    iget-boolean v10, v5, Ls76;->c:Z

    .line 91
    if-eqz v10, :cond_6

    .line 93
    iget-boolean v10, v6, Ls76;->c:Z

    .line 95
    if-eqz v10, :cond_6

    .line 97
    iget-boolean v10, v7, Ls76;->c:Z

    .line 99
    if-eqz v10, :cond_6

    .line 101
    iget-object v10, v0, Loh3;->b:Ljava/lang/String;

    .line 103
    iget v11, v5, Ls76;->e:I

    .line 105
    iget v12, v6, Ls76;->e:I

    .line 107
    add-int/2addr v12, v11

    .line 108
    iget v13, v7, Ls76;->e:I

    .line 110
    add-int/2addr v12, v13

    .line 111
    new-array v12, v12, [B

    .line 113
    iget-object v13, v5, Ls76;->d:[B

    .line 115
    invoke-static {v13, v8, v12, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    iget-object v11, v6, Ls76;->d:[B

    .line 120
    iget v13, v5, Ls76;->e:I

    .line 122
    iget v14, v6, Ls76;->e:I

    .line 124
    invoke-static {v11, v8, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    iget-object v11, v7, Ls76;->d:[B

    .line 129
    iget v5, v5, Ls76;->e:I

    .line 131
    iget v13, v6, Ls76;->e:I

    .line 133
    add-int/2addr v5, v13

    .line 134
    iget v7, v7, Ls76;->e:I

    .line 136
    invoke-static {v11, v8, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 139
    iget-object v5, v6, Ls76;->d:[B

    .line 141
    iget v6, v6, Ls76;->e:I

    .line 143
    const/4 v7, 0x3

    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-static {v5, v7, v6, v11}, Luf0;->r0([BIILqk0;)Lx76;

    .line 148
    move-result-object v5

    .line 149
    iget-object v6, v5, Lx76;->b:Lu76;

    .line 151
    if-eqz v6, :cond_4

    .line 153
    iget v13, v6, Lu76;->a:I

    .line 155
    iget-boolean v14, v6, Lu76;->b:Z

    .line 157
    iget v15, v6, Lu76;->c:I

    .line 159
    iget v7, v6, Lu76;->d:I

    .line 161
    iget-object v11, v6, Lu76;->e:[I

    .line 163
    iget v6, v6, Lu76;->f:I

    .line 165
    move/from16 v18, v6

    .line 167
    move/from16 v16, v7

    .line 169
    move-object/from16 v17, v11

    .line 171
    invoke-static/range {v13 .. v18}, Lob1;->a(IZII[II)Ljava/lang/String;

    .line 174
    move-result-object v11

    .line 175
    :cond_4
    new-instance v6, Lb53;

    .line 177
    invoke-direct {v6}, Lb53;-><init>()V

    .line 180
    iput-object v10, v6, Lb53;->a:Ljava/lang/String;

    .line 182
    const-string v7, "video/mp2t"

    .line 184
    invoke-static {v7}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v7

    .line 188
    iput-object v7, v6, Lb53;->m:Ljava/lang/String;

    .line 190
    const-string v7, "video/hevc"

    .line 192
    invoke-static {v7}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v7

    .line 196
    iput-object v7, v6, Lb53;->n:Ljava/lang/String;

    .line 198
    iput-object v11, v6, Lb53;->j:Ljava/lang/String;

    .line 200
    iget v7, v5, Lx76;->f:I

    .line 202
    iput v7, v6, Lb53;->u:I

    .line 204
    iget v7, v5, Lx76;->g:I

    .line 206
    iput v7, v6, Lb53;->v:I

    .line 208
    iget v7, v5, Lx76;->h:I

    .line 210
    iput v7, v6, Lb53;->w:I

    .line 212
    iget v7, v5, Lx76;->i:I

    .line 214
    iput v7, v6, Lb53;->x:I

    .line 216
    iget v14, v5, Lx76;->l:I

    .line 218
    iget v15, v5, Lx76;->m:I

    .line 220
    iget v7, v5, Lx76;->n:I

    .line 222
    iget v10, v5, Lx76;->d:I

    .line 224
    add-int/lit8 v18, v10, 0x8

    .line 226
    iget v10, v5, Lx76;->e:I

    .line 228
    add-int/lit8 v19, v10, 0x8

    .line 230
    new-instance v13, Led1;

    .line 232
    const/16 v17, 0x0

    .line 234
    move/from16 v16, v7

    .line 236
    invoke-direct/range {v13 .. v19}, Led1;-><init>(III[BII)V

    .line 239
    iput-object v13, v6, Lb53;->D:Led1;

    .line 241
    iget v7, v5, Lx76;->j:F

    .line 243
    iput v7, v6, Lb53;->A:F

    .line 245
    iget v7, v5, Lx76;->k:I

    .line 247
    iput v7, v6, Lb53;->p:I

    .line 249
    iget v5, v5, Lx76;->a:I

    .line 251
    add-int/2addr v5, v9

    .line 252
    iput v5, v6, Lb53;->E:I

    .line 254
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 257
    move-result-object v5

    .line 258
    iput-object v5, v6, Lb53;->q:Ljava/util/List;

    .line 260
    new-instance v5, Lc53;

    .line 262
    invoke-direct {v5, v6}, Lc53;-><init>(Lb53;)V

    .line 265
    iget-object v6, v0, Loh3;->c:Luw9;

    .line 267
    invoke-interface {v6, v5}, Luw9;->g(Lc53;)V

    .line 270
    const/4 v6, -0x1

    .line 271
    iget v5, v5, Lc53;->q:I

    .line 273
    if-eq v5, v6, :cond_5

    .line 275
    move v8, v9

    .line 276
    :cond_5
    invoke-static {v8}, Lri2;->D(Z)V

    .line 279
    invoke-virtual {v4, v5}, Lv90;->f(I)V

    .line 282
    iput-boolean v9, v0, Loh3;->e:Z

    .line 284
    :cond_6
    iget-object v5, v0, Loh3;->j:Ls76;

    .line 286
    invoke-virtual {v5, v1}, Ls76;->b(I)Z

    .line 289
    move-result v6

    .line 290
    const/4 v7, 0x5

    .line 291
    iget-object v8, v0, Loh3;->n:Lxo6;

    .line 293
    if-eqz v6, :cond_7

    .line 295
    iget-object v6, v5, Ls76;->d:[B

    .line 297
    iget v9, v5, Ls76;->e:I

    .line 299
    invoke-static {v9, v6}, Luf0;->G0(I[B)I

    .line 302
    move-result v6

    .line 303
    iget-object v5, v5, Ls76;->d:[B

    .line 305
    invoke-virtual {v8, v6, v5}, Lxo6;->L(I[B)V

    .line 308
    invoke-virtual {v8, v7}, Lxo6;->O(I)V

    .line 311
    invoke-virtual {v4, v2, v3, v8}, Lv90;->a(JLxo6;)V

    .line 314
    :cond_7
    iget-object v0, v0, Loh3;->k:Ls76;

    .line 316
    invoke-virtual {v0, v1}, Ls76;->b(I)Z

    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_8

    .line 322
    iget-object v1, v0, Ls76;->d:[B

    .line 324
    iget v5, v0, Ls76;->e:I

    .line 326
    invoke-static {v5, v1}, Luf0;->G0(I[B)I

    .line 329
    move-result v1

    .line 330
    iget-object v0, v0, Ls76;->d:[B

    .line 332
    invoke-virtual {v8, v1, v0}, Lxo6;->L(I[B)V

    .line 335
    invoke-virtual {v8, v7}, Lxo6;->O(I)V

    .line 338
    invoke-virtual {v4, v2, v3, v8}, Lv90;->a(JLxo6;)V

    .line 341
    :cond_8
    return-void
.end method

.method public final g([BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Loh3;->d:Lnh3;

    .line 3
    iget-boolean v1, v0, Lnh3;->f:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    add-int/lit8 v1, p2, 0x2

    .line 9
    iget v2, v0, Lnh3;->d:I

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p3, :cond_1

    .line 14
    aget-byte v1, p1, v1

    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Lnh3;->g:Z

    .line 26
    iput-boolean v2, v0, Lnh3;->f:Z

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p3, p2

    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Lnh3;->d:I

    .line 34
    :cond_2
    :goto_1
    iget-boolean v0, p0, Loh3;->e:Z

    .line 36
    if-nez v0, :cond_3

    .line 38
    iget-object v0, p0, Loh3;->g:Ls76;

    .line 40
    invoke-virtual {v0, p1, p2, p3}, Ls76;->a([BII)V

    .line 43
    iget-object v0, p0, Loh3;->h:Ls76;

    .line 45
    invoke-virtual {v0, p1, p2, p3}, Ls76;->a([BII)V

    .line 48
    iget-object v0, p0, Loh3;->i:Ls76;

    .line 50
    invoke-virtual {v0, p1, p2, p3}, Ls76;->a([BII)V

    .line 53
    :cond_3
    iget-object v0, p0, Loh3;->j:Ls76;

    .line 55
    invoke-virtual {v0, p1, p2, p3}, Ls76;->a([BII)V

    .line 58
    iget-object p0, p0, Loh3;->k:Ls76;

    .line 60
    invoke-virtual {p0, p1, p2, p3}, Ls76;->a([BII)V

    .line 63
    return-void
.end method

.method public final h(IIJJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Loh3;->d:Lnh3;

    .line 3
    iget-boolean v1, p0, Loh3;->e:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lnh3;->g:Z

    .line 8
    iput-boolean v2, v0, Lnh3;->h:Z

    .line 10
    iput-wide p5, v0, Lnh3;->e:J

    .line 12
    iput v2, v0, Lnh3;->d:I

    .line 14
    iput-wide p3, v0, Lnh3;->b:J

    .line 16
    const/4 p3, 0x1

    .line 17
    const/16 p4, 0x20

    .line 19
    if-lt p2, p4, :cond_5

    .line 21
    const/16 p5, 0x28

    .line 23
    if-ne p2, p5, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p5, v0, Lnh3;->i:Z

    .line 28
    if-eqz p5, :cond_2

    .line 30
    iget-boolean p5, v0, Lnh3;->j:Z

    .line 32
    if-nez p5, :cond_2

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v0, p1}, Lnh3;->a(I)V

    .line 39
    :cond_1
    iput-boolean v2, v0, Lnh3;->i:Z

    .line 41
    :cond_2
    if-gt p4, p2, :cond_3

    .line 43
    const/16 p1, 0x23

    .line 45
    if-le p2, p1, :cond_4

    .line 47
    :cond_3
    const/16 p1, 0x27

    .line 49
    if-ne p2, p1, :cond_5

    .line 51
    :cond_4
    iget-boolean p1, v0, Lnh3;->j:Z

    .line 53
    xor-int/2addr p1, p3

    .line 54
    iput-boolean p1, v0, Lnh3;->h:Z

    .line 56
    iput-boolean p3, v0, Lnh3;->j:Z

    .line 58
    :cond_5
    :goto_0
    const/16 p1, 0x10

    .line 60
    if-lt p2, p1, :cond_6

    .line 62
    const/16 p1, 0x15

    .line 64
    if-gt p2, p1, :cond_6

    .line 66
    move p1, p3

    .line 67
    goto :goto_1

    .line 68
    :cond_6
    move p1, v2

    .line 69
    :goto_1
    iput-boolean p1, v0, Lnh3;->c:Z

    .line 71
    if-nez p1, :cond_7

    .line 73
    const/16 p1, 0x9

    .line 75
    if-gt p2, p1, :cond_8

    .line 77
    :cond_7
    move v2, p3

    .line 78
    :cond_8
    iput-boolean v2, v0, Lnh3;->f:Z

    .line 80
    iget-boolean p1, p0, Loh3;->e:Z

    .line 82
    if-nez p1, :cond_9

    .line 84
    iget-object p1, p0, Loh3;->g:Ls76;

    .line 86
    invoke-virtual {p1, p2}, Ls76;->d(I)V

    .line 89
    iget-object p1, p0, Loh3;->h:Ls76;

    .line 91
    invoke-virtual {p1, p2}, Ls76;->d(I)V

    .line 94
    iget-object p1, p0, Loh3;->i:Ls76;

    .line 96
    invoke-virtual {p1, p2}, Ls76;->d(I)V

    .line 99
    :cond_9
    iget-object p1, p0, Loh3;->j:Ls76;

    .line 101
    invoke-virtual {p1, p2}, Ls76;->d(I)V

    .line 104
    iget-object p0, p0, Loh3;->k:Ls76;

    .line 106
    invoke-virtual {p0, p2}, Ls76;->d(I)V

    .line 109
    return-void
.end method
