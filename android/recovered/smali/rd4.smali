.class public final Lrd4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A:Z

.field public final a:Lsd4;

.field public volatile b:Z

.field public volatile c:J

.field public volatile d:Ljava/lang/String;

.field public volatile e:Lf44;

.field public final f:Lnv;

.field public final g:Ljava/util/ArrayList;

.field public h:Lxq6;

.field public i:J

.field public j:J

.field public k:I

.field public l:Ljava/lang/String;

.field public m:J

.field public n:I

.field public final o:Ljava/util/LinkedHashMap;

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Z

.field public t:Z

.field public u:J

.field public v:J

.field public w:Z

.field public x:Ltx;

.field public y:Z

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lsd4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrd4;->a:Lsd4;

    .line 6
    const-wide/32 v0, 0x1e8480

    .line 9
    iput-wide v0, p0, Lrd4;->c:J

    .line 11
    new-instance p1, Lnv;

    .line 13
    invoke-direct {p1}, Lnv;-><init>()V

    .line 16
    iput-object p1, p0, Lrd4;->f:Lnv;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p1, p0, Lrd4;->g:Ljava/util/ArrayList;

    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lrd4;->n:I

    .line 28
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    iput-object p1, p0, Lrd4;->o:Ljava/util/LinkedHashMap;

    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lrd4;->p:Z

    .line 38
    const-wide/high16 v0, -0x8000000000000000L

    .line 40
    iput-wide v0, p0, Lrd4;->u:J

    .line 42
    iput-wide v0, p0, Lrd4;->v:J

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iput-object p1, p0, Lrd4;->z:Ljava/util/ArrayList;

    .line 51
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;IJLxq6;)V
    .locals 12

    .line 1
    move-object/from16 v7, p5

    .line 3
    iget v0, v7, Lxq6;->g:I

    .line 5
    mul-int/2addr v0, p2

    .line 6
    invoke-virtual {p0, v0}, Lrd4;->h(I)Ljava/nio/ByteBuffer;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 17
    move-result v3

    .line 18
    add-int/2addr v3, v0

    .line 19
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 22
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 25
    move-result v0

    .line 26
    iget v3, v7, Lxq6;->g:I

    .line 28
    div-int/2addr v0, v3

    .line 29
    const/4 v8, 0x1

    .line 30
    sub-int/2addr v0, v8

    .line 31
    :goto_0
    const/4 v9, 0x0

    .line 32
    if-ltz v0, :cond_1

    .line 34
    invoke-virtual {v7, v0, p1}, Lxq6;->b(ILjava/nio/ByteBuffer;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    add-int/2addr v0, v8

    .line 41
    move v5, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v5, v9

    .line 47
    :goto_1
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 50
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 53
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 56
    iget-object p1, p0, Lrd4;->f:Lnv;

    .line 58
    invoke-virtual {p1}, Lnv;->h()Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lqd4;

    .line 64
    if-eqz p1, :cond_2

    .line 66
    iget-wide v2, p1, Lqd4;->j:J

    .line 68
    const-wide/high16 v10, -0x8000000000000000L

    .line 70
    cmp-long v0, v2, v10

    .line 72
    if-eqz v0, :cond_2

    .line 74
    iget-boolean v0, p1, Lqd4;->i:Z

    .line 76
    if-nez v0, :cond_2

    .line 78
    iget-object v0, p0, Lrd4;->f:Lnv;

    .line 80
    invoke-virtual {v0}, Lnv;->removeLast()Ljava/lang/Object;

    .line 83
    iget-wide v2, p0, Lrd4;->i:J

    .line 85
    iget p1, p1, Lqd4;->c:I

    .line 87
    int-to-long v10, p1

    .line 88
    sub-long/2addr v2, v10

    .line 89
    iput-wide v2, p0, Lrd4;->i:J

    .line 91
    iput-boolean v8, p0, Lrd4;->w:Z

    .line 93
    :cond_2
    iput-boolean v9, p0, Lrd4;->s:Z

    .line 95
    iput-boolean v9, p0, Lrd4;->t:Z

    .line 97
    int-to-long v10, p2

    .line 98
    invoke-virtual {v7, v10, v11}, Lxq6;->a(J)J

    .line 101
    move-result-wide v2

    .line 102
    add-long/2addr v2, p3

    .line 103
    iput-wide v2, p0, Lrd4;->v:J

    .line 105
    if-lez v5, :cond_3

    .line 107
    int-to-long v2, v5

    .line 108
    invoke-virtual {v7, v2, v3}, Lxq6;->a(J)J

    .line 111
    move-result-wide v2

    .line 112
    add-long/2addr v2, p3

    .line 113
    iput-wide v2, p0, Lrd4;->u:J

    .line 115
    :cond_3
    new-instance v0, Lqd4;

    .line 117
    iget v6, p0, Lrd4;->k:I

    .line 119
    move v4, p2

    .line 120
    move-wide v2, p3

    .line 121
    invoke-direct/range {v0 .. v7}, Lqd4;-><init>(Ljava/nio/ByteBuffer;JIIILxq6;)V

    .line 124
    iget-object p1, p0, Lrd4;->x:Ltx;

    .line 126
    iput-object p1, v0, Lqd4;->g:Ltx;

    .line 128
    iget-boolean p1, p0, Lrd4;->y:Z

    .line 130
    if-nez p1, :cond_5

    .line 132
    iget-boolean p1, p0, Lrd4;->w:Z

    .line 134
    if-eqz p1, :cond_4

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v8, v9

    .line 138
    :cond_5
    :goto_2
    iput-boolean v8, v0, Lqd4;->h:Z

    .line 140
    const/4 p1, 0x0

    .line 141
    iput-object p1, p0, Lrd4;->x:Ltx;

    .line 143
    iput-boolean v9, p0, Lrd4;->y:Z

    .line 145
    iput-boolean v9, p0, Lrd4;->w:Z

    .line 147
    iget-object p1, p0, Lrd4;->f:Lnv;

    .line 149
    invoke-virtual {p1, v0}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 152
    iget-wide v1, p0, Lrd4;->i:J

    .line 154
    add-long/2addr v1, v10

    .line 155
    iput-wide v1, p0, Lrd4;->i:J

    .line 157
    if-lez v5, :cond_6

    .line 159
    sub-int/2addr p2, v5

    .line 160
    int-to-long p1, p2

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    iget-wide p1, p0, Lrd4;->j:J

    .line 164
    add-long/2addr p1, v10

    .line 165
    :goto_3
    iput-wide p1, p0, Lrd4;->j:J

    .line 167
    iget-object p1, p0, Lrd4;->d:Ljava/lang/String;

    .line 169
    if-eqz p1, :cond_8

    .line 171
    iget-object p1, p0, Lrd4;->d:Ljava/lang/String;

    .line 173
    iget-object p2, p0, Lrd4;->o:Ljava/util/LinkedHashMap;

    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object p2

    .line 183
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 189
    iget-boolean p1, p0, Lrd4;->A:Z

    .line 191
    if-nez p1, :cond_7

    .line 193
    invoke-virtual {p0}, Lrd4;->e()V

    .line 196
    return-void

    .line 197
    :cond_7
    iget-object p1, p0, Lrd4;->z:Ljava/util/ArrayList;

    .line 199
    invoke-virtual {p0, v0}, Lrd4;->f(Lqd4;)Lko4;

    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    :cond_8
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrd4;->f:Lnv;

    .line 3
    invoke-virtual {v0}, Lnv;->clear()V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lrd4;->i:J

    .line 10
    iput-wide v0, p0, Lrd4;->j:J

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lrd4;->x:Ltx;

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lrd4;->y:Z

    .line 18
    iput-boolean v1, p0, Lrd4;->w:Z

    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lrd4;->p:Z

    .line 23
    iput-boolean v1, p0, Lrd4;->q:Z

    .line 25
    iput v1, p0, Lrd4;->r:I

    .line 27
    iput-boolean v1, p0, Lrd4;->s:Z

    .line 29
    iput-boolean v1, p0, Lrd4;->t:Z

    .line 31
    const-wide/high16 v2, -0x8000000000000000L

    .line 33
    iput-wide v2, p0, Lrd4;->u:J

    .line 35
    iput-wide v2, p0, Lrd4;->v:J

    .line 37
    iput-boolean v1, p0, Lrd4;->A:Z

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iput-object v1, p0, Lrd4;->z:Ljava/util/ArrayList;

    .line 46
    iput-object v0, p0, Lrd4;->e:Lf44;

    .line 48
    const-wide/32 v1, 0x1e8480

    .line 51
    iput-wide v1, p0, Lrd4;->c:J

    .line 53
    iput-object v0, p0, Lrd4;->d:Ljava/lang/String;

    .line 55
    return-void
.end method

.method public final c(Lqd4;I)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lqd4;->i:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget v0, p1, Lqd4;->c:I

    .line 7
    if-lt p2, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, Lqd4;->a:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 15
    move-result v1

    .line 16
    iget-object v2, p1, Lqd4;->f:Lxq6;

    .line 18
    iget v2, v2, Lxq6;->g:I

    .line 20
    mul-int/2addr v2, p2

    .line 21
    add-int/2addr v2, v1

    .line 22
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 25
    iget-wide v0, p0, Lrd4;->i:J

    .line 27
    iget v2, p1, Lqd4;->c:I

    .line 29
    sub-int/2addr v2, p2

    .line 30
    int-to-long v2, v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    iput-wide v0, p0, Lrd4;->i:J

    .line 34
    iput p2, p1, Lqd4;->c:I

    .line 36
    iget p0, p1, Lqd4;->d:I

    .line 38
    if-le p0, p2, :cond_1

    .line 40
    iput p2, p1, Lqd4;->d:I

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrd4;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lrd4;->h:Lxq6;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget v1, v0, Lxq6;->g:I

    .line 11
    if-lez v1, :cond_0

    .line 13
    iget v0, v0, Lxq6;->a:I

    .line 15
    if-lez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lrd4;->f:Lnv;

    .line 20
    invoke-virtual {p0}, Lnv;->isEmpty()Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrd4;->A:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lrd4;->d:Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lrd4;->d:Ljava/lang/String;

    .line 11
    iget-object v1, p0, Lrd4;->l:Ljava/lang/String;

    .line 13
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lrd4;->A:Z

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object v0, p0, Lrd4;->z:Ljava/util/ArrayList;

    .line 30
    iget-object v0, p0, Lrd4;->f:Lnv;

    .line 32
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lqd4;

    .line 48
    iget v2, v1, Lqd4;->e:I

    .line 50
    iget v3, p0, Lrd4;->k:I

    .line 52
    if-ne v2, v3, :cond_1

    .line 54
    iget-object v2, p0, Lrd4;->z:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {p0, v1}, Lrd4;->f(Lqd4;)Lko4;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Lqd4;)Lko4;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Lko4;

    .line 5
    iget-wide v2, v0, Lqd4;->b:J

    .line 7
    move-object/from16 v4, p0

    .line 9
    iget-wide v4, v4, Lrd4;->m:J

    .line 11
    sub-long/2addr v2, v4

    .line 12
    iget-object v4, v0, Lqd4;->f:Lxq6;

    .line 14
    iget v5, v0, Lqd4;->c:I

    .line 16
    int-to-long v5, v5

    .line 17
    invoke-virtual {v4, v5, v6}, Lxq6;->a(J)J

    .line 20
    move-result-wide v5

    .line 21
    iget-object v7, v0, Lqd4;->a:Ljava/nio/ByteBuffer;

    .line 23
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 26
    move-result v8

    .line 27
    iget v9, v4, Lxq6;->f:I

    .line 29
    div-int/2addr v8, v9

    .line 30
    const-wide/16 v11, 0x0

    .line 32
    if-nez v8, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 38
    move-result v13

    .line 39
    const/4 v14, 0x0

    .line 40
    :goto_0
    if-ge v14, v8, :cond_1

    .line 42
    invoke-virtual {v4, v13, v7}, Lxq6;->c(ILjava/nio/ByteBuffer;)F

    .line 45
    move-result v15

    .line 46
    move-wide/from16 v16, v11

    .line 48
    float-to-double v10, v15

    .line 49
    mul-double/2addr v10, v10

    .line 50
    add-double v11, v10, v16

    .line 52
    add-int/2addr v13, v9

    .line 53
    add-int/lit8 v14, v14, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-wide/from16 v16, v11

    .line 58
    int-to-double v7, v8

    .line 59
    div-double v11, v16, v7

    .line 61
    :goto_1
    iget v0, v0, Lqd4;->d:I

    .line 63
    if-lez v0, :cond_2

    .line 65
    const/4 v10, 0x1

    .line 66
    move v7, v10

    .line 67
    :goto_2
    move-object v0, v1

    .line 68
    move-wide v1, v2

    .line 69
    move-wide v3, v5

    .line 70
    move-wide v5, v11

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const/4 v7, 0x0

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    invoke-direct/range {v0 .. v7}, Lko4;-><init>(JJDZ)V

    .line 77
    return-object v0
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lrd4;->s:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/high16 v2, -0x8000000000000000L

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lrd4;->t:Z

    .line 11
    if-eqz v0, :cond_5

    .line 13
    :cond_0
    iget-object v0, p0, Lrd4;->d:Ljava/lang/String;

    .line 15
    if-eqz v0, :cond_5

    .line 17
    iget-object v0, p0, Lrd4;->d:Ljava/lang/String;

    .line 19
    iget-object v5, p0, Lrd4;->l:Ljava/lang/String;

    .line 21
    invoke-static {v0, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 27
    iget-object v0, p0, Lrd4;->e:Lf44;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-object v0, v0, Lf44;->Y:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v4

    .line 37
    :goto_0
    iget-object v5, p0, Lrd4;->l:Ljava/lang/String;

    .line 39
    invoke-static {v0, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_5

    .line 45
    iget-object v0, p0, Lrd4;->f:Lnv;

    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v0

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    move-object v7, v6

    .line 67
    check-cast v7, Lqd4;

    .line 69
    iget v8, v7, Lqd4;->e:I

    .line 71
    iget v9, p0, Lrd4;->k:I

    .line 73
    if-ne v8, v9, :cond_2

    .line 75
    iget-wide v7, v7, Lqd4;->j:J

    .line 77
    cmp-long v7, v7, v2

    .line 79
    if-nez v7, :cond_2

    .line 81
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    const/16 v6, 0xa

    .line 89
    invoke-static {v5, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 92
    move-result v6

    .line 93
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v6

    .line 100
    move v7, v1

    .line 101
    :goto_2
    if-ge v7, v6, :cond_4

    .line 103
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v8

    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 109
    check-cast v8, Lqd4;

    .line 111
    invoke-virtual {p0, v8}, Lrd4;->f(Lqd4;)Lko4;

    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_5

    .line 125
    new-instance v5, Lf44;

    .line 127
    iget-object v6, p0, Lrd4;->l:Ljava/lang/String;

    .line 129
    const/16 v7, 0x1d

    .line 131
    invoke-direct {v5, v6, v0, v7}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    iput-object v5, p0, Lrd4;->e:Lf44;

    .line 136
    :cond_5
    :goto_3
    iget-object v0, p0, Lrd4;->f:Lnv;

    .line 138
    invoke-virtual {v0}, Lnv;->f()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lqd4;

    .line 144
    if-nez v0, :cond_6

    .line 146
    iget-object v0, p0, Lrd4;->x:Ltx;

    .line 148
    if-eqz v0, :cond_e

    .line 150
    iput-object v4, p0, Lrd4;->x:Ltx;

    .line 152
    invoke-virtual {v0}, Ltx;->a()Ljava/lang/Object;

    .line 155
    return-void

    .line 156
    :cond_6
    iget-wide v5, v0, Lqd4;->j:J

    .line 158
    cmp-long v7, v5, v2

    .line 160
    if-eqz v7, :cond_7

    .line 162
    iget-boolean v7, v0, Lqd4;->i:Z

    .line 164
    if-nez v7, :cond_7

    .line 166
    iget-object v7, p0, Lrd4;->a:Lsd4;

    .line 168
    invoke-virtual {v7, v5, v6}, Lsd4;->c0(J)Z

    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_7

    .line 174
    goto/16 :goto_4

    .line 176
    :cond_7
    iget-boolean v5, p0, Lrd4;->b:Z

    .line 178
    if-eqz v5, :cond_8

    .line 180
    iget-boolean v5, p0, Lrd4;->s:Z

    .line 182
    if-nez v5, :cond_8

    .line 184
    iget-boolean v5, v0, Lqd4;->i:Z

    .line 186
    if-nez v5, :cond_8

    .line 188
    iget-wide v5, v0, Lqd4;->j:J

    .line 190
    cmp-long v5, v5, v2

    .line 192
    if-nez v5, :cond_8

    .line 194
    iget v5, v0, Lqd4;->e:I

    .line 196
    iget v6, p0, Lrd4;->k:I

    .line 198
    if-ne v5, v6, :cond_8

    .line 200
    iget v5, v0, Lqd4;->d:I

    .line 202
    if-nez v5, :cond_8

    .line 204
    iget-wide v5, p0, Lrd4;->u:J

    .line 206
    cmp-long v7, v5, v2

    .line 208
    if-eqz v7, :cond_8

    .line 210
    iget-wide v7, v0, Lqd4;->b:J

    .line 212
    cmp-long v7, v7, v5

    .line 214
    if-ltz v7, :cond_8

    .line 216
    iget-object v7, p0, Lrd4;->a:Lsd4;

    .line 218
    const-wide/32 v8, 0x7a120

    .line 221
    sub-long/2addr v5, v8

    .line 222
    invoke-virtual {v7, v5, v6}, Lsd4;->c0(J)Z

    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_8

    .line 228
    goto/16 :goto_4

    .line 230
    :cond_8
    iget-object v5, v0, Lqd4;->g:Ltx;

    .line 232
    if-eqz v5, :cond_9

    .line 234
    iput-object v4, v0, Lqd4;->g:Ltx;

    .line 236
    invoke-virtual {v5}, Ltx;->a()Ljava/lang/Object;

    .line 239
    :cond_9
    iget-boolean v5, v0, Lqd4;->h:Z

    .line 241
    if-eqz v5, :cond_a

    .line 243
    iput-boolean v1, v0, Lqd4;->h:Z

    .line 245
    iget-object v5, p0, Lrd4;->a:Lsd4;

    .line 247
    iget-object v5, v5, Lsd4;->b:Li30;

    .line 249
    invoke-interface {v5}, Li30;->A()V

    .line 252
    :cond_a
    iget v5, v0, Lqd4;->e:I

    .line 254
    iget v6, p0, Lrd4;->n:I

    .line 256
    if-eq v5, v6, :cond_b

    .line 258
    iput v5, p0, Lrd4;->n:I

    .line 260
    iget-object v6, p0, Lrd4;->a:Lsd4;

    .line 262
    iget-object v7, p0, Lrd4;->o:Ljava/util/LinkedHashMap;

    .line 264
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/lang/String;

    .line 274
    iget-object v6, v6, Lsd4;->c:Lxt8;

    .line 276
    invoke-virtual {v6, v5}, Lxt8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    :cond_b
    const/4 v5, 0x1

    .line 280
    iput-boolean v5, v0, Lqd4;->i:Z

    .line 282
    iget-object v6, p0, Lrd4;->a:Lsd4;

    .line 284
    iget-object v7, v0, Lqd4;->a:Ljava/nio/ByteBuffer;

    .line 286
    iget-wide v8, v0, Lqd4;->b:J

    .line 288
    iget-object v6, v6, Lsd4;->b:Li30;

    .line 290
    invoke-interface {v6, v5, v8, v9, v7}, Li30;->o(IJLjava/nio/ByteBuffer;)Z

    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_e

    .line 296
    iget-object v5, v0, Lqd4;->a:Ljava/nio/ByteBuffer;

    .line 298
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_c

    .line 304
    goto :goto_4

    .line 305
    :cond_c
    iget-object v5, p0, Lrd4;->f:Lnv;

    .line 307
    invoke-virtual {v5}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 310
    iget-wide v5, p0, Lrd4;->i:J

    .line 312
    iget v7, v0, Lqd4;->c:I

    .line 314
    int-to-long v7, v7

    .line 315
    sub-long/2addr v5, v7

    .line 316
    iput-wide v5, p0, Lrd4;->i:J

    .line 318
    iget-wide v7, p0, Lrd4;->j:J

    .line 320
    cmp-long v7, v7, v5

    .line 322
    if-lez v7, :cond_d

    .line 324
    iput-wide v5, p0, Lrd4;->j:J

    .line 326
    :cond_d
    iget-object v5, p0, Lrd4;->g:Ljava/util/ArrayList;

    .line 328
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 331
    move-result v5

    .line 332
    const/16 v6, 0x80

    .line 334
    if-ge v5, v6, :cond_5

    .line 336
    iget-object v5, p0, Lrd4;->g:Ljava/util/ArrayList;

    .line 338
    iget-object v0, v0, Lqd4;->a:Ljava/nio/ByteBuffer;

    .line 340
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    goto/16 :goto_3

    .line 345
    :cond_e
    :goto_4
    return-void
.end method

.method public final h(I)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    iget-object p0, p0, Lrd4;->g:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 22
    move-result v3

    .line 23
    if-lt v3, p1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, -0x1

    .line 30
    :goto_1
    if-ltz v1, :cond_2

    .line 32
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 p0, 0x1200

    .line 41
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 48
    move-result-object p0

    .line 49
    :goto_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 52
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 54
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    return-object p0
.end method

.method public final i()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lrd4;->s:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_5

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lrd4;->s:Z

    .line 10
    invoke-virtual {p0}, Lrd4;->e()V

    .line 13
    iget-boolean v1, p0, Lrd4;->A:Z

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v1, p0, Lrd4;->z:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    new-instance v1, Lf44;

    .line 27
    iget-object v2, p0, Lrd4;->l:Ljava/lang/String;

    .line 29
    iget-object v3, p0, Lrd4;->z:Ljava/util/ArrayList;

    .line 31
    const/16 v4, 0x1d

    .line 33
    invoke-direct {v1, v2, v3, v4}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    iput-object v1, p0, Lrd4;->e:Lf44;

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lrd4;->A:Z

    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    iput-object v2, p0, Lrd4;->z:Ljava/util/ArrayList;

    .line 48
    iget-boolean v2, p0, Lrd4;->b:Z

    .line 50
    if-eqz v2, :cond_a

    .line 52
    iget-object v2, p0, Lrd4;->f:Lnv;

    .line 54
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v3

    .line 58
    move v4, v1

    .line 59
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lqd4;

    .line 71
    iget v5, v5, Lqd4;->e:I

    .line 73
    iget v6, p0, Lrd4;->k:I

    .line 75
    if-ne v5, v6, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v4, -0x1

    .line 82
    :goto_1
    if-gez v4, :cond_4

    .line 84
    goto/16 :goto_5

    .line 86
    :cond_4
    iget v3, v2, Lnv;->Z:I

    .line 88
    sub-int/2addr v3, v0

    .line 89
    :goto_2
    if-lt v3, v4, :cond_5

    .line 91
    invoke-virtual {v2, v3}, Lnv;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lqd4;

    .line 97
    iget v5, v5, Lqd4;->d:I

    .line 99
    if-nez v5, :cond_5

    .line 101
    add-int/lit8 v3, v3, -0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {v2, v4}, Lnv;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lqd4;

    .line 110
    iget-object v5, v5, Lqd4;->f:Lxq6;

    .line 112
    iget v6, v5, Lxq6;->e:I

    .line 114
    iget v5, v5, Lxq6;->a:I

    .line 116
    int-to-long v7, v5

    .line 117
    const-wide/16 v9, 0x1388

    .line 119
    mul-long/2addr v9, v7

    .line 120
    const-wide/32 v7, 0xf4240

    .line 123
    div-long/2addr v9, v7

    .line 124
    long-to-int v5, v9

    .line 125
    add-int/2addr v5, v6

    .line 126
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 129
    move-result v6

    .line 130
    if-lt v3, v4, :cond_6

    .line 132
    invoke-virtual {v2, v3}, Lnv;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lqd4;

    .line 138
    iget v6, v4, Lqd4;->c:I

    .line 140
    iget v7, v4, Lqd4;->d:I

    .line 142
    sub-int/2addr v6, v7

    .line 143
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 146
    move-result v6

    .line 147
    iget v7, v4, Lqd4;->d:I

    .line 149
    add-int/2addr v7, v6

    .line 150
    invoke-virtual {p0, v4, v7}, Lrd4;->c(Lqd4;I)V

    .line 153
    sub-int/2addr v5, v6

    .line 154
    add-int/lit8 v6, v3, 0x1

    .line 156
    :cond_6
    :goto_3
    iget v3, v2, Lnv;->Z:I

    .line 158
    if-ge v6, v3, :cond_9

    .line 160
    invoke-virtual {v2, v6}, Lnv;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lqd4;

    .line 166
    iget v4, v3, Lqd4;->c:I

    .line 168
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_7

    .line 174
    iget-boolean v7, v3, Lqd4;->i:Z

    .line 176
    if-nez v7, :cond_7

    .line 178
    iget-object v7, v3, Lqd4;->g:Ltx;

    .line 180
    if-nez v7, :cond_7

    .line 182
    iget-wide v7, p0, Lrd4;->i:J

    .line 184
    iget v3, v3, Lqd4;->c:I

    .line 186
    int-to-long v3, v3

    .line 187
    sub-long/2addr v7, v3

    .line 188
    iput-wide v7, p0, Lrd4;->i:J

    .line 190
    invoke-virtual {v2, v6}, Lnv;->b(I)Ljava/lang/Object;

    .line 193
    iput-boolean v0, p0, Lrd4;->w:Z

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    iget-object v7, v3, Lqd4;->g:Ltx;

    .line 198
    if-eqz v7, :cond_8

    .line 200
    move v7, v0

    .line 201
    goto :goto_4

    .line 202
    :cond_8
    move v7, v1

    .line 203
    :goto_4
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 206
    move-result v7

    .line 207
    invoke-virtual {p0, v3, v7}, Lrd4;->c(Lqd4;I)V

    .line 210
    sub-int/2addr v5, v4

    .line 211
    add-int/lit8 v6, v6, 0x1

    .line 213
    goto :goto_3

    .line 214
    :cond_9
    const-wide/16 v0, 0x0

    .line 216
    iput-wide v0, p0, Lrd4;->j:J

    .line 218
    :cond_a
    :goto_5
    return-void
.end method
