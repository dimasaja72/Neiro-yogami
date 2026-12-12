.class public final Llk1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lek1;


# instance fields
.field public final A0:Lya3;

.field public B0:B

.field public final X:Lfk1;

.field public final Y:Lv2a;

.field public final Z:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i0:Ljava/lang/Object;

.field public final j0:Le66;

.field public final k0:Lpo8;

.field public final l0:Lb66;

.field public final m0:Lc66;

.field public final n0:Lc66;

.field public final o0:Lb66;

.field public final p0:Lkz0;

.field public final q0:Lkz0;

.field public final r0:Lb66;

.field public s0:Lb66;

.field public t0:Z

.field public u0:Lel8;

.field public v0:Lrq6;

.field public w0:Llk1;

.field public x0:I

.field public final y0:Lnm5;

.field public final z0:Lbv7;


# direct methods
.method public constructor <init>(Lfk1;Lv2a;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llk1;->X:Lfk1;

    .line 6
    iput-object p2, p0, Llk1;->Y:Lv2a;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v0, p0, Llk1;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object v0, p0, Llk1;->i0:Ljava/lang/Object;

    .line 23
    new-instance v0, Lc66;

    .line 25
    invoke-direct {v0}, Lc66;-><init>()V

    .line 28
    new-instance v5, Le66;

    .line 30
    invoke-direct {v5, v0}, Le66;-><init>(Lc66;)V

    .line 33
    iput-object v5, p0, Llk1;->j0:Le66;

    .line 35
    new-instance v0, Lpo8;

    .line 37
    invoke-direct {v0}, Lpo8;-><init>()V

    .line 40
    invoke-virtual {p1}, Lfk1;->d()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 46
    new-instance v1, Lh56;

    .line 48
    invoke-direct {v1}, Lh56;-><init>()V

    .line 51
    iput-object v1, v0, Lpo8;->p0:Lh56;

    .line 53
    :cond_0
    invoke-virtual {p1}, Lfk1;->f()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 59
    invoke-virtual {v0}, Lpo8;->b()V

    .line 62
    :cond_1
    iput-object v0, p0, Llk1;->k0:Lpo8;

    .line 64
    invoke-static {}, Lbl2;->t()Lb66;

    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Llk1;->l0:Lb66;

    .line 70
    new-instance v1, Lc66;

    .line 72
    invoke-direct {v1}, Lc66;-><init>()V

    .line 75
    iput-object v1, p0, Llk1;->m0:Lc66;

    .line 77
    new-instance v1, Lc66;

    .line 79
    invoke-direct {v1}, Lc66;-><init>()V

    .line 82
    iput-object v1, p0, Llk1;->n0:Lc66;

    .line 84
    invoke-static {}, Lbl2;->t()Lb66;

    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Llk1;->o0:Lb66;

    .line 90
    new-instance v6, Lkz0;

    .line 92
    invoke-direct {v6}, Lkz0;-><init>()V

    .line 95
    iput-object v6, p0, Llk1;->p0:Lkz0;

    .line 97
    new-instance v7, Lkz0;

    .line 99
    invoke-direct {v7}, Lkz0;-><init>()V

    .line 102
    iput-object v7, p0, Llk1;->q0:Lkz0;

    .line 104
    invoke-static {}, Lbl2;->t()Lb66;

    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Llk1;->r0:Lb66;

    .line 110
    invoke-static {}, Lbl2;->t()Lb66;

    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Llk1;->s0:Lb66;

    .line 116
    new-instance v8, Lnm5;

    .line 118
    const/16 v1, 0x19

    .line 120
    invoke-direct {v8, p1, v1}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 123
    iput-object v8, p0, Llk1;->y0:Lnm5;

    .line 125
    new-instance v1, Lbv7;

    .line 127
    invoke-direct {v1}, Lbv7;-><init>()V

    .line 130
    iput-object v1, p0, Llk1;->z0:Lbv7;

    .line 132
    invoke-static {v0}, Lro8;->a(Lpo8;)Lpo8;

    .line 135
    move-result-object v4

    .line 136
    new-instance v1, Lya3;

    .line 138
    move-object v9, p0

    .line 139
    move-object v3, p1

    .line 140
    move-object v2, p2

    .line 141
    invoke-direct/range {v1 .. v9}, Lya3;-><init>(Lv2a;Lfk1;Lpo8;Le66;Lkz0;Lkz0;Lnm5;Llk1;)V

    .line 144
    invoke-virtual {v3, v1}, Lfk1;->p(Lya3;)V

    .line 147
    iput-object v1, v9, Llk1;->A0:Lya3;

    .line 149
    return-void
.end method


# virtual methods
.method public final A(Ls93;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Llk1;->i()Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Llk1;->q()V

    .line 8
    iget-object v1, p0, Llk1;->X:Lfk1;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Llk1;->A0:Lya3;

    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, v0, Lya3;->z:I

    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, v0, Lya3;->y:Z

    .line 20
    invoke-virtual {v1, p0, p1}, Lfk1;->a(Llk1;Ls93;)V

    .line 23
    iget-boolean p0, v0, Lya3;->G:Z

    .line 25
    if-nez p0, :cond_0

    .line 27
    iget p0, v0, Lya3;->z:I

    .line 29
    if-nez p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    .line 34
    invoke-static {p0}, Lxb7;->a(Ljava/lang/String;)V

    .line 37
    :goto_0
    const/4 p0, -0x1

    .line 38
    iput p0, v0, Lya3;->z:I

    .line 40
    iput-boolean v2, v0, Lya3;->y:Z

    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v1, p0, p1}, Lfk1;->a(Llk1;Ls93;)V

    .line 46
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Llk1;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Llk1;->p0:Lkz0;

    .line 9
    invoke-virtual {v0}, Lkz0;->l()V

    .line 12
    iget-object v0, p0, Llk1;->q0:Lkz0;

    .line 14
    invoke-virtual {v0}, Lkz0;->l()V

    .line 17
    iget-object v0, p0, Llk1;->j0:Le66;

    .line 19
    iget-object v1, v0, Le66;->X:Lc66;

    .line 21
    invoke-virtual {v1}, Lc66;->g()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    iget-object v1, p0, Llk1;->z0:Lbv7;

    .line 29
    iget-object p0, p0, Llk1;->A0:Lya3;

    .line 31
    invoke-virtual {p0}, Lya3;->C()Ljk1;

    .line 34
    move-result-object p0

    .line 35
    :try_start_0
    invoke-virtual {v1, v0, p0}, Lbv7;->g(Ljava/util/Set;Ljk1;)V

    .line 38
    invoke-virtual {v1}, Lbv7;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {v1}, Lbv7;->a()V

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-virtual {v1}, Lbv7;->a()V

    .line 49
    throw p0

    .line 50
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Llk1;->l0:Lb66;

    .line 7
    invoke-virtual {v2, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_6

    .line 13
    instance-of v3, v2, Lc66;

    .line 15
    sget-object v4, Ll44;->X:Ll44;

    .line 17
    iget-object v5, v0, Llk1;->m0:Lc66;

    .line 19
    iget-object v6, v0, Llk1;->n0:Lc66;

    .line 21
    iget-object v0, v0, Llk1;->r0:Lb66;

    .line 23
    if-eqz v3, :cond_4

    .line 25
    check-cast v2, Lc66;

    .line 27
    iget-object v3, v2, Lc66;->b:[Ljava/lang/Object;

    .line 29
    iget-object v2, v2, Lc66;->a:[J

    .line 31
    array-length v7, v2

    .line 32
    add-int/lit8 v7, v7, -0x2

    .line 34
    if-ltz v7, :cond_6

    .line 36
    const/4 v9, 0x0

    .line 37
    :goto_0
    aget-wide v10, v2, v9

    .line 39
    not-long v12, v10

    .line 40
    const/4 v14, 0x7

    .line 41
    shl-long/2addr v12, v14

    .line 42
    and-long/2addr v12, v10

    .line 43
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 48
    and-long/2addr v12, v14

    .line 49
    cmp-long v12, v12, v14

    .line 51
    if-eqz v12, :cond_3

    .line 53
    sub-int v12, v9, v7

    .line 55
    not-int v12, v12

    .line 56
    ushr-int/lit8 v12, v12, 0x1f

    .line 58
    const/16 v13, 0x8

    .line 60
    rsub-int/lit8 v12, v12, 0x8

    .line 62
    const/4 v14, 0x0

    .line 63
    :goto_1
    if-ge v14, v12, :cond_2

    .line 65
    const-wide/16 v15, 0xff

    .line 67
    and-long/2addr v15, v10

    .line 68
    const-wide/16 v17, 0x80

    .line 70
    cmp-long v15, v15, v17

    .line 72
    if-gez v15, :cond_1

    .line 74
    shl-int/lit8 v15, v9, 0x3

    .line 76
    add-int/2addr v15, v14

    .line 77
    aget-object v15, v3, v15

    .line 79
    check-cast v15, Lct7;

    .line 81
    invoke-static {v0, v1, v15}, Lbl2;->f0(Lb66;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v16

    .line 85
    if-nez v16, :cond_1

    .line 87
    invoke-virtual {v15, v1}, Lct7;->b(Ljava/lang/Object;)Ll44;

    .line 90
    move-result-object v8

    .line 91
    if-eq v8, v4, :cond_1

    .line 93
    iget-object v8, v15, Lct7;->g:Lb66;

    .line 95
    if-eqz v8, :cond_0

    .line 97
    if-nez p2, :cond_0

    .line 99
    invoke-virtual {v6, v15}, Lc66;->a(Ljava/lang/Object;)Z

    .line 102
    goto :goto_2

    .line 103
    :cond_0
    invoke-virtual {v5, v15}, Lc66;->a(Ljava/lang/Object;)Z

    .line 106
    :cond_1
    :goto_2
    shr-long/2addr v10, v13

    .line 107
    add-int/lit8 v14, v14, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    if-ne v12, v13, :cond_6

    .line 112
    :cond_3
    if-eq v9, v7, :cond_6

    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    check-cast v2, Lct7;

    .line 119
    invoke-static {v0, v1, v2}, Lbl2;->f0(Lb66;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 125
    invoke-virtual {v2, v1}, Lct7;->b(Ljava/lang/Object;)Ll44;

    .line 128
    move-result-object v0

    .line 129
    if-eq v0, v4, :cond_6

    .line 131
    iget-object v0, v2, Lct7;->g:Lb66;

    .line 133
    if-eqz v0, :cond_5

    .line 135
    if-nez p2, :cond_5

    .line 137
    invoke-virtual {v6, v2}, Lc66;->a(Ljava/lang/Object;)Z

    .line 140
    return-void

    .line 141
    :cond_5
    invoke-virtual {v5, v2}, Lc66;->a(Ljava/lang/Object;)Z

    .line 144
    :cond_6
    return-void
.end method

.method public final c(Ljava/util/Set;Z)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    instance-of v3, v1, Lw68;

    .line 9
    iget-object v4, v0, Llk1;->o0:Lb66;

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v14, 0x8

    .line 14
    if-eqz v3, :cond_b

    .line 16
    check-cast v1, Lw68;

    .line 18
    iget-object v1, v1, Lw68;->X:Lc66;

    .line 20
    iget-object v3, v1, Lc66;->b:[Ljava/lang/Object;

    .line 22
    iget-object v1, v1, Lc66;->a:[J

    .line 24
    array-length v15, v1

    .line 25
    add-int/lit8 v15, v15, -0x2

    .line 27
    if-ltz v15, :cond_a

    .line 29
    const/4 v6, 0x0

    .line 30
    const-wide/16 v16, 0x80

    .line 32
    const-wide/16 v18, 0xff

    .line 34
    :goto_0
    aget-wide v8, v1, v6

    .line 36
    const/4 v7, 0x7

    .line 37
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    not-long v10, v8

    .line 43
    shl-long/2addr v10, v7

    .line 44
    and-long/2addr v10, v8

    .line 45
    and-long v10, v10, v20

    .line 47
    cmp-long v10, v10, v20

    .line 49
    if-eqz v10, :cond_9

    .line 51
    sub-int v10, v6, v15

    .line 53
    not-int v10, v10

    .line 54
    ushr-int/lit8 v10, v10, 0x1f

    .line 56
    rsub-int/lit8 v10, v10, 0x8

    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_1
    if-ge v11, v10, :cond_8

    .line 61
    and-long v22, v8, v18

    .line 63
    cmp-long v12, v22, v16

    .line 65
    if-gez v12, :cond_7

    .line 67
    shl-int/lit8 v12, v6, 0x3

    .line 69
    add-int/2addr v12, v11

    .line 70
    aget-object v12, v3, v12

    .line 72
    move/from16 v22, v7

    .line 74
    instance-of v7, v12, Lct7;

    .line 76
    if-eqz v7, :cond_1

    .line 78
    check-cast v12, Lct7;

    .line 80
    invoke-virtual {v12, v5}, Lct7;->b(Ljava/lang/Object;)Ll44;

    .line 83
    :cond_0
    move-object/from16 v29, v1

    .line 85
    move-wide/from16 v26, v8

    .line 87
    move/from16 p1, v15

    .line 89
    goto/16 :goto_6

    .line 91
    :cond_1
    invoke-virtual {v0, v12, v2}, Llk1;->b(Ljava/lang/Object;Z)V

    .line 94
    invoke-virtual {v4, v12}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_0

    .line 100
    instance-of v12, v7, Lc66;

    .line 102
    if-eqz v12, :cond_5

    .line 104
    check-cast v7, Lc66;

    .line 106
    iget-object v12, v7, Lc66;->b:[Ljava/lang/Object;

    .line 108
    iget-object v7, v7, Lc66;->a:[J

    .line 110
    array-length v13, v7

    .line 111
    add-int/lit8 v13, v13, -0x2

    .line 113
    if-ltz v13, :cond_0

    .line 115
    move/from16 v25, v14

    .line 117
    move/from16 p1, v15

    .line 119
    const/4 v5, 0x0

    .line 120
    :goto_2
    aget-wide v14, v7, v5

    .line 122
    move-wide/from16 v26, v8

    .line 124
    move-object v9, v7

    .line 125
    not-long v7, v14

    .line 126
    shl-long v7, v7, v22

    .line 128
    and-long/2addr v7, v14

    .line 129
    and-long v7, v7, v20

    .line 131
    cmp-long v7, v7, v20

    .line 133
    if-eqz v7, :cond_4

    .line 135
    sub-int v7, v5, v13

    .line 137
    not-int v7, v7

    .line 138
    ushr-int/lit8 v7, v7, 0x1f

    .line 140
    rsub-int/lit8 v7, v7, 0x8

    .line 142
    const/4 v8, 0x0

    .line 143
    :goto_3
    if-ge v8, v7, :cond_3

    .line 145
    and-long v28, v14, v18

    .line 147
    cmp-long v28, v28, v16

    .line 149
    if-gez v28, :cond_2

    .line 151
    shl-int/lit8 v28, v5, 0x3

    .line 153
    add-int v28, v28, v8

    .line 155
    aget-object v28, v12, v28

    .line 157
    move-object/from16 v29, v1

    .line 159
    move-object/from16 v1, v28

    .line 161
    check-cast v1, Lf92;

    .line 163
    invoke-virtual {v0, v1, v2}, Llk1;->b(Ljava/lang/Object;Z)V

    .line 166
    goto :goto_4

    .line 167
    :cond_2
    move-object/from16 v29, v1

    .line 169
    :goto_4
    shr-long v14, v14, v25

    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 173
    move-object/from16 v1, v29

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move-object/from16 v29, v1

    .line 178
    move/from16 v1, v25

    .line 180
    if-ne v7, v1, :cond_6

    .line 182
    goto :goto_5

    .line 183
    :cond_4
    move-object/from16 v29, v1

    .line 185
    :goto_5
    if-eq v5, v13, :cond_6

    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 189
    move-object v7, v9

    .line 190
    move-wide/from16 v8, v26

    .line 192
    move-object/from16 v1, v29

    .line 194
    const/16 v25, 0x8

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move-object/from16 v29, v1

    .line 199
    move-wide/from16 v26, v8

    .line 201
    move/from16 p1, v15

    .line 203
    check-cast v7, Lf92;

    .line 205
    invoke-virtual {v0, v7, v2}, Llk1;->b(Ljava/lang/Object;Z)V

    .line 208
    :cond_6
    :goto_6
    const/16 v1, 0x8

    .line 210
    goto :goto_7

    .line 211
    :cond_7
    move-object/from16 v29, v1

    .line 213
    move/from16 v22, v7

    .line 215
    move-wide/from16 v26, v8

    .line 217
    move/from16 p1, v15

    .line 219
    move v1, v14

    .line 220
    :goto_7
    shr-long v8, v26, v1

    .line 222
    add-int/lit8 v11, v11, 0x1

    .line 224
    move/from16 v15, p1

    .line 226
    move v14, v1

    .line 227
    move/from16 v7, v22

    .line 229
    move-object/from16 v1, v29

    .line 231
    const/4 v5, 0x0

    .line 232
    goto/16 :goto_1

    .line 234
    :cond_8
    move-object/from16 v29, v1

    .line 236
    move/from16 v22, v7

    .line 238
    move v1, v14

    .line 239
    move/from16 p1, v15

    .line 241
    if-ne v10, v1, :cond_12

    .line 243
    move/from16 v15, p1

    .line 245
    goto :goto_8

    .line 246
    :cond_9
    move-object/from16 v29, v1

    .line 248
    move/from16 v22, v7

    .line 250
    :goto_8
    if-eq v6, v15, :cond_12

    .line 252
    add-int/lit8 v6, v6, 0x1

    .line 254
    move-object/from16 v1, v29

    .line 256
    const/4 v5, 0x0

    .line 257
    const/16 v14, 0x8

    .line 259
    goto/16 :goto_0

    .line 261
    :cond_a
    const-wide/16 v16, 0x80

    .line 263
    const-wide/16 v18, 0xff

    .line 265
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 270
    const/16 v22, 0x7

    .line 272
    goto/16 :goto_c

    .line 274
    :cond_b
    const-wide/16 v16, 0x80

    .line 276
    const-wide/16 v18, 0xff

    .line 278
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 283
    const/16 v22, 0x7

    .line 285
    check-cast v1, Ljava/lang/Iterable;

    .line 287
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    move-result-object v1

    .line 291
    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_12

    .line 297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    move-result-object v3

    .line 301
    instance-of v5, v3, Lct7;

    .line 303
    if-eqz v5, :cond_d

    .line 305
    check-cast v3, Lct7;

    .line 307
    const/4 v5, 0x0

    .line 308
    invoke-virtual {v3, v5}, Lct7;->b(Ljava/lang/Object;)Ll44;

    .line 311
    goto :goto_9

    .line 312
    :cond_d
    const/4 v5, 0x0

    .line 313
    invoke-virtual {v0, v3, v2}, Llk1;->b(Ljava/lang/Object;Z)V

    .line 316
    invoke-virtual {v4, v3}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_c

    .line 322
    instance-of v6, v3, Lc66;

    .line 324
    if-eqz v6, :cond_11

    .line 326
    check-cast v3, Lc66;

    .line 328
    iget-object v6, v3, Lc66;->b:[Ljava/lang/Object;

    .line 330
    iget-object v3, v3, Lc66;->a:[J

    .line 332
    array-length v7, v3

    .line 333
    add-int/lit8 v7, v7, -0x2

    .line 335
    if-ltz v7, :cond_c

    .line 337
    const/4 v8, 0x0

    .line 338
    :goto_a
    aget-wide v9, v3, v8

    .line 340
    not-long v11, v9

    .line 341
    shl-long v11, v11, v22

    .line 343
    and-long/2addr v11, v9

    .line 344
    and-long v11, v11, v20

    .line 346
    cmp-long v11, v11, v20

    .line 348
    if-eqz v11, :cond_10

    .line 350
    sub-int v11, v8, v7

    .line 352
    not-int v11, v11

    .line 353
    ushr-int/lit8 v11, v11, 0x1f

    .line 355
    const/16 v25, 0x8

    .line 357
    rsub-int/lit8 v14, v11, 0x8

    .line 359
    const/4 v11, 0x0

    .line 360
    :goto_b
    if-ge v11, v14, :cond_f

    .line 362
    and-long v12, v9, v18

    .line 364
    cmp-long v12, v12, v16

    .line 366
    if-gez v12, :cond_e

    .line 368
    shl-int/lit8 v12, v8, 0x3

    .line 370
    add-int/2addr v12, v11

    .line 371
    aget-object v12, v6, v12

    .line 373
    check-cast v12, Lf92;

    .line 375
    invoke-virtual {v0, v12, v2}, Llk1;->b(Ljava/lang/Object;Z)V

    .line 378
    :cond_e
    const/16 v12, 0x8

    .line 380
    shr-long/2addr v9, v12

    .line 381
    add-int/lit8 v11, v11, 0x1

    .line 383
    goto :goto_b

    .line 384
    :cond_f
    const/16 v12, 0x8

    .line 386
    if-ne v14, v12, :cond_c

    .line 388
    :cond_10
    if-eq v8, v7, :cond_c

    .line 390
    add-int/lit8 v8, v8, 0x1

    .line 392
    goto :goto_a

    .line 393
    :cond_11
    check-cast v3, Lf92;

    .line 395
    invoke-virtual {v0, v3, v2}, Llk1;->b(Ljava/lang/Object;Z)V

    .line 398
    goto :goto_9

    .line 399
    :cond_12
    :goto_c
    iget-object v1, v0, Llk1;->l0:Lb66;

    .line 401
    iget-object v3, v0, Llk1;->m0:Lc66;

    .line 403
    if-eqz v2, :cond_22

    .line 405
    iget-object v2, v0, Llk1;->n0:Lc66;

    .line 407
    invoke-virtual {v2}, Lc66;->h()Z

    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_22

    .line 413
    iget-object v4, v1, Lb66;->a:[J

    .line 415
    array-length v5, v4

    .line 416
    add-int/lit8 v5, v5, -0x2

    .line 418
    if-ltz v5, :cond_21

    .line 420
    const/4 v6, 0x0

    .line 421
    :goto_d
    aget-wide v7, v4, v6

    .line 423
    not-long v9, v7

    .line 424
    shl-long v9, v9, v22

    .line 426
    and-long/2addr v9, v7

    .line 427
    and-long v9, v9, v20

    .line 429
    cmp-long v9, v9, v20

    .line 431
    if-eqz v9, :cond_20

    .line 433
    sub-int v9, v6, v5

    .line 435
    not-int v9, v9

    .line 436
    ushr-int/lit8 v9, v9, 0x1f

    .line 438
    const/16 v25, 0x8

    .line 440
    rsub-int/lit8 v14, v9, 0x8

    .line 442
    const/4 v9, 0x0

    .line 443
    :goto_e
    if-ge v9, v14, :cond_1f

    .line 445
    and-long v10, v7, v18

    .line 447
    cmp-long v10, v10, v16

    .line 449
    if-gez v10, :cond_1e

    .line 451
    shl-int/lit8 v10, v6, 0x3

    .line 453
    add-int/2addr v10, v9

    .line 454
    iget-object v11, v1, Lb66;->b:[Ljava/lang/Object;

    .line 456
    aget-object v11, v11, v10

    .line 458
    iget-object v11, v1, Lb66;->c:[Ljava/lang/Object;

    .line 460
    aget-object v11, v11, v10

    .line 462
    instance-of v12, v11, Lc66;

    .line 464
    if-eqz v12, :cond_1a

    .line 466
    check-cast v11, Lc66;

    .line 468
    iget-object v12, v11, Lc66;->b:[Ljava/lang/Object;

    .line 470
    iget-object v13, v11, Lc66;->a:[J

    .line 472
    array-length v15, v13

    .line 473
    add-int/lit8 v15, v15, -0x2

    .line 475
    if-ltz v15, :cond_18

    .line 477
    move-wide/from16 p1, v7

    .line 479
    const/4 v0, 0x0

    .line 480
    :goto_f
    aget-wide v7, v13, v0

    .line 482
    move-object/from16 v24, v12

    .line 484
    move-object/from16 v26, v13

    .line 486
    not-long v12, v7

    .line 487
    shl-long v12, v12, v22

    .line 489
    and-long/2addr v12, v7

    .line 490
    and-long v12, v12, v20

    .line 492
    cmp-long v12, v12, v20

    .line 494
    if-eqz v12, :cond_17

    .line 496
    sub-int v12, v0, v15

    .line 498
    not-int v12, v12

    .line 499
    ushr-int/lit8 v12, v12, 0x1f

    .line 501
    const/16 v25, 0x8

    .line 503
    rsub-int/lit8 v12, v12, 0x8

    .line 505
    const/4 v13, 0x0

    .line 506
    :goto_10
    if-ge v13, v12, :cond_16

    .line 508
    and-long v27, v7, v18

    .line 510
    cmp-long v27, v27, v16

    .line 512
    if-gez v27, :cond_15

    .line 514
    shl-int/lit8 v27, v0, 0x3

    .line 516
    move-object/from16 v28, v4

    .line 518
    add-int v4, v27, v13

    .line 520
    aget-object v27, v24, v4

    .line 522
    move-wide/from16 v29, v7

    .line 524
    move-object/from16 v7, v27

    .line 526
    check-cast v7, Lct7;

    .line 528
    invoke-virtual {v2, v7}, Lc66;->c(Ljava/lang/Object;)Z

    .line 531
    move-result v8

    .line 532
    if-nez v8, :cond_13

    .line 534
    invoke-virtual {v3, v7}, Lc66;->c(Ljava/lang/Object;)Z

    .line 537
    move-result v7

    .line 538
    if-eqz v7, :cond_14

    .line 540
    :cond_13
    invoke-virtual {v11, v4}, Lc66;->m(I)V

    .line 543
    :cond_14
    :goto_11
    const/16 v4, 0x8

    .line 545
    goto :goto_12

    .line 546
    :cond_15
    move-object/from16 v28, v4

    .line 548
    move-wide/from16 v29, v7

    .line 550
    goto :goto_11

    .line 551
    :goto_12
    shr-long v7, v29, v4

    .line 553
    add-int/lit8 v13, v13, 0x1

    .line 555
    move-object/from16 v4, v28

    .line 557
    goto :goto_10

    .line 558
    :cond_16
    move-object/from16 v28, v4

    .line 560
    const/16 v4, 0x8

    .line 562
    if-ne v12, v4, :cond_19

    .line 564
    goto :goto_13

    .line 565
    :cond_17
    move-object/from16 v28, v4

    .line 567
    :goto_13
    if-eq v0, v15, :cond_19

    .line 569
    add-int/lit8 v0, v0, 0x1

    .line 571
    move-object/from16 v12, v24

    .line 573
    move-object/from16 v13, v26

    .line 575
    move-object/from16 v4, v28

    .line 577
    goto :goto_f

    .line 578
    :cond_18
    move-object/from16 v28, v4

    .line 580
    move-wide/from16 p1, v7

    .line 582
    :cond_19
    invoke-virtual {v11}, Lc66;->g()Z

    .line 585
    move-result v0

    .line 586
    goto :goto_15

    .line 587
    :cond_1a
    move-object/from16 v28, v4

    .line 589
    move-wide/from16 p1, v7

    .line 591
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    check-cast v11, Lct7;

    .line 596
    invoke-virtual {v2, v11}, Lc66;->c(Ljava/lang/Object;)Z

    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_1c

    .line 602
    invoke-virtual {v3, v11}, Lc66;->c(Ljava/lang/Object;)Z

    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_1b

    .line 608
    goto :goto_14

    .line 609
    :cond_1b
    const/4 v0, 0x0

    .line 610
    goto :goto_15

    .line 611
    :cond_1c
    :goto_14
    const/4 v0, 0x1

    .line 612
    :goto_15
    if-eqz v0, :cond_1d

    .line 614
    invoke-virtual {v1, v10}, Lb66;->l(I)Ljava/lang/Object;

    .line 617
    :cond_1d
    :goto_16
    const/16 v4, 0x8

    .line 619
    goto :goto_17

    .line 620
    :cond_1e
    move-object/from16 v28, v4

    .line 622
    move-wide/from16 p1, v7

    .line 624
    goto :goto_16

    .line 625
    :goto_17
    shr-long v7, p1, v4

    .line 627
    add-int/lit8 v9, v9, 0x1

    .line 629
    move-object/from16 v0, p0

    .line 631
    move-object/from16 v4, v28

    .line 633
    goto/16 :goto_e

    .line 635
    :cond_1f
    move-object/from16 v28, v4

    .line 637
    const/16 v4, 0x8

    .line 639
    if-ne v14, v4, :cond_21

    .line 641
    goto :goto_18

    .line 642
    :cond_20
    move-object/from16 v28, v4

    .line 644
    :goto_18
    if-eq v6, v5, :cond_21

    .line 646
    add-int/lit8 v6, v6, 0x1

    .line 648
    move-object/from16 v0, p0

    .line 650
    move-object/from16 v4, v28

    .line 652
    goto/16 :goto_d

    .line 654
    :cond_21
    invoke-virtual {v2}, Lc66;->b()V

    .line 657
    invoke-virtual/range {p0 .. p0}, Llk1;->h()V

    .line 660
    return-void

    .line 661
    :cond_22
    invoke-virtual {v3}, Lc66;->h()Z

    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_2f

    .line 667
    iget-object v0, v1, Lb66;->a:[J

    .line 669
    array-length v2, v0

    .line 670
    add-int/lit8 v2, v2, -0x2

    .line 672
    if-ltz v2, :cond_2e

    .line 674
    const/4 v4, 0x0

    .line 675
    :goto_19
    aget-wide v5, v0, v4

    .line 677
    not-long v7, v5

    .line 678
    shl-long v7, v7, v22

    .line 680
    and-long/2addr v7, v5

    .line 681
    and-long v7, v7, v20

    .line 683
    cmp-long v7, v7, v20

    .line 685
    if-eqz v7, :cond_2d

    .line 687
    sub-int v7, v4, v2

    .line 689
    not-int v7, v7

    .line 690
    ushr-int/lit8 v7, v7, 0x1f

    .line 692
    const/16 v25, 0x8

    .line 694
    rsub-int/lit8 v14, v7, 0x8

    .line 696
    const/4 v7, 0x0

    .line 697
    :goto_1a
    if-ge v7, v14, :cond_2c

    .line 699
    and-long v8, v5, v18

    .line 701
    cmp-long v8, v8, v16

    .line 703
    if-gez v8, :cond_2b

    .line 705
    shl-int/lit8 v8, v4, 0x3

    .line 707
    add-int/2addr v8, v7

    .line 708
    iget-object v9, v1, Lb66;->b:[Ljava/lang/Object;

    .line 710
    aget-object v9, v9, v8

    .line 712
    iget-object v9, v1, Lb66;->c:[Ljava/lang/Object;

    .line 714
    aget-object v9, v9, v8

    .line 716
    instance-of v10, v9, Lc66;

    .line 718
    if-eqz v10, :cond_29

    .line 720
    check-cast v9, Lc66;

    .line 722
    iget-object v10, v9, Lc66;->b:[Ljava/lang/Object;

    .line 724
    iget-object v11, v9, Lc66;->a:[J

    .line 726
    array-length v12, v11

    .line 727
    add-int/lit8 v12, v12, -0x2

    .line 729
    if-ltz v12, :cond_27

    .line 731
    move-wide/from16 p1, v5

    .line 733
    const/4 v13, 0x0

    .line 734
    :goto_1b
    aget-wide v5, v11, v13

    .line 736
    move-object v15, v10

    .line 737
    move-object/from16 v24, v11

    .line 739
    not-long v10, v5

    .line 740
    shl-long v10, v10, v22

    .line 742
    and-long/2addr v10, v5

    .line 743
    and-long v10, v10, v20

    .line 745
    cmp-long v10, v10, v20

    .line 747
    if-eqz v10, :cond_26

    .line 749
    sub-int v10, v13, v12

    .line 751
    not-int v10, v10

    .line 752
    ushr-int/lit8 v10, v10, 0x1f

    .line 754
    const/16 v25, 0x8

    .line 756
    rsub-int/lit8 v10, v10, 0x8

    .line 758
    const/4 v11, 0x0

    .line 759
    :goto_1c
    if-ge v11, v10, :cond_25

    .line 761
    and-long v26, v5, v18

    .line 763
    cmp-long v26, v26, v16

    .line 765
    if-gez v26, :cond_24

    .line 767
    shl-int/lit8 v26, v13, 0x3

    .line 769
    move-object/from16 v27, v0

    .line 771
    add-int v0, v26, v11

    .line 773
    aget-object v26, v15, v0

    .line 775
    move-wide/from16 v28, v5

    .line 777
    move-object/from16 v5, v26

    .line 779
    check-cast v5, Lct7;

    .line 781
    invoke-virtual {v3, v5}, Lc66;->c(Ljava/lang/Object;)Z

    .line 784
    move-result v5

    .line 785
    if-eqz v5, :cond_23

    .line 787
    invoke-virtual {v9, v0}, Lc66;->m(I)V

    .line 790
    :cond_23
    :goto_1d
    const/16 v0, 0x8

    .line 792
    goto :goto_1e

    .line 793
    :cond_24
    move-object/from16 v27, v0

    .line 795
    move-wide/from16 v28, v5

    .line 797
    goto :goto_1d

    .line 798
    :goto_1e
    shr-long v5, v28, v0

    .line 800
    add-int/lit8 v11, v11, 0x1

    .line 802
    move-object/from16 v0, v27

    .line 804
    goto :goto_1c

    .line 805
    :cond_25
    move-object/from16 v27, v0

    .line 807
    const/16 v0, 0x8

    .line 809
    if-ne v10, v0, :cond_28

    .line 811
    goto :goto_1f

    .line 812
    :cond_26
    move-object/from16 v27, v0

    .line 814
    :goto_1f
    if-eq v13, v12, :cond_28

    .line 816
    add-int/lit8 v13, v13, 0x1

    .line 818
    move-object v10, v15

    .line 819
    move-object/from16 v11, v24

    .line 821
    move-object/from16 v0, v27

    .line 823
    goto :goto_1b

    .line 824
    :cond_27
    move-object/from16 v27, v0

    .line 826
    move-wide/from16 p1, v5

    .line 828
    :cond_28
    invoke-virtual {v9}, Lc66;->g()Z

    .line 831
    move-result v0

    .line 832
    goto :goto_20

    .line 833
    :cond_29
    move-object/from16 v27, v0

    .line 835
    move-wide/from16 p1, v5

    .line 837
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    check-cast v9, Lct7;

    .line 842
    invoke-virtual {v3, v9}, Lc66;->c(Ljava/lang/Object;)Z

    .line 845
    move-result v0

    .line 846
    :goto_20
    if-eqz v0, :cond_2a

    .line 848
    invoke-virtual {v1, v8}, Lb66;->l(I)Ljava/lang/Object;

    .line 851
    :cond_2a
    :goto_21
    const/16 v0, 0x8

    .line 853
    goto :goto_22

    .line 854
    :cond_2b
    move-object/from16 v27, v0

    .line 856
    move-wide/from16 p1, v5

    .line 858
    goto :goto_21

    .line 859
    :goto_22
    shr-long v5, p1, v0

    .line 861
    add-int/lit8 v7, v7, 0x1

    .line 863
    move-object/from16 v0, v27

    .line 865
    goto/16 :goto_1a

    .line 867
    :cond_2c
    move-object/from16 v27, v0

    .line 869
    const/16 v0, 0x8

    .line 871
    if-ne v14, v0, :cond_2e

    .line 873
    goto :goto_23

    .line 874
    :cond_2d
    move-object/from16 v27, v0

    .line 876
    const/16 v0, 0x8

    .line 878
    :goto_23
    if-eq v4, v2, :cond_2e

    .line 880
    add-int/lit8 v4, v4, 0x1

    .line 882
    move-object/from16 v0, v27

    .line 884
    goto/16 :goto_19

    .line 886
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Llk1;->h()V

    .line 889
    invoke-virtual {v3}, Lc66;->b()V

    .line 892
    :cond_2f
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Llk1;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llk1;->p0:Lkz0;

    .line 6
    invoke-virtual {p0, v1}, Llk1;->e(Lkz0;)V

    .line 9
    invoke-virtual {p0}, Llk1;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    iget-object v2, p0, Llk1;->j0:Le66;

    .line 17
    iget-object v2, v2, Le66;->X:Lc66;

    .line 19
    invoke-virtual {v2}, Lc66;->g()Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 25
    iget-object v2, p0, Llk1;->z0:Lbv7;

    .line 27
    iget-object v3, p0, Llk1;->j0:Le66;

    .line 29
    iget-object v4, p0, Llk1;->A0:Lya3;

    .line 31
    invoke-virtual {v4}, Lya3;->C()Ljk1;

    .line 34
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-virtual {v2, v3, v4}, Lbv7;->g(Ljava/util/Set;Ljk1;)V

    .line 38
    invoke-virtual {v2}, Lbv7;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    :try_start_3
    invoke-virtual {v2}, Lbv7;->a()V

    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :catchall_2
    move-exception v1

    .line 48
    invoke-virtual {v2}, Lbv7;->a()V

    .line 51
    throw v1

    .line 52
    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Llk1;->a()V

    .line 56
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 57
    :catchall_3
    move-exception p0

    .line 58
    monitor-exit v0

    .line 59
    throw p0
.end method

.method public final e(Lkz0;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Llk1;->q0:Lkz0;

    .line 7
    iget-object v3, v1, Llk1;->A0:Lya3;

    .line 9
    invoke-virtual {v3}, Lya3;->C()Ljk1;

    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v1, Llk1;->z0:Lbv7;

    .line 15
    iget-object v6, v1, Llk1;->j0:Le66;

    .line 17
    invoke-virtual {v5, v6, v4}, Lbv7;->g(Ljava/util/Set;Ljk1;)V

    .line 20
    :try_start_0
    iget-object v4, v0, Lkz0;->a:Luh6;

    .line 22
    invoke-virtual {v4}, Luh6;->x0()Z

    .line 25
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v4, :cond_1

    .line 28
    :try_start_1
    iget-object v0, v2, Lkz0;->a:Luh6;

    .line 30
    invoke-virtual {v0}, Luh6;->x0()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget-object v0, v1, Llk1;->v0:Lrq6;

    .line 38
    if-nez v0, :cond_0

    .line 40
    invoke-virtual {v5}, Lbv7;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lbv7;->a()V

    .line 49
    return-void

    .line 50
    :goto_1
    invoke-virtual {v5}, Lbv7;->a()V

    .line 53
    throw v0

    .line 54
    :cond_1
    :try_start_2
    iget-object v4, v1, Llk1;->v0:Lrq6;

    .line 56
    if-eqz v4, :cond_2

    .line 58
    iget-object v6, v4, Lrq6;->l:Lkt7;

    .line 60
    goto :goto_2

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object/from16 v26, v5

    .line 64
    goto/16 :goto_13

    .line 66
    :cond_2
    iget-object v6, v1, Llk1;->Y:Lv2a;

    .line 68
    :goto_2
    if-eqz v4, :cond_3

    .line 70
    iget-object v4, v4, Lrq6;->l:Lkt7;

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v4, 0x0

    .line 74
    :goto_3
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 80
    const-string v4, "Compose:recordChanges"

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const-string v4, "Compose:applyChanges"

    .line 85
    :goto_4
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    :try_start_3
    iget-object v4, v1, Llk1;->v0:Lrq6;

    .line 90
    if-eqz v4, :cond_5

    .line 92
    iget-object v4, v4, Lrq6;->k:Lbv7;

    .line 94
    goto :goto_5

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    move-object/from16 v26, v5

    .line 98
    goto/16 :goto_12

    .line 100
    :cond_5
    move-object v4, v5

    .line 101
    :goto_5
    iget-object v7, v1, Llk1;->k0:Lpo8;

    .line 103
    invoke-virtual {v3}, Lya3;->C()Ljk1;

    .line 106
    move-result-object v3

    .line 107
    invoke-static {v7}, Lro8;->a(Lpo8;)Lpo8;

    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Lpo8;->f()Lso8;

    .line 114
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    const/4 v8, 0x0

    .line 116
    :try_start_4
    invoke-virtual {v0, v6, v7, v4, v3}, Lkz0;->D(Lav;Lso8;Lbv7;Lth6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 119
    const/4 v0, 0x1

    .line 120
    :try_start_5
    invoke-virtual {v7, v0}, Lso8;->e(Z)V

    .line 123
    invoke-interface {v6}, Lav;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 126
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 129
    invoke-virtual {v5}, Lbv7;->c()V

    .line 132
    invoke-virtual {v5}, Lbv7;->d()V

    .line 135
    iget-boolean v3, v1, Llk1;->t0:Z

    .line 137
    if-eqz v3, :cond_14

    .line 139
    const-string v3, "Compose:unobserve"

    .line 141
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 144
    :try_start_7
    iput-boolean v8, v1, Llk1;->t0:Z

    .line 146
    iget-object v3, v1, Llk1;->l0:Lb66;

    .line 148
    iget-object v4, v3, Lb66;->a:[J

    .line 150
    array-length v6, v4

    .line 151
    add-int/lit8 v6, v6, -0x2

    .line 153
    if-ltz v6, :cond_12

    .line 155
    move v7, v8

    .line 156
    :goto_6
    aget-wide v9, v4, v7

    .line 158
    not-long v11, v9

    .line 159
    const/4 v13, 0x7

    .line 160
    shl-long/2addr v11, v13

    .line 161
    and-long/2addr v11, v9

    .line 162
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 167
    and-long/2addr v11, v14

    .line 168
    cmp-long v11, v11, v14

    .line 170
    if-eqz v11, :cond_11

    .line 172
    sub-int v11, v7, v6

    .line 174
    not-int v11, v11

    .line 175
    ushr-int/lit8 v11, v11, 0x1f

    .line 177
    const/16 v12, 0x8

    .line 179
    rsub-int/lit8 v11, v11, 0x8

    .line 181
    move v0, v8

    .line 182
    :goto_7
    if-ge v0, v11, :cond_10

    .line 184
    const-wide/16 v16, 0xff

    .line 186
    and-long v18, v9, v16

    .line 188
    const-wide/16 v20, 0x80

    .line 190
    cmp-long v18, v18, v20

    .line 192
    if-gez v18, :cond_f

    .line 194
    shl-int/lit8 v18, v7, 0x3

    .line 196
    move/from16 v19, v13

    .line 198
    add-int v13, v18, v0

    .line 200
    move-wide/from16 v22, v14

    .line 202
    iget-object v14, v3, Lb66;->b:[Ljava/lang/Object;

    .line 204
    aget-object v14, v14, v13

    .line 206
    iget-object v14, v3, Lb66;->c:[Ljava/lang/Object;

    .line 208
    aget-object v14, v14, v13

    .line 210
    instance-of v15, v14, Lc66;

    .line 212
    if-eqz v15, :cond_c

    .line 214
    check-cast v14, Lc66;

    .line 216
    iget-object v15, v14, Lc66;->b:[Ljava/lang/Object;

    .line 218
    iget-object v8, v14, Lc66;->a:[J

    .line 220
    move/from16 v24, v12

    .line 222
    array-length v12, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 223
    add-int/lit8 v12, v12, -0x2

    .line 225
    move/from16 v25, v0

    .line 227
    move-object/from16 v27, v4

    .line 229
    move-object/from16 v26, v5

    .line 231
    if-ltz v12, :cond_a

    .line 233
    const/4 v0, 0x0

    .line 234
    :goto_8
    :try_start_8
    aget-wide v4, v8, v0

    .line 236
    move-wide/from16 v28, v9

    .line 238
    move-object v10, v8

    .line 239
    not-long v8, v4

    .line 240
    shl-long v8, v8, v19

    .line 242
    and-long/2addr v8, v4

    .line 243
    and-long v8, v8, v22

    .line 245
    cmp-long v8, v8, v22

    .line 247
    if-eqz v8, :cond_9

    .line 249
    sub-int v8, v0, v12

    .line 251
    not-int v8, v8

    .line 252
    ushr-int/lit8 v8, v8, 0x1f

    .line 254
    rsub-int/lit8 v8, v8, 0x8

    .line 256
    const/4 v9, 0x0

    .line 257
    :goto_9
    if-ge v9, v8, :cond_8

    .line 259
    and-long v30, v4, v16

    .line 261
    cmp-long v30, v30, v20

    .line 263
    if-gez v30, :cond_6

    .line 265
    shl-int/lit8 v30, v0, 0x3

    .line 267
    move-wide/from16 v31, v4

    .line 269
    add-int v4, v30, v9

    .line 271
    aget-object v5, v15, v4

    .line 273
    check-cast v5, Lct7;

    .line 275
    invoke-virtual {v5}, Lct7;->a()Z

    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_7

    .line 281
    invoke-virtual {v14, v4}, Lc66;->m(I)V

    .line 284
    goto :goto_a

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    goto/16 :goto_e

    .line 288
    :cond_6
    move-wide/from16 v31, v4

    .line 290
    :cond_7
    :goto_a
    shr-long v4, v31, v24

    .line 292
    add-int/lit8 v9, v9, 0x1

    .line 294
    goto :goto_9

    .line 295
    :cond_8
    move/from16 v4, v24

    .line 297
    if-ne v8, v4, :cond_b

    .line 299
    :cond_9
    if-eq v0, v12, :cond_b

    .line 301
    add-int/lit8 v0, v0, 0x1

    .line 303
    move-object v8, v10

    .line 304
    move-wide/from16 v9, v28

    .line 306
    const/16 v24, 0x8

    .line 308
    goto :goto_8

    .line 309
    :cond_a
    move-wide/from16 v28, v9

    .line 311
    :cond_b
    invoke-virtual {v14}, Lc66;->g()Z

    .line 314
    move-result v0

    .line 315
    goto :goto_b

    .line 316
    :catchall_4
    move-exception v0

    .line 317
    move-object/from16 v26, v5

    .line 319
    goto/16 :goto_e

    .line 321
    :cond_c
    move/from16 v25, v0

    .line 323
    move-object/from16 v27, v4

    .line 325
    move-object/from16 v26, v5

    .line 327
    move-wide/from16 v28, v9

    .line 329
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    check-cast v14, Lct7;

    .line 334
    invoke-virtual {v14}, Lct7;->a()Z

    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_d

    .line 340
    const/4 v0, 0x1

    .line 341
    goto :goto_b

    .line 342
    :cond_d
    const/4 v0, 0x0

    .line 343
    :goto_b
    if-eqz v0, :cond_e

    .line 345
    invoke-virtual {v3, v13}, Lb66;->l(I)Ljava/lang/Object;

    .line 348
    :cond_e
    const/16 v4, 0x8

    .line 350
    goto :goto_c

    .line 351
    :cond_f
    move/from16 v25, v0

    .line 353
    move-object/from16 v27, v4

    .line 355
    move-object/from16 v26, v5

    .line 357
    move-wide/from16 v28, v9

    .line 359
    move/from16 v19, v13

    .line 361
    move-wide/from16 v22, v14

    .line 363
    move v4, v12

    .line 364
    :goto_c
    shr-long v9, v28, v4

    .line 366
    add-int/lit8 v0, v25, 0x1

    .line 368
    move v12, v4

    .line 369
    move/from16 v13, v19

    .line 371
    move-wide/from16 v14, v22

    .line 373
    move-object/from16 v5, v26

    .line 375
    move-object/from16 v4, v27

    .line 377
    const/4 v8, 0x0

    .line 378
    goto/16 :goto_7

    .line 380
    :cond_10
    move-object/from16 v27, v4

    .line 382
    move-object/from16 v26, v5

    .line 384
    move v4, v12

    .line 385
    if-ne v11, v4, :cond_13

    .line 387
    goto :goto_d

    .line 388
    :cond_11
    move-object/from16 v27, v4

    .line 390
    move-object/from16 v26, v5

    .line 392
    :goto_d
    if-eq v7, v6, :cond_13

    .line 394
    add-int/lit8 v7, v7, 0x1

    .line 396
    move-object/from16 v5, v26

    .line 398
    move-object/from16 v4, v27

    .line 400
    const/4 v0, 0x1

    .line 401
    const/4 v8, 0x0

    .line 402
    goto/16 :goto_6

    .line 404
    :cond_12
    move-object/from16 v26, v5

    .line 406
    :cond_13
    invoke-virtual {v1}, Llk1;->h()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 409
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 412
    goto :goto_f

    .line 413
    :catchall_5
    move-exception v0

    .line 414
    goto :goto_13

    .line 415
    :goto_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 418
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 419
    :cond_14
    move-object/from16 v26, v5

    .line 421
    :goto_f
    :try_start_a
    iget-object v0, v2, Lkz0;->a:Luh6;

    .line 423
    invoke-virtual {v0}, Luh6;->x0()Z

    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_15

    .line 429
    iget-object v0, v1, Llk1;->v0:Lrq6;

    .line 431
    if-nez v0, :cond_15

    .line 433
    invoke-virtual/range {v26 .. v26}, Lbv7;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 436
    goto :goto_10

    .line 437
    :catchall_6
    move-exception v0

    .line 438
    goto :goto_11

    .line 439
    :cond_15
    :goto_10
    invoke-virtual/range {v26 .. v26}, Lbv7;->a()V

    .line 442
    return-void

    .line 443
    :goto_11
    invoke-virtual/range {v26 .. v26}, Lbv7;->a()V

    .line 446
    throw v0

    .line 447
    :catchall_7
    move-exception v0

    .line 448
    move-object/from16 v26, v5

    .line 450
    const/4 v3, 0x0

    .line 451
    :try_start_b
    invoke-virtual {v7, v3}, Lso8;->e(Z)V

    .line 454
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 455
    :catchall_8
    move-exception v0

    .line 456
    :goto_12
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 459
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 460
    :goto_13
    :try_start_d
    iget-object v2, v2, Lkz0;->a:Luh6;

    .line 462
    invoke-virtual {v2}, Luh6;->x0()Z

    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_16

    .line 468
    iget-object v1, v1, Llk1;->v0:Lrq6;

    .line 470
    if-nez v1, :cond_16

    .line 472
    invoke-virtual/range {v26 .. v26}, Lbv7;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 475
    goto :goto_14

    .line 476
    :catchall_9
    move-exception v0

    .line 477
    goto :goto_15

    .line 478
    :cond_16
    :goto_14
    invoke-virtual/range {v26 .. v26}, Lbv7;->a()V

    .line 481
    throw v0

    .line 482
    :goto_15
    invoke-virtual/range {v26 .. v26}, Lbv7;->a()V

    .line 485
    throw v0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Llk1;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llk1;->q0:Lkz0;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v1, v1, Lkz0;->a:Luh6;

    .line 11
    invoke-virtual {v1}, Luh6;->x0()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    iget-object v1, p0, Llk1;->q0:Lkz0;

    .line 19
    invoke-virtual {p0, v1}, Llk1;->e(Lkz0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    iget-object v2, p0, Llk1;->j0:Le66;

    .line 29
    iget-object v2, v2, Le66;->X:Lc66;

    .line 31
    invoke-virtual {v2}, Lc66;->g()Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 37
    iget-object v2, p0, Llk1;->z0:Lbv7;

    .line 39
    iget-object v3, p0, Llk1;->j0:Le66;

    .line 41
    iget-object v4, p0, Llk1;->A0:Lya3;

    .line 43
    invoke-virtual {v4}, Lya3;->C()Ljk1;

    .line 46
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :try_start_2
    invoke-virtual {v2, v3, v4}, Lbv7;->g(Ljava/util/Set;Ljk1;)V

    .line 50
    invoke-virtual {v2}, Lbv7;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    :try_start_3
    invoke-virtual {v2}, Lbv7;->a()V

    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    goto :goto_3

    .line 59
    :catchall_2
    move-exception v1

    .line 60
    invoke-virtual {v2}, Lbv7;->a()V

    .line 63
    throw v1

    .line 64
    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Llk1;->a()V

    .line 68
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 69
    :catchall_3
    move-exception p0

    .line 70
    monitor-exit v0

    .line 71
    throw p0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Llk1;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llk1;->A0:Lya3;

    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lya3;->v:Lh56;

    .line 9
    iget-object v1, p0, Llk1;->j0:Le66;

    .line 11
    iget-object v1, v1, Le66;->X:Lc66;

    .line 13
    invoke-virtual {v1}, Lc66;->g()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, Llk1;->z0:Lbv7;

    .line 21
    iget-object v2, p0, Llk1;->j0:Le66;

    .line 23
    iget-object v3, p0, Llk1;->A0:Lya3;

    .line 25
    invoke-virtual {v3}, Lya3;->C()Ljk1;

    .line 28
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    invoke-virtual {v1, v2, v3}, Lbv7;->g(Ljava/util/Set;Ljk1;)V

    .line 32
    invoke-virtual {v1}, Lbv7;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-virtual {v1}, Lbv7;->a()V

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v2

    .line 42
    invoke-virtual {v1}, Lbv7;->a()V

    .line 45
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :cond_0
    :goto_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_3
    iget-object v2, p0, Llk1;->j0:Le66;

    .line 50
    iget-object v2, v2, Le66;->X:Lc66;

    .line 52
    invoke-virtual {v2}, Lc66;->g()Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 58
    iget-object v2, p0, Llk1;->z0:Lbv7;

    .line 60
    iget-object v3, p0, Llk1;->j0:Le66;

    .line 62
    iget-object v4, p0, Llk1;->A0:Lya3;

    .line 64
    invoke-virtual {v4}, Lya3;->C()Ljk1;

    .line 67
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 68
    :try_start_4
    invoke-virtual {v2, v3, v4}, Lbv7;->g(Ljava/util/Set;Ljk1;)V

    .line 71
    invoke-virtual {v2}, Lbv7;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 74
    :try_start_5
    invoke-virtual {v2}, Lbv7;->a()V

    .line 77
    goto :goto_2

    .line 78
    :catchall_2
    move-exception v1

    .line 79
    goto :goto_3

    .line 80
    :catchall_3
    move-exception v1

    .line 81
    invoke-virtual {v2}, Lbv7;->a()V

    .line 84
    throw v1

    .line 85
    :cond_1
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 86
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Llk1;->a()V

    .line 89
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 90
    :catchall_4
    move-exception p0

    .line 91
    monitor-exit v0

    .line 92
    throw p0
.end method

.method public final h()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Llk1;->o0:Lb66;

    .line 5
    iget-object v2, v1, Lb66;->a:[J

    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 10
    const-wide/16 v6, 0xff

    .line 12
    const/4 v8, 0x7

    .line 13
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 18
    const/16 v11, 0x8

    .line 20
    if-ltz v3, :cond_c

    .line 22
    const/4 v13, 0x0

    .line 23
    :goto_0
    aget-wide v14, v2, v13

    .line 25
    const-wide/16 v16, 0x80

    .line 27
    not-long v4, v14

    .line 28
    shl-long/2addr v4, v8

    .line 29
    and-long/2addr v4, v14

    .line 30
    and-long/2addr v4, v9

    .line 31
    cmp-long v4, v4, v9

    .line 33
    if-eqz v4, :cond_b

    .line 35
    sub-int v4, v13, v3

    .line 37
    not-int v4, v4

    .line 38
    ushr-int/lit8 v4, v4, 0x1f

    .line 40
    rsub-int/lit8 v4, v4, 0x8

    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_1
    if-ge v5, v4, :cond_a

    .line 45
    and-long v18, v14, v6

    .line 47
    cmp-long v18, v18, v16

    .line 49
    if-gez v18, :cond_9

    .line 51
    shl-int/lit8 v18, v13, 0x3

    .line 53
    move-wide/from16 v19, v6

    .line 55
    add-int v6, v18, v5

    .line 57
    iget-object v7, v1, Lb66;->b:[Ljava/lang/Object;

    .line 59
    aget-object v7, v7, v6

    .line 61
    iget-object v7, v1, Lb66;->c:[Ljava/lang/Object;

    .line 63
    aget-object v7, v7, v6

    .line 65
    move/from16 v18, v8

    .line 67
    instance-of v8, v7, Lc66;

    .line 69
    move-wide/from16 v21, v9

    .line 71
    iget-object v9, v0, Llk1;->l0:Lb66;

    .line 73
    if-eqz v8, :cond_6

    .line 75
    check-cast v7, Lc66;

    .line 77
    iget-object v8, v7, Lc66;->b:[Ljava/lang/Object;

    .line 79
    iget-object v10, v7, Lc66;->a:[J

    .line 81
    array-length v12, v10

    .line 82
    add-int/lit8 v12, v12, -0x2

    .line 84
    if-ltz v12, :cond_4

    .line 86
    move/from16 v23, v11

    .line 88
    move-wide/from16 v24, v14

    .line 90
    const/4 v11, 0x0

    .line 91
    :goto_2
    aget-wide v14, v10, v11

    .line 93
    move-object/from16 v26, v2

    .line 95
    move/from16 v27, v3

    .line 97
    not-long v2, v14

    .line 98
    shl-long v2, v2, v18

    .line 100
    and-long/2addr v2, v14

    .line 101
    and-long v2, v2, v21

    .line 103
    cmp-long v2, v2, v21

    .line 105
    if-eqz v2, :cond_3

    .line 107
    sub-int v2, v11, v12

    .line 109
    not-int v2, v2

    .line 110
    ushr-int/lit8 v2, v2, 0x1f

    .line 112
    rsub-int/lit8 v2, v2, 0x8

    .line 114
    const/4 v3, 0x0

    .line 115
    :goto_3
    if-ge v3, v2, :cond_2

    .line 117
    and-long v28, v14, v19

    .line 119
    cmp-long v28, v28, v16

    .line 121
    if-gez v28, :cond_0

    .line 123
    shl-int/lit8 v28, v11, 0x3

    .line 125
    move/from16 v29, v3

    .line 127
    add-int v3, v28, v29

    .line 129
    aget-object v28, v8, v3

    .line 131
    move/from16 v30, v5

    .line 133
    move-object/from16 v5, v28

    .line 135
    check-cast v5, Lf92;

    .line 137
    invoke-virtual {v9, v5}, Lb66;->c(Ljava/lang/Object;)Z

    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_1

    .line 143
    invoke-virtual {v7, v3}, Lc66;->m(I)V

    .line 146
    goto :goto_4

    .line 147
    :cond_0
    move/from16 v29, v3

    .line 149
    move/from16 v30, v5

    .line 151
    :cond_1
    :goto_4
    shr-long v14, v14, v23

    .line 153
    add-int/lit8 v3, v29, 0x1

    .line 155
    move/from16 v5, v30

    .line 157
    goto :goto_3

    .line 158
    :cond_2
    move/from16 v30, v5

    .line 160
    move/from16 v3, v23

    .line 162
    if-ne v2, v3, :cond_5

    .line 164
    goto :goto_5

    .line 165
    :cond_3
    move/from16 v30, v5

    .line 167
    :goto_5
    if-eq v11, v12, :cond_5

    .line 169
    add-int/lit8 v11, v11, 0x1

    .line 171
    move-object/from16 v2, v26

    .line 173
    move/from16 v3, v27

    .line 175
    move/from16 v5, v30

    .line 177
    const/16 v23, 0x8

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move-object/from16 v26, v2

    .line 182
    move/from16 v27, v3

    .line 184
    move/from16 v30, v5

    .line 186
    move-wide/from16 v24, v14

    .line 188
    :cond_5
    invoke-virtual {v7}, Lc66;->g()Z

    .line 191
    move-result v2

    .line 192
    goto :goto_6

    .line 193
    :cond_6
    move-object/from16 v26, v2

    .line 195
    move/from16 v27, v3

    .line 197
    move/from16 v30, v5

    .line 199
    move-wide/from16 v24, v14

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    check-cast v7, Lf92;

    .line 206
    invoke-virtual {v9, v7}, Lb66;->c(Ljava/lang/Object;)Z

    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_7

    .line 212
    const/4 v2, 0x1

    .line 213
    goto :goto_6

    .line 214
    :cond_7
    const/4 v2, 0x0

    .line 215
    :goto_6
    if-eqz v2, :cond_8

    .line 217
    invoke-virtual {v1, v6}, Lb66;->l(I)Ljava/lang/Object;

    .line 220
    :cond_8
    const/16 v3, 0x8

    .line 222
    goto :goto_7

    .line 223
    :cond_9
    move-object/from16 v26, v2

    .line 225
    move/from16 v27, v3

    .line 227
    move/from16 v30, v5

    .line 229
    move-wide/from16 v19, v6

    .line 231
    move/from16 v18, v8

    .line 233
    move-wide/from16 v21, v9

    .line 235
    move-wide/from16 v24, v14

    .line 237
    move v3, v11

    .line 238
    :goto_7
    shr-long v14, v24, v3

    .line 240
    add-int/lit8 v5, v30, 0x1

    .line 242
    move v11, v3

    .line 243
    move/from16 v8, v18

    .line 245
    move-wide/from16 v6, v19

    .line 247
    move-wide/from16 v9, v21

    .line 249
    move-object/from16 v2, v26

    .line 251
    move/from16 v3, v27

    .line 253
    goto/16 :goto_1

    .line 255
    :cond_a
    move-object/from16 v26, v2

    .line 257
    move/from16 v27, v3

    .line 259
    move-wide/from16 v19, v6

    .line 261
    move/from16 v18, v8

    .line 263
    move-wide/from16 v21, v9

    .line 265
    move v3, v11

    .line 266
    if-ne v4, v3, :cond_d

    .line 268
    move/from16 v3, v27

    .line 270
    goto :goto_8

    .line 271
    :cond_b
    move-object/from16 v26, v2

    .line 273
    move-wide/from16 v19, v6

    .line 275
    move/from16 v18, v8

    .line 277
    move-wide/from16 v21, v9

    .line 279
    :goto_8
    if-eq v13, v3, :cond_d

    .line 281
    add-int/lit8 v13, v13, 0x1

    .line 283
    move/from16 v8, v18

    .line 285
    move-wide/from16 v6, v19

    .line 287
    move-wide/from16 v9, v21

    .line 289
    move-object/from16 v2, v26

    .line 291
    const/16 v11, 0x8

    .line 293
    goto/16 :goto_0

    .line 295
    :cond_c
    move-wide/from16 v19, v6

    .line 297
    move/from16 v18, v8

    .line 299
    move-wide/from16 v21, v9

    .line 301
    const-wide/16 v16, 0x80

    .line 303
    :cond_d
    iget-object v0, v0, Llk1;->n0:Lc66;

    .line 305
    invoke-virtual {v0}, Lc66;->h()Z

    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_12

    .line 311
    iget-object v1, v0, Lc66;->b:[Ljava/lang/Object;

    .line 313
    iget-object v2, v0, Lc66;->a:[J

    .line 315
    array-length v3, v2

    .line 316
    add-int/lit8 v3, v3, -0x2

    .line 318
    if-ltz v3, :cond_12

    .line 320
    const/4 v4, 0x0

    .line 321
    :goto_9
    aget-wide v5, v2, v4

    .line 323
    not-long v7, v5

    .line 324
    shl-long v7, v7, v18

    .line 326
    and-long/2addr v7, v5

    .line 327
    and-long v7, v7, v21

    .line 329
    cmp-long v7, v7, v21

    .line 331
    if-eqz v7, :cond_11

    .line 333
    sub-int v7, v4, v3

    .line 335
    not-int v7, v7

    .line 336
    ushr-int/lit8 v7, v7, 0x1f

    .line 338
    const/16 v23, 0x8

    .line 340
    rsub-int/lit8 v11, v7, 0x8

    .line 342
    const/4 v7, 0x0

    .line 343
    :goto_a
    if-ge v7, v11, :cond_10

    .line 345
    and-long v8, v5, v19

    .line 347
    cmp-long v8, v8, v16

    .line 349
    if-gez v8, :cond_f

    .line 351
    shl-int/lit8 v8, v4, 0x3

    .line 353
    add-int/2addr v8, v7

    .line 354
    aget-object v9, v1, v8

    .line 356
    check-cast v9, Lct7;

    .line 358
    iget-object v9, v9, Lct7;->g:Lb66;

    .line 360
    if-eqz v9, :cond_e

    .line 362
    goto :goto_b

    .line 363
    :cond_e
    invoke-virtual {v0, v8}, Lc66;->m(I)V

    .line 366
    :cond_f
    :goto_b
    const/16 v8, 0x8

    .line 368
    shr-long/2addr v5, v8

    .line 369
    add-int/lit8 v7, v7, 0x1

    .line 371
    goto :goto_a

    .line 372
    :cond_10
    const/16 v8, 0x8

    .line 374
    if-ne v11, v8, :cond_12

    .line 376
    goto :goto_c

    .line 377
    :cond_11
    const/16 v8, 0x8

    .line 379
    :goto_c
    if-eq v4, v3, :cond_12

    .line 381
    add-int/lit8 v4, v4, 0x1

    .line 383
    goto :goto_9

    .line 384
    :cond_12
    return-void
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Llk1;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Llk1;->B0:B

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v3, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 14
    iput-byte v2, p0, Llk1;->B0:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    monitor-exit v0

    .line 20
    return v3

    .line 21
    :goto_2
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final j(Ls93;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Llk1;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Llk1;->n()V

    .line 7
    iget-object v1, p0, Llk1;->s0:Lb66;

    .line 9
    invoke-static {}, Lbl2;->t()Lb66;

    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Llk1;->s0:Lb66;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 15
    :try_start_2
    iget-object v2, p0, Llk1;->A0:Lya3;

    .line 17
    iget-object v3, p0, Llk1;->u0:Lel8;

    .line 19
    iget-object v4, v2, Lya3;->e:Lkz0;

    .line 21
    iget-object v4, v4, Lkz0;->a:Luh6;

    .line 23
    invoke-virtual {v4}, Luh6;->x0()Z

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 29
    const-string v4, "Expected applyChanges() to have been called"

    .line 31
    invoke-static {v4}, Luj1;->a(Ljava/lang/String;)V

    .line 34
    :cond_0
    iput-object v3, v2, Lya3;->Q:Lel8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    const/4 v3, 0x0

    .line 37
    :try_start_3
    invoke-virtual {v2, v1, p1}, Lya3;->o(Lb66;Ls93;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    :try_start_4
    iput-object v3, v2, Lya3;->Q:Lel8;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 42
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    :try_start_6
    iput-object v3, v2, Lya3;->Q:Lel8;

    .line 49
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 50
    :catchall_2
    move-exception p1

    .line 51
    :try_start_7
    iput-object v1, p0, Llk1;->s0:Lb66;

    .line 53
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 54
    :catchall_3
    move-exception p1

    .line 55
    :try_start_8
    monitor-exit v0

    .line 56
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 57
    :goto_0
    :try_start_9
    iget-object v0, p0, Llk1;->j0:Le66;

    .line 59
    iget-object v0, v0, Le66;->X:Lc66;

    .line 61
    invoke-virtual {v0}, Lc66;->g()Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 67
    iget-object v0, p0, Llk1;->z0:Lbv7;

    .line 69
    iget-object v1, p0, Llk1;->j0:Le66;

    .line 71
    iget-object v2, p0, Llk1;->A0:Lya3;

    .line 73
    invoke-virtual {v2}, Lya3;->C()Ljk1;

    .line 76
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 77
    :try_start_a
    invoke-virtual {v0, v1, v2}, Lbv7;->g(Ljava/util/Set;Ljk1;)V

    .line 80
    invoke-virtual {v0}, Lbv7;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 83
    :try_start_b
    invoke-virtual {v0}, Lbv7;->a()V

    .line 86
    goto :goto_1

    .line 87
    :catchall_4
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :catchall_5
    move-exception p1

    .line 90
    invoke-virtual {v0}, Lbv7;->a()V

    .line 93
    throw p1

    .line 94
    :cond_1
    :goto_1
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 95
    :goto_2
    invoke-virtual {p0}, Llk1;->a()V

    .line 98
    throw p1
.end method

.method public final k(ZLs93;)Lrq6;
    .locals 10

    .line 1
    iget-object v0, p0, Llk1;->v0:Lrq6;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "A pausable composition is in progress"

    .line 8
    invoke-static {v0}, Lxb7;->b(Ljava/lang/String;)V

    .line 11
    :goto_0
    new-instance v1, Lrq6;

    .line 13
    iget-object v3, p0, Llk1;->X:Lfk1;

    .line 15
    iget-object v4, p0, Llk1;->A0:Lya3;

    .line 17
    iget-object v5, p0, Llk1;->j0:Le66;

    .line 19
    iget-object v8, p0, Llk1;->Y:Lv2a;

    .line 21
    iget-object v9, p0, Llk1;->i0:Ljava/lang/Object;

    .line 23
    move-object v2, p0

    .line 24
    move v7, p1

    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v9}, Lrq6;-><init>(Llk1;Lfk1;Lya3;Le66;Ls93;ZLv2a;Ljava/lang/Object;)V

    .line 29
    iput-object v1, v2, Llk1;->v0:Lrq6;

    .line 31
    return-object v1
.end method

.method public final l()V
    .locals 9

    .line 1
    iget-object v0, p0, Llk1;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llk1;->v0:Lrq6;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    .line 11
    invoke-static {v1}, Lxb7;->b(Ljava/lang/String;)V

    .line 14
    :goto_0
    iget-object v1, p0, Llk1;->k0:Lpo8;

    .line 16
    iget v1, v1, Lpo8;->Y:I

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 22
    move v1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_1
    if-eqz v1, :cond_2

    .line 27
    iget-object v4, p0, Llk1;->j0:Le66;

    .line 29
    iget-object v4, v4, Le66;->X:Lc66;

    .line 31
    invoke-virtual {v4}, Lc66;->g()Z

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_4

    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_6

    .line 41
    :cond_2
    :goto_2
    const-string v4, "Compose:deactivate"

    .line 43
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :try_start_1
    iget-object v4, p0, Llk1;->z0:Lbv7;

    .line 48
    iget-object v5, p0, Llk1;->j0:Le66;

    .line 50
    iget-object v6, p0, Llk1;->A0:Lya3;

    .line 52
    invoke-virtual {v6}, Lya3;->C()Ljk1;

    .line 55
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 56
    :try_start_2
    invoke-virtual {v4, v5, v6}, Lbv7;->g(Ljava/util/Set;Ljk1;)V

    .line 59
    if-nez v1, :cond_3

    .line 61
    iget-object v1, p0, Llk1;->k0:Lpo8;

    .line 63
    iget-object v5, p0, Llk1;->z0:Lbv7;

    .line 65
    invoke-virtual {v1}, Lpo8;->f()Lso8;

    .line 68
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    :try_start_3
    iget v6, v1, Lso8;->t:I

    .line 71
    new-instance v7, Lwv1;

    .line 73
    const/16 v8, 0xf

    .line 75
    invoke-direct {v7, v5, v1, v8}, Lwv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    invoke-virtual {v1, v6, v7}, Lso8;->m(ILs93;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    :try_start_4
    invoke-virtual {v1, v3}, Lso8;->e(Z)V

    .line 84
    iget-object v1, p0, Llk1;->Y:Lv2a;

    .line 86
    invoke-virtual {v1}, Lv2a;->k()V

    .line 89
    invoke-virtual {v4}, Lbv7;->c()V

    .line 92
    goto :goto_3

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto :goto_4

    .line 95
    :catchall_2
    move-exception p0

    .line 96
    invoke-virtual {v1, v2}, Lso8;->e(Z)V

    .line 99
    throw p0

    .line 100
    :cond_3
    :goto_3
    invoke-virtual {v4}, Lbv7;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    :try_start_5
    invoke-virtual {v4}, Lbv7;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 106
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    :cond_4
    iget-object v1, p0, Llk1;->l0:Lb66;

    .line 111
    invoke-virtual {v1}, Lb66;->a()V

    .line 114
    iget-object v1, p0, Llk1;->o0:Lb66;

    .line 116
    invoke-virtual {v1}, Lb66;->a()V

    .line 119
    iget-object v1, p0, Llk1;->s0:Lb66;

    .line 121
    invoke-virtual {v1}, Lb66;->a()V

    .line 124
    iget-object v1, p0, Llk1;->p0:Lkz0;

    .line 126
    invoke-virtual {v1}, Lkz0;->l()V

    .line 129
    iget-object v1, p0, Llk1;->q0:Lkz0;

    .line 131
    invoke-virtual {v1}, Lkz0;->l()V

    .line 134
    iget-object v1, p0, Llk1;->A0:Lya3;

    .line 136
    iget-object v2, v1, Lya3;->F:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 141
    iget-object v2, v1, Lya3;->s:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 146
    iget-object v2, v1, Lya3;->e:Lkz0;

    .line 148
    invoke-virtual {v2}, Lkz0;->l()V

    .line 151
    const/4 v2, 0x0

    .line 152
    iput-object v2, v1, Lya3;->v:Lh56;

    .line 154
    iput-byte v3, p0, Llk1;->B0:B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 156
    monitor-exit v0

    .line 157
    return-void

    .line 158
    :catchall_3
    move-exception p0

    .line 159
    goto :goto_5

    .line 160
    :goto_4
    :try_start_7
    invoke-virtual {v4}, Lbv7;->a()V

    .line 163
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    :goto_5
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 167
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 168
    :goto_6
    monitor-exit v0

    .line 169
    throw p0
.end method

.method public final m()V
    .locals 9

    .line 1
    iget-object v0, p0, Llk1;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llk1;->A0:Lya3;

    .line 6
    iget-boolean v1, v1, Lya3;->G:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    .line 12
    invoke-static {v1}, Lxb7;->b(Ljava/lang/String;)V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_5

    .line 19
    :cond_0
    :goto_0
    iget-byte v1, p0, Llk1;->B0:B

    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_6

    .line 24
    iput-byte v2, p0, Llk1;->B0:B

    .line 26
    iget-object v1, p0, Llk1;->A0:Lya3;

    .line 28
    iget-object v1, v1, Lya3;->M:Lkz0;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {p0, v1}, Llk1;->e(Lkz0;)V

    .line 35
    :cond_1
    iget-object v1, p0, Llk1;->k0:Lpo8;

    .line 37
    iget v1, v1, Lpo8;->Y:I

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-nez v1, :cond_2

    .line 43
    move v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :goto_1
    if-eqz v1, :cond_3

    .line 48
    iget-object v4, p0, Llk1;->j0:Le66;

    .line 50
    iget-object v4, v4, Le66;->X:Lc66;

    .line 52
    invoke-virtual {v4}, Lc66;->g()Z

    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_5

    .line 58
    :cond_3
    iget-object v4, p0, Llk1;->z0:Lbv7;

    .line 60
    iget-object v5, p0, Llk1;->j0:Le66;

    .line 62
    iget-object v6, p0, Llk1;->A0:Lya3;

    .line 64
    invoke-virtual {v6}, Lya3;->C()Ljk1;

    .line 67
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :try_start_1
    invoke-virtual {v4, v5, v6}, Lbv7;->g(Ljava/util/Set;Ljk1;)V

    .line 71
    if-nez v1, :cond_4

    .line 73
    iget-object v1, p0, Llk1;->k0:Lpo8;

    .line 75
    iget-object v5, p0, Llk1;->z0:Lbv7;

    .line 77
    invoke-virtual {v1}, Lpo8;->f()Lso8;

    .line 80
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :try_start_2
    iget v6, v1, Lso8;->t:I

    .line 83
    new-instance v7, Ll09;

    .line 85
    const/16 v8, 0xe

    .line 87
    invoke-direct {v7, v5, v8}, Ll09;-><init>(Ljava/lang/Object;B)V

    .line 90
    invoke-virtual {v1, v6, v7}, Lso8;->m(ILs93;)V

    .line 93
    invoke-virtual {v1}, Lso8;->G()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    :try_start_3
    invoke-virtual {v1, v3}, Lso8;->e(Z)V

    .line 99
    iget-object v1, p0, Llk1;->Y:Lv2a;

    .line 101
    invoke-virtual {v1}, Lv2a;->a()V

    .line 104
    iget-object v1, p0, Llk1;->Y:Lv2a;

    .line 106
    invoke-virtual {v1}, Lv2a;->k()V

    .line 109
    invoke-virtual {v4}, Lbv7;->c()V

    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    goto :goto_3

    .line 115
    :catchall_2
    move-exception p0

    .line 116
    invoke-virtual {v1, v2}, Lso8;->e(Z)V

    .line 119
    throw p0

    .line 120
    :cond_4
    :goto_2
    invoke-virtual {v4}, Lbv7;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    :try_start_4
    invoke-virtual {v4}, Lbv7;->a()V

    .line 126
    :cond_5
    iget-object v1, p0, Llk1;->r0:Lb66;

    .line 128
    invoke-virtual {v1}, Lb66;->a()V

    .line 131
    iget-object v1, p0, Llk1;->A0:Lya3;

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    const-string v2, "Compose:Composer.dispose"

    .line 138
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    :try_start_5
    iget-object v2, v1, Lya3;->b:Lfk1;

    .line 143
    invoke-virtual {v2, v1}, Lfk1;->u(Lya3;)V

    .line 146
    iget-object v2, v1, Lya3;->F:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 151
    iget-object v2, v1, Lya3;->s:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 156
    iget-object v2, v1, Lya3;->e:Lkz0;

    .line 158
    invoke-virtual {v2}, Lkz0;->l()V

    .line 161
    const/4 v2, 0x0

    .line 162
    iput-object v2, v1, Lya3;->v:Lh56;

    .line 164
    iget-object v1, v1, Lya3;->a:Lv2a;

    .line 166
    invoke-virtual {v1}, Lv2a;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 169
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 172
    goto :goto_4

    .line 173
    :catchall_3
    move-exception p0

    .line 174
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 177
    throw p0

    .line 178
    :goto_3
    invoke-virtual {v4}, Lbv7;->a()V

    .line 181
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 182
    :cond_6
    :goto_4
    monitor-exit v0

    .line 183
    iget-object v0, p0, Llk1;->X:Lfk1;

    .line 185
    invoke-virtual {v0, p0}, Lfk1;->v(Llk1;)V

    .line 188
    return-void

    .line 189
    :goto_5
    monitor-exit v0

    .line 190
    throw p0
.end method

.method public final n()V
    .locals 5

    .line 1
    sget-object v0, Lri0;->r:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Llk1;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 17
    instance-of v0, v2, Ljava/util/Set;

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    check-cast v2, Ljava/util/Set;

    .line 24
    invoke-virtual {p0, v2, v3}, Llk1;->c(Ljava/util/Set;Z)V

    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v0, v2, [Ljava/lang/Object;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    check-cast v2, [Ljava/util/Set;

    .line 34
    array-length v0, v2

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_3

    .line 38
    aget-object v4, v2, v1

    .line 40
    invoke-virtual {p0, v4, v3}, Llk1;->c(Ljava/util/Set;Z)V

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    const-string v0, "corrupt pendingModifications drain: "

    .line 50
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Luj1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 63
    invoke-static {}, Ln22;->i()V

    .line 66
    return-void

    .line 67
    :cond_2
    const-string p0, "pending composition has not been applied"

    .line 69
    invoke-static {p0}, Luj1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 72
    invoke-static {}, Ln22;->i()V

    .line 75
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Llk1;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    sget-object v2, Lri0;->r:Ljava/lang/Object;

    .line 10
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_3

    .line 16
    instance-of v2, v0, Ljava/util/Set;

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 21
    check-cast v0, Ljava/util/Set;

    .line 23
    invoke-virtual {p0, v0, v3}, Llk1;->c(Ljava/util/Set;Z)V

    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v2, v0, [Ljava/lang/Object;

    .line 29
    if-eqz v2, :cond_1

    .line 31
    check-cast v0, [Ljava/util/Set;

    .line 33
    array-length v1, v0

    .line 34
    move v2, v3

    .line 35
    :goto_0
    if-ge v2, v1, :cond_3

    .line 37
    aget-object v4, v0, v2

    .line 39
    invoke-virtual {p0, v4, v3}, Llk1;->c(Ljava/util/Set;Z)V

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 47
    iget-object p0, p0, Llk1;->v0:Lrq6;

    .line 49
    if-nez p0, :cond_3

    .line 51
    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    .line 53
    invoke-static {p0}, Luj1;->a(Ljava/lang/String;)V

    .line 56
    return-void

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    const-string v0, "corrupt pendingModifications drain: "

    .line 61
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Luj1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 74
    invoke-static {}, Ln22;->i()V

    .line 77
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    sget-object v0, Lmm2;->X:Lmm2;

    .line 3
    iget-object v1, p0, Llk1;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Lri0;->r:Ljava/lang/Object;

    .line 11
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_3

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    instance-of v2, v0, Ljava/util/Set;

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 25
    check-cast v0, Ljava/util/Set;

    .line 27
    invoke-virtual {p0, v0, v3}, Llk1;->c(Ljava/util/Set;Z)V

    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v2, v0, [Ljava/lang/Object;

    .line 33
    if-eqz v2, :cond_2

    .line 35
    check-cast v0, [Ljava/util/Set;

    .line 37
    array-length v1, v0

    .line 38
    move v2, v3

    .line 39
    :goto_0
    if-ge v2, v1, :cond_3

    .line 41
    aget-object v4, v0, v2

    .line 43
    invoke-virtual {p0, v4, v3}, Llk1;->c(Ljava/util/Set;Z)V

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    const-string v0, "corrupt pendingModifications drain: "

    .line 53
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Luj1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 66
    invoke-static {}, Ln22;->i()V

    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-byte v0, p0, Llk1;->B0:B

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_3

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_2

    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const-string v0, ""

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string v0, "The composition is disposed"

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    .line 23
    goto :goto_0

    .line 24
    :cond_3
    const-string v0, "The composition should be activated before setting content."

    .line 26
    :goto_0
    invoke-static {v0}, Lxb7;->b(Ljava/lang/String;)V

    .line 29
    :goto_1
    iget-object p0, p0, Llk1;->v0:Lrq6;

    .line 31
    if-nez p0, :cond_4

    .line 33
    return-void

    .line 34
    :cond_4
    const-string p0, "A pausable composition is in progress"

    .line 36
    invoke-static {p0}, Lxb7;->b(Ljava/lang/String;)V

    .line 39
    return-void
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llk1;->j0:Le66;

    .line 3
    iget-object v1, p0, Llk1;->A0:Lya3;

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljn6;

    .line 18
    iget-object v2, v2, Ljn6;->X:Ljava/lang/Object;

    .line 20
    check-cast v2, Lq26;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-string v2, "Check failed"

    .line 27
    invoke-static {v2}, Luj1;->a(Ljava/lang/String;)V

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-string v2, "Compose:insertMovableContent"

    .line 35
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    :try_start_1
    invoke-virtual {v1, p1}, Lya3;->F(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :try_start_2
    invoke-virtual {v1}, Lya3;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    :try_start_4
    invoke-virtual {v1}, Lya3;->a()V

    .line 54
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    :goto_0
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 59
    :catchall_2
    move-exception p1

    .line 60
    :try_start_6
    iget-object v2, v0, Le66;->X:Lc66;

    .line 62
    invoke-virtual {v2}, Lc66;->g()Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 68
    iget-object v2, p0, Llk1;->z0:Lbv7;

    .line 70
    invoke-virtual {v1}, Lya3;->C()Ljk1;

    .line 73
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 74
    :try_start_7
    invoke-virtual {v2, v0, v1}, Lbv7;->g(Ljava/util/Set;Ljk1;)V

    .line 77
    invoke-virtual {v2}, Lbv7;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 80
    :try_start_8
    invoke-virtual {v2}, Lbv7;->a()V

    .line 83
    goto :goto_1

    .line 84
    :catchall_3
    move-exception p1

    .line 85
    goto :goto_2

    .line 86
    :catchall_4
    move-exception p1

    .line 87
    invoke-virtual {v2}, Lbv7;->a()V

    .line 90
    throw p1

    .line 91
    :cond_1
    :goto_1
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 92
    :goto_2
    invoke-virtual {p0}, Llk1;->a()V

    .line 95
    throw p1
.end method

.method public final s(Lct7;Ljava/lang/Object;)Ll44;
    .locals 3

    .line 1
    iget v0, p1, Lct7;->b:I

    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 5
    if-eqz v1, :cond_0

    .line 7
    or-int/lit8 v0, v0, 0x4

    .line 9
    iput v0, p1, Lct7;->b:I

    .line 11
    :cond_0
    iget-object v0, p1, Lct7;->c:Lta3;

    .line 13
    if-eqz v0, :cond_6

    .line 15
    invoke-virtual {v0}, Lta3;->a()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Llk1;->k0:Lpo8;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v2, p1, Lct7;->c:Lta3;

    .line 29
    if-eqz v2, :cond_4

    .line 31
    invoke-static {v2}, Lfj2;->j(Lta3;)Lta3;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lpo8;->g(Lta3;)Z

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v1, v2, :cond_4

    .line 42
    iget-object v1, p1, Lct7;->d:Ls93;

    .line 44
    if-eqz v1, :cond_3

    .line 46
    invoke-virtual {p0, p1, v0, p2}, Llk1;->t(Lct7;Lta3;Ljava/lang/Object;)Ll44;

    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Ll44;->X:Ll44;

    .line 52
    if-eq p1, p2, :cond_2

    .line 54
    iget-object p0, p0, Llk1;->y0:Lnm5;

    .line 56
    invoke-virtual {p0}, Lnm5;->C()V

    .line 59
    :cond_2
    return-object p1

    .line 60
    :cond_3
    sget-object p0, Ll44;->X:Ll44;

    .line 62
    return-object p0

    .line 63
    :cond_4
    iget-object v0, p0, Llk1;->i0:Ljava/lang/Object;

    .line 65
    monitor-enter v0

    .line 66
    :try_start_0
    iget-object p0, p0, Llk1;->w0:Llk1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    monitor-exit v0

    .line 69
    if-eqz p0, :cond_5

    .line 71
    iget-object p0, p0, Llk1;->A0:Lya3;

    .line 73
    iget-boolean v0, p0, Lya3;->G:Z

    .line 75
    if-eqz v0, :cond_5

    .line 77
    invoke-virtual {p0, p1, p2}, Lya3;->g0(Lct7;Ljava/lang/Object;)Z

    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_5

    .line 83
    sget-object p0, Ll44;->i0:Ll44;

    .line 85
    return-object p0

    .line 86
    :cond_5
    sget-object p0, Ll44;->X:Ll44;

    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v0

    .line 91
    throw p0

    .line 92
    :cond_6
    :goto_0
    sget-object p0, Ll44;->X:Ll44;

    .line 94
    return-object p0
.end method

.method public final t(Lct7;Lta3;Ljava/lang/Object;)Ll44;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v0, Llk1;->i0:Ljava/lang/Object;

    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v0, Llk1;->w0:Llk1;

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v4, :cond_3

    .line 15
    iget-object v6, v0, Llk1;->k0:Lpo8;

    .line 17
    iget v7, v0, Llk1;->x0:I

    .line 19
    iget-boolean v8, v6, Lpo8;->l0:Z

    .line 21
    if-eqz v8, :cond_0

    .line 23
    const-string v8, "Writer is active"

    .line 25
    invoke-static {v8}, Luj1;->a(Ljava/lang/String;)V

    .line 28
    :cond_0
    if-ltz v7, :cond_1

    .line 30
    iget v8, v6, Lpo8;->Y:I

    .line 32
    if-ge v7, v8, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v8, "Invalid group index"

    .line 37
    invoke-static {v8}, Luj1;->a(Ljava/lang/String;)V

    .line 40
    :goto_0
    invoke-static/range {p2 .. p2}, Lfj2;->j(Lta3;)Lta3;

    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v6, v8}, Lpo8;->g(Lta3;)Z

    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_2

    .line 50
    iget-object v6, v6, Lpo8;->X:[I

    .line 52
    mul-int/lit8 v9, v7, 0x5

    .line 54
    add-int/lit8 v9, v9, 0x3

    .line 56
    aget v6, v6, v9

    .line 58
    add-int/2addr v6, v7

    .line 59
    iget v8, v8, Lta3;->a:I

    .line 61
    if-gt v7, v8, :cond_2

    .line 63
    if-ge v8, v6, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v4, v5

    .line 67
    :goto_1
    move-object v5, v4

    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_7

    .line 72
    :cond_3
    :goto_2
    if-nez v5, :cond_d

    .line 74
    iget-object v4, v0, Llk1;->A0:Lya3;

    .line 76
    iget-boolean v6, v4, Lya3;->G:Z

    .line 78
    if-eqz v6, :cond_4

    .line 80
    invoke-virtual {v4, v1, v2}, Lya3;->g0(Lct7;Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 86
    const/4 v4, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/4 v4, 0x0

    .line 89
    :goto_3
    if-eqz v4, :cond_5

    .line 91
    sget-object v0, Ll44;->i0:Ll44;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit v3

    .line 94
    return-object v0

    .line 95
    :cond_5
    if-nez v2, :cond_6

    .line 97
    :try_start_1
    iget-object v4, v0, Llk1;->s0:Lb66;

    .line 99
    sget-object v6, Liu6;->C0:Liu6;

    .line 101
    invoke-virtual {v4, v1, v6}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    instance-of v4, v2, Lf92;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    iget-object v6, v0, Llk1;->s0:Lb66;

    .line 109
    if-nez v4, :cond_7

    .line 111
    :try_start_2
    sget-object v4, Liu6;->C0:Liu6;

    .line 113
    invoke-virtual {v6, v1, v4}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    invoke-virtual {v6, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_c

    .line 123
    instance-of v6, v4, Lc66;

    .line 125
    if-eqz v6, :cond_b

    .line 127
    check-cast v4, Lc66;

    .line 129
    iget-object v6, v4, Lc66;->b:[Ljava/lang/Object;

    .line 131
    iget-object v4, v4, Lc66;->a:[J

    .line 133
    array-length v8, v4

    .line 134
    add-int/lit8 v8, v8, -0x2

    .line 136
    if-ltz v8, :cond_c

    .line 138
    const/4 v9, 0x0

    .line 139
    :goto_4
    aget-wide v10, v4, v9

    .line 141
    not-long v12, v10

    .line 142
    const/4 v14, 0x7

    .line 143
    shl-long/2addr v12, v14

    .line 144
    and-long/2addr v12, v10

    .line 145
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 150
    and-long/2addr v12, v14

    .line 151
    cmp-long v12, v12, v14

    .line 153
    if-eqz v12, :cond_a

    .line 155
    sub-int v12, v9, v8

    .line 157
    not-int v12, v12

    .line 158
    ushr-int/lit8 v12, v12, 0x1f

    .line 160
    const/16 v13, 0x8

    .line 162
    rsub-int/lit8 v12, v12, 0x8

    .line 164
    const/4 v14, 0x0

    .line 165
    :goto_5
    if-ge v14, v12, :cond_9

    .line 167
    const-wide/16 v15, 0xff

    .line 169
    and-long/2addr v15, v10

    .line 170
    const-wide/16 v17, 0x80

    .line 172
    cmp-long v15, v15, v17

    .line 174
    if-gez v15, :cond_8

    .line 176
    shl-int/lit8 v15, v9, 0x3

    .line 178
    add-int/2addr v15, v14

    .line 179
    aget-object v15, v6, v15

    .line 181
    sget-object v7, Liu6;->C0:Liu6;

    .line 183
    if-ne v15, v7, :cond_8

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    shr-long/2addr v10, v13

    .line 187
    add-int/lit8 v14, v14, 0x1

    .line 189
    goto :goto_5

    .line 190
    :cond_9
    if-ne v12, v13, :cond_c

    .line 192
    :cond_a
    if-eq v9, v8, :cond_c

    .line 194
    add-int/lit8 v9, v9, 0x1

    .line 196
    goto :goto_4

    .line 197
    :cond_b
    sget-object v6, Liu6;->C0:Liu6;

    .line 199
    if-ne v4, v6, :cond_c

    .line 201
    goto :goto_6

    .line 202
    :cond_c
    iget-object v4, v0, Llk1;->s0:Lb66;

    .line 204
    invoke-static {v4, v1, v2}, Lbl2;->p(Lb66;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    :cond_d
    :goto_6
    monitor-exit v3

    .line 208
    if-eqz v5, :cond_e

    .line 210
    move-object/from16 v3, p2

    .line 212
    invoke-virtual {v5, v1, v3, v2}, Llk1;->t(Lct7;Lta3;Ljava/lang/Object;)Ll44;

    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :cond_e
    iget-object v1, v0, Llk1;->X:Lfk1;

    .line 219
    invoke-virtual {v1, v0}, Lfk1;->l(Llk1;)V

    .line 222
    iget-object v0, v0, Llk1;->A0:Lya3;

    .line 224
    iget-boolean v0, v0, Lya3;->G:Z

    .line 226
    if-eqz v0, :cond_f

    .line 228
    sget-object v0, Ll44;->Z:Ll44;

    .line 230
    return-object v0

    .line 231
    :cond_f
    sget-object v0, Ll44;->Y:Ll44;

    .line 233
    return-object v0

    .line 234
    :goto_7
    monitor-exit v3

    .line 235
    throw v0
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Llk1;->l0:Lb66;

    .line 7
    invoke-virtual {v2, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_4

    .line 13
    instance-of v3, v2, Lc66;

    .line 15
    sget-object v4, Ll44;->i0:Ll44;

    .line 17
    iget-object v0, v0, Llk1;->r0:Lb66;

    .line 19
    if-eqz v3, :cond_3

    .line 21
    check-cast v2, Lc66;

    .line 23
    iget-object v3, v2, Lc66;->b:[Ljava/lang/Object;

    .line 25
    iget-object v2, v2, Lc66;->a:[J

    .line 27
    array-length v5, v2

    .line 28
    add-int/lit8 v5, v5, -0x2

    .line 30
    if-ltz v5, :cond_4

    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    :goto_0
    aget-wide v8, v2, v7

    .line 36
    not-long v10, v8

    .line 37
    const/4 v12, 0x7

    .line 38
    shl-long/2addr v10, v12

    .line 39
    and-long/2addr v10, v8

    .line 40
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 45
    and-long/2addr v10, v12

    .line 46
    cmp-long v10, v10, v12

    .line 48
    if-eqz v10, :cond_2

    .line 50
    sub-int v10, v7, v5

    .line 52
    not-int v10, v10

    .line 53
    ushr-int/lit8 v10, v10, 0x1f

    .line 55
    const/16 v11, 0x8

    .line 57
    rsub-int/lit8 v10, v10, 0x8

    .line 59
    move v12, v6

    .line 60
    :goto_1
    if-ge v12, v10, :cond_1

    .line 62
    const-wide/16 v13, 0xff

    .line 64
    and-long/2addr v13, v8

    .line 65
    const-wide/16 v15, 0x80

    .line 67
    cmp-long v13, v13, v15

    .line 69
    if-gez v13, :cond_0

    .line 71
    shl-int/lit8 v13, v7, 0x3

    .line 73
    add-int/2addr v13, v12

    .line 74
    aget-object v13, v3, v13

    .line 76
    check-cast v13, Lct7;

    .line 78
    invoke-virtual {v13, v1}, Lct7;->b(Ljava/lang/Object;)Ll44;

    .line 81
    move-result-object v14

    .line 82
    if-ne v14, v4, :cond_0

    .line 84
    instance-of v14, v1, Lf92;

    .line 86
    if-nez v14, :cond_0

    .line 88
    invoke-static {v0, v1, v13}, Lbl2;->p(Lb66;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    :cond_0
    shr-long/2addr v8, v11

    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    if-ne v10, v11, :cond_4

    .line 97
    :cond_2
    if-eq v7, v5, :cond_4

    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    check-cast v2, Lct7;

    .line 104
    invoke-virtual {v2, v1}, Lct7;->b(Ljava/lang/Object;)Ll44;

    .line 107
    move-result-object v3

    .line 108
    if-ne v3, v4, :cond_4

    .line 110
    instance-of v3, v1, Lf92;

    .line 112
    if-nez v3, :cond_4

    .line 114
    invoke-static {v0, v1, v2}, Lbl2;->p(Lb66;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    :cond_4
    return-void
.end method

.method public final v(Ljava/util/Set;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Lw68;

    .line 7
    iget-object v3, v0, Llk1;->o0:Lb66;

    .line 9
    iget-object v0, v0, Llk1;->l0:Lb66;

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 15
    check-cast v1, Lw68;

    .line 17
    iget-object v1, v1, Lw68;->X:Lc66;

    .line 19
    iget-object v2, v1, Lc66;->b:[Ljava/lang/Object;

    .line 21
    iget-object v1, v1, Lc66;->a:[J

    .line 23
    array-length v6, v1

    .line 24
    add-int/lit8 v6, v6, -0x2

    .line 26
    if-ltz v6, :cond_7

    .line 28
    move v7, v4

    .line 29
    :goto_0
    aget-wide v8, v1, v7

    .line 31
    not-long v10, v8

    .line 32
    const/4 v12, 0x7

    .line 33
    shl-long/2addr v10, v12

    .line 34
    and-long/2addr v10, v8

    .line 35
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    and-long/2addr v10, v12

    .line 41
    cmp-long v10, v10, v12

    .line 43
    if-eqz v10, :cond_3

    .line 45
    sub-int v10, v7, v6

    .line 47
    not-int v10, v10

    .line 48
    ushr-int/lit8 v10, v10, 0x1f

    .line 50
    const/16 v11, 0x8

    .line 52
    rsub-int/lit8 v10, v10, 0x8

    .line 54
    move v12, v4

    .line 55
    :goto_1
    if-ge v12, v10, :cond_2

    .line 57
    const-wide/16 v13, 0xff

    .line 59
    and-long/2addr v13, v8

    .line 60
    const-wide/16 v15, 0x80

    .line 62
    cmp-long v13, v13, v15

    .line 64
    if-gez v13, :cond_1

    .line 66
    shl-int/lit8 v13, v7, 0x3

    .line 68
    add-int/2addr v13, v12

    .line 69
    aget-object v13, v2, v13

    .line 71
    invoke-virtual {v0, v13}, Lb66;->c(Ljava/lang/Object;)Z

    .line 74
    move-result v14

    .line 75
    if-nez v14, :cond_0

    .line 77
    invoke-virtual {v3, v13}, Lb66;->c(Ljava/lang/Object;)Z

    .line 80
    move-result v13

    .line 81
    if-eqz v13, :cond_1

    .line 83
    :cond_0
    return v5

    .line 84
    :cond_1
    shr-long/2addr v8, v11

    .line 85
    add-int/lit8 v12, v12, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-ne v10, v11, :cond_7

    .line 90
    :cond_3
    if-eq v7, v6, :cond_7

    .line 92
    add-int/lit8 v7, v7, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v1

    .line 101
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_7

    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Lb66;->c(Ljava/lang/Object;)Z

    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_6

    .line 117
    invoke-virtual {v3, v2}, Lb66;->c(Ljava/lang/Object;)Z

    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 123
    :cond_6
    return v5

    .line 124
    :cond_7
    return v4
.end method

.method public final w()Z
    .locals 7

    .line 1
    iget-object v0, p0, Llk1;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llk1;->v0:Lrq6;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 9
    iget-object v3, v1, Lrq6;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Ltq6;->j0:Ltq6;

    .line 17
    if-ne v3, v4, :cond_0

    .line 19
    iget-wide v3, v1, Lrq6;->i:J

    .line 21
    invoke-static {}, Lc19;->k()J

    .line 24
    move-result-wide v5

    .line 25
    cmp-long v3, v3, v5

    .line 27
    if-nez v3, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p0, v1, Lrq6;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    sget-object v3, Ltq6;->k0:Ltq6;

    .line 34
    sget-object v4, Ltq6;->i0:Ltq6;

    .line 36
    :cond_1
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    if-eq v5, v3, :cond_1

    .line 49
    :goto_0
    iget-object p0, v1, Lrq6;->l:Lkt7;

    .line 51
    iget-object p0, p0, Lkt7;->X:Lg56;

    .line 53
    const/16 v1, 0x9

    .line 55
    invoke-virtual {p0, v1}, Lg56;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    monitor-exit v0

    .line 59
    return v2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_7

    .line 63
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Llk1;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    iget-object v1, p0, Llk1;->s0:Lb66;

    .line 68
    invoke-static {}, Lbl2;->t()Lb66;

    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p0, Llk1;->s0:Lb66;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 74
    :try_start_3
    iget-object v3, p0, Llk1;->A0:Lya3;

    .line 76
    iget-object v4, p0, Llk1;->u0:Lel8;

    .line 78
    iget-object v5, v3, Lya3;->e:Lkz0;

    .line 80
    iget-object v5, v5, Lkz0;->a:Luh6;

    .line 82
    invoke-virtual {v5}, Luh6;->x0()Z

    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 88
    const-string v6, "Expected applyChanges() to have been called"

    .line 90
    invoke-static {v6}, Luj1;->a(Ljava/lang/String;)V

    .line 93
    :cond_4
    iget v6, v1, Lb66;->e:I

    .line 95
    if-gtz v6, :cond_5

    .line 97
    iget-object v6, v3, Lya3;->s:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iput-object v4, v3, Lya3;->Q:Lel8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    const/4 v2, 0x0

    .line 109
    :try_start_4
    invoke-virtual {v3, v1, v2}, Lya3;->o(Lb66;Ls93;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 112
    :try_start_5
    iput-object v2, v3, Lya3;->Q:Lel8;

    .line 114
    invoke-virtual {v5}, Luh6;->x0()Z

    .line 117
    move-result v2

    .line 118
    xor-int/lit8 v2, v2, 0x1

    .line 120
    :goto_2
    if-nez v2, :cond_6

    .line 122
    invoke-virtual {p0}, Llk1;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 125
    goto :goto_3

    .line 126
    :catchall_1
    move-exception v2

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_3
    monitor-exit v0

    .line 129
    return v2

    .line 130
    :catchall_2
    move-exception v4

    .line 131
    :try_start_6
    iput-object v2, v3, Lya3;->Q:Lel8;

    .line 133
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 134
    :goto_4
    :try_start_7
    iput-object v1, p0, Llk1;->s0:Lb66;

    .line 136
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 137
    :catchall_3
    move-exception v1

    .line 138
    :try_start_8
    iget-object v2, p0, Llk1;->j0:Le66;

    .line 140
    iget-object v2, v2, Le66;->X:Lc66;

    .line 142
    invoke-virtual {v2}, Lc66;->g()Z

    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_7

    .line 148
    iget-object v2, p0, Llk1;->z0:Lbv7;

    .line 150
    iget-object v3, p0, Llk1;->j0:Le66;

    .line 152
    iget-object v4, p0, Llk1;->A0:Lya3;

    .line 154
    invoke-virtual {v4}, Lya3;->C()Ljk1;

    .line 157
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 158
    :try_start_9
    invoke-virtual {v2, v3, v4}, Lbv7;->g(Ljava/util/Set;Ljk1;)V

    .line 161
    invoke-virtual {v2}, Lbv7;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 164
    :try_start_a
    invoke-virtual {v2}, Lbv7;->a()V

    .line 167
    goto :goto_5

    .line 168
    :catchall_4
    move-exception v1

    .line 169
    goto :goto_6

    .line 170
    :catchall_5
    move-exception v1

    .line 171
    invoke-virtual {v2}, Lbv7;->a()V

    .line 174
    throw v1

    .line 175
    :cond_7
    :goto_5
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 176
    :goto_6
    :try_start_b
    invoke-virtual {p0}, Llk1;->a()V

    .line 179
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 180
    :goto_7
    monitor-exit v0

    .line 181
    throw p0
.end method

.method public final x(Lw68;)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Llk1;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    sget-object v1, Lri0;->r:Ljava/lang/Object;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v1, v0, Ljava/util/Set;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Ljava/util/Set;

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object p1, v1, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    instance-of v1, v0, [Ljava/lang/Object;

    .line 34
    if-eqz v1, :cond_2

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, [Ljava/util/Set;

    .line 39
    array-length v2, v1

    .line 40
    add-int/lit8 v3, v2, 0x1

    .line 42
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    aput-object p1, v1, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    iget-object p0, p0, Llk1;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    const-string v1, "corrupt pendingModifications: "

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1

    .line 75
    :cond_3
    :goto_1
    move-object v1, p1

    .line 76
    :goto_2
    iget-object v2, p0, Llk1;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    :cond_4
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 84
    if-nez v0, :cond_5

    .line 86
    iget-object p1, p0, Llk1;->i0:Ljava/lang/Object;

    .line 88
    monitor-enter p1

    .line 89
    :try_start_0
    invoke-virtual {p0}, Llk1;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    monitor-exit p1

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit p1

    .line 96
    throw p0

    .line 97
    :cond_5
    return-void

    .line 98
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    if-eq v3, v0, :cond_4

    .line 104
    goto :goto_0
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Llk1;->A0:Lya3;

    .line 7
    iget v3, v2, Lya3;->A:I

    .line 9
    if-lez v3, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    invoke-virtual {v2}, Lya3;->A()Lct7;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_c

    .line 19
    invoke-virtual {v2}, Lct7;->e()V

    .line 22
    iget v3, v2, Lct7;->b:I

    .line 24
    and-int/lit8 v3, v3, 0x20

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v3, :cond_2

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v3, v2, Lct7;->f:Lq56;

    .line 33
    if-nez v3, :cond_3

    .line 35
    new-instance v3, Lq56;

    .line 37
    invoke-direct {v3}, Lq56;-><init>()V

    .line 40
    iput-object v3, v2, Lct7;->f:Lq56;

    .line 42
    :cond_3
    iget v6, v2, Lct7;->e:I

    .line 44
    invoke-virtual {v3, v1}, Lq56;->c(Ljava/lang/Object;)I

    .line 47
    move-result v7

    .line 48
    if-gez v7, :cond_4

    .line 50
    not-int v7, v7

    .line 51
    const/4 v8, -0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget-object v8, v3, Lq56;->c:[I

    .line 55
    aget v8, v8, v7

    .line 57
    :goto_0
    iget-object v9, v3, Lq56;->b:[Ljava/lang/Object;

    .line 59
    aput-object v1, v9, v7

    .line 61
    iget-object v3, v3, Lq56;->c:[I

    .line 63
    aput v6, v3, v7

    .line 65
    iget v3, v2, Lct7;->e:I

    .line 67
    if-ne v8, v3, :cond_1

    .line 69
    move v3, v5

    .line 70
    :goto_1
    iget-object v6, v0, Llk1;->y0:Lnm5;

    .line 72
    invoke-virtual {v6}, Lnm5;->C()V

    .line 75
    if-nez v3, :cond_c

    .line 77
    instance-of v3, v1, Lp39;

    .line 79
    if-eqz v3, :cond_5

    .line 81
    move-object v3, v1

    .line 82
    check-cast v3, Lp39;

    .line 84
    invoke-virtual {v3, v5}, Lp39;->g(I)V

    .line 87
    :cond_5
    iget-object v3, v0, Llk1;->l0:Lb66;

    .line 89
    invoke-static {v3, v1, v2}, Lbl2;->p(Lb66;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    instance-of v3, v1, Lf92;

    .line 94
    if-eqz v3, :cond_c

    .line 96
    move-object v3, v1

    .line 97
    check-cast v3, Lf92;

    .line 99
    invoke-virtual {v3}, Lf92;->i()Le92;

    .line 102
    move-result-object v6

    .line 103
    iget-object v0, v0, Llk1;->o0:Lb66;

    .line 105
    invoke-static {v0, v1}, Lbl2;->g0(Lb66;Ljava/lang/Object;)V

    .line 108
    iget-object v7, v6, Le92;->e:Lq56;

    .line 110
    iget-object v8, v7, Lq56;->b:[Ljava/lang/Object;

    .line 112
    iget-object v7, v7, Lq56;->a:[J

    .line 114
    array-length v9, v7

    .line 115
    add-int/lit8 v9, v9, -0x2

    .line 117
    if-ltz v9, :cond_a

    .line 119
    const/4 v10, 0x0

    .line 120
    :goto_2
    aget-wide v11, v7, v10

    .line 122
    not-long v13, v11

    .line 123
    const/4 v15, 0x7

    .line 124
    shl-long/2addr v13, v15

    .line 125
    and-long/2addr v13, v11

    .line 126
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 131
    and-long/2addr v13, v15

    .line 132
    cmp-long v13, v13, v15

    .line 134
    if-eqz v13, :cond_9

    .line 136
    sub-int v13, v10, v9

    .line 138
    not-int v13, v13

    .line 139
    ushr-int/lit8 v13, v13, 0x1f

    .line 141
    const/16 v14, 0x8

    .line 143
    rsub-int/lit8 v13, v13, 0x8

    .line 145
    const/4 v15, 0x0

    .line 146
    :goto_3
    if-ge v15, v13, :cond_8

    .line 148
    const-wide/16 v16, 0xff

    .line 150
    and-long v16, v11, v16

    .line 152
    const-wide/16 v18, 0x80

    .line 154
    cmp-long v16, v16, v18

    .line 156
    if-gez v16, :cond_7

    .line 158
    shl-int/lit8 v16, v10, 0x3

    .line 160
    add-int v16, v16, v15

    .line 162
    aget-object v16, v8, v16

    .line 164
    move-object/from16 v4, v16

    .line 166
    check-cast v4, Lo39;

    .line 168
    move/from16 p0, v14

    .line 170
    instance-of v14, v4, Lp39;

    .line 172
    if-eqz v14, :cond_6

    .line 174
    move-object v14, v4

    .line 175
    check-cast v14, Lp39;

    .line 177
    invoke-virtual {v14, v5}, Lp39;->g(I)V

    .line 180
    :cond_6
    invoke-static {v0, v4, v1}, Lbl2;->p(Lb66;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    move/from16 p0, v14

    .line 186
    :goto_4
    shr-long v11, v11, p0

    .line 188
    add-int/lit8 v15, v15, 0x1

    .line 190
    move/from16 v14, p0

    .line 192
    goto :goto_3

    .line 193
    :cond_8
    move v4, v14

    .line 194
    if-ne v13, v4, :cond_a

    .line 196
    :cond_9
    if-eq v10, v9, :cond_a

    .line 198
    add-int/lit8 v10, v10, 0x1

    .line 200
    goto :goto_2

    .line 201
    :cond_a
    iget-object v0, v6, Le92;->f:Ljava/lang/Object;

    .line 203
    iget-object v1, v2, Lct7;->g:Lb66;

    .line 205
    if-nez v1, :cond_b

    .line 207
    new-instance v1, Lb66;

    .line 209
    invoke-direct {v1}, Lb66;-><init>()V

    .line 212
    iput-object v1, v2, Lct7;->g:Lb66;

    .line 214
    :cond_b
    invoke-virtual {v1, v3, v0}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    :cond_c
    :goto_5
    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Llk1;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Llk1;->u(Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Llk1;->o0:Lb66;

    .line 9
    invoke-virtual {v1, p1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_4

    .line 15
    instance-of v1, p1, Lc66;

    .line 17
    if-eqz v1, :cond_3

    .line 19
    check-cast p1, Lc66;

    .line 21
    iget-object v1, p1, Lc66;->b:[Ljava/lang/Object;

    .line 23
    iget-object p1, p1, Lc66;->a:[J

    .line 25
    array-length v2, p1

    .line 26
    add-int/lit8 v2, v2, -0x2

    .line 28
    if-ltz v2, :cond_4

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    aget-wide v5, p1, v4

    .line 34
    not-long v7, v5

    .line 35
    const/4 v9, 0x7

    .line 36
    shl-long/2addr v7, v9

    .line 37
    and-long/2addr v7, v5

    .line 38
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    and-long/2addr v7, v9

    .line 44
    cmp-long v7, v7, v9

    .line 46
    if-eqz v7, :cond_2

    .line 48
    sub-int v7, v4, v2

    .line 50
    not-int v7, v7

    .line 51
    ushr-int/lit8 v7, v7, 0x1f

    .line 53
    const/16 v8, 0x8

    .line 55
    rsub-int/lit8 v7, v7, 0x8

    .line 57
    move v9, v3

    .line 58
    :goto_1
    if-ge v9, v7, :cond_1

    .line 60
    const-wide/16 v10, 0xff

    .line 62
    and-long/2addr v10, v5

    .line 63
    const-wide/16 v12, 0x80

    .line 65
    cmp-long v10, v10, v12

    .line 67
    if-gez v10, :cond_0

    .line 69
    shl-int/lit8 v10, v4, 0x3

    .line 71
    add-int/2addr v10, v9

    .line 72
    aget-object v10, v1, v10

    .line 74
    check-cast v10, Lf92;

    .line 76
    invoke-virtual {p0, v10}, Llk1;->u(Ljava/lang/Object;)V

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_3

    .line 82
    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ne v7, v8, :cond_4

    .line 88
    :cond_2
    if-eq v4, v2, :cond_4

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    check-cast p1, Lf92;

    .line 95
    invoke-virtual {p0, p1}, Llk1;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    :cond_4
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :goto_3
    monitor-exit v0

    .line 101
    throw p0
.end method
