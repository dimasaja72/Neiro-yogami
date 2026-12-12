.class public final Lih7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp48;


# instance fields
.field public final X:I

.field public final synthetic Y:Lkh7;


# direct methods
.method public constructor <init>(Lkh7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lih7;->Y:Lkh7;

    .line 6
    iput p2, p0, Lih7;->X:I

    .line 8
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lih7;->Y:Lkh7;

    .line 3
    invoke-virtual {v0}, Lkh7;->E()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v1, v0, Lkh7;->A0:[Lo48;

    .line 11
    iget p0, p0, Lih7;->X:I

    .line 13
    aget-object p0, v1, p0

    .line 15
    iget-boolean v0, v0, Lkh7;->V0:Z

    .line 17
    invoke-virtual {p0, v0}, Lo48;->n(Z)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget v0, p0, Lih7;->X:I

    .line 3
    iget-object p0, p0, Lih7;->Y:Lkh7;

    .line 5
    iget-object v1, p0, Lkh7;->A0:[Lo48;

    .line 7
    aget-object v0, v1, v0

    .line 9
    iget-object v1, v0, Lo48;->h:Lvh2;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v1}, Lvh2;->e()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, v0, Lo48;->h:Lvh2;

    .line 23
    invoke-interface {p0}, Lvh2;->g()Luh2;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lkh7;->r0:Lds;

    .line 33
    iget-object v1, p0, Lkh7;->i0:Lnl1;

    .line 35
    iget p0, p0, Lkh7;->K0:I

    .line 37
    invoke-virtual {v1, p0}, Lnl1;->F(I)I

    .line 40
    move-result p0

    .line 41
    iget-object v1, v0, Lds;->Z:Ljava/lang/Object;

    .line 43
    check-cast v1, Ljava/io/IOException;

    .line 45
    if-nez v1, :cond_5

    .line 47
    iget-object v0, v0, Lds;->Y:Ljava/lang/Object;

    .line 49
    check-cast v0, Lh75;

    .line 51
    if-eqz v0, :cond_4

    .line 53
    const/high16 v1, -0x80000000

    .line 55
    if-ne p0, v1, :cond_2

    .line 57
    iget p0, v0, Lh75;->X:I

    .line 59
    :cond_2
    iget-object v1, v0, Lh75;->j0:Ljava/io/IOException;

    .line 61
    if-eqz v1, :cond_4

    .line 63
    iget v0, v0, Lh75;->k0:I

    .line 65
    if-gt v0, p0, :cond_3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    throw v1

    .line 69
    :cond_4
    :goto_1
    return-void

    .line 70
    :cond_5
    throw v1
.end method

.method public final l(J)I
    .locals 12

    .line 1
    iget-object v0, p0, Lih7;->Y:Lkh7;

    .line 3
    iget p0, p0, Lih7;->X:I

    .line 5
    invoke-virtual {v0}, Lkh7;->E()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Lkh7;->z(I)V

    .line 16
    iget-object v1, v0, Lkh7;->A0:[Lo48;

    .line 18
    aget-object v3, v1, p0

    .line 20
    iget-boolean v1, v0, Lkh7;->V0:Z

    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    iget v4, v3, Lo48;->s:I

    .line 25
    invoke-virtual {v3, v4}, Lo48;->l(I)I

    .line 28
    move-result v4

    .line 29
    iget v5, v3, Lo48;->s:I

    .line 31
    iget v6, v3, Lo48;->p:I

    .line 33
    const/4 v9, 0x1

    .line 34
    if-eq v5, v6, :cond_1

    .line 36
    move v7, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v7, v2

    .line 39
    :goto_0
    if-eqz v7, :cond_5

    .line 41
    iget-object v7, v3, Lo48;->n:[J

    .line 43
    aget-wide v10, v7, v4

    .line 45
    cmp-long v7, p1, v10

    .line 47
    if-gez v7, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-wide v7, v3, Lo48;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    cmp-long v7, p1, v7

    .line 54
    if-lez v7, :cond_3

    .line 56
    if-eqz v1, :cond_3

    .line 58
    sub-int/2addr v6, v5

    .line 59
    monitor-exit v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    sub-int v5, v6, v5

    .line 63
    const/4 v8, 0x1

    .line 64
    move-wide v6, p1

    .line 65
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lo48;->k(IIJZ)I

    .line 68
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    const/4 p1, -0x1

    .line 70
    if-ne v6, p1, :cond_4

    .line 72
    monitor-exit v3

    .line 73
    :goto_1
    move v6, v2

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    monitor-exit v3

    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_6

    .line 80
    :cond_5
    :goto_2
    monitor-exit v3

    .line 81
    goto :goto_1

    .line 82
    :goto_3
    monitor-enter v3

    .line 83
    if-ltz v6, :cond_6

    .line 85
    :try_start_2
    iget p1, v3, Lo48;->s:I

    .line 87
    add-int/2addr p1, v6

    .line 88
    iget p2, v3, Lo48;->p:I

    .line 90
    if-gt p1, p2, :cond_6

    .line 92
    move v2, v9

    .line 93
    goto :goto_4

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    :goto_4
    invoke-static {v2}, Lri2;->t(Z)V

    .line 100
    iget p1, v3, Lo48;->s:I

    .line 102
    add-int/2addr p1, v6

    .line 103
    iput p1, v3, Lo48;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    monitor-exit v3

    .line 106
    if-nez v6, :cond_7

    .line 108
    invoke-virtual {v0, p0}, Lkh7;->A(I)V

    .line 111
    :cond_7
    return v6

    .line 112
    :goto_5
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    throw p0

    .line 114
    :goto_6
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    throw p0
.end method

.method public final p(Lbs5;Ly12;I)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lih7;->Y:Lkh7;

    .line 9
    iget v0, v0, Lih7;->X:I

    .line 11
    invoke-virtual {v3}, Lkh7;->E()Z

    .line 14
    move-result v4

    .line 15
    const/4 v5, -0x3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    return v5

    .line 19
    :cond_0
    invoke-virtual {v3, v0}, Lkh7;->z(I)V

    .line 22
    iget-object v4, v3, Lkh7;->A0:[Lo48;

    .line 24
    aget-object v4, v4, v0

    .line 26
    iget-boolean v6, v3, Lkh7;->V0:Z

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    and-int/lit8 v7, p3, 0x2

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v7, :cond_1

    .line 37
    move v7, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v7, v9

    .line 40
    :goto_0
    iget-object v10, v4, Lo48;->b:Le91;

    .line 42
    monitor-enter v4

    .line 43
    :try_start_0
    iput-boolean v9, v2, Ly12;->k0:Z

    .line 45
    iget v11, v4, Lo48;->q:I

    .line 47
    iget v12, v4, Lo48;->s:I

    .line 49
    add-int/2addr v11, v12

    .line 50
    iget v13, v4, Lo48;->x:I

    .line 52
    const/4 v14, -0x1

    .line 53
    if-eq v13, v14, :cond_2

    .line 55
    if-lt v11, v13, :cond_2

    .line 57
    move v13, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v13, v9

    .line 60
    :goto_1
    iget v14, v4, Lo48;->p:I

    .line 62
    if-eq v12, v14, :cond_3

    .line 64
    move v12, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v12, v9

    .line 67
    :goto_2
    const/4 v14, -0x4

    .line 68
    const/4 v15, 0x4

    .line 69
    const/16 v16, -0x5

    .line 71
    if-eqz v12, :cond_a

    .line 73
    if-eqz v13, :cond_4

    .line 75
    goto :goto_7

    .line 76
    :cond_4
    iget-object v12, v4, Lo48;->c:Lo63;

    .line 78
    invoke-virtual {v12, v11}, Lo63;->p(I)Ljava/lang/Object;

    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Ln48;

    .line 84
    iget-object v11, v11, Ln48;->a:Lc53;

    .line 86
    if-nez v7, :cond_9

    .line 88
    iget-object v7, v4, Lo48;->g:Lc53;

    .line 90
    if-eq v11, v7, :cond_5

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    iget v1, v4, Lo48;->s:I

    .line 95
    invoke-virtual {v4, v1}, Lo48;->l(I)I

    .line 98
    move-result v1

    .line 99
    invoke-virtual {v4, v1}, Lo48;->o(I)Z

    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_6

    .line 105
    iput-boolean v8, v2, Ly12;->k0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    monitor-exit v4

    .line 108
    :goto_3
    move v1, v5

    .line 109
    goto :goto_9

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_b

    .line 113
    :cond_6
    :try_start_1
    iget-object v7, v4, Lo48;->m:[I

    .line 115
    aget v7, v7, v1

    .line 117
    iput v7, v2, Lxh0;->Y:I

    .line 119
    iget v7, v4, Lo48;->s:I

    .line 121
    iget v11, v4, Lo48;->p:I

    .line 123
    sub-int/2addr v11, v8

    .line 124
    if-ne v7, v11, :cond_8

    .line 126
    if-nez v6, :cond_7

    .line 128
    iget-boolean v6, v4, Lo48;->y:Z

    .line 130
    if-eqz v6, :cond_8

    .line 132
    :cond_7
    const/high16 v6, 0x20000000

    .line 134
    invoke-virtual {v2, v6}, Lxh0;->a(I)V

    .line 137
    :cond_8
    iget-object v6, v4, Lo48;->n:[J

    .line 139
    aget-wide v11, v6, v1

    .line 141
    iput-wide v11, v2, Ly12;->l0:J

    .line 143
    iget-object v6, v4, Lo48;->l:[I

    .line 145
    aget v6, v6, v1

    .line 147
    iput v6, v10, Le91;->a:I

    .line 149
    iget-object v6, v4, Lo48;->k:[J

    .line 151
    aget-wide v11, v6, v1

    .line 153
    iput-wide v11, v10, Le91;->b:J

    .line 155
    iget-object v6, v4, Lo48;->o:[Ltw9;

    .line 157
    aget-object v1, v6, v1

    .line 159
    iput-object v1, v10, Le91;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    monitor-exit v4

    .line 162
    :goto_4
    move v1, v14

    .line 163
    goto :goto_9

    .line 164
    :cond_9
    :goto_5
    :try_start_2
    invoke-virtual {v4, v11, v1}, Lo48;->p(Lc53;Lbs5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    monitor-exit v4

    .line 168
    :goto_6
    move/from16 v1, v16

    .line 170
    goto :goto_9

    .line 171
    :cond_a
    :goto_7
    if-nez v6, :cond_e

    .line 173
    :try_start_3
    iget-boolean v6, v4, Lo48;->y:Z

    .line 175
    if-nez v6, :cond_e

    .line 177
    if-eqz v13, :cond_b

    .line 179
    goto :goto_8

    .line 180
    :cond_b
    iget-object v6, v4, Lo48;->B:Lc53;

    .line 182
    if-eqz v6, :cond_d

    .line 184
    if-nez v7, :cond_c

    .line 186
    iget-object v7, v4, Lo48;->g:Lc53;

    .line 188
    if-eq v6, v7, :cond_d

    .line 190
    :cond_c
    invoke-virtual {v4, v6, v1}, Lo48;->p(Lc53;Lbs5;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    monitor-exit v4

    .line 194
    goto :goto_6

    .line 195
    :cond_d
    monitor-exit v4

    .line 196
    goto :goto_3

    .line 197
    :cond_e
    :goto_8
    :try_start_4
    iput v15, v2, Lxh0;->Y:I

    .line 199
    const-wide/high16 v6, -0x8000000000000000L

    .line 201
    iput-wide v6, v2, Ly12;->l0:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    monitor-exit v4

    .line 204
    goto :goto_4

    .line 205
    :goto_9
    if-ne v1, v14, :cond_12

    .line 207
    invoke-virtual {v2, v15}, Lxh0;->c(I)Z

    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_12

    .line 213
    and-int/lit8 v6, p3, 0x1

    .line 215
    if-eqz v6, :cond_f

    .line 217
    move v9, v8

    .line 218
    :cond_f
    and-int/lit8 v6, p3, 0x4

    .line 220
    if-nez v6, :cond_11

    .line 222
    iget-object v6, v4, Lo48;->a:Lvr2;

    .line 224
    iget-object v7, v4, Lo48;->b:Le91;

    .line 226
    iget-object v10, v6, Lvr2;->f:Ljava/lang/Object;

    .line 228
    check-cast v10, Lhg0;

    .line 230
    if-eqz v9, :cond_10

    .line 232
    iget-object v6, v6, Lvr2;->d:Ljava/lang/Object;

    .line 234
    check-cast v6, Lxo6;

    .line 236
    invoke-static {v10, v2, v7, v6}, Lvr2;->h(Lhg0;Ly12;Le91;Lxo6;)Lhg0;

    .line 239
    goto :goto_a

    .line 240
    :cond_10
    iget-object v11, v6, Lvr2;->d:Ljava/lang/Object;

    .line 242
    check-cast v11, Lxo6;

    .line 244
    invoke-static {v10, v2, v7, v11}, Lvr2;->h(Lhg0;Ly12;Le91;Lxo6;)Lhg0;

    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v6, Lvr2;->f:Ljava/lang/Object;

    .line 250
    :cond_11
    :goto_a
    if-nez v9, :cond_12

    .line 252
    iget v2, v4, Lo48;->s:I

    .line 254
    add-int/2addr v2, v8

    .line 255
    iput v2, v4, Lo48;->s:I

    .line 257
    :cond_12
    if-ne v1, v5, :cond_13

    .line 259
    invoke-virtual {v3, v0}, Lkh7;->A(I)V

    .line 262
    :cond_13
    return v1

    .line 263
    :goto_b
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 264
    throw v0
.end method
