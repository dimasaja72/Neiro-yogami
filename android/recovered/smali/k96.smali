.class public final Lk96;
.super Lg66;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final o:Lg66;

.field public p:Z


# direct methods
.method public constructor <init>(JLyp8;Le93;Le93;Lg66;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lg66;-><init>(JLyp8;Le93;Le93;)V

    .line 4
    iput-object p6, p0, Lk96;->o:Lg66;

    .line 6
    invoke-virtual {p6}, Lg66;->k()V

    .line 9
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lup8;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Lg66;->c()V

    .line 8
    iget-boolean v0, p0, Lk96;->p:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lk96;->p:Z

    .line 15
    iget-object p0, p0, Lk96;->o:Lg66;

    .line 17
    invoke-virtual {p0}, Lg66;->l()V

    .line 20
    :cond_0
    return-void
.end method

.method public final w()Lgl2;
    .locals 11

    .line 1
    iget-object v0, p0, Lk96;->o:Lg66;

    .line 3
    iget-boolean v1, v0, Lg66;->m:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-boolean v1, v0, Lup8;->c:Z

    .line 9
    if-eqz v1, :cond_1

    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    goto/16 :goto_7

    .line 14
    :cond_1
    iget-object v5, p0, Lg66;->h:Lc66;

    .line 16
    iget-wide v8, p0, Lup8;->b:J

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v5, :cond_2

    .line 21
    invoke-virtual {v0}, Lup8;->g()J

    .line 24
    move-result-wide v2

    .line 25
    iget-object v0, p0, Lk96;->o:Lg66;

    .line 27
    invoke-virtual {v0}, Lup8;->d()Lyp8;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v3, p0, v0}, Lbq8;->m(JLg66;Lyp8;)Ljava/util/HashMap;

    .line 34
    move-result-object v0

    .line 35
    move-object v6, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v6, v1

    .line 38
    :goto_0
    sget-object v10, Lbq8;->c:Ljava/lang/Object;

    .line 40
    monitor-enter v10

    .line 41
    :try_start_0
    invoke-static {p0}, Lbq8;->v(Lup8;)V

    .line 44
    if-eqz v5, :cond_3

    .line 46
    iget v0, v5, Lc66;->d:I

    .line 48
    if-nez v0, :cond_4

    .line 50
    :cond_3
    move-object v2, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iget-object v0, p0, Lk96;->o:Lg66;

    .line 54
    invoke-virtual {v0}, Lup8;->g()J

    .line 57
    move-result-wide v3

    .line 58
    iget-object v0, p0, Lk96;->o:Lg66;

    .line 60
    invoke-virtual {v0}, Lup8;->d()Lyp8;

    .line 63
    move-result-object v7

    .line 64
    move-object v2, p0

    .line 65
    invoke-virtual/range {v2 .. v7}, Lg66;->z(JLc66;Ljava/util/HashMap;Lyp8;)Lgl2;

    .line 68
    move-result-object p0

    .line 69
    sget-object v0, Lwp8;->d:Lwp8;

    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    if-nez v0, :cond_5

    .line 77
    monitor-exit v10

    .line 78
    return-object p0

    .line 79
    :cond_5
    :try_start_1
    iget-object p0, v2, Lk96;->o:Lg66;

    .line 81
    invoke-virtual {p0}, Lg66;->x()Lc66;

    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_6

    .line 87
    invoke-virtual {p0, v5}, Lc66;->j(Lc66;)V

    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    goto/16 :goto_6

    .line 95
    :cond_6
    iget-object p0, v2, Lk96;->o:Lg66;

    .line 97
    invoke-virtual {p0, v5}, Lg66;->B(Lc66;)V

    .line 100
    iput-object v1, v2, Lg66;->h:Lc66;

    .line 102
    goto :goto_2

    .line 103
    :goto_1
    invoke-virtual {v2}, Lup8;->a()V

    .line 106
    :goto_2
    iget-object p0, v2, Lk96;->o:Lg66;

    .line 108
    invoke-virtual {p0}, Lup8;->g()J

    .line 111
    move-result-wide v0

    .line 112
    invoke-static {v0, v1, v8, v9}, Ly34;->C0(JJ)I

    .line 115
    move-result p0

    .line 116
    if-gez p0, :cond_7

    .line 118
    iget-object p0, v2, Lk96;->o:Lg66;

    .line 120
    invoke-virtual {p0}, Lg66;->v()V

    .line 123
    :cond_7
    iget-object p0, v2, Lk96;->o:Lg66;

    .line 125
    invoke-virtual {p0}, Lup8;->d()Lyp8;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v8, v9}, Lyp8;->b(J)Lyp8;

    .line 132
    move-result-object v0

    .line 133
    iget-object v1, v2, Lg66;->j:Lyp8;

    .line 135
    invoke-virtual {v0, v1}, Lyp8;->a(Lyp8;)Lyp8;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, Lup8;->r(Lyp8;)V

    .line 142
    iget-object p0, v2, Lk96;->o:Lg66;

    .line 144
    invoke-virtual {p0, v8, v9}, Lg66;->A(J)V

    .line 147
    iget-object p0, v2, Lk96;->o:Lg66;

    .line 149
    iget v0, v2, Lup8;->d:I

    .line 151
    const/4 v1, -0x1

    .line 152
    iput v1, v2, Lup8;->d:I

    .line 154
    if-ltz v0, :cond_8

    .line 156
    iget-object v1, p0, Lg66;->k:[I

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    array-length v3, v1

    .line 162
    add-int/lit8 v4, v3, 0x1

    .line 164
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 167
    move-result-object v1

    .line 168
    aput v0, v1, v3

    .line 170
    iput-object v1, p0, Lg66;->k:[I

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    :goto_3
    iget-object p0, v2, Lk96;->o:Lg66;

    .line 178
    iget-object v0, v2, Lg66;->j:Lyp8;

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    :try_start_2
    iget-object v1, p0, Lg66;->j:Lyp8;

    .line 186
    invoke-virtual {v1, v0}, Lyp8;->e(Lyp8;)Lyp8;

    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lg66;->j:Lyp8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    :try_start_3
    monitor-exit v10

    .line 193
    iget-object p0, v2, Lk96;->o:Lg66;

    .line 195
    iget-object v0, v2, Lg66;->k:[I

    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    array-length v1, v0

    .line 201
    if-nez v1, :cond_9

    .line 203
    goto :goto_5

    .line 204
    :cond_9
    iget-object v1, p0, Lg66;->k:[I

    .line 206
    array-length v3, v1

    .line 207
    if-nez v3, :cond_a

    .line 209
    goto :goto_4

    .line 210
    :cond_a
    array-length v3, v1

    .line 211
    array-length v4, v0

    .line 212
    add-int v5, v3, v4

    .line 214
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 217
    move-result-object v1

    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-static {v0, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 222
    move-object v0, v1

    .line 223
    :goto_4
    iput-object v0, p0, Lg66;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    :goto_5
    monitor-exit v10

    .line 226
    const/4 p0, 0x1

    .line 227
    iput-boolean p0, v2, Lg66;->m:Z

    .line 229
    iget-boolean v0, v2, Lk96;->p:Z

    .line 231
    if-nez v0, :cond_b

    .line 233
    iput-boolean p0, v2, Lk96;->p:Z

    .line 235
    iget-object p0, v2, Lk96;->o:Lg66;

    .line 237
    invoke-virtual {p0}, Lg66;->l()V

    .line 240
    :cond_b
    sget-object p0, Lwp8;->d:Lwp8;

    .line 242
    return-object p0

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object p0, v0

    .line 245
    :try_start_4
    monitor-exit v10

    .line 246
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 247
    :goto_6
    monitor-exit v10

    .line 248
    throw p0

    .line 249
    :goto_7
    new-instance p0, Lvp8;

    .line 251
    invoke-direct {p0, v2}, Lvp8;-><init>(Lg66;)V

    .line 254
    return-object p0
.end method
