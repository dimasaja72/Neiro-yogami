.class public final Lny9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lzj4;

.field public final b:Lny9;

.field public final c:Ljava/lang/String;

.field public final d:Luo6;

.field public final e:Luo6;

.field public final f:Luo6;

.field public final g:Lso6;

.field public final h:Lso6;

.field public final i:Luo6;

.field public final j:Lmq8;

.field public final k:Lmq8;

.field public final l:Luo6;


# direct methods
.method public constructor <init>(Lzj4;Lny9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lny9;->a:Lzj4;

    .line 6
    iput-object p2, p0, Lny9;->b:Lny9;

    .line 8
    iput-object p3, p0, Lny9;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lny9;->c()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lny9;->d:Luo6;

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lny9;->e:Luo6;

    .line 27
    new-instance p1, Lky9;

    .line 29
    invoke-virtual {p0}, Lny9;->c()Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0}, Lny9;->c()Ljava/lang/Object;

    .line 36
    move-result-object p3

    .line 37
    invoke-direct {p1, p2, p3}, Lky9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lny9;->f:Luo6;

    .line 46
    new-instance p1, Lso6;

    .line 48
    const-wide/16 p2, 0x0

    .line 50
    invoke-direct {p1, p2, p3}, Lso6;-><init>(J)V

    .line 53
    iput-object p1, p0, Lny9;->g:Lso6;

    .line 55
    new-instance p1, Lso6;

    .line 57
    const-wide/high16 p2, -0x8000000000000000L

    .line 59
    invoke-direct {p1, p2, p3}, Lso6;-><init>(J)V

    .line 62
    iput-object p1, p0, Lny9;->h:Lso6;

    .line 64
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lny9;->i:Luo6;

    .line 72
    new-instance p2, Lmq8;

    .line 74
    invoke-direct {p2}, Lmq8;-><init>()V

    .line 77
    iput-object p2, p0, Lny9;->j:Lmq8;

    .line 79
    new-instance p2, Lmq8;

    .line 81
    invoke-direct {p2}, Lmq8;-><init>()V

    .line 84
    iput-object p2, p0, Lny9;->k:Lmq8;

    .line 86
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lny9;->l:Luo6;

    .line 92
    new-instance p1, Lcq;

    .line 94
    const/4 p2, 0x2

    .line 95
    invoke-direct {p1, p0, p2}, Lcq;-><init>(Lny9;B)V

    .line 98
    invoke-static {p1}, Ljq8;->b(Lc93;)Lf92;

    .line 101
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lqj1;I)V
    .locals 7

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, -0x59064cff

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    if-nez v0, :cond_2

    .line 13
    and-int/lit8 v0, p3, 0x8

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p2, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p3

    .line 34
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 36
    const/16 v2, 0x20

    .line 38
    if-nez v1, :cond_4

    .line 40
    invoke-virtual {p2, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    move v1, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v1, 0x10

    .line 50
    :goto_3
    or-int/2addr v0, v1

    .line 51
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 53
    const/16 v3, 0x12

    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eq v1, v3, :cond_5

    .line 59
    move v1, v4

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    move v1, v5

    .line 62
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 64
    invoke-virtual {p2, v3, v1}, Lya3;->S(IZ)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_f

    .line 70
    invoke-virtual {p0}, Lny9;->h()Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_e

    .line 76
    const v1, 0x1bc78ba1

    .line 79
    invoke-virtual {p2, v1}, Lya3;->b0(I)V

    .line 82
    invoke-virtual {p0, p1}, Lny9;->l(Ljava/lang/Object;)V

    .line 85
    and-int/lit8 v0, v0, 0x70

    .line 87
    if-ne v0, v2, :cond_6

    .line 89
    move v1, v4

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move v1, v5

    .line 92
    :goto_5
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    sget-object v6, Lpj1;->a:Lek;

    .line 98
    if-nez v1, :cond_7

    .line 100
    if-ne v3, v6, :cond_8

    .line 102
    :cond_7
    new-instance v1, Lcq;

    .line 104
    invoke-direct {v1, p0, v4}, Lcq;-><init>(Lny9;B)V

    .line 107
    invoke-static {v1}, Ljq8;->b(Lc93;)Lf92;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 114
    :cond_8
    check-cast v3, Lf39;

    .line 116
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Boolean;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_d

    .line 128
    const v1, 0x1bcdc5d4

    .line 131
    invoke-virtual {p2, v1}, Lya3;->b0(I)V

    .line 134
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v6, :cond_9

    .line 140
    invoke-static {p2}, Lwi;->V(Lqj1;)Lpr1;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 147
    :cond_9
    check-cast v1, Lpr1;

    .line 149
    invoke-virtual {p2, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 152
    move-result v3

    .line 153
    if-ne v0, v2, :cond_a

    .line 155
    goto :goto_6

    .line 156
    :cond_a
    move v4, v5

    .line 157
    :goto_6
    or-int v0, v3, v4

    .line 159
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    if-nez v0, :cond_b

    .line 165
    if-ne v2, v6, :cond_c

    .line 167
    :cond_b
    new-instance v2, Let7;

    .line 169
    const/16 v0, 0x1c

    .line 171
    invoke-direct {v2, v1, p0, v0}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    invoke-virtual {p2, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 177
    :cond_c
    check-cast v2, Le93;

    .line 179
    invoke-static {v1, p0, v2, p2}, Lwi;->k(Ljava/lang/Object;Ljava/lang/Object;Le93;Lqj1;)V

    .line 182
    invoke-virtual {p2, v5}, Lya3;->q(Z)V

    .line 185
    goto :goto_7

    .line 186
    :cond_d
    const v0, 0x1be0bba1

    .line 189
    invoke-virtual {p2, v0}, Lya3;->b0(I)V

    .line 192
    invoke-virtual {p2, v5}, Lya3;->q(Z)V

    .line 195
    :goto_7
    invoke-virtual {p2, v5}, Lya3;->q(Z)V

    .line 198
    goto :goto_8

    .line 199
    :cond_e
    const v0, 0x1be0e261

    .line 202
    invoke-virtual {p2, v0}, Lya3;->b0(I)V

    .line 205
    invoke-virtual {p2, v5}, Lya3;->q(Z)V

    .line 208
    goto :goto_8

    .line 209
    :cond_f
    invoke-virtual {p2}, Lya3;->V()V

    .line 212
    :goto_8
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 215
    move-result-object p2

    .line 216
    if-eqz p2, :cond_10

    .line 218
    new-instance v0, Lnz6;

    .line 220
    const/16 v1, 0xa

    .line 222
    invoke-direct {v0, p0, p1, p3, v1}, Lnz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 225
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 227
    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    .line 1
    iget-object v0, p0, Lny9;->j:Lmq8;

    .line 3
    invoke-virtual {v0}, Lmq8;->size()I

    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    :goto_0
    if-ge v5, v1, :cond_0

    .line 13
    invoke-virtual {v0, v5}, Lmq8;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Lly9;

    .line 19
    iget-object v6, v6, Lly9;->o0:Lso6;

    .line 21
    invoke-virtual {v6}, Lso6;->h()J

    .line 24
    move-result-wide v6

    .line 25
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 28
    move-result-wide v2

    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lny9;->k:Lmq8;

    .line 34
    invoke-virtual {p0}, Lmq8;->size()I

    .line 37
    move-result v0

    .line 38
    :goto_1
    if-ge v4, v0, :cond_1

    .line 40
    invoke-virtual {p0, v4}, Lmq8;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lny9;

    .line 46
    invoke-virtual {v1}, Lny9;->b()J

    .line 49
    move-result-wide v5

    .line 50
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 53
    move-result-wide v2

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lny9;->a:Lzj4;

    .line 3
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 5
    check-cast p0, Luo6;

    .line 7
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lny9;->j:Lmq8;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lly9;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lny9;->k:Lmq8;

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 28
    move-result v0

    .line 29
    move v1, v2

    .line 30
    :goto_1
    if-ge v1, v0, :cond_2

    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lny9;

    .line 38
    invoke-virtual {v3}, Lny9;->d()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return v2
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lny9;->b:Lny9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lny9;->e()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object p0, p0, Lny9;->g:Lso6;

    .line 12
    invoke-virtual {p0}, Lso6;->h()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final f()Ljy9;
    .locals 0

    .line 1
    iget-object p0, p0, Lny9;->f:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljy9;

    .line 9
    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lny9;->d:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lny9;->l:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i(JZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lny9;->a:Lzj4;

    .line 3
    iget-object v1, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 5
    check-cast v1, Luo6;

    .line 7
    iget-object v2, p0, Lny9;->h:Lso6;

    .line 9
    invoke-virtual {v2}, Lso6;->h()J

    .line 12
    move-result-wide v3

    .line 13
    const-wide/high16 v5, -0x8000000000000000L

    .line 15
    cmp-long v3, v3, v5

    .line 17
    if-nez v3, :cond_0

    .line 19
    invoke-virtual {v2, p1, p2}, Lso6;->i(J)V

    .line 22
    iget-object v0, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 24
    check-cast v0, Luo6;

    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 49
    :cond_1
    :goto_0
    iget-object v0, p0, Lny9;->i:Luo6;

    .line 51
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 56
    iget-object v0, p0, Lny9;->j:Lmq8;

    .line 58
    invoke-virtual {v0}, Lmq8;->size()I

    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    move v4, v2

    .line 65
    :goto_1
    if-ge v4, v1, :cond_5

    .line 67
    invoke-virtual {v0, v4}, Lmq8;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lly9;

    .line 73
    iget-object v6, v5, Lly9;->j0:Luo6;

    .line 75
    iget-object v7, v5, Lly9;->j0:Luo6;

    .line 77
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_3

    .line 89
    if-eqz p3, :cond_2

    .line 91
    invoke-virtual {v5}, Lly9;->a()Lfj9;

    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Lfj9;->b()J

    .line 98
    move-result-wide v8

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-wide v8, p1

    .line 101
    :goto_2
    invoke-virtual {v5}, Lly9;->a()Lfj9;

    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6, v8, v9}, Lfj9;->f(J)Ljava/lang/Object;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Lly9;->e(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v5}, Lly9;->a()Lfj9;

    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6, v8, v9}, Lfj9;->d(J)Lrq;

    .line 119
    move-result-object v6

    .line 120
    iput-object v6, v5, Lly9;->n0:Lrq;

    .line 122
    invoke-virtual {v5}, Lly9;->a()Lfj9;

    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5, v8, v9}, Lgq;->e(J)Z

    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_3

    .line 132
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    invoke-virtual {v7, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 137
    :cond_3
    invoke-virtual {v7}, Luo6;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Boolean;

    .line 143
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_4

    .line 149
    move v3, v2

    .line 150
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iget-object v0, p0, Lny9;->k:Lmq8;

    .line 155
    invoke-virtual {v0}, Lmq8;->size()I

    .line 158
    move-result v1

    .line 159
    move v4, v2

    .line 160
    :goto_3
    if-ge v4, v1, :cond_8

    .line 162
    invoke-virtual {v0, v4}, Lmq8;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lny9;

    .line 168
    iget-object v6, v5, Lny9;->d:Luo6;

    .line 170
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v5}, Lny9;->c()Ljava/lang/Object;

    .line 177
    move-result-object v7

    .line 178
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_6

    .line 184
    invoke-virtual {v5, p1, p2, p3}, Lny9;->i(JZ)V

    .line 187
    :cond_6
    iget-object v6, v5, Lny9;->d:Luo6;

    .line 189
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v5}, Lny9;->c()Ljava/lang/Object;

    .line 196
    move-result-object v5

    .line 197
    invoke-static {v6, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_7

    .line 203
    move v3, v2

    .line 204
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    if-eqz v3, :cond_9

    .line 209
    invoke-virtual {p0}, Lny9;->j()V

    .line 212
    :cond_9
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    iget-object v2, p0, Lny9;->h:Lso6;

    .line 5
    invoke-virtual {v2, v0, v1}, Lso6;->i(J)V

    .line 8
    iget-object v0, p0, Lny9;->d:Luo6;

    .line 10
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lny9;->a:Lzj4;

    .line 16
    iget-object v2, v1, Lzj4;->Z:Ljava/lang/Object;

    .line 18
    check-cast v2, Luo6;

    .line 20
    invoke-virtual {v2, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lny9;->b:Lny9;

    .line 25
    if-nez v0, :cond_0

    .line 27
    iget-object v0, p0, Lny9;->g:Lso6;

    .line 29
    const-wide/16 v2, 0x0

    .line 31
    invoke-virtual {v0, v2, v3}, Lso6;->i(J)V

    .line 34
    :cond_0
    iget-object v0, v1, Lzj4;->Y:Ljava/lang/Object;

    .line 36
    check-cast v0, Luo6;

    .line 38
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 43
    iget-object p0, p0, Lny9;->k:Lmq8;

    .line 45
    invoke-virtual {p0}, Lmq8;->size()I

    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_0
    if-ge v1, v0, :cond_1

    .line 52
    invoke-virtual {p0, v1}, Lmq8;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lny9;

    .line 58
    invoke-virtual {v2}, Lny9;->j()V

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    iget-object v2, p0, Lny9;->h:Lso6;

    .line 5
    invoke-virtual {v2, v0, v1}, Lso6;->i(J)V

    .line 8
    iget-object v0, p0, Lny9;->a:Lzj4;

    .line 10
    iget-object v1, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 12
    check-cast v1, Luo6;

    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v1, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0}, Lny9;->h()Z

    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lny9;->d:Luo6;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {p0}, Lny9;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 47
    :cond_0
    invoke-virtual {p0}, Lny9;->c()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 57
    iget-object v0, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 59
    check-cast v0, Luo6;

    .line 61
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 64
    :cond_1
    invoke-virtual {v2, p2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 67
    iget-object v0, p0, Lny9;->l:Luo6;

    .line 69
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 74
    new-instance v0, Lky9;

    .line 76
    invoke-direct {v0, p1, p2}, Lky9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    iget-object p1, p0, Lny9;->f:Luo6;

    .line 81
    invoke-virtual {p1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 84
    :cond_2
    iget-object p1, p0, Lny9;->k:Lmq8;

    .line 86
    invoke-virtual {p1}, Lmq8;->size()I

    .line 89
    move-result p2

    .line 90
    const/4 v0, 0x0

    .line 91
    move v1, v0

    .line 92
    :goto_0
    if-ge v1, p2, :cond_4

    .line 94
    invoke-virtual {p1, v1}, Lmq8;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lny9;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v2}, Lny9;->h()Z

    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 109
    invoke-virtual {v2}, Lny9;->c()Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    iget-object v4, v2, Lny9;->d:Luo6;

    .line 115
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, v3, v4}, Lny9;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget-object p0, p0, Lny9;->j:Lmq8;

    .line 127
    invoke-virtual {p0}, Lmq8;->size()I

    .line 130
    move-result p1

    .line 131
    :goto_1
    if-ge v0, p1, :cond_5

    .line 133
    invoke-virtual {p0, v0}, Lmq8;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lly9;

    .line 139
    invoke-virtual {p2}, Lly9;->b()V

    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lny9;->d:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 13
    new-instance v2, Lky9;

    .line 15
    invoke-direct {v2, v1, p1}, Lky9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    iget-object v3, p0, Lny9;->f:Luo6;

    .line 20
    invoke-virtual {v3, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 23
    iget-object v2, p0, Lny9;->a:Lzj4;

    .line 25
    iget-object v2, v2, Lzj4;->Z:Ljava/lang/Object;

    .line 27
    check-cast v2, Luo6;

    .line 29
    invoke-virtual {v2, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lny9;->h:Lso6;

    .line 37
    invoke-virtual {p1}, Lso6;->h()J

    .line 40
    move-result-wide v0

    .line 41
    const-wide/high16 v2, -0x8000000000000000L

    .line 43
    cmp-long p1, v0, v2

    .line 45
    if-eqz p1, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lny9;->i:Luo6;

    .line 50
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    invoke-virtual {p1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 55
    :goto_0
    iget-object p0, p0, Lny9;->j:Lmq8;

    .line 57
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x0

    .line 66
    :goto_1
    if-ge v0, p1, :cond_1

    .line 68
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lly9;

    .line 74
    const/high16 v2, -0x40000000    # -2.0f

    .line 76
    iget-object v1, v1, Lly9;->k0:Lqo6;

    .line 78
    invoke-virtual {v1, v2}, Lqo6;->i(F)V

    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lny9;->j:Lmq8;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v0

    .line 7
    const-string v1, "Transition animation values: "

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    invoke-virtual {p0, v2}, Lmq8;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lly9;

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", "

    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method
