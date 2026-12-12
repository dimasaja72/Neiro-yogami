.class public final Lma0;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;
.implements Leh2;
.implements Lvd8;
.implements Lq57;
.implements Lc06;
.implements Lwo6;
.implements Lii4;
.implements Lnd3;
.implements Ll23;
.implements Lc33;
.implements Lf33;
.implements Lqk6;
.implements Lqi0;


# instance fields
.field public t0:Lyz5;


# virtual methods
.method public final C(Lki4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F0(Lhb5;Lvl5;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lri4;

    .line 8
    new-instance v0, Lp42;

    .line 10
    sget-object v1, Lim5;->Y:Lim5;

    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lhm5;->X:Lhm5;

    .line 15
    invoke-direct {v0, p2, v3, v1, v2}, Lp42;-><init>(Lvl5;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v1, 0xd

    .line 21
    invoke-static {p2, p3, p2, p2, v1}, Lxm1;->b(IIIII)J

    .line 24
    move-result-wide p2

    .line 25
    new-instance v1, Le44;

    .line 27
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, p1, v2}, Le44;-><init>(Lp34;Lli4;)V

    .line 34
    invoke-interface {p0, v1, v0, p2, p3}, Lri4;->j(Lem5;Lvl5;J)Lcm5;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lcm5;->a()I

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final K0(Lej4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Ldh2;

    .line 8
    invoke-virtual {p1}, Lej4;->d()V

    .line 11
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzz5;->s0:Z

    .line 3
    return p0
.end method

.method public final M(Lr82;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lvo6;

    .line 8
    invoke-interface {p0, p1}, Lvo6;->c(Lr82;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final N(Lf57;Lg57;J)V
    .locals 8

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lt57;

    .line 8
    iget-object p0, p0, Lt57;->e:Lqk0;

    .line 10
    iget-object p3, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 12
    check-cast p3, Lt57;

    .line 14
    iget-object p4, p1, Lf57;->a:Ljava/util/List;

    .line 16
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    const/4 v3, 0x1

    .line 23
    if-ge v2, v0, :cond_1

    .line 25
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ln57;

    .line 31
    invoke-static {v4}, Ltj2;->t(Ln57;)Z

    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 37
    invoke-static {v4}, Ltj2;->v(Ln57;)Z

    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v3

    .line 49
    :goto_1
    if-eqz v0, :cond_4

    .line 51
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 54
    move-result v2

    .line 55
    move v4, v1

    .line 56
    :goto_2
    if-ge v4, v2, :cond_3

    .line 58
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ln57;

    .line 64
    invoke-virtual {v5}, Ln57;->c()Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v2, v3

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    :goto_3
    move v2, v1

    .line 77
    :goto_4
    iget-boolean v4, p3, Lt57;->d:Z

    .line 79
    if-nez v4, :cond_8

    .line 81
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 84
    move-result v4

    .line 85
    move v5, v1

    .line 86
    :goto_5
    if-ge v5, v4, :cond_6

    .line 88
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ln57;

    .line 94
    invoke-static {v6}, Ltj2;->t(Ln57;)Z

    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_8

    .line 100
    invoke-static {v6}, Ltj2;->v(Ln57;)Z

    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 106
    goto :goto_6

    .line 107
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    if-eqz v2, :cond_7

    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move v2, v1

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    :goto_6
    move v2, v3

    .line 116
    :goto_7
    iget-object v4, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 118
    check-cast v4, Ls57;

    .line 120
    sget-object v5, Ls57;->Z:Ls57;

    .line 122
    sget-object v6, Lg57;->Z:Lg57;

    .line 124
    if-eq v4, v5, :cond_e

    .line 126
    sget-object v4, Lg57;->X:Lg57;

    .line 128
    if-ne p2, v4, :cond_b

    .line 130
    if-eqz v2, :cond_b

    .line 132
    iput-object p1, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 134
    if-eqz v0, :cond_a

    .line 136
    iget-boolean v4, p3, Lt57;->d:Z

    .line 138
    if-eqz v4, :cond_9

    .line 140
    goto :goto_8

    .line 141
    :cond_9
    move v4, v1

    .line 142
    goto :goto_9

    .line 143
    :cond_a
    :goto_8
    move v4, v3

    .line 144
    :goto_9
    invoke-virtual {p0, p1, v4}, Lqk0;->T(Lf57;Z)V

    .line 147
    :cond_b
    sget-object v4, Lg57;->Y:Lg57;

    .line 149
    if-ne p2, v4, :cond_d

    .line 151
    if-eqz v0, :cond_d

    .line 153
    iget-object v4, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 155
    check-cast v4, Lf57;

    .line 157
    if-eq p1, v4, :cond_c

    .line 159
    goto :goto_b

    .line 160
    :cond_c
    iget-boolean v4, p3, Lt57;->d:Z

    .line 162
    if-eqz v4, :cond_d

    .line 164
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 167
    move-result v4

    .line 168
    move v5, v1

    .line 169
    :goto_a
    if-ge v5, v4, :cond_d

    .line 171
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Ln57;

    .line 177
    invoke-virtual {v7}, Ln57;->a()V

    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 182
    goto :goto_a

    .line 183
    :cond_d
    :goto_b
    if-ne p2, v6, :cond_e

    .line 185
    if-nez v2, :cond_e

    .line 187
    iget-object v2, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 189
    check-cast v2, Lf57;

    .line 191
    if-eq p1, v2, :cond_e

    .line 193
    invoke-virtual {p0, p1, v3}, Lqk0;->T(Lf57;Z)V

    .line 196
    :cond_e
    if-ne p2, v6, :cond_14

    .line 198
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 201
    move-result p2

    .line 202
    move v2, v1

    .line 203
    :goto_c
    if-ge v2, p2, :cond_10

    .line 205
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ln57;

    .line 211
    invoke-static {v3}, Ltj2;->v(Ln57;)Z

    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_f

    .line 217
    goto :goto_d

    .line 218
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 220
    goto :goto_c

    .line 221
    :cond_10
    sget-object p2, Ls57;->X:Ls57;

    .line 223
    iput-object p2, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 225
    iget-object p2, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 227
    check-cast p2, Lt57;

    .line 229
    iput-boolean v1, p2, Lt57;->d:Z

    .line 231
    const/4 p2, 0x0

    .line 232
    iput-object p2, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 234
    :goto_d
    iget-object p2, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 236
    check-cast p2, Lf57;

    .line 238
    if-eq p1, p2, :cond_11

    .line 240
    goto :goto_10

    .line 241
    :cond_11
    if-eqz v0, :cond_14

    .line 243
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 246
    move-result p2

    .line 247
    move v0, v1

    .line 248
    :goto_e
    if-ge v0, p2, :cond_13

    .line 250
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ln57;

    .line 256
    invoke-virtual {v2}, Ln57;->c()Z

    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_12

    .line 262
    iget-boolean p2, p3, Lt57;->d:Z

    .line 264
    if-nez p2, :cond_13

    .line 266
    invoke-virtual {p0, p1}, Lqk0;->B0(Lf57;)V

    .line 269
    return-void

    .line 270
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 272
    goto :goto_e

    .line 273
    :cond_13
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 276
    move-result p0

    .line 277
    :goto_f
    if-ge v1, p0, :cond_14

    .line 279
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Ln57;

    .line 285
    invoke-virtual {p1}, Ln57;->a()V

    .line 288
    add-int/lit8 v1, v1, 0x1

    .line 290
    goto :goto_f

    .line 291
    :cond_14
    :goto_10
    return-void
.end method

.method public final P0(Lhb5;Lvl5;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lri4;

    .line 8
    new-instance v0, Lp42;

    .line 10
    sget-object v1, Lim5;->X:Lim5;

    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lhm5;->X:Lhm5;

    .line 15
    invoke-direct {v0, p2, v3, v1, v2}, Lp42;-><init>(Lvl5;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-static {p2, p2, p2, p3, v1}, Lxm1;->b(IIIII)J

    .line 23
    move-result-wide p2

    .line 24
    new-instance v1, Le44;

    .line 26
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, p1, v2}, Le44;-><init>(Lp34;Lli4;)V

    .line 33
    invoke-interface {p0, v1, v0, p2, p3}, Lri4;->j(Lem5;Lvl5;J)Lcm5;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lcm5;->b()I

    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final Q(La33;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    const-string p1, "applyFocusProperties called on wrong node"

    .line 5
    invoke-static {p1}, Lw04;->b(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p0, Ljava/lang/ClassCastException;

    .line 13
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 16
    throw p0
.end method

.method public final S0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lt57;

    .line 8
    iget-object p0, p0, Lt57;->e:Lqk0;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final T(Lh33;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    const-string p1, "onFocusEvent called on wrong node"

    .line 5
    invoke-static {p1}, Lw04;->b(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p0, Ljava/lang/ClassCastException;

    .line 13
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 16
    throw p0
.end method

.method public final Y()V
    .locals 11

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lt57;

    .line 8
    iget-object p0, p0, Lt57;->e:Lqk0;

    .line 10
    iget-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 12
    check-cast v0, Ls57;

    .line 14
    iget-object v1, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 16
    check-cast v1, Lt57;

    .line 18
    sget-object v2, Ls57;->Y:Ls57;

    .line 20
    if-ne v0, v2, :cond_0

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    move-result-wide v3

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v8, 0x0

    .line 30
    move-wide v5, v3

    .line 31
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setSource(I)V

    .line 39
    invoke-virtual {v1}, Lt57;->e()Le93;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lxn;

    .line 45
    invoke-virtual {v3, v0}, Lxn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 51
    sget-object v0, Ls57;->X:Ls57;

    .line 53
    iput-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 55
    iput-boolean v2, v1, Lt57;->d:Z

    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 60
    :cond_0
    return-void
.end method

.method public final Z0(Lde8;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lma0;->t0:Lyz5;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    check-cast v0, Ltd8;

    .line 10
    invoke-interface {v0}, Ltd8;->f()Lsd8;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lsd8;

    .line 21
    iget-object v2, v1, Lsd8;->X:Lb66;

    .line 23
    iget-boolean v3, v0, Lsd8;->Z:Z

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 28
    iput-boolean v4, v1, Lsd8;->Z:Z

    .line 30
    :cond_0
    iget-boolean v3, v0, Lsd8;->i0:Z

    .line 32
    if-eqz v3, :cond_1

    .line 34
    iput-boolean v4, v1, Lsd8;->i0:Z

    .line 36
    :cond_1
    iget-object v0, v0, Lsd8;->X:Lb66;

    .line 38
    iget-object v1, v0, Lb66;->b:[Ljava/lang/Object;

    .line 40
    iget-object v3, v0, Lb66;->c:[Ljava/lang/Object;

    .line 42
    iget-object v0, v0, Lb66;->a:[J

    .line 44
    array-length v4, v0

    .line 45
    add-int/lit8 v4, v4, -0x2

    .line 47
    if-ltz v4, :cond_8

    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_0
    aget-wide v7, v0, v6

    .line 52
    not-long v9, v7

    .line 53
    const/4 v11, 0x7

    .line 54
    shl-long/2addr v9, v11

    .line 55
    and-long/2addr v9, v7

    .line 56
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    and-long/2addr v9, v11

    .line 62
    cmp-long v9, v9, v11

    .line 64
    if-eqz v9, :cond_7

    .line 66
    sub-int v9, v6, v4

    .line 68
    not-int v9, v9

    .line 69
    ushr-int/lit8 v9, v9, 0x1f

    .line 71
    const/16 v10, 0x8

    .line 73
    rsub-int/lit8 v9, v9, 0x8

    .line 75
    const/4 v11, 0x0

    .line 76
    :goto_1
    if-ge v11, v9, :cond_6

    .line 78
    const-wide/16 v12, 0xff

    .line 80
    and-long/2addr v12, v7

    .line 81
    const-wide/16 v14, 0x80

    .line 83
    cmp-long v12, v12, v14

    .line 85
    if-gez v12, :cond_5

    .line 87
    shl-int/lit8 v12, v6, 0x3

    .line 89
    add-int/2addr v12, v11

    .line 90
    aget-object v13, v1, v12

    .line 92
    aget-object v12, v3, v12

    .line 94
    check-cast v13, Lce8;

    .line 96
    invoke-virtual {v2, v13}, Lb66;->b(Ljava/lang/Object;)Z

    .line 99
    move-result v14

    .line 100
    if-nez v14, :cond_2

    .line 102
    invoke-virtual {v2, v13, v12}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    instance-of v14, v12, Lt3;

    .line 108
    if-eqz v14, :cond_5

    .line 110
    invoke-virtual {v2, v13}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    check-cast v14, Lt3;

    .line 119
    new-instance v15, Lt3;

    .line 121
    iget-object v5, v14, Lt3;->a:Ljava/lang/String;

    .line 123
    if-nez v5, :cond_3

    .line 125
    move-object v5, v12

    .line 126
    check-cast v5, Lt3;

    .line 128
    iget-object v5, v5, Lt3;->a:Ljava/lang/String;

    .line 130
    :cond_3
    iget-object v14, v14, Lt3;->b:Lt93;

    .line 132
    if-nez v14, :cond_4

    .line 134
    check-cast v12, Lt3;

    .line 136
    iget-object v14, v12, Lt3;->b:Lt93;

    .line 138
    :cond_4
    invoke-direct {v15, v5, v14}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 141
    invoke-virtual {v2, v13, v15}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    .line 145
    add-int/lit8 v11, v11, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    if-ne v9, v10, :cond_8

    .line 150
    :cond_7
    if-eq v6, v4, :cond_8

    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 154
    goto :goto_0

    .line 155
    :cond_8
    return-void
.end method

.method public final b()Lr82;
    .locals 0

    .line 1
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbj4;->D0:Lr82;

    .line 7
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 3
    invoke-static {p0, v0}, Lmz;->X(Lc82;I)Lqb6;

    .line 6
    move-result-object p0

    .line 7
    iget-wide v0, p0, Lou6;->Z:J

    .line 9
    invoke-static {v0, v1}, Leg2;->l0(J)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lfh2;->Y(Leh2;)V

    .line 4
    return-void
.end method

.method public final g0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lt57;

    .line 8
    iget-object p0, p0, Lt57;->e:Lqk0;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    return-void
.end method

.method public final getLayoutDirection()Lli4;
    .locals 0

    .line 1
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbj4;->E0:Lli4;

    .line 7
    return-object p0
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lri4;

    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Lri4;->j(Lem5;Lvl5;J)Lcm5;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lma0;->t0:Lyz5;

    .line 3
    instance-of v0, v0, Lt57;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lma0;->Y()V

    .line 10
    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lma0;->u1(Z)V

    .line 5
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "unInitializeModifier called on unattached node"

    .line 7
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget v0, p0, Lzz5;->Z:I

    .line 12
    and-int/lit8 v0, v0, 0x8

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-static {p0}, Lmz;->b0(Lc82;)Lpk6;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lmi;

    .line 22
    invoke-virtual {p0}, Lmi;->y()V

    .line 25
    :cond_1
    return-void
.end method

.method public final p0()Lgl2;
    .locals 0

    .line 1
    sget-object p0, Ljm2;->d:Ljm2;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(Lhb5;Lvl5;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lri4;

    .line 8
    new-instance v0, Lp42;

    .line 10
    sget-object v1, Lim5;->X:Lim5;

    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lhm5;->Y:Lhm5;

    .line 15
    invoke-direct {v0, p2, v3, v1, v2}, Lp42;-><init>(Lvl5;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-static {p2, p2, p2, p3, v1}, Lxm1;->b(IIIII)J

    .line 23
    move-result-wide p2

    .line 24
    new-instance v1, Le44;

    .line 26
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, p1, v2}, Le44;-><init>(Lp34;Lli4;)V

    .line 33
    invoke-interface {p0, v1, v0, p2, p3}, Lri4;->j(Lem5;Lvl5;J)Lcm5;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lcm5;->b()I

    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final u1(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "initializeModifier called on unattached node"

    .line 7
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lma0;->t0:Lyz5;

    .line 12
    iget v1, p0, Lzz5;->Z:I

    .line 14
    and-int/lit8 v1, v1, 0x4

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_1

    .line 19
    if-nez p1, :cond_1

    .line 21
    invoke-static {p0, v2}, Lmz;->X(Lc82;I)Lqb6;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lqb6;->K1()V

    .line 28
    :cond_1
    iget v1, p0, Lzz5;->Z:I

    .line 30
    and-int/2addr v1, v2

    .line 31
    if-eqz v1, :cond_3

    .line 33
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lbj4;->K0:Lsp0;

    .line 39
    iget-object v1, v1, Lsp0;->f:Ljava/lang/Object;

    .line 41
    check-cast v1, Lii9;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-boolean v1, v1, Lii9;->t0:Z

    .line 48
    if-eqz v1, :cond_2

    .line 50
    iget-object v1, p0, Lzz5;->m0:Lqb6;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Lvi4;

    .line 58
    invoke-virtual {v3, p0}, Lvi4;->g2(Lti4;)V

    .line 61
    iget-object v1, v1, Lqb6;->Y0:Lok6;

    .line 63
    if-eqz v1, :cond_2

    .line 65
    check-cast v1, Lyf3;

    .line 67
    invoke-virtual {v1}, Lyf3;->c()V

    .line 70
    :cond_2
    if-nez p1, :cond_3

    .line 72
    invoke-static {p0, v2}, Lmz;->X(Lc82;I)Lqb6;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lqb6;->K1()V

    .line 79
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lbj4;->E()V

    .line 86
    :cond_3
    instance-of p1, v0, Lvk4;

    .line 88
    if-eqz p1, :cond_4

    .line 90
    move-object p1, v0

    .line 91
    check-cast p1, Lvk4;

    .line 93
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 96
    move-result-object v1

    .line 97
    iget-byte v2, p1, Lvk4;->b:B

    .line 99
    packed-switch v2, :pswitch_data_0

    .line 102
    iget-object p1, p1, Lvk4;->c:Ll88;

    .line 104
    check-cast p1, Lzm6;

    .line 106
    iget-object p1, p1, Lzm6;->x:Luo6;

    .line 108
    invoke-virtual {p1, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 111
    goto :goto_0

    .line 112
    :pswitch_0
    iget-object p1, p1, Lvk4;->c:Ll88;

    .line 114
    check-cast p1, Lhn4;

    .line 116
    iput-object v1, p1, Lhn4;->l:Lbj4;

    .line 118
    goto :goto_0

    .line 119
    :pswitch_1
    iget-object p1, p1, Lvk4;->c:Ll88;

    .line 121
    check-cast p1, Lxk4;

    .line 123
    iput-object v1, p1, Lxk4;->i:Lbj4;

    .line 125
    :cond_4
    :goto_0
    iget p1, p0, Lzz5;->Z:I

    .line 127
    and-int/lit8 v1, p1, 0x10

    .line 129
    if-eqz v1, :cond_5

    .line 131
    instance-of v1, v0, Lt57;

    .line 133
    if-eqz v1, :cond_5

    .line 135
    check-cast v0, Lt57;

    .line 137
    iget-object v0, v0, Lt57;->e:Lqk0;

    .line 139
    iget-object v1, p0, Lzz5;->m0:Lqb6;

    .line 141
    iput-object v1, v0, Lqk0;->X:Ljava/lang/Object;

    .line 143
    :cond_5
    and-int/lit8 p1, p1, 0x8

    .line 145
    if-eqz p1, :cond_6

    .line 147
    invoke-static {p0}, Lmz;->b0(Lc82;)Lpk6;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lmi;

    .line 153
    invoke-virtual {p0}, Lmi;->y()V

    .line 156
    :cond_6
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w0(Lhb5;Lvl5;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lri4;

    .line 8
    new-instance v0, Lp42;

    .line 10
    sget-object v1, Lim5;->Y:Lim5;

    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lhm5;->Y:Lhm5;

    .line 15
    invoke-direct {v0, p2, v3, v1, v2}, Lp42;-><init>(Lvl5;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v1, 0xd

    .line 21
    invoke-static {p2, p3, p2, p2, v1}, Lxm1;->b(IIIII)J

    .line 24
    move-result-wide p2

    .line 25
    new-instance v1, Le44;

    .line 27
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, p1, v2}, Le44;-><init>(Lp34;Lli4;)V

    .line 34
    invoke-interface {p0, v1, v0, p2, p3}, Lri4;->j(Lem5;Lvl5;J)Lcm5;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lcm5;->a()I

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final z0(Lqb6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lma0;->t0:Lyz5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 8
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    throw p0
.end method
