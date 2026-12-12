.class public final Lej4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lgh2;


# instance fields
.field public final X:Lzu0;

.field public Y:Leh2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lzu0;

    .line 3
    invoke-direct {v0}, Lzu0;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lej4;->X:Lzu0;

    .line 11
    return-void
.end method


# virtual methods
.method public final B0(JJJJLhh2;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual/range {p0 .. p10}, Lzu0;->B0(JJJJLhh2;F)V

    .line 6
    return-void
.end method

.method public final C0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual {p0}, Lzu0;->b()F

    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final G(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-interface {p0, p1}, Lr82;->G(F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final G0()Lds;
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    iget-object p0, p0, Lzu0;->Y:Lds;

    .line 5
    return-object p0
.end method

.method public final H(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-interface {p0, p1, p2}, Lr82;->H(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final I(JLe93;Lvf3;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lej4;->Y:Leh2;

    .line 3
    invoke-virtual {p0}, Lej4;->getLayoutDirection()Lli4;

    .line 6
    move-result-object v3

    .line 7
    new-instance v6, Ldj4;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v6, p0, v0, p3, v1}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    move-object v2, p0

    .line 14
    move-wide v4, p1

    .line 15
    move-object v1, p4

    .line 16
    invoke-virtual/range {v1 .. v6}, Lvf3;->f(Lr82;Lli4;JLe93;)V

    .line 19
    return-void
.end method

.method public final K(JJJFILnl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual/range {p0 .. p9}, Lzu0;->K(JJJFILnl;)V

    .line 6
    return-void
.end method

.method public final M0(JJJFLhh2;Lbd1;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual/range {p0 .. p10}, Lzu0;->M0(JJJFLhh2;Lbd1;I)V

    .line 6
    return-void
.end method

.method public final N0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-interface {p0, p1}, Lr82;->N0(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final O(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-interface {p0, p1, p2}, Lr82;->O(J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final P(JJJLhh2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual/range {p0 .. p7}, Lzu0;->P(JJJLhh2;)V

    .line 6
    return-void
.end method

.method public final R0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-interface {p0}, Lgh2;->R0()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final S(Lph0;FJFI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual/range {p0 .. p6}, Lzu0;->S(Lph0;FJFI)V

    .line 6
    return-void
.end method

.method public final U0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-interface {p0, p1, p2}, Lr82;->U0(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final X(Lpu3;JLbd1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lzu0;->X(Lpu3;JLbd1;)V

    .line 6
    return-void
.end method

.method public final X0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-interface {p0, p1, p2}, Lr82;->X0(J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual {p0}, Lzu0;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b1(Lph0;JJFLhh2;Lbd1;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual/range {p0 .. p9}, Lzu0;->b1(Lph0;JJFLhh2;Lbd1;I)V

    .line 6
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-interface {p0}, Lgh2;->c()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c0(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-interface {p0, p1}, Lr82;->c0(F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lej4;->X:Lzu0;

    .line 3
    iget-object v1, v0, Lzu0;->Y:Lds;

    .line 5
    iget-object v0, v0, Lzu0;->Y:Lds;

    .line 7
    invoke-virtual {v0}, Lds;->A()Lvu0;

    .line 10
    move-result-object v3

    .line 11
    iget-object p0, p0, Lej4;->Y:Leh2;

    .line 13
    if-eqz p0, :cond_f

    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lzz5;

    .line 18
    iget-object v2, v0, Lzz5;->X:Lzz5;

    .line 20
    iget-object v2, v2, Lzz5;->k0:Lzz5;

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x4

    .line 24
    if-nez v2, :cond_1

    .line 26
    :cond_0
    :goto_0
    move-object v2, v9

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget v4, v2, Lzz5;->i0:I

    .line 30
    and-int/2addr v4, v10

    .line 31
    if-nez v4, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    if-eqz v2, :cond_0

    .line 36
    iget v4, v2, Lzz5;->Z:I

    .line 38
    and-int/lit8 v5, v4, 0x2

    .line 40
    if-eqz v5, :cond_3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    and-int/lit8 v4, v4, 0x4

    .line 45
    if-eqz v4, :cond_4

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-object v2, v2, Lzz5;->k0:Lzz5;

    .line 50
    goto :goto_1

    .line 51
    :goto_2
    if-eqz v2, :cond_d

    .line 53
    move-object p0, v9

    .line 54
    :goto_3
    if-eqz v2, :cond_c

    .line 56
    instance-of v0, v2, Leh2;

    .line 58
    if-eqz v0, :cond_5

    .line 60
    move-object v7, v2

    .line 61
    check-cast v7, Leh2;

    .line 63
    iget-object v0, v1, Lds;->Y:Ljava/lang/Object;

    .line 65
    move-object v8, v0

    .line 66
    check-cast v8, Lvf3;

    .line 68
    invoke-static {v7, v10}, Lmz;->X(Lc82;I)Lqb6;

    .line 71
    move-result-object v6

    .line 72
    iget-wide v4, v6, Lou6;->Z:J

    .line 74
    invoke-static {v4, v5}, Leg2;->l0(J)J

    .line 77
    move-result-wide v4

    .line 78
    iget-object v0, v6, Lqb6;->z0:Lbj4;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {v0}, Lfj4;->a(Lbj4;)Lpk6;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lmi;

    .line 89
    invoke-virtual {v0}, Lmi;->getSharedDrawScope()Lej4;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual/range {v2 .. v8}, Lej4;->j(Lvu0;JLqb6;Leh2;Lvf3;)V

    .line 96
    goto :goto_6

    .line 97
    :cond_5
    iget v0, v2, Lzz5;->Z:I

    .line 99
    and-int/2addr v0, v10

    .line 100
    if-eqz v0, :cond_b

    .line 102
    instance-of v0, v2, Ld82;

    .line 104
    if-eqz v0, :cond_b

    .line 106
    move-object v0, v2

    .line 107
    check-cast v0, Ld82;

    .line 109
    iget-object v0, v0, Ld82;->u0:Lzz5;

    .line 111
    const/4 v4, 0x0

    .line 112
    :goto_4
    const/4 v5, 0x1

    .line 113
    if-eqz v0, :cond_a

    .line 115
    iget v6, v0, Lzz5;->Z:I

    .line 117
    and-int/2addr v6, v10

    .line 118
    if-eqz v6, :cond_9

    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 122
    if-ne v4, v5, :cond_6

    .line 124
    move-object v2, v0

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    if-nez p0, :cond_7

    .line 128
    new-instance p0, Lk66;

    .line 130
    const/16 v5, 0x10

    .line 132
    new-array v5, v5, [Lzz5;

    .line 134
    invoke-direct {p0, v5}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 137
    :cond_7
    if-eqz v2, :cond_8

    .line 139
    invoke-virtual {p0, v2}, Lk66;->b(Ljava/lang/Object;)V

    .line 142
    move-object v2, v9

    .line 143
    :cond_8
    invoke-virtual {p0, v0}, Lk66;->b(Ljava/lang/Object;)V

    .line 146
    :cond_9
    :goto_5
    iget-object v0, v0, Lzz5;->k0:Lzz5;

    .line 148
    goto :goto_4

    .line 149
    :cond_a
    if-ne v4, v5, :cond_b

    .line 151
    goto :goto_3

    .line 152
    :cond_b
    :goto_6
    invoke-static {p0}, Lmz;->V(Lk66;)Lzz5;

    .line 155
    move-result-object v2

    .line 156
    goto :goto_3

    .line 157
    :cond_c
    return-void

    .line 158
    :cond_d
    invoke-static {p0, v10}, Lmz;->X(Lc82;I)Lqb6;

    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 165
    move-result-object v2

    .line 166
    iget-object v0, v0, Lzz5;->X:Lzz5;

    .line 168
    if-ne v2, v0, :cond_e

    .line 170
    iget-object p0, p0, Lqb6;->A0:Lqb6;

    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    :cond_e
    iget-object v0, v1, Lds;->Y:Ljava/lang/Object;

    .line 177
    check-cast v0, Lvf3;

    .line 179
    invoke-virtual {p0, v3, v0}, Lqb6;->S1(Lvu0;Lvf3;)V

    .line 182
    return-void

    .line 183
    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    .line 185
    invoke-static {p0}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 188
    move-result-object p0

    .line 189
    throw p0
.end method

.method public final d0(Lph0;JJFIF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual/range {p0 .. p8}, Lzu0;->d0(Lph0;JJFIF)V

    .line 6
    return-void
.end method

.method public final g1(JFFJJLhh2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual/range {p0 .. p9}, Lzu0;->g1(JFFJJLhh2;)V

    .line 6
    return-void
.end method

.method public final getLayoutDirection()Lli4;
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    iget-object p0, p0, Lzu0;->X:Lyu0;

    .line 5
    iget-object p0, p0, Lyu0;->b:Lli4;

    .line 7
    return-object p0
.end method

.method public final i0(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-interface {p0, p1}, Lr82;->i0(I)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Lvu0;JLqb6;Leh2;Lvf3;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lej4;->Y:Leh2;

    .line 3
    iput-object p5, p0, Lej4;->Y:Leh2;

    .line 5
    iget-object v1, p4, Lqb6;->z0:Lbj4;

    .line 7
    iget-object v1, v1, Lbj4;->E0:Lli4;

    .line 9
    iget-object v2, p0, Lej4;->X:Lzu0;

    .line 11
    iget-object v2, v2, Lzu0;->Y:Lds;

    .line 13
    invoke-virtual {v2}, Lds;->D()Lr82;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Lds;->F()Lli4;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v2}, Lds;->A()Lvu0;

    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v2}, Lds;->G()J

    .line 28
    move-result-wide v6

    .line 29
    iget-object v8, v2, Lds;->Y:Ljava/lang/Object;

    .line 31
    check-cast v8, Lvf3;

    .line 33
    invoke-virtual {v2, p4}, Lds;->R(Lr82;)V

    .line 36
    invoke-virtual {v2, v1}, Lds;->S(Lli4;)V

    .line 39
    invoke-virtual {v2, p1}, Lds;->Q(Lvu0;)V

    .line 42
    invoke-virtual {v2, p2, p3}, Lds;->T(J)V

    .line 45
    iput-object p6, v2, Lds;->Y:Ljava/lang/Object;

    .line 47
    invoke-interface {p1}, Lvu0;->k()V

    .line 50
    :try_start_0
    invoke-interface {p5, p0}, Leh2;->K0(Lej4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-interface {p1}, Lvu0;->r()V

    .line 56
    invoke-virtual {v2, v3}, Lds;->R(Lr82;)V

    .line 59
    invoke-virtual {v2, v4}, Lds;->S(Lli4;)V

    .line 62
    invoke-virtual {v2, v5}, Lds;->Q(Lvu0;)V

    .line 65
    invoke-virtual {v2, v6, v7}, Lds;->T(J)V

    .line 68
    iput-object v8, v2, Lds;->Y:Ljava/lang/Object;

    .line 70
    iput-object v0, p0, Lej4;->Y:Leh2;

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-interface {p1}, Lvu0;->r()V

    .line 77
    invoke-virtual {v2, v3}, Lds;->R(Lr82;)V

    .line 80
    invoke-virtual {v2, v4}, Lds;->S(Lli4;)V

    .line 83
    invoke-virtual {v2, v5}, Lds;->Q(Lvu0;)V

    .line 86
    invoke-virtual {v2, v6, v7}, Lds;->T(J)V

    .line 89
    iput-object v8, v2, Lds;->Y:Ljava/lang/Object;

    .line 91
    throw p0
.end method

.method public final l0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-interface {p0, p1}, Lr82;->l0(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n0(JFJFLhh2;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual/range {p0 .. p8}, Lzu0;->n0(JFJFLhh2;I)V

    .line 6
    return-void
.end method

.method public final s0(Lpu3;JJJJFLbd1;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual/range {p0 .. p12}, Lzu0;->s0(Lpu3;JJJJFLbd1;I)V

    .line 6
    return-void
.end method

.method public final v0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual {p0}, Lzu0;->v0()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w(Lml;Lph0;FLhh2;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual/range {p0 .. p5}, Lzu0;->w(Lml;Lph0;FLhh2;I)V

    .line 6
    return-void
.end method

.method public final x(Lml;JFLhh2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual/range {p0 .. p5}, Lzu0;->x(Lml;JFLhh2;)V

    .line 6
    return-void
.end method

.method public final y0(Lph0;JJJFLhh2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual/range {p0 .. p9}, Lzu0;->y0(Lph0;JJJFLhh2;)V

    .line 6
    return-void
.end method
