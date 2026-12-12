.class public final Lmj3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsu2;


# instance fields
.field public final a:Lxo6;

.field public b:Luu2;

.field public c:Ltu2;

.field public d:Ly21;

.field public e:Le36;

.field public f:B

.field public g:I

.field public h:J

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lxo6;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, v1}, Lxo6;-><init>(I)V

    .line 11
    iput-object v0, p0, Lmj3;->a:Lxo6;

    .line 13
    const-wide/16 v0, -0x1

    .line 15
    iput-wide v0, p0, Lmj3;->j:J

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-byte v0, p0, Lmj3;->f:B

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmj3;->e:Le36;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lmj3;->e:Le36;

    .line 11
    :cond_0
    return-void
.end method

.method public final b(Ltu2;Lwy2;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    :goto_0
    iget-byte v3, v0, Lmj3;->f:B

    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x8

    .line 17
    const/4 v8, -0x1

    .line 18
    const/4 v9, 0x4

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v3, :cond_9

    .line 23
    if-eq v3, v11, :cond_8

    .line 25
    const/4 v12, 0x3

    .line 26
    if-eq v3, v10, :cond_5

    .line 28
    if-eq v3, v12, :cond_1

    .line 30
    if-ne v3, v9, :cond_0

    .line 32
    return v8

    .line 33
    :cond_0
    invoke-static {}, Lbi7;->m()V

    .line 36
    return v6

    .line 37
    :cond_1
    iget-object v3, v0, Lmj3;->d:Ly21;

    .line 39
    if-eqz v3, :cond_2

    .line 41
    iget-object v3, v0, Lmj3;->c:Ltu2;

    .line 43
    if-eq v1, v3, :cond_3

    .line 45
    :cond_2
    iput-object v1, v0, Lmj3;->c:Ltu2;

    .line 47
    new-instance v3, Ly21;

    .line 49
    iget-wide v4, v0, Lmj3;->j:J

    .line 51
    invoke-direct {v3, v1, v4, v5}, Ly21;-><init>(Ltu2;J)V

    .line 54
    iput-object v3, v0, Lmj3;->d:Ly21;

    .line 56
    :cond_3
    iget-object v1, v0, Lmj3;->e:Le36;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v3, v0, Lmj3;->d:Ly21;

    .line 63
    invoke-virtual {v1, v3, v2}, Le36;->b(Ltu2;Lwy2;)I

    .line 66
    move-result v1

    .line 67
    if-ne v1, v11, :cond_4

    .line 69
    iget-wide v3, v2, Lwy2;->a:J

    .line 71
    iget-wide v5, v0, Lmj3;->j:J

    .line 73
    add-long/2addr v3, v5

    .line 74
    iput-wide v3, v2, Lwy2;->a:J

    .line 76
    :cond_4
    return v1

    .line 77
    :cond_5
    iget-object v3, v0, Lmj3;->e:Le36;

    .line 79
    if-nez v3, :cond_6

    .line 81
    new-instance v3, Le36;

    .line 83
    sget-object v6, Llc9;->K:Lv99;

    .line 85
    invoke-direct {v3, v6, v7}, Le36;-><init>(Llc9;I)V

    .line 88
    iput-object v3, v0, Lmj3;->e:Le36;

    .line 90
    :cond_6
    new-instance v3, Ly21;

    .line 92
    iget-wide v6, v0, Lmj3;->j:J

    .line 94
    invoke-direct {v3, v1, v6, v7}, Ly21;-><init>(Ltu2;J)V

    .line 97
    iput-object v3, v0, Lmj3;->d:Ly21;

    .line 99
    iget-object v6, v0, Lmj3;->e:Le36;

    .line 101
    invoke-virtual {v6, v3}, Le36;->c(Ltu2;)Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_7

    .line 107
    iget-object v3, v0, Lmj3;->e:Le36;

    .line 109
    new-instance v4, Ly21;

    .line 111
    iget-wide v5, v0, Lmj3;->j:J

    .line 113
    iget-object v7, v0, Lmj3;->b:Luu2;

    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-direct {v4, v5, v6, v7}, Ly21;-><init>(JLjava/lang/Object;)V

    .line 121
    invoke-virtual {v3, v4}, Le36;->f(Luu2;)V

    .line 124
    iput-byte v12, v0, Lmj3;->f:B

    .line 126
    goto :goto_0

    .line 127
    :cond_7
    iget-object v3, v0, Lmj3;->b:Luu2;

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-interface {v3}, Luu2;->p()V

    .line 135
    iget-object v3, v0, Lmj3;->b:Luu2;

    .line 137
    new-instance v6, Ln80;

    .line 139
    invoke-direct {v6, v4, v5}, Ln80;-><init>(J)V

    .line 142
    invoke-interface {v3, v6}, Luu2;->y(Lna8;)V

    .line 145
    iput-byte v9, v0, Lmj3;->f:B

    .line 147
    goto/16 :goto_0

    .line 149
    :cond_8
    iget-wide v3, v0, Lmj3;->h:J

    .line 151
    iget v5, v0, Lmj3;->i:I

    .line 153
    int-to-long v7, v5

    .line 154
    sub-long/2addr v3, v7

    .line 155
    long-to-int v3, v3

    .line 156
    invoke-interface {v1, v3}, Ltu2;->w(I)V

    .line 159
    iput v6, v0, Lmj3;->i:I

    .line 161
    iput-byte v6, v0, Lmj3;->f:B

    .line 163
    goto/16 :goto_0

    .line 165
    :cond_9
    iget v3, v0, Lmj3;->i:I

    .line 167
    iget-object v12, v0, Lmj3;->a:Lxo6;

    .line 169
    if-nez v3, :cond_b

    .line 171
    iget-object v3, v12, Lxo6;->a:[B

    .line 173
    invoke-interface {v1, v3, v6, v7, v11}, Ltu2;->h([BIIZ)Z

    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_a

    .line 179
    iget-object v1, v0, Lmj3;->b:Luu2;

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-interface {v1}, Luu2;->p()V

    .line 187
    iget-object v1, v0, Lmj3;->b:Luu2;

    .line 189
    new-instance v2, Ln80;

    .line 191
    invoke-direct {v2, v4, v5}, Ln80;-><init>(J)V

    .line 194
    invoke-interface {v1, v2}, Luu2;->y(Lna8;)V

    .line 197
    iput-byte v9, v0, Lmj3;->f:B

    .line 199
    return v8

    .line 200
    :cond_a
    iput v7, v0, Lmj3;->i:I

    .line 202
    invoke-virtual {v12, v6}, Lxo6;->N(I)V

    .line 205
    invoke-virtual {v12}, Lxo6;->C()J

    .line 208
    move-result-wide v3

    .line 209
    iput-wide v3, v0, Lmj3;->h:J

    .line 211
    invoke-virtual {v12}, Lxo6;->m()I

    .line 214
    move-result v3

    .line 215
    iput v3, v0, Lmj3;->g:I

    .line 217
    :cond_b
    iget-wide v3, v0, Lmj3;->h:J

    .line 219
    const-wide/16 v13, 0x1

    .line 221
    cmp-long v3, v3, v13

    .line 223
    if-nez v3, :cond_c

    .line 225
    iget-object v3, v12, Lxo6;->a:[B

    .line 227
    invoke-interface {v1, v3, v7, v7}, Ltu2;->readFully([BII)V

    .line 230
    iget v3, v0, Lmj3;->i:I

    .line 232
    add-int/2addr v3, v7

    .line 233
    iput v3, v0, Lmj3;->i:I

    .line 235
    invoke-virtual {v12}, Lxo6;->G()J

    .line 238
    move-result-wide v3

    .line 239
    iput-wide v3, v0, Lmj3;->h:J

    .line 241
    :cond_c
    iget v3, v0, Lmj3;->g:I

    .line 243
    const v4, 0x6d707664

    .line 246
    if-ne v3, v4, :cond_d

    .line 248
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 251
    move-result-wide v3

    .line 252
    iput-wide v3, v0, Lmj3;->j:J

    .line 254
    iget v5, v0, Lmj3;->i:I

    .line 256
    int-to-long v7, v5

    .line 257
    sub-long v15, v3, v7

    .line 259
    new-instance v12, Ly16;

    .line 261
    iget-wide v13, v0, Lmj3;->h:J

    .line 263
    sub-long v21, v13, v7

    .line 265
    const-wide/16 v13, 0x0

    .line 267
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 272
    move-wide/from16 v19, v3

    .line 274
    invoke-direct/range {v12 .. v22}, Ly16;-><init>(JJJJJ)V

    .line 277
    iget-object v3, v0, Lmj3;->b:Luu2;

    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    const/16 v4, 0x400

    .line 284
    invoke-interface {v3, v4, v9}, Luu2;->x(II)Luw9;

    .line 287
    move-result-object v3

    .line 288
    new-instance v4, Lb53;

    .line 290
    invoke-direct {v4}, Lb53;-><init>()V

    .line 293
    const-string v5, "image/heic"

    .line 295
    invoke-static {v5}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object v5

    .line 299
    iput-object v5, v4, Lb53;->m:Ljava/lang/String;

    .line 301
    new-instance v5, Lqx5;

    .line 303
    new-array v7, v11, [Lox5;

    .line 305
    aput-object v12, v7, v6

    .line 307
    invoke-direct {v5, v7}, Lqx5;-><init>([Lox5;)V

    .line 310
    iput-object v5, v4, Lb53;->k:Lqx5;

    .line 312
    invoke-static {v4, v3}, Lat0;->y(Lb53;Luw9;)V

    .line 315
    iput-byte v10, v0, Lmj3;->f:B

    .line 317
    goto/16 :goto_0

    .line 319
    :cond_d
    iput-byte v11, v0, Lmj3;->f:B

    .line 321
    goto/16 :goto_0
.end method

.method public final c(Ltu2;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    check-cast p1, Le42;

    .line 4
    invoke-static {p1, p0}, Lxj2;->n0(Le42;Z)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-byte p1, p0, Lmj3;->f:B

    .line 10
    iput p1, p0, Lmj3;->i:I

    .line 12
    const-wide/16 p1, -0x1

    .line 14
    iput-wide p1, p0, Lmj3;->j:J

    .line 16
    iget-object p1, p0, Lmj3;->e:Le36;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lmj3;->e:Le36;

    .line 23
    return-void

    .line 24
    :cond_0
    iget-byte v0, p0, Lmj3;->f:B

    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_1

    .line 29
    iget-object p0, p0, Lmj3;->e:Le36;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Le36;->d(JJ)V

    .line 37
    :cond_1
    return-void
.end method

.method public final f(Luu2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmj3;->b:Luu2;

    .line 3
    return-void
.end method
