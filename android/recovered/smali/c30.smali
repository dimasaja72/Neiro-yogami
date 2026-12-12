.class public final Lc30;
.super Lm48;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final e:Lmb1;

.field public final f:Lv20;

.field public final g:Ly12;

.field public final h:Ly12;

.field public final i:Lh20;

.field public final j:Lj20;

.field public final k:Lc53;

.field public l:Z

.field public m:J

.field public n:Ly12;


# direct methods
.method public constructor <init>(Lc53;Lc53;Ltx9;Lyk2;Ljx3;Lnl1;Llb1;Ld76;Lc50;Landroid/media/metrics/LogSessionId;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p4

    .line 9
    move-object/from16 v4, p8

    .line 11
    invoke-direct {v0, v1, v4}, Lm48;-><init>(Lc53;Ld76;)V

    .line 14
    new-instance v5, Lpu8;

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct {v5, v6}, Lpu8;-><init>(Z)V

    .line 20
    new-instance v7, Lh20;

    .line 22
    new-instance v8, Lgx3;

    .line 24
    const/4 v9, 0x4

    .line 25
    invoke-direct {v8, v9}, Lbx3;-><init>(I)V

    .line 28
    move-object/from16 v9, p5

    .line 30
    invoke-virtual {v8, v9}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 33
    invoke-virtual {v8, v5}, Lbx3;->c(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v8}, Lgx3;->f()Lmu7;

    .line 39
    move-result-object v8

    .line 40
    move-object/from16 v9, p6

    .line 42
    invoke-direct {v7, v9, v8}, Lh20;-><init>(Lnl1;Lmu7;)V

    .line 45
    iput-object v7, v0, Lc30;->i:Lh20;

    .line 47
    iput-object v2, v0, Lc30;->k:Lc53;

    .line 49
    invoke-virtual {v7, v3, v2}, Lh20;->c(Lyk2;Lc53;)Lj20;

    .line 52
    move-result-object v8

    .line 53
    iget-object v9, v7, Lh20;->c:Lu20;

    .line 55
    iget-object v10, v9, Lu20;->d:Lv20;

    .line 57
    sget-object v11, Lv20;->e:Lv20;

    .line 59
    invoke-virtual {v10, v11}, Lv20;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v11

    .line 63
    iget v12, v10, Lv20;->a:I

    .line 65
    const/4 v13, 0x1

    .line 66
    xor-int/2addr v11, v13

    .line 67
    invoke-static {v11}, Lri2;->D(Z)V

    .line 70
    new-instance v11, Lb53;

    .line 72
    invoke-direct {v11}, Lb53;-><init>()V

    .line 75
    move-object/from16 v14, p3

    .line 77
    iget-object v15, v14, Ltx9;->b:Ljava/lang/String;

    .line 79
    if-eqz v15, :cond_0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v15, v1, Lc53;->o:Ljava/lang/String;

    .line 84
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    :goto_0
    invoke-static {v15}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v11, Lb53;->n:Ljava/lang/String;

    .line 93
    iput v12, v11, Lb53;->G:I

    .line 95
    iget v1, v10, Lv20;->b:I

    .line 97
    iput v1, v11, Lb53;->F:I

    .line 99
    iget v1, v10, Lv20;->c:I

    .line 101
    iput v1, v11, Lb53;->H:I

    .line 103
    iget-object v1, v2, Lc53;->k:Ljava/lang/String;

    .line 105
    iput-object v1, v11, Lb53;->j:Ljava/lang/String;

    .line 107
    new-instance v1, Lc53;

    .line 109
    invoke-direct {v1, v11}, Lc53;-><init>(Lb53;)V

    .line 112
    invoke-virtual {v1}, Lc53;->a()Lb53;

    .line 115
    move-result-object v11

    .line 116
    iget-object v4, v4, Ld76;->b:Ly66;

    .line 118
    invoke-interface {v4, v13}, Ly66;->k(I)Ljx3;

    .line 121
    move-result-object v4

    .line 122
    invoke-static {v1, v4}, Lm48;->h(Lc53;Ljava/util/List;)Ljava/lang/String;

    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v4

    .line 130
    iput-object v4, v11, Lb53;->n:Ljava/lang/String;

    .line 132
    new-instance v4, Lc53;

    .line 134
    invoke-direct {v4, v11}, Lc53;-><init>(Lb53;)V

    .line 137
    move-object/from16 v11, p7

    .line 139
    move-object/from16 v15, p10

    .line 141
    invoke-interface {v11, v4, v15}, Llb1;->d(Lc53;Landroid/media/metrics/LogSessionId;)Lmb1;

    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v0, Lc30;->e:Lmb1;

    .line 147
    new-instance v11, Lv20;

    .line 149
    invoke-interface {v4}, Lmb1;->b()Lc53;

    .line 152
    move-result-object v15

    .line 153
    invoke-direct {v11, v15}, Lv20;-><init>(Lc53;)V

    .line 156
    iget v11, v11, Lv20;->a:I

    .line 158
    if-eq v11, v12, :cond_3

    .line 160
    invoke-virtual {v7}, Lh20;->d()V

    .line 163
    const/4 v8, -0x1

    .line 164
    if-eq v11, v8, :cond_2

    .line 166
    if-lez v11, :cond_1

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move v13, v6

    .line 170
    :cond_2
    :goto_1
    invoke-static {v13}, Lri2;->t(Z)V

    .line 173
    iput v11, v5, Lpu8;->c:I

    .line 175
    invoke-virtual {v7, v3, v2}, Lh20;->c(Lyk2;Lc53;)Lj20;

    .line 178
    move-result-object v8

    .line 179
    iget-object v10, v9, Lu20;->d:Lv20;

    .line 181
    :cond_3
    iput-object v8, v0, Lc30;->j:Lj20;

    .line 183
    iput-object v10, v0, Lc30;->f:Lv20;

    .line 185
    new-instance v2, Ly12;

    .line 187
    invoke-direct {v2, v6}, Ly12;-><init>(I)V

    .line 190
    iput-object v2, v0, Lc30;->g:Ly12;

    .line 192
    new-instance v2, Ly12;

    .line 194
    invoke-direct {v2, v6}, Ly12;-><init>(I)V

    .line 197
    iput-object v2, v0, Lc30;->h:Ly12;

    .line 199
    invoke-interface {v4}, Lmb1;->l()Lc53;

    .line 202
    move-result-object v0

    .line 203
    iget-object v1, v1, Lc53;->o:Ljava/lang/String;

    .line 205
    iget-object v2, v0, Lc53;->o:Ljava/lang/String;

    .line 207
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_4

    .line 213
    :goto_2
    move-object/from16 v0, p9

    .line 215
    goto :goto_3

    .line 216
    :cond_4
    invoke-virtual {v14}, Ltx9;->a()Ldp6;

    .line 219
    move-result-object v1

    .line 220
    iget-object v0, v0, Lc53;->o:Ljava/lang/String;

    .line 222
    invoke-virtual {v1, v0}, Ldp6;->r(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v1}, Ldp6;->b()Ltx9;

    .line 228
    move-result-object v0

    .line 229
    move-object v14, v0

    .line 230
    goto :goto_2

    .line 231
    :goto_3
    invoke-virtual {v0, v14}, Lc50;->l(Ltx9;)V

    .line 234
    return-void
.end method


# virtual methods
.method public final i(Lyk2;Lc53;I)Lye3;
    .locals 0

    .line 1
    iget-boolean p3, p0, Lc30;->l:Z

    .line 3
    if-nez p3, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lc30;->l:Z

    .line 8
    iget-object p1, p0, Lc30;->k:Lc53;

    .line 10
    invoke-virtual {p2, p1}, Lc53;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Lri2;->D(Z)V

    .line 17
    iget-object p0, p0, Lc30;->j:Lj20;

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lc30;->i:Lh20;

    .line 22
    invoke-virtual {p0, p1, p2}, Lh20;->c(Lyk2;Lc53;)Lj20;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final j()Ly12;
    .locals 2

    .line 1
    iget-object v0, p0, Lc30;->e:Lmb1;

    .line 3
    invoke-interface {v0}, Lmb1;->e()Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lc30;->h:Ly12;

    .line 9
    iput-object v1, p0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 11
    if-nez v1, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {v0}, Lmb1;->h()Landroid/media/MediaCodec$BufferInfo;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 24
    iput-wide v0, p0, Ly12;->l0:J

    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lxh0;->Y:I

    .line 29
    return-object p0
.end method

.method public final k()Lc53;
    .locals 0

    .line 1
    iget-object p0, p0, Lc30;->e:Lmb1;

    .line 3
    invoke-interface {p0}, Lmb1;->d()Lc53;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc30;->e:Lmb1;

    .line 3
    invoke-interface {p0}, Lmb1;->c()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lc30;->n:Ly12;

    .line 3
    iget-object v1, p0, Lc30;->g:Ly12;

    .line 5
    iget-object v2, p0, Lc30;->e:Lmb1;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-interface {v2, v1}, Lmb1;->g(Ly12;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return v3

    .line 17
    :cond_0
    iget-object v0, p0, Lc30;->i:Lh20;

    .line 19
    iget-object v4, v0, Lh20;->c:Lu20;

    .line 21
    invoke-virtual {v4}, Lu20;->f()Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 27
    invoke-virtual {v4}, Lu20;->e()Z

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lh20;->b()Z

    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_4

    .line 38
    iget-object v0, p0, Lc30;->n:Ly12;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {p0}, Lc30;->p()Z

    .line 45
    :cond_2
    invoke-static {}, Li12;->a()V

    .line 48
    iget-object v0, p0, Lc30;->n:Ly12;

    .line 50
    if-nez v0, :cond_3

    .line 52
    iget-object v0, v1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v0, v3

    .line 66
    :goto_1
    invoke-static {v0}, Lri2;->D(Z)V

    .line 69
    iget-wide v4, p0, Lc30;->m:J

    .line 71
    iget-object p0, p0, Lc30;->f:Lv20;

    .line 73
    iget v0, p0, Lv20;->d:I

    .line 75
    int-to-long v6, v0

    .line 76
    div-long/2addr v4, v6

    .line 77
    const-wide/32 v6, 0xf4240

    .line 80
    mul-long/2addr v4, v6

    .line 81
    iget p0, p0, Lv20;->a:I

    .line 83
    int-to-long v6, p0

    .line 84
    div-long/2addr v4, v6

    .line 85
    iput-wide v4, v1, Ly12;->l0:J

    .line 87
    const/4 p0, 0x4

    .line 88
    invoke-virtual {v1, p0}, Lxh0;->a(I)V

    .line 91
    invoke-virtual {v1}, Ly12;->h()V

    .line 94
    invoke-interface {v2, v1}, Lmb1;->j(Ly12;)V

    .line 97
    return v3

    .line 98
    :cond_4
    invoke-virtual {p0}, Lc30;->p()Z

    .line 101
    move-result p0

    .line 102
    return p0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc30;->i:Lh20;

    .line 3
    invoke-virtual {v0}, Lh20;->d()V

    .line 6
    iget-object p0, p0, Lc30;->e:Lmb1;

    .line 8
    invoke-interface {p0}, Lmb1;->a()V

    .line 11
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc30;->e:Lmb1;

    .line 3
    invoke-interface {p0}, Lmb1;->k()V

    .line 6
    return-void
.end method

.method public final p()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lc30;->i:Lh20;

    .line 3
    iget-object v1, v0, Lh20;->c:Lu20;

    .line 5
    iget-object v2, p0, Lc30;->n:Ly12;

    .line 7
    if-nez v2, :cond_0

    .line 9
    iget-object v2, p0, Lc30;->g:Ly12;

    .line 11
    :cond_0
    iget-object v3, v2, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    :goto_0
    invoke-virtual {v1}, Lu20;->f()Z

    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 22
    invoke-virtual {v1}, Lu20;->e()Z

    .line 25
    move-result v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Lh20;->b()Z

    .line 30
    move-result v4

    .line 31
    :goto_1
    if-nez v4, :cond_2

    .line 33
    invoke-virtual {v0}, Lh20;->a()Ljava/nio/ByteBuffer;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 43
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 46
    move-result v4

    .line 47
    if-lez v4, :cond_2

    .line 49
    invoke-virtual {v0}, Lh20;->a()Ljava/nio/ByteBuffer;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 56
    move-result v5

    .line 57
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 60
    move-result v6

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result v5

    .line 65
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 68
    move-result v6

    .line 69
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 72
    move-result v7

    .line 73
    add-int/2addr v7, v5

    .line 74
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 77
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 80
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x0

    .line 89
    if-eqz v4, :cond_5

    .line 91
    invoke-virtual {v1}, Lu20;->f()Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 97
    invoke-virtual {v1}, Lu20;->e()Z

    .line 100
    move-result v0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v0}, Lh20;->b()Z

    .line 105
    move-result v0

    .line 106
    :goto_2
    if-eqz v0, :cond_4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    iput-object v2, p0, Lc30;->n:Ly12;

    .line 111
    return v5

    .line 112
    :cond_5
    :goto_3
    iget-wide v0, p0, Lc30;->m:J

    .line 114
    iget-object v4, p0, Lc30;->f:Lv20;

    .line 116
    iget v6, v4, Lv20;->d:I

    .line 118
    int-to-long v6, v6

    .line 119
    div-long v6, v0, v6

    .line 121
    const-wide/32 v8, 0xf4240

    .line 124
    mul-long/2addr v6, v8

    .line 125
    iget v4, v4, Lv20;->a:I

    .line 127
    int-to-long v8, v4

    .line 128
    div-long/2addr v6, v8

    .line 129
    iput-wide v6, v2, Ly12;->l0:J

    .line 131
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 134
    move-result v3

    .line 135
    int-to-long v3, v3

    .line 136
    add-long/2addr v0, v3

    .line 137
    iput-wide v0, p0, Lc30;->m:J

    .line 139
    iput v5, v2, Lxh0;->Y:I

    .line 141
    invoke-virtual {v2}, Ly12;->h()V

    .line 144
    iget-object v0, p0, Lc30;->e:Lmb1;

    .line 146
    invoke-interface {v0, v2}, Lmb1;->j(Ly12;)V

    .line 149
    const/4 v0, 0x0

    .line 150
    iput-object v0, p0, Lc30;->n:Ly12;

    .line 152
    const/4 p0, 0x1

    .line 153
    return p0
.end method
