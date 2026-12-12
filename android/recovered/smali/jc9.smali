.class public final Ljc9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsu2;


# instance fields
.field public final a:Lnc9;

.field public final b:Lc53;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lxo6;

.field public e:[B

.field public f:Luw9;

.field public g:I

.field public h:B

.field public i:[J

.field public j:J


# direct methods
.method public constructor <init>(Lnc9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljc9;->a:Lnc9;

    .line 6
    sget-object p1, Ll8a;->b:[B

    .line 8
    iput-object p1, p0, Ljc9;->e:[B

    .line 10
    new-instance p1, Lxo6;

    .line 12
    invoke-direct {p1}, Lxo6;-><init>()V

    .line 15
    iput-object p1, p0, Ljc9;->d:Lxo6;

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Ljc9;->b:Lc53;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p1, p0, Ljc9;->c:Ljava/util/ArrayList;

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-byte p1, p0, Ljc9;->h:B

    .line 30
    sget-object p1, Ll8a;->c:[J

    .line 32
    iput-object p1, p0, Ljc9;->i:[J

    .line 34
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    iput-wide v0, p0, Ljc9;->j:J

    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljc9;->h:B

    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Ljc9;->a:Lnc9;

    .line 9
    invoke-interface {v0}, Lnc9;->reset()V

    .line 12
    iput-byte v1, p0, Ljc9;->h:B

    .line 14
    return-void
.end method

.method public final b(Ltu2;Lwy2;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v2, v0, Ljc9;->h:B

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 11
    const/4 v5, 0x5

    .line 12
    if-eq v2, v5, :cond_0

    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v4

    .line 17
    :goto_0
    invoke-static {v2}, Lri2;->D(Z)V

    .line 20
    iget-byte v2, v0, Ljc9;->h:B

    .line 22
    const/4 v5, 0x2

    .line 23
    const/16 v6, 0x400

    .line 25
    const-wide/16 v7, -0x1

    .line 27
    if-ne v2, v3, :cond_3

    .line 29
    invoke-interface {v1}, Ltu2;->f()J

    .line 32
    move-result-wide v9

    .line 33
    cmp-long v2, v9, v7

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-interface {v1}, Ltu2;->f()J

    .line 40
    move-result-wide v9

    .line 41
    invoke-static {v9, v10}, Lqg8;->y(J)I

    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v6

    .line 47
    :goto_1
    iget-object v9, v0, Ljc9;->e:[B

    .line 49
    array-length v9, v9

    .line 50
    if-le v2, v9, :cond_2

    .line 52
    new-array v2, v2, [B

    .line 54
    iput-object v2, v0, Ljc9;->e:[B

    .line 56
    :cond_2
    iput v4, v0, Ljc9;->g:I

    .line 58
    iput-byte v5, v0, Ljc9;->h:B

    .line 60
    move v2, v5

    .line 61
    :cond_3
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    iget-object v11, v0, Ljc9;->c:Ljava/util/ArrayList;

    .line 68
    const/4 v12, 0x4

    .line 69
    const/4 v13, -0x1

    .line 70
    if-ne v2, v5, :cond_a

    .line 72
    iget-object v2, v0, Ljc9;->e:[B

    .line 74
    array-length v5, v2

    .line 75
    iget v14, v0, Ljc9;->g:I

    .line 77
    if-ne v5, v14, :cond_4

    .line 79
    array-length v5, v2

    .line 80
    add-int/2addr v5, v6

    .line 81
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Ljc9;->e:[B

    .line 87
    :cond_4
    iget v5, v0, Ljc9;->g:I

    .line 89
    array-length v14, v2

    .line 90
    sub-int/2addr v14, v5

    .line 91
    invoke-interface {v1, v2, v5, v14}, Lkz1;->read([BII)I

    .line 94
    move-result v2

    .line 95
    if-eq v2, v13, :cond_5

    .line 97
    iget v5, v0, Ljc9;->g:I

    .line 99
    add-int/2addr v5, v2

    .line 100
    iput v5, v0, Ljc9;->g:I

    .line 102
    :cond_5
    invoke-interface {v1}, Ltu2;->f()J

    .line 105
    move-result-wide v14

    .line 106
    cmp-long v5, v14, v7

    .line 108
    if-eqz v5, :cond_6

    .line 110
    iget v5, v0, Ljc9;->g:I

    .line 112
    move/from16 p2, v4

    .line 114
    int-to-long v4, v5

    .line 115
    cmp-long v4, v4, v14

    .line 117
    if-eqz v4, :cond_7

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move/from16 p2, v4

    .line 122
    :goto_2
    if-ne v2, v13, :cond_b

    .line 124
    :cond_7
    :try_start_0
    iget-wide v4, v0, Ljc9;->j:J

    .line 126
    cmp-long v2, v4, v9

    .line 128
    if-eqz v2, :cond_8

    .line 130
    new-instance v2, Lmc9;

    .line 132
    invoke-direct {v2, v4, v5, v3}, Lmc9;-><init>(JZ)V

    .line 135
    :goto_3
    move-object/from16 v18, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    sget-object v2, Lmc9;->c:Lmc9;

    .line 140
    goto :goto_3

    .line 141
    :goto_4
    iget-object v14, v0, Ljc9;->a:Lnc9;

    .line 143
    iget-object v15, v0, Ljc9;->e:[B

    .line 145
    iget v2, v0, Ljc9;->g:I

    .line 147
    new-instance v4, Li46;

    .line 149
    const/4 v5, 0x6

    .line 150
    invoke-direct {v4, v0, v5}, Li46;-><init>(Ljava/lang/Object;B)V

    .line 153
    const/16 v16, 0x0

    .line 155
    move/from16 v17, v2

    .line 157
    move-object/from16 v19, v4

    .line 159
    invoke-interface/range {v14 .. v19}, Lnc9;->q([BIILmc9;Lan1;)V

    .line 162
    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 165
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 168
    move-result v2

    .line 169
    new-array v2, v2, [J

    .line 171
    iput-object v2, v0, Ljc9;->i:[J

    .line 173
    move/from16 v2, p2

    .line 175
    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result v4

    .line 179
    if-ge v2, v4, :cond_9

    .line 181
    iget-object v4, v0, Ljc9;->i:[J

    .line 183
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lic9;

    .line 189
    iget-wide v14, v5, Lic9;->X:J

    .line 191
    aput-wide v14, v4, v2

    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    sget-object v2, Ll8a;->b:[B

    .line 198
    iput-object v2, v0, Ljc9;->e:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    iput-byte v12, v0, Ljc9;->h:B

    .line 202
    goto :goto_6

    .line 203
    :catch_0
    move-exception v0

    .line 204
    const-string v1, "SubtitleParser failed."

    .line 206
    invoke-static {v0, v1}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 209
    move-result-object v0

    .line 210
    throw v0

    .line 211
    :cond_a
    move/from16 p2, v4

    .line 213
    :cond_b
    :goto_6
    iget-byte v2, v0, Ljc9;->h:B

    .line 215
    const/4 v4, 0x3

    .line 216
    if-ne v2, v4, :cond_f

    .line 218
    invoke-interface {v1}, Ltu2;->f()J

    .line 221
    move-result-wide v4

    .line 222
    cmp-long v2, v4, v7

    .line 224
    if-eqz v2, :cond_c

    .line 226
    invoke-interface {v1}, Ltu2;->f()J

    .line 229
    move-result-wide v4

    .line 230
    invoke-static {v4, v5}, Lqg8;->y(J)I

    .line 233
    move-result v6

    .line 234
    :cond_c
    invoke-interface {v1, v6}, Ltu2;->o(I)I

    .line 237
    move-result v1

    .line 238
    if-ne v1, v13, :cond_f

    .line 240
    iget-wide v1, v0, Ljc9;->j:J

    .line 242
    cmp-long v4, v1, v9

    .line 244
    if-nez v4, :cond_d

    .line 246
    move/from16 v1, p2

    .line 248
    goto :goto_7

    .line 249
    :cond_d
    iget-object v4, v0, Ljc9;->i:[J

    .line 251
    invoke-static {v4, v1, v2, v3}, Ll8a;->d([JJZ)I

    .line 254
    move-result v1

    .line 255
    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 258
    move-result v2

    .line 259
    if-ge v1, v2, :cond_e

    .line 261
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lic9;

    .line 267
    invoke-virtual {v0, v2}, Ljc9;->g(Lic9;)V

    .line 270
    add-int/lit8 v1, v1, 0x1

    .line 272
    goto :goto_7

    .line 273
    :cond_e
    iput-byte v12, v0, Ljc9;->h:B

    .line 275
    :cond_f
    iget-byte v0, v0, Ljc9;->h:B

    .line 277
    if-ne v0, v12, :cond_10

    .line 279
    return v13

    .line 280
    :cond_10
    return p2
.end method

.method public final c(Ltu2;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(JJ)V
    .locals 1

    .line 1
    iget-byte p1, p0, Ljc9;->h:B

    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Lri2;->D(Z)V

    .line 15
    iput-wide p3, p0, Ljc9;->j:J

    .line 17
    iget-byte p1, p0, Ljc9;->h:B

    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_1

    .line 22
    iput-byte p2, p0, Ljc9;->h:B

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p1

    .line 26
    :goto_1
    const/4 p1, 0x4

    .line 27
    if-ne p2, p1, :cond_2

    .line 29
    const/4 p1, 0x3

    .line 30
    iput-byte p1, p0, Ljc9;->h:B

    .line 32
    :cond_2
    return-void
.end method

.method public final f(Luu2;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Ljc9;->h:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-interface {p1, v1, v0}, Luu2;->x(II)Luw9;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ljc9;->f:Luw9;

    .line 20
    iget-object v3, p0, Ljc9;->b:Lc53;

    .line 22
    if-eqz v3, :cond_1

    .line 24
    invoke-interface {v0, v3}, Luw9;->g(Lc53;)V

    .line 27
    invoke-interface {p1}, Luu2;->p()V

    .line 30
    new-instance v0, Lpz3;

    .line 32
    new-array v3, v2, [J

    .line 34
    const-wide/16 v4, 0x0

    .line 36
    aput-wide v4, v3, v1

    .line 38
    new-array v6, v2, [J

    .line 40
    aput-wide v4, v6, v1

    .line 42
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    invoke-direct {v0, v4, v5, v3, v6}, Lpz3;-><init>(J[J[J)V

    .line 50
    invoke-interface {p1, v0}, Luu2;->y(Lna8;)V

    .line 53
    :cond_1
    iput-byte v2, p0, Ljc9;->h:B

    .line 55
    return-void
.end method

.method public final g(Lic9;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljc9;->f:Luw9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Lic9;->Y:[B

    .line 8
    array-length v5, v0

    .line 9
    array-length v1, v0

    .line 10
    iget-object v2, p0, Ljc9;->d:Lxo6;

    .line 12
    invoke-virtual {v2, v1, v0}, Lxo6;->L(I[B)V

    .line 15
    iget-object v0, p0, Ljc9;->f:Luw9;

    .line 17
    invoke-interface {v0, v5, v2}, Luw9;->e(ILxo6;)V

    .line 20
    iget-object v1, p0, Ljc9;->f:Luw9;

    .line 22
    iget-wide v2, p1, Lic9;->X:J

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-interface/range {v1 .. v7}, Luw9;->a(JIIILtw9;)V

    .line 30
    return-void
.end method
