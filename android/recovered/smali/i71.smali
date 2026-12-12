.class public Li71;
.super Ls0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public P0:Ln57;

.field public Q0:Lzz3;


# virtual methods
.method public final E0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Li71;->L1(Z)V

    .line 5
    return-void
.end method

.method public final L1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    iput-object v0, p0, Li71;->Q0:Lzz3;

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Li71;->P0:Ln57;

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Ls0;->B1(Z)V

    .line 12
    const-string p1, "idle"

    .line 14
    iput-object p1, p0, Ls0;->F0:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public final N(Lf57;Lg57;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ls0;->N(Lf57;Lg57;J)V

    .line 4
    sget-object v0, Lg57;->Y:Lg57;

    .line 6
    const-string v1, "recognized"

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p2, v0, :cond_6

    .line 11
    iget-object p2, p0, Li71;->P0:Ln57;

    .line 13
    if-nez p2, :cond_0

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2, v2}, Lzi9;->f(Lf57;ZZ)Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_9

    .line 22
    iget-object p1, p1, Lf57;->a:Ljava/util/List;

    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ln57;

    .line 30
    invoke-virtual {p1}, Ln57;->a()V

    .line 33
    iput-object p1, p0, Li71;->P0:Ln57;

    .line 35
    iget-boolean p2, p0, Ls0;->A0:Z

    .line 37
    if-eqz p2, :cond_9

    .line 39
    const-string p2, "waiting"

    .line 41
    iput-object p2, p0, Ls0;->F0:Ljava/lang/String;

    .line 43
    invoke-virtual {p0, p1}, Ls0;->E1(Ln57;)V

    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p1, Lf57;->a:Ljava/util/List;

    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 52
    move-result p2

    .line 53
    move v0, v2

    .line 54
    :goto_0
    if-ge v0, p2, :cond_4

    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ln57;

    .line 62
    invoke-static {v3}, Ltj2;->u(Ln57;)Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 68
    invoke-virtual {p0, p3, p4}, Ls0;->A1(J)J

    .line 71
    move-result-wide v0

    .line 72
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 75
    move-result p2

    .line 76
    move v3, v2

    .line 77
    :goto_1
    if-ge v3, p2, :cond_9

    .line 79
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ln57;

    .line 85
    invoke-virtual {v4}, Ln57;->c()Z

    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_2

    .line 91
    invoke-static {v4, p3, p4, v0, v1}, Ltj2;->I(Ln57;JJ)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_2
    invoke-virtual {p0, v2}, Li71;->L1(Z)V

    .line 104
    return-void

    .line 105
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ln57;

    .line 114
    invoke-virtual {p1}, Ln57;->a()V

    .line 117
    iget-boolean p1, p0, Ls0;->A0:Z

    .line 119
    if-eqz p1, :cond_5

    .line 121
    iput-object v1, p0, Ls0;->F0:Ljava/lang/String;

    .line 123
    iget-object p1, p0, Li71;->P0:Ln57;

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    iget-wide p1, p1, Ln57;->c:J

    .line 130
    invoke-virtual {p0, p1, p2, v2}, Ls0;->C1(JZ)V

    .line 133
    invoke-virtual {p0}, Ls0;->J1()V

    .line 136
    :cond_5
    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Li71;->P0:Ln57;

    .line 139
    return-void

    .line 140
    :cond_6
    sget-object p3, Lg57;->Z:Lg57;

    .line 142
    if-ne p2, p3, :cond_9

    .line 144
    iget-object p2, p0, Li71;->P0:Ln57;

    .line 146
    if-eqz p2, :cond_8

    .line 148
    iget-object p1, p1, Lf57;->a:Ljava/util/List;

    .line 150
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 153
    move-result p2

    .line 154
    move p3, v2

    .line 155
    :goto_3
    if-ge p3, p2, :cond_8

    .line 157
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object p4

    .line 161
    check-cast p4, Ln57;

    .line 163
    invoke-virtual {p4}, Ln57;->c()Z

    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 169
    iget-object v0, p0, Li71;->P0:Ln57;

    .line 171
    if-eq p4, v0, :cond_7

    .line 173
    invoke-virtual {p0, v2}, Li71;->L1(Z)V

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    :goto_4
    iget-object p1, p0, Ls0;->F0:Ljava/lang/String;

    .line 182
    invoke-static {p1, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_9

    .line 188
    const-string p1, "idle"

    .line 190
    iput-object p1, p0, Ls0;->F0:Ljava/lang/String;

    .line 192
    :cond_9
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0;->v0:Lj56;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Ls0;->I0:Lyp3;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Lzp3;

    .line 11
    invoke-direct {v2, v1}, Lzp3;-><init>(Lyp3;)V

    .line 14
    invoke-virtual {v0, v2}, Lj56;->b(La34;)V

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ls0;->I0:Lyp3;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Li71;->L1(Z)V

    .line 24
    return-void
.end method

.method public final t0(Lo63;Lg57;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lo63;->Z:Ljava/lang/Object;

    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ls0;->F1()V

    .line 8
    iget-boolean v0, p0, Ls0;->A0:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Ls0;->E0:Lac3;

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lac3;

    .line 18
    invoke-direct {v0, p0}, Lac3;-><init>(Lzb3;)V

    .line 21
    invoke-virtual {p0, v0}, Ld82;->u1(Lc82;)Lc82;

    .line 24
    iput-object v0, p0, Ls0;->E0:Lac3;

    .line 26
    :cond_0
    sget-object v0, Lg57;->Y:Lg57;

    .line 28
    const-string v1, "recognized"

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne p2, v0, :cond_9

    .line 34
    iget-object p2, p0, Li71;->Q0:Lzz3;

    .line 36
    if-nez p2, :cond_2

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result p2

    .line 42
    move v0, v3

    .line 43
    :goto_0
    if-ge v0, p2, :cond_c

    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lzz3;

    .line 51
    iget-boolean v4, v1, Lzz3;->h:Z

    .line 53
    if-nez v4, :cond_1

    .line 55
    iget-boolean v1, v1, Lzz3;->d:Z

    .line 57
    if-eqz v1, :cond_1

    .line 59
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lzz3;

    .line 65
    iput-boolean v2, p1, Lzz3;->j:Z

    .line 67
    iput-object p1, p0, Li71;->Q0:Lzz3;

    .line 69
    iget-boolean p2, p0, Ls0;->A0:Z

    .line 71
    if-eqz p2, :cond_c

    .line 73
    const-string p2, "waiting"

    .line 75
    iput-object p2, p0, Ls0;->F0:Ljava/lang/String;

    .line 77
    invoke-virtual {p0, p1}, Ls0;->D1(Lzz3;)V

    .line 80
    return-void

    .line 81
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result p2

    .line 88
    move v0, v3

    .line 89
    :goto_1
    if-ge v0, p2, :cond_7

    .line 91
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lzz3;

    .line 97
    iget-boolean v5, v4, Lzz3;->j:Z

    .line 99
    if-nez v5, :cond_3

    .line 101
    iget-boolean v5, v4, Lzz3;->h:Z

    .line 103
    if-eqz v5, :cond_3

    .line 105
    iget-boolean v4, v4, Lzz3;->d:Z

    .line 107
    if-nez v4, :cond_3

    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    sget-object p2, Lpk1;->u:Lpj2;

    .line 114
    invoke-static {p0, p2}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lnea;

    .line 120
    invoke-interface {p2}, Lnea;->h()F

    .line 123
    move-result p2

    .line 124
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v0

    .line 128
    move v1, v3

    .line 129
    :goto_2
    if-ge v1, v0, :cond_c

    .line 131
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lzz3;

    .line 137
    iget-wide v5, v4, Lzz3;->c:J

    .line 139
    iget-object v7, p0, Li71;->Q0:Lzz3;

    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iget-wide v7, v7, Lzz3;->c:J

    .line 146
    invoke-static {v5, v6, v7, v8}, Lee6;->e(JJ)J

    .line 149
    move-result-wide v5

    .line 150
    invoke-static {v5, v6}, Lee6;->d(J)F

    .line 153
    move-result v5

    .line 154
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 157
    move-result v5

    .line 158
    cmpl-float v5, v5, p2

    .line 160
    if-lez v5, :cond_4

    .line 162
    move v5, v2

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move v5, v3

    .line 165
    :goto_3
    iget-boolean v4, v4, Lzz3;->j:Z

    .line 167
    if-nez v4, :cond_6

    .line 169
    if-eqz v5, :cond_5

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    :goto_4
    invoke-virtual {p0, v2}, Li71;->L1(Z)V

    .line 178
    return-void

    .line 179
    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lzz3;

    .line 185
    iput-boolean v2, p1, Lzz3;->j:Z

    .line 187
    iget-boolean p1, p0, Ls0;->A0:Z

    .line 189
    if-eqz p1, :cond_8

    .line 191
    iput-object v1, p0, Ls0;->F0:Ljava/lang/String;

    .line 193
    iget-object p1, p0, Li71;->Q0:Lzz3;

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    iget-wide p1, p1, Lzz3;->c:J

    .line 200
    invoke-virtual {p0, p1, p2, v2}, Ls0;->C1(JZ)V

    .line 203
    invoke-virtual {p0}, Ls0;->J1()V

    .line 206
    :cond_8
    const/4 p1, 0x0

    .line 207
    iput-object p1, p0, Li71;->Q0:Lzz3;

    .line 209
    return-void

    .line 210
    :cond_9
    sget-object v0, Lg57;->Z:Lg57;

    .line 212
    if-ne p2, v0, :cond_c

    .line 214
    iget-object p2, p0, Li71;->Q0:Lzz3;

    .line 216
    if-eqz p2, :cond_b

    .line 218
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 221
    move-result p2

    .line 222
    :goto_5
    if-ge v3, p2, :cond_b

    .line 224
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lzz3;

    .line 230
    iget-boolean v4, v0, Lzz3;->j:Z

    .line 232
    if-eqz v4, :cond_a

    .line 234
    iget-object v4, p0, Li71;->Q0:Lzz3;

    .line 236
    if-eq v0, v4, :cond_a

    .line 238
    invoke-virtual {p0, v2}, Li71;->L1(Z)V

    .line 241
    goto :goto_6

    .line 242
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 244
    goto :goto_5

    .line 245
    :cond_b
    :goto_6
    iget-object p1, p0, Ls0;->F0:Ljava/lang/String;

    .line 247
    invoke-static {p1, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_c

    .line 253
    const-string p1, "idle"

    .line 255
    iput-object p1, p0, Ls0;->F0:Ljava/lang/String;

    .line 257
    :cond_c
    return-void
.end method
