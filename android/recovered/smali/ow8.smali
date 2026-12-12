.class public final Low8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ly20;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lsp8;

.field public final d:Lxg9;

.field public final e:Lal2;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Z

.field public final h:Ldg4;

.field public i:F

.field public j:J

.field public k:Z

.field public l:Lv20;

.field public m:Lv20;

.field public n:Lv20;

.field public o:Z


# direct methods
.method public constructor <init>(Lsp8;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lv20;->e:Lv20;

    .line 6
    iput-object v0, p0, Low8;->m:Lv20;

    .line 8
    iput-object v0, p0, Low8;->n:Lv20;

    .line 10
    iput-object v0, p0, Low8;->l:Lv20;

    .line 12
    iput-object p1, p0, Low8;->c:Lsp8;

    .line 14
    new-instance v0, Ldg4;

    .line 16
    invoke-direct {v0, p1}, Ldg4;-><init>(Lsp8;)V

    .line 19
    iput-object v0, p0, Low8;->h:Ldg4;

    .line 21
    new-instance p1, Ljava/lang/Object;

    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Low8;->b:Ljava/lang/Object;

    .line 28
    new-instance v0, Lxg9;

    .line 30
    invoke-direct {v0, p1}, Lxg9;-><init>(Ljava/lang/Object;)V

    .line 33
    iput-object v0, p0, Low8;->d:Lxg9;

    .line 35
    new-instance p1, Lal2;

    .line 37
    invoke-direct {p1}, Lal2;-><init>()V

    .line 40
    iput-object p1, p0, Low8;->e:Lal2;

    .line 42
    new-instance p1, Ljava/util/ArrayDeque;

    .line 44
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 47
    iput-object p1, p0, Low8;->f:Ljava/util/ArrayDeque;

    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    iput p1, p0, Low8;->i:F

    .line 53
    iput-boolean p2, p0, Low8;->g:Z

    .line 55
    return-void
.end method

.method public static a(IJLsp8;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    int-to-long v4, v0

    .line 6
    const-wide/32 v6, 0xf4240

    .line 9
    sget-object v8, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 11
    move-wide/from16 v2, p1

    .line 13
    invoke-static/range {v2 .. v8}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 16
    move-result-wide v2

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v8, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    invoke-static {v8}, Lri2;->t(Z)V

    .line 25
    if-lez v0, :cond_1

    .line 27
    const/4 v8, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v8, 0x0

    .line 30
    :goto_1
    invoke-static {v8}, Lri2;->t(Z)V

    .line 33
    const-wide/16 v8, 0x0

    .line 35
    cmp-long v10, v2, v8

    .line 37
    if-ltz v10, :cond_2

    .line 39
    const/4 v10, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v10, 0x0

    .line 42
    :goto_2
    invoke-static {v10}, Lri2;->t(Z)V

    .line 45
    move-wide v10, v8

    .line 46
    move-wide v12, v10

    .line 47
    :goto_3
    cmp-long v14, v10, v2

    .line 49
    if-gez v14, :cond_a

    .line 51
    invoke-static {v0, v10, v11, v1}, Lbl2;->H(IJLsp8;)J

    .line 54
    move-result-wide v14

    .line 55
    const-wide/16 v16, -0x1

    .line 57
    cmp-long v16, v14, v16

    .line 59
    if-eqz v16, :cond_3

    .line 61
    cmp-long v16, v14, v2

    .line 63
    if-lez v16, :cond_4

    .line 65
    :cond_3
    move-wide v14, v2

    .line 66
    :cond_4
    cmp-long v16, v10, v8

    .line 68
    if-ltz v16, :cond_5

    .line 70
    const/16 v16, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v16, 0x0

    .line 75
    :goto_4
    invoke-static/range {v16 .. v16}, Lri2;->t(Z)V

    .line 78
    if-lez v0, :cond_6

    .line 80
    const/16 v16, 0x1

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v16, 0x0

    .line 85
    :goto_5
    invoke-static/range {v16 .. v16}, Lri2;->t(Z)V

    .line 88
    invoke-static {v0, v10, v11}, Ll8a;->Q(IJ)J

    .line 91
    move-result-wide v8

    .line 92
    invoke-virtual {v1, v8, v9}, Lsp8;->p(J)F

    .line 95
    move-result v8

    .line 96
    sub-long v9, v14, v10

    .line 98
    int-to-float v11, v0

    .line 99
    div-float/2addr v11, v11

    .line 100
    mul-float/2addr v11, v8

    .line 101
    div-float/2addr v8, v8

    .line 102
    float-to-double v6, v8

    .line 103
    new-instance v8, Ljava/math/BigDecimal;

    .line 105
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v8, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-static {v9, v10}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 115
    move-result-object v1

    .line 116
    const-wide v9, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 121
    cmpl-double v9, v6, v9

    .line 123
    if-gtz v9, :cond_7

    .line 125
    const-wide v9, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 130
    cmpg-double v9, v6, v9

    .line 132
    if-gez v9, :cond_8

    .line 134
    :cond_7
    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 137
    move-result-object v6

    .line 138
    sget-object v7, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 140
    invoke-virtual {v1, v6, v7}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 143
    move-result-object v1

    .line 144
    :cond_8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 146
    cmpl-float v6, v11, v6

    .line 148
    if-nez v6, :cond_9

    .line 150
    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValueExact()J

    .line 153
    move-result-wide v6

    .line 154
    const/4 v8, 0x0

    .line 155
    goto :goto_6

    .line 156
    :cond_9
    sget-object v6, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 158
    invoke-virtual {v1, v8, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7}, Ljava/math/BigDecimal;->longValueExact()J

    .line 165
    move-result-wide v9

    .line 166
    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 169
    move-result-object v7

    .line 170
    const/16 v11, 0x14

    .line 172
    invoke-virtual {v1, v7, v11, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v7, v8, v11, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 179
    move-result-object v6

    .line 180
    sget-object v7, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-virtual {v6, v8, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v6, v11}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v1, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v8, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValueExact()J

    .line 202
    move-result-wide v6

    .line 203
    sub-long v6, v9, v6

    .line 205
    :goto_6
    add-long/2addr v12, v6

    .line 206
    move-object/from16 v1, p3

    .line 208
    move-wide v10, v14

    .line 209
    const-wide/16 v8, 0x0

    .line 211
    goto/16 :goto_3

    .line 213
    :cond_a
    invoke-static {v0, v12, v13}, Ll8a;->Q(IJ)J

    .line 216
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Low8;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Low8;->l:Lv20;

    .line 6
    iget v1, v1, Lv20;->a:I

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Low8;->f:Ljava/util/ArrayDeque;

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Low8;->e:Lal2;

    .line 27
    invoke-virtual {v1}, Lal2;->f()J

    .line 30
    move-result-wide v1

    .line 31
    iget-object v3, p0, Low8;->f:Ljava/util/ArrayDeque;

    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_2

    .line 39
    iget-object v3, p0, Low8;->c:Lsp8;

    .line 41
    iget-object p0, p0, Low8;->l:Lv20;

    .line 43
    iget p0, p0, Lv20;->a:I

    .line 45
    invoke-static {p0, v1, v2, v3}, Low8;->a(IJLsp8;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 52
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 55
    throw p0

    .line 56
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Low8;->o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Low8;->d:Lxg9;

    .line 7
    invoke-virtual {p0}, Lxg9;->c()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Low8;->n:Lv20;

    .line 3
    sget-object v0, Lv20;->e:Lv20;

    .line 5
    invoke-virtual {p0, v0}, Lv20;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 11
    return p0
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Low8;->d:Lxg9;

    .line 3
    invoke-virtual {p0}, Lxg9;->e()Ljava/nio/ByteBuffer;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lw20;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Low8;->o:Z

    .line 4
    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Low8;->j:J

    .line 8
    iput-boolean v0, p0, Low8;->k:Z

    .line 10
    iget-object v0, p0, Low8;->b:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Low8;->m:Lv20;

    .line 15
    iput-object v1, p0, Low8;->l:Lv20;

    .line 17
    iget-object v1, p0, Low8;->d:Lxg9;

    .line 19
    invoke-virtual {v1, p1}, Lxg9;->f(Lw20;)V

    .line 22
    invoke-virtual {p0}, Low8;->b()V

    .line 25
    iget-wide v1, p1, Lw20;->a:J

    .line 27
    iget-boolean p1, p0, Low8;->g:Z

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, Low8;->h:Ldg4;

    .line 33
    invoke-virtual {p1, v1, v2}, Ldg4;->c0(J)J

    .line 36
    move-result-wide v1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    iget-object p1, p0, Low8;->l:Lv20;

    .line 42
    iget p1, p1, Lv20;->a:I

    .line 44
    invoke-static {p1, v1, v2}, Ll8a;->n(IJ)J

    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, p0, Low8;->j:J

    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 14

    .line 1
    iget-object v0, p0, Low8;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Low8;->l:Lv20;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    iget-object v0, p0, Low8;->c:Lsp8;

    .line 9
    iget-wide v2, p0, Low8;->j:J

    .line 11
    iget v4, v1, Lv20;->a:I

    .line 13
    const-wide/16 v5, 0x0

    .line 15
    cmp-long v7, v2, v5

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-ltz v7, :cond_0

    .line 21
    move v7, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v7, v9

    .line 24
    :goto_0
    invoke-static {v7}, Lri2;->t(Z)V

    .line 27
    if-lez v4, :cond_1

    .line 29
    move v7, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v7, v9

    .line 32
    :goto_1
    invoke-static {v7}, Lri2;->t(Z)V

    .line 35
    invoke-static {v4, v2, v3}, Ll8a;->Q(IJ)J

    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v0, v2, v3}, Lsp8;->p(J)F

    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Low8;->c:Lsp8;

    .line 45
    iget-wide v3, p0, Low8;->j:J

    .line 47
    iget v7, v1, Lv20;->a:I

    .line 49
    invoke-static {v7, v3, v4, v2}, Lbl2;->H(IJLsp8;)J

    .line 52
    move-result-wide v2

    .line 53
    iget v4, p0, Low8;->i:F

    .line 55
    cmpl-float v4, v0, v4

    .line 57
    if-eqz v4, :cond_6

    .line 59
    iput v0, p0, Low8;->i:F

    .line 61
    iget-object v4, p0, Low8;->d:Lxg9;

    .line 63
    iget-object v7, v4, Lxg9;->b:Ljava/lang/Object;

    .line 65
    monitor-enter v7

    .line 66
    :try_start_1
    iget-object v4, v4, Lxg9;->c:Lpu8;

    .line 68
    const/4 v10, 0x0

    .line 69
    cmpl-float v10, v0, v10

    .line 71
    if-lez v10, :cond_2

    .line 73
    move v11, v8

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v11, v9

    .line 76
    :goto_2
    invoke-static {v11}, Lri2;->t(Z)V

    .line 79
    iget v11, v4, Lpu8;->d:F

    .line 81
    cmpl-float v11, v11, v0

    .line 83
    if-eqz v11, :cond_3

    .line 85
    iput v0, v4, Lpu8;->d:F

    .line 87
    iput-boolean v8, v4, Lpu8;->j:Z

    .line 89
    :cond_3
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    iget-object v4, p0, Low8;->d:Lxg9;

    .line 92
    iget-object v11, v4, Lxg9;->b:Ljava/lang/Object;

    .line 94
    monitor-enter v11

    .line 95
    :try_start_2
    iget-object v4, v4, Lxg9;->c:Lpu8;

    .line 97
    if-lez v10, :cond_4

    .line 99
    move v7, v8

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move v7, v9

    .line 102
    :goto_3
    invoke-static {v7}, Lri2;->t(Z)V

    .line 105
    iget v7, v4, Lpu8;->e:F

    .line 107
    cmpl-float v7, v7, v0

    .line 109
    if-eqz v7, :cond_5

    .line 111
    iput v0, v4, Lpu8;->e:F

    .line 113
    iput-boolean v8, v4, Lpu8;->j:Z

    .line 115
    :cond_5
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    iget-object v0, p0, Low8;->d:Lxg9;

    .line 118
    sget-object v4, Lw20;->b:Lw20;

    .line 120
    invoke-virtual {v0, v4}, Lxg9;->f(Lw20;)V

    .line 123
    iput-boolean v9, p0, Low8;->k:Z

    .line 125
    goto :goto_4

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    throw p0

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    throw p0

    .line 132
    :cond_6
    :goto_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 135
    move-result v0

    .line 136
    const-wide/16 v10, -0x1

    .line 138
    cmp-long v4, v2, v10

    .line 140
    const/4 v7, -0x1

    .line 141
    if-eqz v4, :cond_7

    .line 143
    iget-wide v10, p0, Low8;->j:J

    .line 145
    sub-long/2addr v2, v10

    .line 146
    iget v4, v1, Lv20;->d:I

    .line 148
    int-to-long v10, v4

    .line 149
    mul-long/2addr v2, v10

    .line 150
    long-to-int v2, v2

    .line 151
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 154
    move-result v3

    .line 155
    add-int/2addr v3, v2

    .line 156
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 159
    move-result v3

    .line 160
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    move v2, v7

    .line 165
    :goto_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 168
    move-result v3

    .line 169
    int-to-long v3, v3

    .line 170
    iget-object v10, p0, Low8;->d:Lxg9;

    .line 172
    invoke-virtual {v10, p1}, Lxg9;->g(Ljava/nio/ByteBuffer;)V

    .line 175
    if-eq v2, v7, :cond_8

    .line 177
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 180
    move-result v7

    .line 181
    int-to-long v10, v7

    .line 182
    sub-long/2addr v10, v3

    .line 183
    int-to-long v12, v2

    .line 184
    cmp-long v2, v10, v12

    .line 186
    if-nez v2, :cond_8

    .line 188
    iget-object v2, p0, Low8;->d:Lxg9;

    .line 190
    invoke-virtual {v2}, Lxg9;->i()V

    .line 193
    iput-boolean v8, p0, Low8;->k:Z

    .line 195
    :cond_8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 198
    move-result v2

    .line 199
    int-to-long v10, v2

    .line 200
    sub-long/2addr v10, v3

    .line 201
    iget v2, v1, Lv20;->d:I

    .line 203
    int-to-long v2, v2

    .line 204
    rem-long v2, v10, v2

    .line 206
    cmp-long v2, v2, v5

    .line 208
    if-nez v2, :cond_9

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    move v8, v9

    .line 212
    :goto_6
    const-string v2, "A frame was not queued completely."

    .line 214
    invoke-static {v2, v8}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 217
    iget-wide v2, p0, Low8;->j:J

    .line 219
    iget v1, v1, Lv20;->d:I

    .line 221
    int-to-long v4, v1

    .line 222
    div-long/2addr v10, v4

    .line 223
    add-long/2addr v10, v2

    .line 224
    iput-wide v10, p0, Low8;->j:J

    .line 226
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 229
    return-void

    .line 230
    :catchall_2
    move-exception p0

    .line 231
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 232
    throw p0
.end method

.method public final h(Lv20;)Lv20;
    .locals 1

    .line 1
    iput-object p1, p0, Low8;->m:Lv20;

    .line 3
    iget-object v0, p0, Low8;->d:Lxg9;

    .line 5
    invoke-virtual {v0, p1}, Lxg9;->h(Lv20;)Lv20;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Low8;->n:Lv20;

    .line 11
    return-object p1
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Low8;->o:Z

    .line 4
    iget-boolean v1, p0, Low8;->k:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-object v1, p0, Low8;->d:Lxg9;

    .line 10
    invoke-virtual {v1}, Lxg9;->i()V

    .line 13
    iput-boolean v0, p0, Low8;->k:Z

    .line 15
    :cond_0
    return-void
.end method

.method public final j(J)J
    .locals 1

    .line 1
    iget-boolean v0, p0, Low8;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-wide p1

    .line 6
    :cond_0
    iget-object p0, p0, Low8;->c:Lsp8;

    .line 8
    invoke-static {p0, p1, p2}, Lbl2;->C(Lsp8;J)J

    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final reset()V
    .locals 4

    .line 1
    sget-object v0, Lw20;->b:Lw20;

    .line 3
    invoke-virtual {p0, v0}, Low8;->f(Lw20;)V

    .line 6
    sget-object v0, Lv20;->e:Lv20;

    .line 8
    iput-object v0, p0, Low8;->m:Lv20;

    .line 10
    iput-object v0, p0, Low8;->n:Lv20;

    .line 12
    iget-object v1, p0, Low8;->b:Ljava/lang/Object;

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iput-object v0, p0, Low8;->l:Lv20;

    .line 17
    iget-object v0, p0, Low8;->e:Lal2;

    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, v0, Lal2;->b:I

    .line 22
    const/4 v3, -0x1

    .line 23
    iput v3, v0, Lal2;->c:I

    .line 25
    iput v2, v0, Lal2;->d:I

    .line 27
    iget-object v0, p0, Low8;->f:Ljava/util/ArrayDeque;

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    iput v0, p0, Low8;->i:F

    .line 37
    const-wide/16 v0, 0x0

    .line 39
    iput-wide v0, p0, Low8;->j:J

    .line 41
    iput-boolean v2, p0, Low8;->k:Z

    .line 43
    iget-object p0, p0, Low8;->d:Lxg9;

    .line 45
    invoke-virtual {p0}, Lxg9;->reset()V

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0
.end method
