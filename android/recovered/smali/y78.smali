.class public final Ly78;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;
.implements Lvd8;


# instance fields
.field public t0:Lb88;

.field public u0:Z


# virtual methods
.method public final F0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly78;->u0:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 9
    :goto_0
    invoke-interface {p2, p3}, Lvl5;->q0(I)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final P0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly78;->u0:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const p3, 0x7fffffff

    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lvl5;->D(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final Z0(Lde8;)V
    .locals 6

    .line 1
    sget-object v0, Lbe8;->a:[Lxf4;

    .line 3
    sget-object v0, Lae8;->m:Lce8;

    .line 5
    sget-object v1, Lbe8;->a:[Lxf4;

    .line 7
    const/4 v2, 0x7

    .line 8
    aget-object v2, v1, v2

    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-interface {p1, v0, v2}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 18
    new-instance v0, Lr78;

    .line 20
    new-instance v2, Lx78;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, v3}, Lx78;-><init>(Ly78;B)V

    .line 26
    new-instance v4, Lx78;

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct {v4, p0, v5}, Lx78;-><init>(Ly78;B)V

    .line 32
    invoke-direct {v0, v2, v4, v3}, Lr78;-><init>(Lc93;Lc93;Z)V

    .line 35
    iget-boolean p0, p0, Ly78;->u0:Z

    .line 37
    if-eqz p0, :cond_0

    .line 39
    sget-object p0, Lae8;->w:Lce8;

    .line 41
    const/16 v2, 0xe

    .line 43
    aget-object v1, v1, v2

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {p1, p0, v0}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 51
    return-void

    .line 52
    :cond_0
    sget-object p0, Lae8;->v:Lce8;

    .line 54
    const/16 v2, 0xd

    .line 56
    aget-object v1, v1, v2

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-interface {p1, p0, v0}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 64
    return-void
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 9

    .line 1
    iget-boolean v0, p0, Ly78;->u0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lei6;->X:Lei6;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lei6;->Y:Lei6;

    .line 10
    :goto_0
    invoke-static {p3, p4, v0}, Lwi;->Q(JLei6;)V

    .line 13
    iget-boolean v0, p0, Ly78;->u0:Z

    .line 15
    const v1, 0x7fffffff

    .line 18
    if-eqz v0, :cond_1

    .line 20
    move v5, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p3, p4}, Lwm1;->g(J)I

    .line 25
    move-result v0

    .line 26
    move v5, v0

    .line 27
    :goto_1
    iget-boolean v0, p0, Ly78;->u0:Z

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-static {p3, p4}, Lwm1;->h(J)I

    .line 34
    move-result v1

    .line 35
    :cond_2
    move v3, v1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v2, 0x0

    .line 39
    move-wide v7, p3

    .line 40
    invoke-static/range {v2 .. v8}, Lwm1;->a(IIIIIJ)J

    .line 43
    move-result-wide p3

    .line 44
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 47
    move-result-object p2

    .line 48
    iget p3, p2, Lou6;->X:I

    .line 50
    invoke-static {v7, v8}, Lwm1;->h(J)I

    .line 53
    move-result p4

    .line 54
    if-le p3, p4, :cond_3

    .line 56
    move p3, p4

    .line 57
    :cond_3
    iget p4, p2, Lou6;->Y:I

    .line 59
    invoke-static {v7, v8}, Lwm1;->g(J)I

    .line 62
    move-result v0

    .line 63
    if-le p4, v0, :cond_4

    .line 65
    move p4, v0

    .line 66
    :cond_4
    iget v0, p2, Lou6;->Y:I

    .line 68
    sub-int/2addr v0, p4

    .line 69
    iget v1, p2, Lou6;->X:I

    .line 71
    sub-int/2addr v1, p3

    .line 72
    iget-boolean v2, p0, Ly78;->u0:Z

    .line 74
    if-eqz v2, :cond_5

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v0, v1

    .line 78
    :goto_2
    iget-object v1, p0, Ly78;->t0:Lb88;

    .line 80
    iget-object v2, v1, Lb88;->f:Lro6;

    .line 82
    iget-object v1, v1, Lb88;->a:Lro6;

    .line 84
    invoke-virtual {v2, v0}, Lro6;->i(I)V

    .line 87
    invoke-static {}, Lbl2;->B()Lup8;

    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_6

    .line 93
    invoke-virtual {v2}, Lup8;->e()Le93;

    .line 96
    move-result-object v3

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/4 v3, 0x0

    .line 99
    :goto_3
    invoke-static {v2}, Lbl2;->Q(Lup8;)Lup8;

    .line 102
    move-result-object v4

    .line 103
    :try_start_0
    invoke-virtual {v1}, Lro6;->h()I

    .line 106
    move-result v5

    .line 107
    if-le v5, v0, :cond_7

    .line 109
    invoke-virtual {v1, v0}, Lro6;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    goto :goto_4

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 119
    iget-object v1, p0, Ly78;->t0:Lb88;

    .line 121
    iget-boolean v2, p0, Ly78;->u0:Z

    .line 123
    if-eqz v2, :cond_8

    .line 125
    move v2, p4

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    move v2, p3

    .line 128
    :goto_5
    iget-object v1, v1, Lb88;->b:Lro6;

    .line 130
    invoke-virtual {v1, v2}, Lro6;->i(I)V

    .line 133
    iget-object v1, p0, Ly78;->t0:Lb88;

    .line 135
    iget-boolean v2, p0, Ly78;->u0:Z

    .line 137
    if-eqz v2, :cond_9

    .line 139
    iget v2, p2, Lou6;->Y:I

    .line 141
    goto :goto_6

    .line 142
    :cond_9
    iget v2, p2, Lou6;->X:I

    .line 144
    :goto_6
    iget-object v1, v1, Lb88;->c:Lro6;

    .line 146
    invoke-virtual {v1, v2}, Lro6;->i(I)V

    .line 149
    iget-object v1, p0, Ly78;->t0:Lb88;

    .line 151
    iget-object v1, v1, Lb88;->d:Luo6;

    .line 153
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    invoke-virtual {v1, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 158
    new-instance v1, Llt2;

    .line 160
    const/16 v2, 0xc

    .line 162
    invoke-direct {v1, p0, v0, p2, v2}, Llt2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 165
    sget-object p0, Lim2;->X:Lim2;

    .line 167
    invoke-interface {p1, p3, p4, p0, v1}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :goto_7
    invoke-static {v2, v4, v3}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 175
    throw p0
.end method

.method public final u(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly78;->u0:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const p3, 0x7fffffff

    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lvl5;->M(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final w0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly78;->u0:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 9
    :goto_0
    invoke-interface {p2, p3}, Lvl5;->j(I)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
