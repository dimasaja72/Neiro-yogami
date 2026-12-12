.class public final Lsd4;
.super Lij1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final b:Li30;

.field public final c:Lxt8;

.field public final d:Lrd4;

.field public e:Ljava/nio/ByteBuffer;

.field public f:Lc53;

.field public g:Z

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Li30;Lxt8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lij1;-><init>(Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lsd4;->b:Li30;

    .line 6
    iput-object p2, p0, Lsd4;->c:Lxt8;

    .line 8
    new-instance p1, Lrd4;

    .line 10
    invoke-direct {p1, p0}, Lrd4;-><init>(Lsd4;)V

    .line 13
    iput-object p1, p0, Lsd4;->d:Lrd4;

    .line 15
    new-instance p1, Lb53;

    .line 17
    invoke-direct {p1}, Lb53;-><init>()V

    .line 20
    new-instance p2, Lc53;

    .line 22
    invoke-direct {p2, p1}, Lc53;-><init>(Lb53;)V

    .line 25
    iput-object p2, p0, Lsd4;->f:Lc53;

    .line 27
    const-wide/high16 p1, -0x8000000000000000L

    .line 29
    iput-wide p1, p0, Lsd4;->h:J

    .line 31
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsd4;->d:Lrd4;

    .line 3
    iget-object v0, p0, Lrd4;->f:Lnv;

    .line 5
    invoke-virtual {v0}, Lnv;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lrd4;->a:Lsd4;

    .line 13
    iget-object p0, p0, Lsd4;->b:Li30;

    .line 15
    invoke-interface {p0}, Li30;->A()V

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lrd4;->y:Z

    .line 22
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsd4;->d:Lrd4;

    .line 3
    iget-object v0, v0, Lrd4;->f:Lnv;

    .line 5
    invoke-virtual {v0}, Lnv;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lsd4;->b:Li30;

    .line 13
    invoke-interface {p0}, Li30;->c()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final c0(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lsd4;->b:Li30;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Li30;->v(Z)J

    .line 7
    move-result-wide v2

    .line 8
    const-wide/high16 v4, -0x8000000000000000L

    .line 10
    cmp-long v0, v2, v4

    .line 12
    if-eqz v0, :cond_0

    .line 14
    cmp-long p1, v2, p1

    .line 16
    if-ltz p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    move-result-wide p1

    .line 23
    iget-boolean v0, p0, Lsd4;->g:Z

    .line 25
    if-eqz v0, :cond_3

    .line 27
    iget-wide v4, p0, Lsd4;->h:J

    .line 29
    cmp-long v0, v2, v4

    .line 31
    if-eqz v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-wide v2, p0, Lsd4;->i:J

    .line 36
    sub-long/2addr p1, v2

    .line 37
    const-wide/16 v2, 0x1f4

    .line 39
    cmp-long p0, p1, v2

    .line 41
    if-ltz p0, :cond_2

    .line 43
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    return v1

    .line 46
    :cond_3
    :goto_1
    iput-wide v2, p0, Lsd4;->h:J

    .line 48
    iput-wide p1, p0, Lsd4;->i:J

    .line 50
    return v1
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsd4;->g:Z

    .line 4
    iget-object p0, p0, Lsd4;->b:Li30;

    .line 6
    invoke-interface {p0}, Li30;->e()V

    .line 9
    return-void
.end method

.method public final flush()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsd4;->e:Ljava/nio/ByteBuffer;

    .line 4
    iget-object v0, p0, Lsd4;->d:Lrd4;

    .line 6
    iget-object v1, v0, Lrd4;->g:Ljava/util/ArrayList;

    .line 8
    iget-object v2, v0, Lrd4;->f:Lnv;

    .line 10
    iget-object v3, v0, Lrd4;->x:Ltx;

    .line 12
    if-nez v3, :cond_1

    .line 14
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v4

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lqd4;

    .line 30
    iget-object v5, v5, Lqd4;->g:Ltx;

    .line 32
    if-eqz v5, :cond_0

    .line 34
    move-object v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v2

    .line 40
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lqd4;

    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x80

    .line 58
    if-ge v5, v6, :cond_2

    .line 60
    iget-object v4, v4, Lqd4;->a:Ljava/nio/ByteBuffer;

    .line 62
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v0}, Lrd4;->b()V

    .line 69
    if-eqz v3, :cond_4

    .line 71
    invoke-virtual {v3}, Ltx;->a()Ljava/lang/Object;

    .line 74
    :cond_4
    iget-object p0, p0, Lsd4;->b:Li30;

    .line 76
    invoke-interface {p0}, Li30;->flush()V

    .line 79
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsd4;->g:Z

    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    iput-wide v0, p0, Lsd4;->h:J

    .line 8
    iget-object p0, p0, Lsd4;->b:Li30;

    .line 10
    invoke-interface {p0}, Li30;->j()V

    .line 13
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsd4;->d:Lrd4;

    .line 3
    invoke-virtual {v0}, Lrd4;->d()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lrd4;->i()V

    .line 12
    :try_start_0
    invoke-virtual {v0}, Lrd4;->g()V
    :try_end_0
    .catch Lf30; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget-object v0, v0, Lrd4;->f:Lnv;

    .line 17
    invoke-virtual {v0}, Lnv;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    return-void

    .line 24
    :catch_0
    new-instance v0, Lh30;

    .line 26
    iget-object p0, p0, Lsd4;->f:Lc53;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1, p0, v1}, Lh30;-><init>(ILc53;Z)V

    .line 32
    throw v0

    .line 33
    :cond_0
    iget-object p0, p0, Lsd4;->b:Li30;

    .line 35
    invoke-interface {p0}, Li30;->l()V

    .line 38
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsd4;->d:Lrd4;

    .line 3
    iget-object v0, v0, Lrd4;->f:Lnv;

    .line 5
    invoke-virtual {v0}, Lnv;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p0, p0, Lsd4;->b:Li30;

    .line 13
    invoke-interface {p0}, Li30;->n()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final o(IJLjava/nio/ByteBuffer;)Z
    .locals 11

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lsd4;->e:Ljava/nio/ByteBuffer;

    .line 6
    if-eq p4, v0, :cond_0

    .line 8
    iget-object v0, p0, Lsd4;->d:Lrd4;

    .line 10
    invoke-virtual {v0}, Lrd4;->d()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    :cond_0
    move-wide v4, p2

    .line 17
    move-object v2, p4

    .line 18
    goto/16 :goto_7

    .line 20
    :cond_1
    iget-object v1, p0, Lsd4;->d:Lrd4;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object v6, v1, Lrd4;->h:Lxq6;

    .line 27
    const/4 p0, 0x0

    .line 28
    if-nez v6, :cond_2

    .line 30
    goto/16 :goto_6

    .line 32
    :cond_2
    invoke-virtual {v1}, Lrd4;->g()V

    .line 35
    iget-boolean p1, v1, Lrd4;->b:Z

    .line 37
    if-nez p1, :cond_3

    .line 39
    goto/16 :goto_6

    .line 41
    :cond_3
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 43
    invoke-virtual {p4, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    iget-boolean p1, v1, Lrd4;->p:Z

    .line 48
    const/4 v0, 0x1

    .line 49
    if-eqz p1, :cond_6

    .line 51
    iput-boolean p0, v1, Lrd4;->p:Z

    .line 53
    iget-wide v2, v1, Lrd4;->m:J

    .line 55
    sub-long v2, p2, v2

    .line 57
    const-wide/32 v4, 0x7a120

    .line 60
    cmp-long p1, v2, v4

    .line 62
    if-gtz p1, :cond_4

    .line 64
    move p1, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move p1, p0

    .line 67
    :goto_0
    iput-boolean p1, v1, Lrd4;->q:Z

    .line 69
    if-eqz p1, :cond_5

    .line 71
    iget p1, v6, Lxq6;->d:I

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move p1, p0

    .line 75
    :goto_1
    iput p1, v1, Lrd4;->r:I

    .line 77
    :cond_6
    iget-boolean p1, v1, Lrd4;->q:Z

    .line 79
    if-eqz p1, :cond_e

    .line 81
    iget v2, v1, Lrd4;->r:I

    .line 83
    if-lez v2, :cond_8

    .line 85
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 88
    move-result v3

    .line 89
    iget v4, v6, Lxq6;->g:I

    .line 91
    div-int/2addr v3, v4

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 95
    move-result v3

    .line 96
    move-wide v4, p2

    .line 97
    move-object v2, p4

    .line 98
    if-lez v3, :cond_7

    .line 100
    invoke-virtual/range {v1 .. v6}, Lrd4;->a(Ljava/nio/ByteBuffer;IJLxq6;)V

    .line 103
    iget p2, v1, Lrd4;->r:I

    .line 105
    sub-int/2addr p2, v3

    .line 106
    iput p2, v1, Lrd4;->r:I

    .line 108
    int-to-long p2, v3

    .line 109
    invoke-virtual {v6, p2, p3}, Lxq6;->a(J)J

    .line 112
    move-result-wide p2

    .line 113
    add-long/2addr p2, v4

    .line 114
    :cond_7
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 117
    move-result p4

    .line 118
    if-nez p4, :cond_9

    .line 120
    invoke-virtual {v1}, Lrd4;->g()V

    .line 123
    return v0

    .line 124
    :cond_8
    move-wide v4, p2

    .line 125
    move-object v2, p4

    .line 126
    :cond_9
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 129
    move-result p4

    .line 130
    iget v3, v6, Lxq6;->g:I

    .line 132
    div-int/2addr p4, v3

    .line 133
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 136
    move-result v3

    .line 137
    iget v4, v6, Lxq6;->g:I

    .line 139
    div-int/2addr v3, v4

    .line 140
    move v4, p0

    .line 141
    :goto_2
    if-ge v4, v3, :cond_b

    .line 143
    invoke-virtual {v6, v4, v2}, Lxq6;->b(ILjava/nio/ByteBuffer;)Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_a

    .line 149
    goto :goto_3

    .line 150
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_b
    const/4 v4, -0x1

    .line 154
    :goto_3
    if-gez v4, :cond_c

    .line 156
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 159
    move-result p0

    .line 160
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 163
    iput-boolean v0, v1, Lrd4;->w:Z

    .line 165
    invoke-virtual {v1}, Lrd4;->g()V

    .line 168
    return v0

    .line 169
    :cond_c
    iget v3, v6, Lxq6;->a:I

    .line 171
    int-to-long v7, v3

    .line 172
    const-wide/16 v9, 0x1388

    .line 174
    mul-long/2addr v9, v7

    .line 175
    const-wide/32 v7, 0xf4240

    .line 178
    div-long/2addr v9, v7

    .line 179
    long-to-int v3, v9

    .line 180
    sub-int/2addr v4, v3

    .line 181
    invoke-static {v4, p0, p4}, Lcf2;->q(III)I

    .line 184
    move-result p4

    .line 185
    if-lez p4, :cond_d

    .line 187
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 190
    move-result v3

    .line 191
    iget v4, v6, Lxq6;->g:I

    .line 193
    mul-int/2addr v4, p4

    .line 194
    add-int/2addr v4, v3

    .line 195
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 198
    int-to-long v3, p4

    .line 199
    invoke-virtual {v6, v3, v4}, Lxq6;->a(J)J

    .line 202
    move-result-wide v3

    .line 203
    add-long/2addr v3, p2

    .line 204
    iput-boolean v0, v1, Lrd4;->w:Z

    .line 206
    move-wide p2, v3

    .line 207
    :cond_d
    iput-boolean p0, v1, Lrd4;->q:Z

    .line 209
    :goto_4
    move-wide v4, p2

    .line 210
    goto :goto_5

    .line 211
    :cond_e
    move-object v2, p4

    .line 212
    goto :goto_4

    .line 213
    :goto_5
    if-nez p1, :cond_10

    .line 215
    iget-object p1, v1, Lrd4;->f:Lnv;

    .line 217
    invoke-virtual {p1}, Lnv;->isEmpty()Z

    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_10

    .line 223
    iget-wide p1, v1, Lrd4;->i:J

    .line 225
    iget-wide p3, v1, Lrd4;->j:J

    .line 227
    sub-long/2addr p1, p3

    .line 228
    invoke-virtual {v6, p1, p2}, Lxq6;->a(J)J

    .line 231
    move-result-wide p1

    .line 232
    iget-wide p3, v1, Lrd4;->c:J

    .line 234
    cmp-long p1, p1, p3

    .line 236
    if-gez p1, :cond_f

    .line 238
    iget-wide p1, v1, Lrd4;->j:J

    .line 240
    invoke-virtual {v6, p1, p2}, Lxq6;->a(J)J

    .line 243
    move-result-wide p1

    .line 244
    const-wide/32 p3, 0xb71b00

    .line 247
    cmp-long p1, p1, p3

    .line 249
    if-ltz p1, :cond_10

    .line 251
    :cond_f
    :goto_6
    return p0

    .line 252
    :cond_10
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 255
    move-result p0

    .line 256
    iget p1, v6, Lxq6;->g:I

    .line 258
    div-int v3, p0, p1

    .line 260
    if-lez v3, :cond_11

    .line 262
    invoke-virtual/range {v1 .. v6}, Lrd4;->a(Ljava/nio/ByteBuffer;IJLxq6;)V

    .line 265
    :cond_11
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 268
    move-result p0

    .line 269
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 272
    invoke-virtual {v1}, Lrd4;->g()V

    .line 275
    return v0

    .line 276
    :goto_7
    iget-object p2, p0, Lsd4;->e:Ljava/nio/ByteBuffer;

    .line 278
    if-nez p2, :cond_12

    .line 280
    iget-object p2, p0, Lsd4;->d:Lrd4;

    .line 282
    iget p3, p2, Lrd4;->n:I

    .line 284
    iget p4, p2, Lrd4;->k:I

    .line 286
    if-eq p3, p4, :cond_12

    .line 288
    iput p4, p2, Lrd4;->n:I

    .line 290
    iget-object p3, p2, Lrd4;->a:Lsd4;

    .line 292
    iget-object p2, p2, Lrd4;->l:Ljava/lang/String;

    .line 294
    iget-object p3, p3, Lsd4;->c:Lxt8;

    .line 296
    invoke-virtual {p3, p2}, Lxt8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    :cond_12
    iget-object p2, p0, Lsd4;->b:Li30;

    .line 301
    invoke-interface {p2, p1, v4, v5, v2}, Li30;->o(IJLjava/nio/ByteBuffer;)Z

    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_13

    .line 307
    const/4 p4, 0x0

    .line 308
    goto :goto_8

    .line 309
    :cond_13
    move-object p4, v2

    .line 310
    :goto_8
    iput-object p4, p0, Lsd4;->e:Ljava/nio/ByteBuffer;

    .line 312
    return p1
.end method

.method public final reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsd4;->e:Ljava/nio/ByteBuffer;

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lsd4;->g:Z

    .line 7
    iget-object v1, p0, Lsd4;->d:Lrd4;

    .line 9
    invoke-virtual {v1}, Lrd4;->b()V

    .line 12
    iget-object v2, v1, Lrd4;->g:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 17
    iput-object v0, v1, Lrd4;->h:Lxq6;

    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, v1, Lrd4;->n:I

    .line 22
    iget-object p0, p0, Lsd4;->b:Li30;

    .line 24
    invoke-interface {p0}, Li30;->reset()V

    .line 27
    return-void
.end method

.method public final x(Lc53;[I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lsd4;->f:Lc53;

    .line 6
    iget-object v0, p1, Lc53;->o:Ljava/lang/String;

    .line 8
    const-string v1, "audio/raw"

    .line 10
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v1, Lxq6;

    .line 18
    iget v2, p1, Lc53;->H:I

    .line 20
    iget v3, p1, Lc53;->G:I

    .line 22
    iget v4, p1, Lc53;->I:I

    .line 24
    iget v5, p1, Lc53;->J:I

    .line 26
    iget v6, p1, Lc53;->K:I

    .line 28
    invoke-direct/range {v1 .. v6}, Lxq6;-><init>(IIIII)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Lxq6;

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct/range {v2 .. v7}, Lxq6;-><init>(IIIII)V

    .line 42
    move-object v1, v2

    .line 43
    :goto_0
    new-instance v6, Lyt7;

    .line 45
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v2, Ltx;

    .line 50
    const/16 v7, 0x18

    .line 52
    move-object v3, p0

    .line 53
    move-object v4, p1

    .line 54
    move-object v5, p2

    .line 55
    invoke-direct/range {v2 .. v7}, Ltx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    iget-object p0, v3, Lsd4;->d:Lrd4;

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iput-object v1, p0, Lrd4;->h:Lxq6;

    .line 65
    iget-object p1, p0, Lrd4;->f:Lnv;

    .line 67
    invoke-virtual {p1}, Lnv;->isEmpty()Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lrd4;->x:Ltx;

    .line 76
    invoke-virtual {v2}, Ltx;->a()Ljava/lang/Object;

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iput-object v2, p0, Lrd4;->x:Ltx;

    .line 82
    :goto_1
    const/4 p0, 0x1

    .line 83
    iput-boolean p0, v6, Lyt7;->X:Z

    .line 85
    return-void
.end method
