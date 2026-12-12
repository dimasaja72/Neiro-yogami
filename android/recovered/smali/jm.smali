.class public final Ljm;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmk1;
.implements Lyd6;
.implements Leh2;
.implements Lii4;


# instance fields
.field public final A0:Loo;

.field public B0:Lzg7;

.field public C0:Luz7;

.field public D0:Lhz7;

.field public E0:Liz7;

.field public final t0:Lj56;

.field public final u0:Lc93;

.field public v0:F

.field public w0:J

.field public x0:Z

.field public final y0:Lu56;

.field public final z0:Loo;


# direct methods
.method public constructor <init>(Lj56;Lh82;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Ljm;->t0:Lj56;

    .line 6
    iput-object p2, p0, Ljm;->u0:Lc93;

    .line 8
    const-wide/16 p1, 0x0

    .line 10
    iput-wide p1, p0, Ljm;->w0:J

    .line 12
    new-instance p1, Lu56;

    .line 14
    invoke-direct {p1}, Lu56;-><init>()V

    .line 17
    iput-object p1, p0, Ljm;->y0:Lu56;

    .line 19
    const/4 p1, 0x0

    .line 20
    const p2, 0x3c23d70a    # 0.01f

    .line 23
    invoke-static {p1, p2}, Ltj5;->a(FF)Loo;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ljm;->z0:Loo;

    .line 29
    invoke-static {p1, p2}, Ltj5;->a(FF)Loo;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ljm;->A0:Loo;

    .line 35
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljm;->u1(Z)Luz7;

    .line 5
    return-void
.end method

.method public final K0(Lej4;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lej4;->d()V

    .line 6
    move-object/from16 v1, p1

    .line 8
    iget-object v2, v1, Lej4;->X:Lzu0;

    .line 10
    iget-object v3, v2, Lzu0;->Y:Lds;

    .line 12
    invoke-virtual {v3}, Lds;->A()Lvu0;

    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v0, Ljm;->E0:Liz7;

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v4, :cond_1

    .line 22
    invoke-virtual {v0, v11}, Ljm;->u1(Z)Luz7;

    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v5, Luz7;->d:Ltz7;

    .line 28
    instance-of v6, v6, Lsz7;

    .line 30
    if-eqz v6, :cond_0

    .line 32
    const v6, 0x3dcccccd    # 0.1f

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v12

    .line 37
    :goto_0
    iget-wide v7, v0, Ljm;->w0:J

    .line 39
    iget v9, v0, Ljm;->v0:F

    .line 41
    invoke-static {v9}, Lil5;->Z(F)I

    .line 44
    move-result v9

    .line 45
    iget-object v5, v5, Luz7;->c:Lid1;

    .line 47
    invoke-interface {v5}, Lid1;->c()J

    .line 50
    move-result-wide v13

    .line 51
    move v5, v6

    .line 52
    move v6, v9

    .line 53
    move-wide v9, v13

    .line 54
    invoke-virtual/range {v4 .. v10}, Liz7;->e(FIJJ)V

    .line 57
    invoke-static {v3}, Lsh;->c(Lvu0;)Landroid/graphics/Canvas;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v4, v3}, Liz7;->draw(Landroid/graphics/Canvas;)V

    .line 64
    :cond_1
    iget-object v3, v0, Ljm;->z0:Loo;

    .line 66
    invoke-virtual {v3}, Loo;->e()Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Number;

    .line 72
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 75
    move-result v3

    .line 76
    cmpl-float v4, v3, v12

    .line 78
    if-lez v4, :cond_3

    .line 80
    invoke-virtual {v0, v11}, Ljm;->u1(Z)Luz7;

    .line 83
    move-result-object v4

    .line 84
    iget-object v5, v4, Luz7;->c:Lid1;

    .line 86
    invoke-interface {v5}, Lid1;->c()J

    .line 89
    move-result-wide v5

    .line 90
    invoke-static {v5, v6, v3}, Lad1;->c(JF)J

    .line 93
    move-result-wide v5

    .line 94
    iget-boolean v3, v4, Luz7;->a:Z

    .line 96
    if-eqz v3, :cond_2

    .line 98
    invoke-interface {v2}, Lgh2;->c()J

    .line 101
    move-result-wide v3

    .line 102
    const/16 v7, 0x20

    .line 104
    shr-long/2addr v3, v7

    .line 105
    long-to-int v3, v3

    .line 106
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    move-result v16

    .line 110
    invoke-interface {v2}, Lgh2;->c()J

    .line 113
    move-result-wide v3

    .line 114
    const-wide v7, 0xffffffffL

    .line 119
    and-long/2addr v3, v7

    .line 120
    long-to-int v3, v3

    .line 121
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result v17

    .line 125
    iget-object v10, v2, Lzu0;->Y:Lds;

    .line 127
    invoke-virtual {v10}, Lds;->G()J

    .line 130
    move-result-wide v2

    .line 131
    invoke-virtual {v10}, Lds;->A()Lvu0;

    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v4}, Lvu0;->k()V

    .line 138
    :try_start_0
    iget-object v4, v10, Lds;->X:Ljava/lang/Object;

    .line 140
    move-object v13, v4

    .line 141
    check-cast v13, Lnm5;

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v18, 0x1

    .line 147
    invoke-virtual/range {v13 .. v18}, Lnm5;->z(FFFFI)V

    .line 150
    iget v4, v0, Ljm;->v0:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 152
    const/4 v8, 0x0

    .line 153
    const/16 v9, 0x7c

    .line 155
    move-wide v13, v2

    .line 156
    move-wide v2, v5

    .line 157
    const-wide/16 v5, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    :try_start_1
    invoke-static/range {v1 .. v9}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    invoke-static {v10, v13, v14}, Ldr1;->s(Lds;J)V

    .line 166
    goto :goto_2

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    goto :goto_1

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-wide v13, v2

    .line 171
    :goto_1
    invoke-static {v10, v13, v14}, Ldr1;->s(Lds;J)V

    .line 174
    throw v0

    .line 175
    :cond_2
    move-wide v2, v5

    .line 176
    iget v4, v0, Ljm;->v0:F

    .line 178
    const/4 v8, 0x0

    .line 179
    const/16 v9, 0x7c

    .line 181
    const-wide/16 v5, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    move-object/from16 v1, p1

    .line 186
    invoke-static/range {v1 .. v9}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 189
    :cond_3
    :goto_2
    iget-object v1, v0, Ljm;->A0:Loo;

    .line 191
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Number;

    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 200
    move-result v1

    .line 201
    cmpl-float v1, v1, v12

    .line 203
    if-lez v1, :cond_5

    .line 205
    iget-object v1, v0, Ljm;->B0:Lzg7;

    .line 207
    if-nez v1, :cond_4

    .line 209
    new-instance v1, Lzg7;

    .line 211
    invoke-direct {v1, v0}, Lzg7;-><init>(Ljm;)V

    .line 214
    :cond_4
    iput-object v1, v0, Ljm;->B0:Lzg7;

    .line 216
    invoke-virtual {v0, v11}, Ljm;->u1(Z)Luz7;

    .line 219
    :cond_5
    return-void
.end method

.method public final d(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljm;->x0:Z

    .line 4
    invoke-static {p1, p2}, Leg2;->l0(J)J

    .line 7
    move-result-wide p1

    .line 8
    iput-wide p1, p0, Ljm;->w0:J

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Ljm;->u1(Z)Luz7;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2}, Ljm;->w1(Luz7;)Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 21
    invoke-static {p0}, Lfh2;->Y(Leh2;)V

    .line 24
    :cond_0
    iget-object p2, p0, Ljm;->y0:Lu56;

    .line 26
    iget-object v0, p2, Lu56;->a:[Ljava/lang/Object;

    .line 28
    iget v1, p2, Lu56;->b:I

    .line 30
    :goto_0
    if-ge p1, v1, :cond_1

    .line 32
    aget-object v2, v0, p1

    .line 34
    check-cast v2, Lnd7;

    .line 36
    invoke-virtual {p0, v2}, Ljm;->v1(Lnd7;)V

    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p2}, Lu56;->d()V

    .line 45
    return-void
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljm;->u1(Z)Luz7;

    .line 5
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ln37;

    .line 11
    const/16 v2, 0xd

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v3, v2}, Ln37;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 21
    return-void
.end method

.method public final n1()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljm;->D0:Lhz7;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iput-object v1, p0, Ljm;->E0:Liz7;

    .line 8
    invoke-static {p0}, Lfh2;->Y(Leh2;)V

    .line 11
    iget-object v2, v0, Lhz7;->l0:Lf44;

    .line 13
    iget-object v3, v2, Lf44;->Y:Ljava/lang/Object;

    .line 15
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 17
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Liz7;

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-virtual {v3}, Liz7;->c()V

    .line 28
    iget-object v4, v2, Lf44;->Y:Ljava/lang/Object;

    .line 30
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 32
    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Liz7;

    .line 38
    if-eqz v5, :cond_0

    .line 40
    iget-object v2, v2, Lf44;->Z:Ljava/lang/Object;

    .line 42
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 44
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljm;

    .line 50
    :cond_0
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v0, v0, Lhz7;->k0:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_1
    iput-object v1, p0, Ljm;->B0:Lzg7;

    .line 60
    iput-object v1, p0, Ljm;->C0:Luz7;

    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Ljm;->x0:Z

    .line 65
    const-wide/16 v0, 0x0

    .line 67
    iput-wide v0, p0, Ljm;->w0:J

    .line 69
    const/4 v0, 0x0

    .line 70
    iput v0, p0, Ljm;->v0:F

    .line 72
    iget-object p0, p0, Ljm;->y0:Lu56;

    .line 74
    invoke-virtual {p0}, Lu56;->d()V

    .line 77
    return-void
.end method

.method public final u1(Z)Luz7;
    .locals 5

    .line 1
    iget-object v0, p0, Ljm;->C0:Luz7;

    .line 3
    new-instance v1, Ldu7;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "resolvedConfiguration"

    .line 11
    if-nez p1, :cond_1

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object v0, v1, Ldu7;->X:Ljava/lang/Object;

    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    new-instance p1, Lis7;

    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {p1, v1, p0, v4}, Lis7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    invoke-static {p0, p1}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 29
    iget-object p1, v1, Ldu7;->X:Ljava/lang/Object;

    .line 31
    if-eqz p1, :cond_5

    .line 33
    check-cast p1, Luz7;

    .line 35
    invoke-virtual {p1, v0}, Luz7;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    xor-int/lit8 p1, p1, 0x1

    .line 41
    :goto_1
    iget-object v0, v1, Ldu7;->X:Ljava/lang/Object;

    .line 43
    if-eqz v0, :cond_4

    .line 45
    check-cast v0, Luz7;

    .line 47
    iput-object v0, p0, Ljm;->C0:Luz7;

    .line 49
    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {p0, v0}, Ljm;->w1(Luz7;)Z

    .line 54
    invoke-static {p0}, Lfh2;->Y(Leh2;)V

    .line 57
    :cond_2
    iget-object p0, v1, Ldu7;->X:Ljava/lang/Object;

    .line 59
    if-eqz p0, :cond_3

    .line 61
    check-cast p0, Luz7;

    .line 63
    return-object p0

    .line 64
    :cond_3
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 67
    throw v2

    .line 68
    :cond_4
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 71
    throw v2

    .line 72
    :cond_5
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 75
    throw v2
.end method

.method public final v1(Lnd7;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lld7;

    .line 3
    if-eqz v0, :cond_d

    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lld7;

    .line 8
    iget-wide v4, p0, Ljm;->w0:J

    .line 10
    iget p1, p0, Ljm;->v0:F

    .line 12
    iget-object v0, p0, Ljm;->D0:Lhz7;

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    sget-object v0, Lyi;->f:Lpj2;

    .line 20
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 26
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 28
    if-nez v3, :cond_2

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Landroid/view/View;

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object v3

    .line 37
    instance-of v6, v3, Landroid/view/View;

    .line 39
    if-eqz v6, :cond_1

    .line 41
    move-object v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "Couldn\'t find a valid parent for "

    .line 45
    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 47
    invoke-static {p0, v0, p1}, Ln22;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    return-void

    .line 51
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 53
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    move-result v3

    .line 57
    move v6, v1

    .line 58
    :goto_1
    if-ge v6, v3, :cond_4

    .line 60
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    move-result-object v7

    .line 64
    instance-of v8, v7, Lhz7;

    .line 66
    if-eqz v8, :cond_3

    .line 68
    check-cast v7, Lhz7;

    .line 70
    move-object v0, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance v3, Lhz7;

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    move-result-object v6

    .line 81
    invoke-direct {v3, v6}, Lhz7;-><init>(Landroid/content/Context;)V

    .line 84
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    move-object v0, v3

    .line 88
    :goto_2
    iput-object v0, p0, Ljm;->D0:Lhz7;

    .line 90
    :goto_3
    iget-object v3, v0, Lhz7;->j0:Ljava/util/ArrayList;

    .line 92
    iget-object v6, v0, Lhz7;->l0:Lf44;

    .line 94
    iget-object v7, v6, Lf44;->Y:Ljava/lang/Object;

    .line 96
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 98
    iget-object v8, v6, Lf44;->Y:Ljava/lang/Object;

    .line 100
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 102
    iget-object v6, v6, Lf44;->Z:Ljava/lang/Object;

    .line 104
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 106
    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Liz7;

    .line 112
    if-eqz v7, :cond_5

    .line 114
    goto :goto_7

    .line 115
    :cond_5
    iget-object v7, v0, Lhz7;->k0:Ljava/util/ArrayList;

    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    move-result v9

    .line 124
    const/4 v10, 0x0

    .line 125
    if-eqz v9, :cond_6

    .line 127
    move-object v7, v10

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    :goto_4
    check-cast v7, Liz7;

    .line 135
    if-nez v7, :cond_b

    .line 137
    iget v7, v0, Lhz7;->m0:I

    .line 139
    invoke-static {v3}, Lhm1;->o0(Ljava/util/List;)I

    .line 142
    move-result v9

    .line 143
    if-le v7, v9, :cond_7

    .line 145
    new-instance v7, Liz7;

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    move-result-object v9

    .line 151
    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 154
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    iget v7, v0, Lhz7;->m0:I

    .line 163
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    move-object v7, v3

    .line 168
    check-cast v7, Liz7;

    .line 170
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljm;

    .line 176
    if-eqz v3, :cond_9

    .line 178
    iput-object v10, v3, Ljm;->E0:Liz7;

    .line 180
    invoke-static {v3}, Lfh2;->Y(Leh2;)V

    .line 183
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Liz7;

    .line 189
    if-eqz v9, :cond_8

    .line 191
    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Ljm;

    .line 197
    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    invoke-virtual {v7}, Liz7;->c()V

    .line 203
    :cond_9
    :goto_5
    iget v3, v0, Lhz7;->m0:I

    .line 205
    iget-byte v9, v0, Lhz7;->i0:B

    .line 207
    add-int/lit8 v9, v9, -0x1

    .line 209
    if-ge v3, v9, :cond_a

    .line 211
    add-int/lit8 v3, v3, 0x1

    .line 213
    iput v3, v0, Lhz7;->m0:I

    .line 215
    goto :goto_6

    .line 216
    :cond_a
    iput v1, v0, Lhz7;->m0:I

    .line 218
    :cond_b
    :goto_6
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    :goto_7
    invoke-virtual {p0, v1}, Ljm;->u1(Z)Luz7;

    .line 227
    move-result-object v0

    .line 228
    iget-object v1, v0, Luz7;->d:Ltz7;

    .line 230
    instance-of v1, v1, Lsz7;

    .line 232
    if-eqz v1, :cond_c

    .line 234
    const v1, 0x3dcccccd    # 0.1f

    .line 237
    :goto_8
    move v9, v1

    .line 238
    goto :goto_9

    .line 239
    :cond_c
    const/4 v1, 0x0

    .line 240
    goto :goto_8

    .line 241
    :goto_9
    iget-boolean v3, v0, Luz7;->a:Z

    .line 243
    invoke-static {p1}, Lil5;->Z(F)I

    .line 246
    move-result v6

    .line 247
    iget-object p1, v0, Luz7;->c:Lid1;

    .line 249
    invoke-interface {p1}, Lid1;->c()J

    .line 252
    move-result-wide v0

    .line 253
    new-instance v10, Lq6;

    .line 255
    const/4 p1, 0x4

    .line 256
    invoke-direct {v10, p0, p1}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 259
    move-wide v11, v0

    .line 260
    move-object v1, v7

    .line 261
    move-wide v7, v11

    .line 262
    invoke-virtual/range {v1 .. v10}, Liz7;->b(Lld7;ZJIJFLq6;)V

    .line 265
    iput-object v1, p0, Ljm;->E0:Liz7;

    .line 267
    invoke-static {p0}, Lfh2;->Y(Leh2;)V

    .line 270
    return-void

    .line 271
    :cond_d
    instance-of v0, p1, Lmd7;

    .line 273
    if-eqz v0, :cond_e

    .line 275
    iget-object p0, p0, Ljm;->E0:Liz7;

    .line 277
    if-eqz p0, :cond_f

    .line 279
    invoke-virtual {p0}, Liz7;->d()V

    .line 282
    return-void

    .line 283
    :cond_e
    instance-of p1, p1, Lkd7;

    .line 285
    if-eqz p1, :cond_f

    .line 287
    iget-object p0, p0, Ljm;->E0:Liz7;

    .line 289
    if-eqz p0, :cond_f

    .line 291
    invoke-virtual {p0}, Liz7;->d()V

    .line 294
    :cond_f
    return-void
.end method

.method public final w1(Luz7;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Ljm;->x0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 6
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lbj4;->D0:Lr82;

    .line 12
    iget v2, p1, Luz7;->b:F

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    iget-boolean p1, p1, Luz7;->a:Z

    .line 22
    iget-wide v2, p0, Ljm;->w0:J

    .line 24
    const/16 v4, 0x20

    .line 26
    shr-long v5, v2, v4

    .line 28
    long-to-int v5, v5

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result v5

    .line 33
    const-wide v6, 0xffffffffL

    .line 38
    and-long/2addr v2, v6

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result v2

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    move-result v3

    .line 48
    int-to-long v8, v3

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    move-result v2

    .line 53
    int-to-long v2, v2

    .line 54
    shl-long v4, v8, v4

    .line 56
    and-long/2addr v2, v6

    .line 57
    or-long/2addr v2, v4

    .line 58
    invoke-static {v2, v3}, Lee6;->d(J)F

    .line 61
    move-result v2

    .line 62
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    div-float/2addr v2, v3

    .line 65
    if-eqz p1, :cond_1

    .line 67
    const/high16 p1, 0x41200000    # 10.0f

    .line 69
    invoke-interface {v0, p1}, Lr82;->C0(F)F

    .line 72
    move-result p1

    .line 73
    add-float/2addr v2, p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget p1, p1, Luz7;->b:F

    .line 77
    invoke-interface {v0, p1}, Lr82;->C0(F)F

    .line 80
    move-result v2

    .line 81
    :cond_1
    :goto_0
    iget p1, p0, Ljm;->v0:F

    .line 83
    cmpg-float p1, p1, v2

    .line 85
    if-nez p1, :cond_2

    .line 87
    const/4 v1, 0x1

    .line 88
    :cond_2
    xor-int/lit8 p1, v1, 0x1

    .line 90
    if-nez v1, :cond_3

    .line 92
    iput v2, p0, Ljm;->v0:F

    .line 94
    :cond_3
    return p1

    .line 95
    :cond_4
    return v1
.end method
