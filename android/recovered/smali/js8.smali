.class public final Ljs8;
.super Lcn5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final c2:Lsd4;

.field public final d2:Lg92;

.field public final e2:Ljava/util/LinkedHashMap;

.field public f2:J

.field public g2:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lan5;Ljn5;ZLandroid/os/Handler;Lhs2;Lsd4;Lg92;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct/range {p0 .. p7}, Lcn5;-><init>(Landroid/content/Context;Lan5;Ljn5;ZLandroid/os/Handler;Lhs2;Li30;)V

    .line 7
    iput-object p7, p0, Ljs8;->c2:Lsd4;

    .line 9
    iput-object p8, p0, Ljs8;->d2:Lg92;

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    iput-object p1, p0, Ljs8;->e2:Ljava/util/LinkedHashMap;

    .line 18
    const-wide/high16 p1, -0x8000000000000000L

    .line 20
    iput-wide p1, p0, Ljs8;->f2:J

    .line 22
    return-void
.end method


# virtual methods
.method public final j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljs8;->c2:Lsd4;

    .line 3
    iget-object v0, v0, Lsd4;->d:Lrd4;

    .line 5
    invoke-virtual {v0}, Lrd4;->i()V

    .line 8
    invoke-super {p0}, Lcn5;->j0()V

    .line 11
    return-void
.end method

.method public final m0(JJLbn5;Ljava/nio/ByteBuffer;IIIJZZLc53;)Z
    .locals 6

    .line 1
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Ljs8;->g2:J

    .line 10
    iget-object v0, p0, Lin5;->C1:Lhn5;

    .line 12
    iget-wide v0, v0, Lhn5;->c:J

    .line 14
    iget-wide v2, p0, Ljs8;->f2:J

    .line 16
    cmp-long v2, v0, v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    iput-wide v0, p0, Ljs8;->f2:J

    .line 22
    iget-object v2, p0, Ljs8;->c2:Lsd4;

    .line 24
    iget-object v3, p0, Ljs8;->e2:Ljava/util/LinkedHashMap;

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 36
    iget-object v2, v2, Lsd4;->d:Lrd4;

    .line 38
    iget v4, v2, Lrd4;->k:I

    .line 40
    const/4 v5, 0x1

    .line 41
    add-int/2addr v4, v5

    .line 42
    iput v4, v2, Lrd4;->k:I

    .line 44
    iput-object v3, v2, Lrd4;->l:Ljava/lang/String;

    .line 46
    iput-wide v0, v2, Lrd4;->m:J

    .line 48
    iget-object v0, v2, Lrd4;->o:Ljava/util/LinkedHashMap;

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :goto_0
    iget-object v0, v2, Lrd4;->o:Ljava/util/LinkedHashMap;

    .line 59
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 62
    move-result v0

    .line 63
    const/16 v1, 0x8

    .line 65
    if-le v0, v1, :cond_0

    .line 67
    iget-object v0, v2, Lrd4;->o:Ljava/util/LinkedHashMap;

    .line 69
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    invoke-static {v1}, Ltc1;->s1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iput-boolean v5, v2, Lrd4;->p:Z

    .line 88
    const/4 v0, 0x0

    .line 89
    iput-boolean v0, v2, Lrd4;->s:Z

    .line 91
    iput-boolean v0, v2, Lrd4;->t:Z

    .line 93
    const-wide/high16 v3, -0x8000000000000000L

    .line 95
    iput-wide v3, v2, Lrd4;->u:J

    .line 97
    iput-wide v3, v2, Lrd4;->v:J

    .line 99
    iput-boolean v0, v2, Lrd4;->A:Z

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    iput-object v0, v2, Lrd4;->z:Ljava/util/ArrayList;

    .line 108
    const-wide/32 v0, 0x1e8480

    .line 111
    iput-wide v0, v2, Lrd4;->c:J

    .line 113
    :cond_1
    invoke-super/range {p0 .. p14}, Lcn5;->m0(JJLbn5;Ljava/nio/ByteBuffer;IIIJZZLc53;)Z

    .line 116
    move-result p0

    .line 117
    return p0
.end method

.method public final p(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcn5;->p(ZZ)V

    .line 4
    const-wide/high16 p1, -0x8000000000000000L

    .line 6
    iput-wide p1, p0, Ljs8;->f2:J

    .line 8
    const-wide/16 p1, 0x0

    .line 10
    iput-wide p1, p0, Ljs8;->g2:J

    .line 12
    return-void
.end method

.method public final q(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcn5;->q(JZZ)V

    .line 4
    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Ljs8;->g2:J

    .line 8
    return-void
.end method

.method public final w([Lc53;JJLxt5;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lin5;->w([Lc53;JJLxt5;)V

    .line 4
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    iget-wide p2, p6, Lxt5;->d:J

    .line 10
    iget-object p4, p0, Ljs8;->d2:Lg92;

    .line 12
    iget-object p4, p4, Lg92;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/String;

    .line 24
    iget-object p0, p0, Ljs8;->e2:Ljava/util/LinkedHashMap;

    .line 26
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 32
    move-result p1

    .line 33
    const/16 p2, 0x10

    .line 35
    if-le p1, p2, :cond_0

    .line 37
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 46
    invoke-static {p1}, Ltc1;->s1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public final z(JJ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-super/range {p0 .. p4}, Lin5;->z(JJ)V

    .line 6
    iget-wide v2, v1, Ljs8;->g2:J

    .line 8
    const-wide/16 v4, 0x0

    .line 10
    cmp-long v0, v2, v4

    .line 12
    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {v1}, Lvb0;->j()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_5

    .line 20
    iget-wide v2, v1, Lvb0;->p0:J

    .line 22
    iget-object v0, v1, Lin5;->C1:Lhn5;

    .line 24
    iget-wide v6, v0, Lhn5;->c:J

    .line 26
    cmp-long v0, v2, v6

    .line 28
    if-nez v0, :cond_5

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    move-result-wide v2

    .line 34
    iget-wide v6, v1, Ljs8;->g2:J

    .line 36
    sub-long/2addr v2, v6

    .line 37
    const-wide/16 v6, 0xfa

    .line 39
    cmp-long v0, v2, v6

    .line 41
    if-ltz v0, :cond_5

    .line 43
    iput-wide v4, v1, Ljs8;->g2:J

    .line 45
    iget-object v0, v1, Ljs8;->c2:Lsd4;

    .line 47
    iget-boolean v2, v1, Lvb0;->s0:Z

    .line 49
    iget-object v0, v0, Lsd4;->d:Lrd4;

    .line 51
    iget-boolean v3, v0, Lrd4;->s:Z

    .line 53
    if-nez v3, :cond_5

    .line 55
    iget-object v3, v0, Lrd4;->f:Lnv;

    .line 57
    invoke-virtual {v3}, Lnv;->isEmpty()Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 63
    goto/16 :goto_2

    .line 65
    :cond_0
    const/4 v3, 0x1

    .line 66
    iput-boolean v3, v0, Lrd4;->t:Z

    .line 68
    invoke-virtual {v0}, Lrd4;->e()V

    .line 71
    iget-boolean v4, v0, Lrd4;->A:Z

    .line 73
    if-eqz v4, :cond_1

    .line 75
    iget-object v4, v0, Lrd4;->z:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_1

    .line 83
    new-instance v4, Lf44;

    .line 85
    iget-object v5, v0, Lrd4;->l:Ljava/lang/String;

    .line 87
    new-instance v6, Ljava/util/ArrayList;

    .line 89
    iget-object v7, v0, Lrd4;->z:Ljava/util/ArrayList;

    .line 91
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    const/16 v7, 0x1d

    .line 96
    invoke-direct {v4, v5, v6, v7}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    iput-object v4, v0, Lrd4;->e:Lf44;

    .line 101
    :cond_1
    iget-wide v4, v0, Lrd4;->u:J

    .line 103
    iget-wide v6, v0, Lrd4;->v:J

    .line 105
    iget-boolean v8, v0, Lrd4;->b:Z

    .line 107
    if-eqz v8, :cond_5

    .line 109
    if-nez v2, :cond_5

    .line 111
    const-wide/high16 v8, -0x8000000000000000L

    .line 113
    cmp-long v2, v4, v8

    .line 115
    if-eqz v2, :cond_5

    .line 117
    sub-long v8, v6, v4

    .line 119
    const-wide/32 v10, 0x3d0900

    .line 122
    cmp-long v2, v8, v10

    .line 124
    if-gtz v2, :cond_2

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    iget-object v2, v0, Lrd4;->f:Lnv;

    .line 129
    invoke-virtual {v2}, Lnv;->last()Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lqd4;

    .line 135
    iget-object v15, v2, Lqd4;->f:Lxq6;

    .line 137
    invoke-virtual {v0}, Lrd4;->i()V

    .line 140
    iget v2, v15, Lxq6;->a:I

    .line 142
    int-to-long v8, v2

    .line 143
    const-wide/16 v10, 0x4e20

    .line 145
    mul-long/2addr v10, v8

    .line 146
    const-wide/32 v8, 0xf4240

    .line 149
    div-long/2addr v10, v8

    .line 150
    long-to-int v12, v10

    .line 151
    iget v2, v15, Lxq6;->g:I

    .line 153
    mul-int/2addr v2, v12

    .line 154
    invoke-virtual {v0, v2}, Lrd4;->h(I)Ljava/nio/ByteBuffer;

    .line 157
    move-result-object v9

    .line 158
    iget v2, v15, Lxq6;->c:I

    .line 160
    const/4 v8, 0x3

    .line 161
    const/4 v10, 0x0

    .line 162
    if-ne v2, v8, :cond_3

    .line 164
    const/16 v2, -0x80

    .line 166
    goto :goto_0

    .line 167
    :cond_3
    move v2, v10

    .line 168
    :goto_0
    iget v8, v15, Lxq6;->g:I

    .line 170
    mul-int/2addr v8, v12

    .line 171
    :goto_1
    if-ge v10, v8, :cond_4

    .line 173
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 176
    add-int/lit8 v10, v10, 0x1

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 182
    new-instance v8, Lqd4;

    .line 184
    const-wide/32 v10, 0x7a120

    .line 187
    sub-long v10, v6, v10

    .line 189
    const/4 v13, 0x0

    .line 190
    iget v14, v0, Lrd4;->k:I

    .line 192
    invoke-direct/range {v8 .. v15}, Lqd4;-><init>(Ljava/nio/ByteBuffer;JIIILxq6;)V

    .line 195
    iput-boolean v3, v8, Lqd4;->h:Z

    .line 197
    const-wide/32 v2, 0x249f0

    .line 200
    sub-long/2addr v4, v2

    .line 201
    iput-wide v4, v8, Lqd4;->j:J

    .line 203
    iget-object v2, v0, Lrd4;->f:Lnv;

    .line 205
    invoke-virtual {v2, v8}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 208
    iget-wide v2, v0, Lrd4;->i:J

    .line 210
    int-to-long v4, v12

    .line 211
    add-long/2addr v2, v4

    .line 212
    iput-wide v2, v0, Lrd4;->i:J

    .line 214
    :cond_5
    :goto_2
    :try_start_0
    iget-object v0, v1, Ljs8;->c2:Lsd4;

    .line 216
    iget-object v0, v0, Lsd4;->d:Lrd4;

    .line 218
    iget-object v2, v0, Lrd4;->f:Lnv;

    .line 220
    invoke-virtual {v2}, Lnv;->isEmpty()Z

    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_6

    .line 226
    invoke-virtual {v0}, Lrd4;->g()V
    :try_end_0
    .catch Lf30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lh30; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    :cond_6
    return-void

    .line 230
    :catch_0
    move-exception v0

    .line 231
    iget-object v2, v0, Lh30;->Z:Lc53;

    .line 233
    iget-boolean v3, v0, Lh30;->Y:Z

    .line 235
    const/16 v4, 0x138a

    .line 237
    invoke-virtual {v1, v0, v2, v3, v4}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 240
    move-result-object v0

    .line 241
    throw v0

    .line 242
    :catch_1
    move-exception v0

    .line 243
    iget-object v2, v0, Lf30;->Y:Lc53;

    .line 245
    iget-boolean v3, v0, Lf30;->X:Z

    .line 247
    const/16 v4, 0x1389

    .line 249
    invoke-virtual {v1, v0, v2, v3, v4}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 252
    move-result-object v0

    .line 253
    throw v0
.end method
