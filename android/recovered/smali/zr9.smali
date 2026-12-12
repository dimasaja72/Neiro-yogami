.class public final Lzr9;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;
.implements Leh2;
.implements Lvd8;


# instance fields
.field public A0:Ljava/util/HashMap;

.field public B0:Lio6;

.field public C0:Lxr9;

.field public D0:Lyr9;

.field public t0:Ljava/lang/String;

.field public u0:Lcs9;

.field public v0:Ls33;

.field public w0:I

.field public x0:Z

.field public y0:I

.field public z0:I


# virtual methods
.method public final F0(Lhb5;Lvl5;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lzr9;->D0:Lyr9;

    .line 3
    if-eqz p2, :cond_1

    .line 5
    iget-boolean v0, p2, Lyr9;->c:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p2, Lyr9;->d:Lio6;

    .line 15
    if-nez p2, :cond_2

    .line 17
    :cond_1
    invoke-virtual {p0}, Lzr9;->u1()Lio6;

    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lio6;->d(Lr82;)V

    .line 24
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lio6;->a(ILli4;)I

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final K0(Lej4;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    iget-object v0, p0, Lzr9;->D0:Lyr9;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-boolean v1, v0, Lyr9;->c:Z

    .line 13
    if-eqz v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, v0, Lyr9;->d:Lio6;

    .line 21
    if-nez v0, :cond_3

    .line 23
    :cond_2
    invoke-virtual {p0}, Lzr9;->u1()Lio6;

    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Lio6;->j:Lhl;

    .line 29
    if-eqz v1, :cond_d

    .line 31
    iget-object p1, p1, Lej4;->X:Lzu0;

    .line 33
    iget-object p1, p1, Lzu0;->Y:Lds;

    .line 35
    invoke-virtual {p1}, Lds;->A()Lvu0;

    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, Lio6;->k:Z

    .line 41
    if-eqz p1, :cond_4

    .line 43
    iget-wide v3, v0, Lio6;->l:J

    .line 45
    const/16 v0, 0x20

    .line 47
    shr-long v5, v3, v0

    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Lvu0;->k()V

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Lvu0;->p(FFFFI)V

    .line 68
    :cond_4
    :try_start_0
    iget-object p0, p0, Lzr9;->u0:Lcs9;

    .line 70
    iget-object v0, p0, Lcs9;->a:Ljw8;

    .line 72
    iget-object v3, v0, Ljw8;->m:Lfp9;

    .line 74
    if-nez v3, :cond_5

    .line 76
    sget-object v3, Lfp9;->b:Lfp9;

    .line 78
    :cond_5
    move-object v6, v3

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_5

    .line 83
    :goto_1
    iget-object v3, v0, Ljw8;->n:Luh8;

    .line 85
    if-nez v3, :cond_6

    .line 87
    sget-object v3, Luh8;->d:Luh8;

    .line 89
    :cond_6
    move-object v5, v3

    .line 90
    iget-object v3, v0, Ljw8;->o:Lhh2;

    .line 92
    if-nez v3, :cond_7

    .line 94
    sget-object v3, Lfx2;->h:Lfx2;

    .line 96
    :cond_7
    move-object v7, v3

    .line 97
    iget-object v0, v0, Ljw8;->a:Lpq9;

    .line 99
    invoke-interface {v0}, Lpq9;->g()Lph0;

    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_8

    .line 105
    invoke-virtual {p0}, Lcs9;->b()F

    .line 108
    move-result v4

    .line 109
    invoke-virtual/range {v1 .. v7}, Lhl;->g(Lvu0;Lph0;FLuh8;Lfp9;Lhh2;)V

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    sget-object v0, Lvd1;->u:Lbz7;

    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-static {v3, v3, v3, v3, v0}, Lx34;->i(FFFFLrd1;)J

    .line 119
    move-result-wide v3

    .line 120
    const-wide/16 v8, 0x10

    .line 122
    cmp-long v0, v3, v8

    .line 124
    if-eqz v0, :cond_9

    .line 126
    goto :goto_2

    .line 127
    :cond_9
    invoke-virtual {p0}, Lcs9;->c()J

    .line 130
    move-result-wide v3

    .line 131
    cmp-long v0, v3, v8

    .line 133
    if-eqz v0, :cond_a

    .line 135
    invoke-virtual {p0}, Lcs9;->c()J

    .line 138
    move-result-wide v3

    .line 139
    goto :goto_2

    .line 140
    :cond_a
    const-wide/high16 v3, -0x100000000000000L

    .line 142
    :goto_2
    invoke-virtual/range {v1 .. v7}, Lhl;->f(Lvu0;JLuh8;Lfp9;Lhh2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    :goto_3
    if-eqz p1, :cond_b

    .line 147
    invoke-interface {v2}, Lvu0;->r()V

    .line 150
    :cond_b
    :goto_4
    return-void

    .line 151
    :goto_5
    if-eqz p1, :cond_c

    .line 153
    invoke-interface {v2}, Lvu0;->r()V

    .line 156
    :cond_c
    throw p0

    .line 157
    :cond_d
    iget-object p1, p0, Lzr9;->B0:Lio6;

    .line 159
    iget-object p0, p0, Lzr9;->D0:Lyr9;

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 165
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    const-string p1, ", textSubstitution="

    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    const-string p0, ")"

    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lz04;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 191
    invoke-static {}, Ln22;->i()V

    .line 194
    return-void
.end method

.method public final P0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lzr9;->D0:Lyr9;

    .line 3
    if-eqz p2, :cond_1

    .line 5
    iget-boolean p3, p2, Lyr9;->c:Z

    .line 7
    if-eqz p3, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p2, Lyr9;->d:Lio6;

    .line 15
    if-nez p2, :cond_2

    .line 17
    :cond_1
    invoke-virtual {p0}, Lzr9;->u1()Lio6;

    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lio6;->d(Lr82;)V

    .line 24
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lio6;->e(Lli4;)Lho6;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lho6;->b()F

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lo29;->h(F)I

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final Z0(Lde8;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzr9;->C0:Lxr9;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lxr9;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lxr9;-><init>(Lzr9;B)V

    .line 11
    iput-object v0, p0, Lzr9;->C0:Lxr9;

    .line 13
    :cond_0
    new-instance v1, Lxq;

    .line 15
    iget-object v2, p0, Lzr9;->t0:Ljava/lang/String;

    .line 17
    invoke-direct {v1, v2}, Lxq;-><init>(Ljava/lang/String;)V

    .line 20
    sget-object v2, Lbe8;->a:[Lxf4;

    .line 22
    sget-object v2, Lae8;->C:Lce8;

    .line 24
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 31
    iget-object v1, p0, Lzr9;->D0:Lyr9;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iget-boolean v2, v1, Lyr9;->c:Z

    .line 37
    sget-object v3, Lae8;->E:Lce8;

    .line 39
    sget-object v4, Lbe8;->a:[Lxf4;

    .line 41
    const/16 v5, 0x12

    .line 43
    aget-object v5, v4, v5

    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-interface {p1, v3, v2}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 55
    new-instance v2, Lxq;

    .line 57
    iget-object v1, v1, Lyr9;->b:Ljava/lang/String;

    .line 59
    invoke-direct {v2, v1}, Lxq;-><init>(Ljava/lang/String;)V

    .line 62
    sget-object v1, Lae8;->D:Lce8;

    .line 64
    const/16 v3, 0x11

    .line 66
    aget-object v3, v4, v3

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-interface {p1, v1, v2}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 74
    :cond_1
    new-instance v1, Lxr9;

    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-direct {v1, p0, v2}, Lxr9;-><init>(Lzr9;B)V

    .line 80
    sget-object v2, Lrd8;->l:Lce8;

    .line 82
    new-instance v3, Lt3;

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v3, v4, v1}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 88
    invoke-interface {p1, v2, v3}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 91
    new-instance v1, Lxr9;

    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v1, p0, v2}, Lxr9;-><init>(Lzr9;B)V

    .line 97
    sget-object v2, Lrd8;->m:Lce8;

    .line 99
    new-instance v3, Lt3;

    .line 101
    invoke-direct {v3, v4, v1}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 104
    invoke-interface {p1, v2, v3}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 107
    new-instance v1, Ld78;

    .line 109
    const/16 v2, 0x18

    .line 111
    invoke-direct {v1, p0, v2}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 114
    sget-object p0, Lrd8;->n:Lce8;

    .line 116
    new-instance v2, Lt3;

    .line 118
    invoke-direct {v2, v4, v1}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 121
    invoke-interface {p1, p0, v2}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 124
    invoke-static {p1, v0}, Lbe8;->a(Lde8;Le93;)V

    .line 127
    return-void
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 4

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lzr9;->D0:Lyr9;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-boolean v1, v0, Lyr9;->c:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, v0, Lyr9;->d:Lio6;

    .line 20
    if-nez v0, :cond_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Lzr9;->u1()Lio6;

    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Lio6;->d(Lr82;)V

    .line 29
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, Lio6;->b(JLli4;)Z

    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, Lio6;->n:Lho6;

    .line 39
    if-eqz p4, :cond_3

    .line 41
    invoke-interface {p4}, Lho6;->a()Z

    .line 44
    :cond_3
    iget-object p4, v0, Lio6;->j:Lhl;

    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-wide v0, v0, Lio6;->l:J

    .line 51
    if-eqz p3, :cond_5

    .line 53
    const/4 p3, 0x2

    .line 54
    invoke-static {p0, p3}, Lmz;->X(Lc82;I)Lqb6;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lqb6;->K1()V

    .line 61
    iget-object v2, p0, Lzr9;->A0:Ljava/util/HashMap;

    .line 63
    if-nez v2, :cond_4

    .line 65
    new-instance v2, Ljava/util/HashMap;

    .line 67
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 70
    iput-object v2, p0, Lzr9;->A0:Ljava/util/HashMap;

    .line 72
    :cond_4
    sget-object p3, Lwe;->a:Lop3;

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {p4, v3}, Lhl;->b(I)F

    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object p3, Lwe;->b:Lop3;

    .line 92
    iget-object v3, p4, Lhl;->d:Ler9;

    .line 94
    iget v3, v3, Ler9;->g:I

    .line 96
    add-int/lit8 v3, v3, -0x1

    .line 98
    invoke-virtual {p4, v3}, Lhl;->b(I)F

    .line 101
    move-result p4

    .line 102
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 105
    move-result p4

    .line 106
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object p4

    .line 110
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    :cond_5
    const/16 p3, 0x20

    .line 115
    shr-long p3, v0, p3

    .line 117
    long-to-int p3, p3

    .line 118
    const-wide v2, 0xffffffffL

    .line 123
    and-long/2addr v0, v2

    .line 124
    long-to-int p4, v0

    .line 125
    invoke-static {p3, p3, p4, p4}, Ly34;->O0(IIII)J

    .line 128
    move-result-wide v0

    .line 129
    invoke-interface {p2, v0, v1}, Lvl5;->Q(J)Lou6;

    .line 132
    move-result-object p2

    .line 133
    iget-object p0, p0, Lzr9;->A0:Ljava/util/HashMap;

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    new-instance v0, Ly0;

    .line 140
    const/16 v1, 0x1c

    .line 142
    invoke-direct {v0, p2, v1}, Ly0;-><init>(Lou6;B)V

    .line 145
    invoke-interface {p1, p3, p4, p0, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 148
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    return-object p0

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    throw p0
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lzr9;->D0:Lyr9;

    .line 3
    if-eqz p2, :cond_1

    .line 5
    iget-boolean p3, p2, Lyr9;->c:Z

    .line 7
    if-eqz p3, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p2, Lyr9;->d:Lio6;

    .line 15
    if-nez p2, :cond_2

    .line 17
    :cond_1
    invoke-virtual {p0}, Lzr9;->u1()Lio6;

    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lio6;->d(Lr82;)V

    .line 24
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lio6;->e(Lli4;)Lho6;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lho6;->c()F

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lo29;->h(F)I

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final u1()Lio6;
    .locals 8

    .line 1
    iget-object v2, p0, Lzr9;->u0:Lcs9;

    .line 3
    iget-object v0, p0, Lzr9;->B0:Lio6;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lio6;

    .line 9
    iget-object v1, p0, Lzr9;->t0:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lzr9;->v0:Ls33;

    .line 13
    iget v4, p0, Lzr9;->w0:I

    .line 15
    iget-boolean v5, p0, Lzr9;->x0:Z

    .line 17
    iget v6, p0, Lzr9;->y0:I

    .line 19
    iget v7, p0, Lzr9;->z0:I

    .line 21
    invoke-direct/range {v0 .. v7}, Lio6;-><init>(Ljava/lang/String;Lcs9;Ls33;IZII)V

    .line 24
    iput-object v0, p0, Lzr9;->B0:Lio6;

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    return-object v0
.end method

.method public final w0(Lhb5;Lvl5;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lzr9;->D0:Lyr9;

    .line 3
    if-eqz p2, :cond_1

    .line 5
    iget-boolean v0, p2, Lyr9;->c:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p2, Lyr9;->d:Lio6;

    .line 15
    if-nez p2, :cond_2

    .line 17
    :cond_1
    invoke-virtual {p0}, Lzr9;->u1()Lio6;

    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lio6;->d(Lr82;)V

    .line 24
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lio6;->a(ILli4;)I

    .line 31
    move-result p0

    .line 32
    return p0
.end method
