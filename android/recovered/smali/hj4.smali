.class public final Lhj4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzb9;
.implements Lem5;


# instance fields
.field public final synthetic X:Lkj4;

.field public final synthetic Y:Lpj4;


# direct methods
.method public constructor <init>(Lpj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhj4;->Y:Lpj4;

    .line 6
    iget-object p1, p1, Lpj4;->m0:Lkj4;

    .line 8
    iput-object p1, p0, Lhj4;->X:Lkj4;

    .line 10
    return-void
.end method


# virtual methods
.method public final C0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->X:Lkj4;

    .line 3
    invoke-virtual {p0}, Lkj4;->b()F

    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final E(Ls93;Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object p0, p0, Lhj4;->Y:Lpj4;

    .line 3
    iget-object v0, p0, Lpj4;->X:Lbj4;

    .line 5
    iget-object v1, p0, Lpj4;->l0:Lb66;

    .line 7
    invoke-virtual {v1, p2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lbj4;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v0}, Lbj4;->o()Ljava/util/List;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ls56;

    .line 21
    iget-object v3, v3, Ls56;->Y:Ljava/lang/Object;

    .line 23
    check-cast v3, Lk66;

    .line 25
    invoke-virtual {v3, v2}, Lk66;->i(Ljava/lang/Object;)I

    .line 28
    move-result v3

    .line 29
    iget v4, p0, Lpj4;->i0:I

    .line 31
    if-ge v3, v4, :cond_0

    .line 33
    invoke-virtual {v2}, Lbj4;->m()Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    iget-object v2, p0, Lpj4;->q0:Lb66;

    .line 40
    iget-object v3, p0, Lpj4;->o0:Lb66;

    .line 42
    iget-object v4, p0, Lpj4;->r0:Lk66;

    .line 44
    iget v5, v4, Lk66;->Z:I

    .line 46
    iget v6, p0, Lpj4;->j0:I

    .line 48
    if-lt v5, v6, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    .line 53
    invoke-static {v5}, Lw04;->a(Ljava/lang/String;)V

    .line 56
    :goto_0
    invoke-virtual {v1, p2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lbj4;

    .line 62
    iget v6, v4, Lk66;->Z:I

    .line 64
    iget v7, p0, Lpj4;->j0:I

    .line 66
    if-ne v6, v7, :cond_2

    .line 68
    invoke-virtual {v4, p2}, Lk66;->b(Ljava/lang/Object;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v4, v4, Lk66;->X:[Ljava/lang/Object;

    .line 74
    aget-object v6, v4, v7

    .line 76
    aput-object p2, v4, v7

    .line 78
    :goto_1
    iget v4, p0, Lpj4;->j0:I

    .line 80
    const/4 v6, 0x1

    .line 81
    add-int/2addr v4, v6

    .line 82
    iput v4, p0, Lpj4;->j0:I

    .line 84
    invoke-virtual {v3, p2}, Lb66;->b(Ljava/lang/Object;)Z

    .line 87
    move-result v4

    .line 88
    const/4 v7, 0x0

    .line 89
    if-nez v4, :cond_3

    .line 91
    if-nez v5, :cond_3

    .line 93
    invoke-virtual {p0, p2, p1, v7}, Lpj4;->k(Ljava/lang/Object;Ls93;Z)V

    .line 96
    invoke-virtual {p0, p2}, Lpj4;->e(Ljava/lang/Object;)Lxb9;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v2, p2, p0}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    if-nez v4, :cond_4

    .line 106
    if-eqz v5, :cond_4

    .line 108
    invoke-virtual {v0}, Lbj4;->o()Ljava/util/List;

    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ls56;

    .line 114
    iget-object v4, v4, Ls56;->Y:Ljava/lang/Object;

    .line 116
    check-cast v4, Lk66;

    .line 118
    invoke-virtual {v4, v5}, Lk66;->i(Ljava/lang/Object;)I

    .line 121
    move-result v4

    .line 122
    invoke-virtual {v0}, Lbj4;->o()Ljava/util/List;

    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ls56;

    .line 128
    iget-object v8, v8, Ls56;->Y:Ljava/lang/Object;

    .line 130
    check-cast v8, Lk66;

    .line 132
    iget v8, v8, Lk66;->Z:I

    .line 134
    invoke-virtual {p0, v4, v8}, Lpj4;->j(II)V

    .line 137
    iget v4, p0, Lpj4;->t0:I

    .line 139
    add-int/2addr v4, v6

    .line 140
    iput v4, p0, Lpj4;->t0:I

    .line 142
    invoke-virtual {v1, p2}, Lb66;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    invoke-virtual {v3, p2, v5}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    invoke-virtual {p0, p2}, Lpj4;->e(Ljava/lang/Object;)Lxb9;

    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v2, p2, v1}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    invoke-virtual {v0}, Lbj4;->H()Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 161
    invoke-virtual {p0}, Lpj4;->h()V

    .line 164
    :cond_4
    invoke-virtual {v3, p2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lbj4;

    .line 170
    const/4 v1, 0x0

    .line 171
    if-eqz v0, :cond_5

    .line 173
    iget-object v2, p0, Lpj4;->k0:Lb66;

    .line 175
    invoke-virtual {v2, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lij4;

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move-object v2, v1

    .line 183
    :goto_2
    if-eqz v2, :cond_6

    .line 185
    iget-boolean v4, v2, Lij4;->d:Z

    .line 187
    if-ne v4, v6, :cond_6

    .line 189
    invoke-virtual {p0, v0, p2, v7, p1}, Lpj4;->m(Lbj4;Ljava/lang/Object;ZLs93;)V

    .line 192
    :cond_6
    if-eqz v2, :cond_7

    .line 194
    iget-object v1, v2, Lij4;->f:Lrq6;

    .line 196
    :cond_7
    if-eqz v1, :cond_8

    .line 198
    invoke-virtual {p0, v2, v6}, Lpj4;->c(Lij4;Z)V

    .line 201
    :cond_8
    :goto_3
    invoke-virtual {v3, p2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lbj4;

    .line 207
    if-eqz p0, :cond_a

    .line 209
    iget-object p0, p0, Lbj4;->L0:Lgj4;

    .line 211
    iget-object p0, p0, Lgj4;->p:Lam5;

    .line 213
    invoke-virtual {p0}, Lam5;->K0()Ljava/util/List;

    .line 216
    move-result-object p0

    .line 217
    move-object p1, p0

    .line 218
    check-cast p1, Ls56;

    .line 220
    iget-object p2, p1, Ls56;->Y:Ljava/lang/Object;

    .line 222
    check-cast p2, Lk66;

    .line 224
    iget p2, p2, Lk66;->Z:I

    .line 226
    :goto_4
    if-ge v7, p2, :cond_9

    .line 228
    invoke-virtual {p1, v7}, Ls56;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lam5;

    .line 234
    iget-object v0, v0, Lam5;->k0:Lgj4;

    .line 236
    iput-boolean v6, v0, Lgj4;->b:Z

    .line 238
    add-int/lit8 v7, v7, 0x1

    .line 240
    goto :goto_4

    .line 241
    :cond_9
    return-object p0

    .line 242
    :cond_a
    sget-object p0, Lhm2;->X:Lhm2;

    .line 244
    return-object p0
.end method

.method public final G(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->X:Lkj4;

    .line 3
    invoke-interface {p0, p1}, Lr82;->G(F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final H(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->X:Lkj4;

    .line 3
    invoke-interface {p0, p1, p2}, Lr82;->H(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final L0(IILjava/util/Map;Le93;Le93;)Lcm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->X:Lkj4;

    .line 3
    invoke-virtual/range {p0 .. p5}, Lkj4;->L0(IILjava/util/Map;Le93;Le93;)Lcm5;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final N0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->X:Lkj4;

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
    iget-object p0, p0, Lhj4;->X:Lkj4;

    .line 3
    invoke-interface {p0, p1, p2}, Lr82;->O(J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final U0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->X:Lkj4;

    .line 3
    invoke-interface {p0, p1, p2}, Lr82;->U0(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final X0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->X:Lkj4;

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
    iget-object p0, p0, Lhj4;->X:Lkj4;

    .line 3
    iget p0, p0, Lkj4;->Y:F

    .line 5
    return p0
.end method

.method public final b0(IILjava/util/Map;Le93;)Lcm5;
    .locals 6

    .line 1
    iget-object v0, p0, Lhj4;->X:Lkj4;

    .line 3
    const/4 v4, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lkj4;->L0(IILjava/util/Map;Le93;Le93;)Lcm5;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c0(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->X:Lkj4;

    .line 3
    invoke-interface {p0, p1}, Lr82;->c0(F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final getLayoutDirection()Lli4;
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->X:Lkj4;

    .line 3
    iget-object p0, p0, Lkj4;->X:Lli4;

    .line 5
    return-object p0
.end method

.method public final i0(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->X:Lkj4;

    .line 3
    invoke-interface {p0, p1}, Lr82;->i0(I)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->X:Lkj4;

    .line 3
    invoke-interface {p0, p1}, Lr82;->l0(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->X:Lkj4;

    .line 3
    iget p0, p0, Lkj4;->Z:F

    .line 5
    return p0
.end method

.method public final x0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->X:Lkj4;

    .line 3
    invoke-virtual {p0}, Lkj4;->x0()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
