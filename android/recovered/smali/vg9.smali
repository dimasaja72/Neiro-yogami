.class public final Lvg9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lvg9;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lvg9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvg9;->a:Lvg9;

    .line 8
    new-instance v1, Lzf9;

    .line 10
    new-instance v0, Lyf9;

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v0, v3, v4, v2}, Lyf9;-><init>(ILrp1;B)V

    .line 18
    sget-object v2, Lvf9;->X:Lvf9;

    .line 20
    sget-object v5, Lag9;->X:Lag9;

    .line 22
    const-string v6, "liked songs"

    .line 24
    invoke-direct {v1, v2, v5, v6, v0}, Lzf9;-><init>(Lvf9;Lag9;Ljava/lang/String;Lu93;)V

    .line 27
    new-instance v2, Lzf9;

    .line 29
    new-instance v0, Lyf9;

    .line 31
    const/4 v6, 0x1

    .line 32
    invoke-direct {v0, v3, v4, v6}, Lyf9;-><init>(ILrp1;B)V

    .line 35
    sget-object v6, Lvf9;->Y:Lvf9;

    .line 37
    const-string v7, "library songs"

    .line 39
    invoke-direct {v2, v6, v5, v7, v0}, Lzf9;-><init>(Lvf9;Lag9;Ljava/lang/String;Lu93;)V

    .line 42
    move v0, v3

    .line 43
    new-instance v3, Lzf9;

    .line 45
    new-instance v6, Lyf9;

    .line 47
    const/4 v7, 0x2

    .line 48
    invoke-direct {v6, v0, v4, v7}, Lyf9;-><init>(ILrp1;B)V

    .line 51
    sget-object v7, Lvf9;->Z:Lvf9;

    .line 53
    const-string v8, "uploads"

    .line 55
    invoke-direct {v3, v7, v5, v8, v6}, Lzf9;-><init>(Lvf9;Lag9;Ljava/lang/String;Lu93;)V

    .line 58
    move-object v5, v4

    .line 59
    new-instance v4, Lzf9;

    .line 61
    new-instance v6, Lyf9;

    .line 63
    invoke-direct {v6, v0, v5, v0}, Lyf9;-><init>(ILrp1;B)V

    .line 66
    sget-object v7, Lvf9;->j0:Lvf9;

    .line 68
    sget-object v8, Lag9;->Y:Lag9;

    .line 70
    const-string v9, "uploaded albums"

    .line 72
    invoke-direct {v4, v7, v8, v9, v6}, Lzf9;-><init>(Lvf9;Lag9;Ljava/lang/String;Lu93;)V

    .line 75
    move-object v6, v5

    .line 76
    new-instance v5, Lzf9;

    .line 78
    new-instance v7, Lyf9;

    .line 80
    const/4 v9, 0x4

    .line 81
    invoke-direct {v7, v0, v6, v9}, Lyf9;-><init>(ILrp1;B)V

    .line 84
    sget-object v9, Lvf9;->i0:Lvf9;

    .line 86
    const-string v10, "saved albums"

    .line 88
    invoke-direct {v5, v9, v8, v10, v7}, Lzf9;-><init>(Lvf9;Lag9;Ljava/lang/String;Lu93;)V

    .line 91
    move-object v7, v6

    .line 92
    new-instance v6, Lzf9;

    .line 94
    new-instance v8, Lyf9;

    .line 96
    const/4 v9, 0x5

    .line 97
    invoke-direct {v8, v0, v7, v9}, Lyf9;-><init>(ILrp1;B)V

    .line 100
    sget-object v9, Lvf9;->l0:Lvf9;

    .line 102
    sget-object v10, Lag9;->Z:Lag9;

    .line 104
    const-string v11, "podcasts"

    .line 106
    invoke-direct {v6, v9, v10, v11, v8}, Lzf9;-><init>(Lvf9;Lag9;Ljava/lang/String;Lu93;)V

    .line 109
    move-object v8, v7

    .line 110
    new-instance v7, Lzf9;

    .line 112
    new-instance v9, Lyf9;

    .line 114
    const/4 v11, 0x6

    .line 115
    invoke-direct {v9, v0, v8, v11}, Lyf9;-><init>(ILrp1;B)V

    .line 118
    sget-object v11, Lvf9;->k0:Lvf9;

    .line 120
    sget-object v12, Lag9;->i0:Lag9;

    .line 122
    const-string v13, "artists"

    .line 124
    invoke-direct {v7, v11, v12, v13, v9}, Lzf9;-><init>(Lvf9;Lag9;Ljava/lang/String;Lu93;)V

    .line 127
    move-object v9, v8

    .line 128
    new-instance v8, Lzf9;

    .line 130
    new-instance v11, Lyf9;

    .line 132
    const/4 v12, 0x7

    .line 133
    invoke-direct {v11, v0, v9, v12}, Lyf9;-><init>(ILrp1;B)V

    .line 136
    sget-object v12, Lvf9;->m0:Lvf9;

    .line 138
    const-string v13, "episodes for later"

    .line 140
    invoke-direct {v8, v12, v10, v13, v11}, Lzf9;-><init>(Lvf9;Lag9;Ljava/lang/String;Lu93;)V

    .line 143
    move-object v10, v9

    .line 144
    new-instance v9, Lzf9;

    .line 146
    new-instance v11, Lay6;

    .line 148
    invoke-direct {v11, v0, v10}, Lay6;-><init>(ILrp1;)V

    .line 151
    sget-object v0, Lvf9;->n0:Lvf9;

    .line 153
    sget-object v10, Lag9;->j0:Lag9;

    .line 155
    const-string v12, "playlists"

    .line 157
    invoke-direct {v9, v0, v10, v12, v11}, Lzf9;-><init>(Lvf9;Lag9;Ljava/lang/String;Lu93;)V

    .line 160
    filled-new-array/range {v1 .. v9}, [Lzf9;

    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lvg9;->b:Ljava/util/List;

    .line 170
    return-void
.end method


# virtual methods
.method public final a(Las;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lbg9;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbg9;

    .line 12
    iget v3, v2, Lbg9;->l0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbg9;->l0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbg9;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Lbg9;-><init>(Lvg9;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Lbg9;->j0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Lbg9;->l0:I

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lqr1;->X:Lqr1;

    .line 40
    if-eqz v3, :cond_4

    .line 42
    if-eq v3, v5, :cond_2

    .line 44
    if-ne v3, v4, :cond_1

    .line 46
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_6

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    return-object v6

    .line 57
    :cond_2
    iget-object v0, v2, Lbg9;->i0:Las;

    .line 59
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    :cond_3
    move-object v9, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    new-instance v1, Lk8;

    .line 69
    invoke-direct {v1, v0, v6, v5}, Lk8;-><init>(Las;Lrp1;B)V

    .line 72
    iput-object v0, v2, Lbg9;->i0:Las;

    .line 74
    iput v5, v2, Lbg9;->l0:I

    .line 76
    invoke-static {v1, v2}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v7, :cond_3

    .line 82
    goto/16 :goto_5

    .line 84
    :goto_1
    move-object v14, v1

    .line 85
    check-cast v14, Lqna;

    .line 87
    iget-object v0, v14, Lqna;->a:Ljava/util/List;

    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v0

    .line 98
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    instance-of v5, v3, Lfw;

    .line 110
    if-eqz v5, :cond_5

    .line 112
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    new-instance v0, Ljava/util/HashSet;

    .line 118
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 121
    new-instance v10, Ljava/util/ArrayList;

    .line 123
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v3

    .line 130
    const/4 v5, 0x0

    .line 131
    move v8, v5

    .line 132
    :cond_7
    :goto_3
    if-ge v8, v3, :cond_8

    .line 134
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v11

    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 140
    move-object v12, v11

    .line 141
    check-cast v12, Lfw;

    .line 143
    iget-object v12, v12, Lfw;->a:Ljava/lang/String;

    .line 145
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_7

    .line 151
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    invoke-virtual {v9}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 162
    move-result-object v11

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    move-result-wide v12

    .line 167
    new-instance v15, Ljava/util/HashSet;

    .line 169
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 172
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 175
    move-result v0

    .line 176
    :goto_4
    if-ge v5, v0, :cond_9

    .line 178
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v1

    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 184
    check-cast v1, Lfw;

    .line 186
    iget-object v1, v1, Lfw;->a:Ljava/lang/String;

    .line 188
    invoke-virtual {v15, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    goto :goto_4

    .line 192
    :cond_9
    invoke-virtual {v9}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 195
    move-result-object v0

    .line 196
    new-instance v8, Lcg9;

    .line 198
    const/16 v16, 0x0

    .line 200
    invoke-direct/range {v8 .. v16}, Lcg9;-><init>(Las;Ljava/util/ArrayList;Lx5;JLqna;Ljava/util/HashSet;Lrp1;)V

    .line 203
    iput-object v6, v2, Lbg9;->i0:Las;

    .line 205
    iput v4, v2, Lbg9;->l0:I

    .line 207
    invoke-static {v0, v8, v2}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v7, :cond_a

    .line 213
    :goto_5
    return-object v7

    .line 214
    :cond_a
    :goto_6
    sget-object v0, Lk3a;->a:Lk3a;

    .line 216
    return-object v0
.end method

.method public final b(Lx5;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ldg9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldg9;

    .line 8
    iget v1, v0, Ldg9;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldg9;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldg9;

    .line 22
    invoke-direct {v0, p0, p3}, Ldg9;-><init>(Lvg9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ldg9;->k0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Ldg9;->m0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    sget-object v5, Lk3a;->a:Lk3a;

    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Lqr1;->X:Lqr1;

    .line 38
    if-eqz p3, :cond_4

    .line 40
    if-eq p3, v6, :cond_3

    .line 42
    if-eq p3, v4, :cond_2

    .line 44
    if-ne p3, v3, :cond_1

    .line 46
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    return-object v5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v1

    .line 56
    :cond_2
    iget-object p1, v0, Ldg9;->j0:Ljava/lang/String;

    .line 58
    iget-object p2, v0, Ldg9;->i0:Lx5;

    .line 60
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    iget-object p2, v0, Ldg9;->j0:Ljava/lang/String;

    .line 66
    iget-object p1, v0, Ldg9;->i0:Lx5;

    .line 68
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    iput-object p1, v0, Ldg9;->i0:Lx5;

    .line 77
    iput-object p2, v0, Ldg9;->j0:Ljava/lang/String;

    .line 79
    iput v6, v0, Ldg9;->m0:I

    .line 81
    iget-object p0, p1, Lx5;->a:Lm08;

    .line 83
    new-instance p3, Lm;

    .line 85
    const/16 v8, 0x11

    .line 87
    invoke-direct {p3, p2, v8}, Lm;-><init>(Ljava/lang/String;B)V

    .line 90
    invoke-static {v0, p3, p0, v2, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v7, :cond_5

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object p0, v5

    .line 98
    :goto_1
    if-ne p0, v7, :cond_6

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    :goto_2
    iput-object p1, v0, Ldg9;->i0:Lx5;

    .line 103
    iput-object p2, v0, Ldg9;->j0:Ljava/lang/String;

    .line 105
    iput v4, v0, Ldg9;->m0:I

    .line 107
    iget-object p0, p1, Lx5;->a:Lm08;

    .line 109
    new-instance p3, Lm;

    .line 111
    const/16 v4, 0x13

    .line 113
    invoke-direct {p3, p2, v4}, Lm;-><init>(Ljava/lang/String;B)V

    .line 116
    invoke-static {v0, p3, p0, v2, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v7, :cond_7

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move-object p0, v5

    .line 124
    :goto_3
    if-ne p0, v7, :cond_8

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    move-object v9, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v9

    .line 130
    :goto_4
    iput-object v1, v0, Ldg9;->i0:Lx5;

    .line 132
    iput-object v1, v0, Ldg9;->j0:Ljava/lang/String;

    .line 134
    iput v3, v0, Ldg9;->m0:I

    .line 136
    iget-object p0, p2, Lx5;->a:Lm08;

    .line 138
    new-instance p2, Lm;

    .line 140
    const/16 p3, 0x10

    .line 142
    invoke-direct {p2, p1, p3}, Lm;-><init>(Ljava/lang/String;B)V

    .line 145
    invoke-static {v0, p2, p0, v2, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v7, :cond_9

    .line 151
    goto :goto_5

    .line 152
    :cond_9
    move-object p0, v5

    .line 153
    :goto_5
    if-ne p0, v7, :cond_a

    .line 155
    :goto_6
    return-object v7

    .line 156
    :cond_a
    return-object v5
.end method

.method public final c(Las;Lsp1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Leg9;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leg9;

    .line 12
    iget v3, v2, Leg9;->n0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leg9;->n0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leg9;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Leg9;-><init>(Lvg9;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Leg9;->l0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Leg9;->n0:I

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    sget-object v8, Lqr1;->X:Lqr1;

    .line 41
    if-eqz v3, :cond_4

    .line 43
    if-eq v3, v6, :cond_3

    .line 45
    if-eq v3, v5, :cond_2

    .line 47
    if-ne v3, v4, :cond_1

    .line 49
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    goto/16 :goto_7

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v7

    .line 60
    :cond_2
    iget-object v0, v2, Leg9;->k0:Ljava/util/ArrayList;

    .line 62
    iget-object v3, v2, Leg9;->j0:Lm27;

    .line 64
    iget-object v5, v2, Leg9;->i0:Las;

    .line 66
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    move-object v11, v0

    .line 70
    :goto_1
    move-object v15, v3

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    iget-object v0, v2, Leg9;->i0:Las;

    .line 74
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 81
    new-instance v1, Lk8;

    .line 83
    invoke-direct {v1, v0, v7, v5}, Lk8;-><init>(Las;Lrp1;B)V

    .line 86
    iput-object v0, v2, Leg9;->i0:Las;

    .line 88
    iput v6, v2, Leg9;->n0:I

    .line 90
    invoke-static {v1, v2}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v8, :cond_5

    .line 96
    goto/16 :goto_6

    .line 98
    :cond_5
    :goto_2
    move-object v3, v1

    .line 99
    check-cast v3, Lm27;

    .line 101
    iget-object v1, v3, Lm27;->b:Ljava/util/List;

    .line 103
    new-instance v6, Ljava/util/HashSet;

    .line 105
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 108
    new-instance v9, Ljava/util/ArrayList;

    .line 110
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v1

    .line 117
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_7

    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v10

    .line 127
    move-object v11, v10

    .line 128
    check-cast v11, Lhw9;

    .line 130
    iget-object v11, v11, Lhw9;->a:Ljava/lang/String;

    .line 132
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_6

    .line 138
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    iput-object v0, v2, Leg9;->i0:Las;

    .line 144
    iput-object v3, v2, Leg9;->j0:Lm27;

    .line 146
    iput-object v9, v2, Leg9;->k0:Ljava/util/ArrayList;

    .line 148
    iput v5, v2, Leg9;->n0:I

    .line 150
    sget-object v1, Llb2;->a:Ls52;

    .line 152
    sget-object v1, Lq42;->Z:Lq42;

    .line 154
    new-instance v5, Lt59;

    .line 156
    invoke-direct {v5, v0, v9, v7}, Lt59;-><init>(Las;Ljava/util/List;Lrp1;)V

    .line 159
    invoke-static {v1, v5, v2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v8, :cond_8

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move-object v5, v0

    .line 167
    move-object v11, v9

    .line 168
    goto :goto_1

    .line 169
    :goto_4
    invoke-virtual {v5}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 176
    move-result-object v12

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    move-result-wide v13

    .line 181
    new-instance v0, Ljava/util/HashSet;

    .line 183
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 186
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v1

    .line 190
    const/4 v3, 0x0

    .line 191
    :goto_5
    if-ge v3, v1, :cond_9

    .line 193
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v6

    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 199
    check-cast v6, Lhw9;

    .line 201
    iget-object v6, v6, Lhw9;->a:Ljava/lang/String;

    .line 203
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    invoke-virtual {v5}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 210
    move-result-object v1

    .line 211
    new-instance v10, Lfg9;

    .line 213
    const/16 v17, 0x0

    .line 215
    const/16 v18, 0x0

    .line 217
    move-object/from16 v16, v0

    .line 219
    invoke-direct/range {v10 .. v18}, Lfg9;-><init>(Ljava/util/List;Lx5;JLjava/lang/Object;Ljava/util/HashSet;Lrp1;B)V

    .line 222
    iput-object v7, v2, Leg9;->i0:Las;

    .line 224
    iput-object v7, v2, Leg9;->j0:Lm27;

    .line 226
    iput-object v7, v2, Leg9;->k0:Ljava/util/ArrayList;

    .line 228
    iput v4, v2, Leg9;->n0:I

    .line 230
    invoke-static {v1, v10, v2}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v8, :cond_a

    .line 236
    :goto_6
    return-object v8

    .line 237
    :cond_a
    :goto_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 239
    return-object v0
.end method

.method public final d(Las;ZLsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lgg9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgg9;

    .line 8
    iget v1, v0, Lgg9;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgg9;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgg9;

    .line 22
    invoke-direct {v0, p0, p3}, Lgg9;-><init>(Lvg9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lgg9;->l0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lgg9;->n0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-boolean p1, v0, Lgg9;->k0:Z

    .line 36
    iget-object p2, v0, Lgg9;->j0:Ljava/util/Iterator;

    .line 38
    iget-object v1, v0, Lgg9;->i0:Las;

    .line 40
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    move p3, p1

    .line 44
    move-object p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    sget-object p3, Lvg9;->b:Ljava/util/List;

    .line 58
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object p3

    .line 62
    move-object v4, p3

    .line 63
    move p3, p2

    .line 64
    move-object p2, v4

    .line 65
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lzf9;

    .line 77
    iget-object v3, p1, Las;->f:Llpa;

    .line 79
    iget-object v3, v3, Llpa;->a:Ljava/lang/Object;

    .line 81
    check-cast v3, Ldqa;

    .line 83
    invoke-virtual {v3}, Ldqa;->c()Z

    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iput-object p1, v0, Lgg9;->i0:Las;

    .line 92
    iput-object p2, v0, Lgg9;->j0:Ljava/util/Iterator;

    .line 94
    iput-boolean p3, v0, Lgg9;->k0:Z

    .line 96
    iput v2, v0, Lgg9;->n0:I

    .line 98
    invoke-virtual {p0, v1, p1, p3, v0}, Lvg9;->j(Lzf9;Las;ZLsp1;)Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    sget-object v3, Lqr1;->X:Lqr1;

    .line 104
    if-ne v1, v3, :cond_3

    .line 106
    return-object v3

    .line 107
    :cond_5
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 109
    return-object p0
.end method

.method public final e(Las;Lsp1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lhg9;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhg9;

    .line 12
    iget v3, v2, Lhg9;->q0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhg9;->q0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhg9;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Lhg9;-><init>(Lvg9;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Lhg9;->o0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Lhg9;->q0:I

    .line 35
    const-string v4, "library"

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Lqr1;->X:Lqr1;

    .line 43
    if-eqz v3, :cond_4

    .line 45
    if-eq v3, v8, :cond_3

    .line 47
    if-eq v3, v6, :cond_2

    .line 49
    if-ne v3, v5, :cond_1

    .line 51
    iget v0, v2, Lhg9;->n0:I

    .line 53
    iget-object v3, v2, Lhg9;->m0:Ljava/util/HashSet;

    .line 55
    iget-object v2, v2, Lhg9;->l0:Lnm5;

    .line 57
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_9

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    return-object v9

    .line 68
    :cond_2
    iget-object v0, v2, Lhg9;->k0:Ljava/util/ArrayList;

    .line 70
    iget-object v3, v2, Lhg9;->j0:Lqna;

    .line 72
    iget-object v6, v2, Lhg9;->i0:Las;

    .line 74
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    move-object v14, v0

    .line 78
    goto/16 :goto_5

    .line 80
    :cond_3
    iget-object v0, v2, Lhg9;->i0:Las;

    .line 82
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    new-instance v1, Lk8;

    .line 91
    invoke-direct {v1, v0, v9, v5}, Lk8;-><init>(Las;Lrp1;B)V

    .line 94
    iput-object v0, v2, Lhg9;->i0:Las;

    .line 96
    iput v8, v2, Lhg9;->q0:I

    .line 98
    invoke-static {v1, v2}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    if-ne v1, v10, :cond_5

    .line 104
    goto/16 :goto_8

    .line 106
    :cond_5
    :goto_1
    move-object v3, v1

    .line 107
    check-cast v3, Lqna;

    .line 109
    iget-object v1, v3, Lqna;->a:Ljava/util/List;

    .line 111
    new-instance v11, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v1

    .line 120
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_7

    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v12

    .line 130
    instance-of v13, v12, Lhw9;

    .line 132
    if-eqz v13, :cond_6

    .line 134
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v12

    .line 147
    const/4 v13, 0x0

    .line 148
    :cond_8
    :goto_3
    if-ge v13, v12, :cond_9

    .line 150
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v14

    .line 154
    add-int/lit8 v13, v13, 0x1

    .line 156
    move-object v15, v14

    .line 157
    check-cast v15, Lhw9;

    .line 159
    iget-object v15, v15, Lhw9;->a:Ljava/lang/String;

    .line 161
    invoke-static {v15}, Leq1;->c(Ljava/lang/String;)Z

    .line 164
    move-result v15

    .line 165
    if-nez v15, :cond_8

    .line 167
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    goto :goto_3

    .line 171
    :cond_9
    new-instance v11, Ljava/util/HashSet;

    .line 173
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 176
    new-instance v12, Ljava/util/ArrayList;

    .line 178
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 181
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 184
    move-result v13

    .line 185
    const/4 v14, 0x0

    .line 186
    :cond_a
    :goto_4
    if-ge v14, v13, :cond_b

    .line 188
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v15

    .line 192
    add-int/lit8 v14, v14, 0x1

    .line 194
    move-object v7, v15

    .line 195
    check-cast v7, Lhw9;

    .line 197
    iget-object v7, v7, Lhw9;->a:Ljava/lang/String;

    .line 199
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_a

    .line 205
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    goto :goto_4

    .line 209
    :cond_b
    iput-object v0, v2, Lhg9;->i0:Las;

    .line 211
    iput-object v3, v2, Lhg9;->j0:Lqna;

    .line 213
    iput-object v12, v2, Lhg9;->k0:Ljava/util/ArrayList;

    .line 215
    iput v6, v2, Lhg9;->q0:I

    .line 217
    sget-object v1, Llb2;->a:Ls52;

    .line 219
    sget-object v1, Lq42;->Z:Lq42;

    .line 221
    new-instance v6, Lt59;

    .line 223
    invoke-direct {v6, v0, v12, v9}, Lt59;-><init>(Las;Ljava/util/List;Lrp1;)V

    .line 226
    invoke-static {v1, v6, v2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 229
    move-result-object v1

    .line 230
    if-ne v1, v10, :cond_c

    .line 232
    goto :goto_8

    .line 233
    :cond_c
    move-object v6, v0

    .line 234
    move-object v14, v12

    .line 235
    :goto_5
    invoke-virtual {v6}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 242
    move-result-object v15

    .line 243
    sget-object v0, Lnm5;->m0:Lzg7;

    .line 245
    iget-object v1, v6, Las;->a:Landroid/content/Context;

    .line 247
    invoke-virtual {v0, v1}, Lzg7;->h(Landroid/content/Context;)Lnm5;

    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v4}, Lnm5;->J(Ljava/lang/String;)Ljava/util/Set;

    .line 254
    move-result-object v19

    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    move-result-wide v16

    .line 259
    new-instance v1, Ljava/util/HashSet;

    .line 261
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 264
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 267
    move-result v7

    .line 268
    const/4 v11, 0x0

    .line 269
    :goto_6
    if-ge v11, v7, :cond_d

    .line 271
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v12

    .line 275
    add-int/lit8 v11, v11, 0x1

    .line 277
    check-cast v12, Lhw9;

    .line 279
    iget-object v12, v12, Lhw9;->a:Ljava/lang/String;

    .line 281
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 284
    goto :goto_6

    .line 285
    :cond_d
    iget-boolean v3, v3, Lqna;->b:Z

    .line 287
    if-eqz v3, :cond_e

    .line 289
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_e

    .line 295
    move/from16 v18, v8

    .line 297
    goto :goto_7

    .line 298
    :cond_e
    const/16 v18, 0x0

    .line 300
    :goto_7
    invoke-virtual {v6}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 303
    move-result-object v3

    .line 304
    new-instance v13, Lig9;

    .line 306
    const/16 v21, 0x0

    .line 308
    move-object/from16 v20, v1

    .line 310
    invoke-direct/range {v13 .. v21}, Lig9;-><init>(Ljava/util/List;Lx5;JZLjava/util/Set;Ljava/util/HashSet;Lrp1;)V

    .line 313
    move/from16 v8, v18

    .line 315
    iput-object v9, v2, Lhg9;->i0:Las;

    .line 317
    iput-object v9, v2, Lhg9;->j0:Lqna;

    .line 319
    iput-object v9, v2, Lhg9;->k0:Ljava/util/ArrayList;

    .line 321
    iput-object v0, v2, Lhg9;->l0:Lnm5;

    .line 323
    iput-object v1, v2, Lhg9;->m0:Ljava/util/HashSet;

    .line 325
    iput v8, v2, Lhg9;->n0:I

    .line 327
    iput v5, v2, Lhg9;->q0:I

    .line 329
    invoke-static {v3, v13, v2}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 332
    move-result-object v2

    .line 333
    if-ne v2, v10, :cond_f

    .line 335
    :goto_8
    return-object v10

    .line 336
    :cond_f
    move-object v2, v0

    .line 337
    move-object v3, v1

    .line 338
    move v0, v8

    .line 339
    :goto_9
    if-eqz v0, :cond_10

    .line 341
    invoke-virtual {v2, v4, v3}, Lnm5;->N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 344
    :cond_10
    sget-object v0, Lk3a;->a:Lk3a;

    .line 346
    return-object v0
.end method

.method public final f(Las;Lsp1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Ljg9;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljg9;

    .line 12
    iget v3, v2, Ljg9;->p0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljg9;->p0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljg9;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Ljg9;-><init>(Lvg9;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Ljg9;->n0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Ljg9;->p0:I

    .line 35
    const/4 v4, 0x0

    .line 36
    const-string v5, "liked"

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v3, :cond_4

    .line 46
    if-eq v3, v8, :cond_3

    .line 48
    if-eq v3, v7, :cond_2

    .line 50
    if-ne v3, v6, :cond_1

    .line 52
    iget-object v0, v2, Ljg9;->m0:Ljava/util/HashSet;

    .line 54
    iget-object v3, v2, Ljg9;->l0:Lnm5;

    .line 56
    iget-object v2, v2, Ljg9;->j0:Lm27;

    .line 58
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto/16 :goto_8

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 68
    return-object v9

    .line 69
    :cond_2
    iget-object v0, v2, Ljg9;->k0:Ljava/util/ArrayList;

    .line 71
    iget-object v3, v2, Ljg9;->j0:Lm27;

    .line 73
    iget-object v7, v2, Ljg9;->i0:Las;

    .line 75
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    move-object v13, v0

    .line 79
    :goto_1
    move-object/from16 v17, v3

    .line 81
    goto/16 :goto_5

    .line 83
    :cond_3
    iget-object v0, v2, Ljg9;->i0:Las;

    .line 85
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 92
    new-instance v1, Lk8;

    .line 94
    const/4 v3, 0x4

    .line 95
    invoke-direct {v1, v0, v9, v3}, Lk8;-><init>(Las;Lrp1;B)V

    .line 98
    iput-object v0, v2, Ljg9;->i0:Las;

    .line 100
    iput v8, v2, Ljg9;->p0:I

    .line 102
    invoke-static {v1, v2}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v10, :cond_5

    .line 108
    goto/16 :goto_7

    .line 110
    :cond_5
    :goto_2
    move-object v3, v1

    .line 111
    check-cast v3, Lm27;

    .line 113
    iget-object v1, v3, Lm27;->b:Ljava/util/List;

    .line 115
    new-instance v8, Ljava/util/ArrayList;

    .line 117
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v1

    .line 124
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_7

    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v11

    .line 134
    move-object v12, v11

    .line 135
    check-cast v12, Lhw9;

    .line 137
    iget-object v12, v12, Lhw9;->a:Ljava/lang/String;

    .line 139
    invoke-static {v12}, Leq1;->c(Ljava/lang/String;)Z

    .line 142
    move-result v12

    .line 143
    if-nez v12, :cond_6

    .line 145
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    new-instance v1, Ljava/util/HashSet;

    .line 151
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 154
    new-instance v11, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v12

    .line 163
    move v13, v4

    .line 164
    :cond_8
    :goto_4
    if-ge v13, v12, :cond_9

    .line 166
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v14

    .line 170
    add-int/lit8 v13, v13, 0x1

    .line 172
    move-object v15, v14

    .line 173
    check-cast v15, Lhw9;

    .line 175
    iget-object v15, v15, Lhw9;->a:Ljava/lang/String;

    .line 177
    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 180
    move-result v15

    .line 181
    if-eqz v15, :cond_8

    .line 183
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    iput-object v0, v2, Ljg9;->i0:Las;

    .line 189
    iput-object v3, v2, Ljg9;->j0:Lm27;

    .line 191
    iput-object v11, v2, Ljg9;->k0:Ljava/util/ArrayList;

    .line 193
    iput v7, v2, Ljg9;->p0:I

    .line 195
    sget-object v1, Llb2;->a:Ls52;

    .line 197
    sget-object v1, Lq42;->Z:Lq42;

    .line 199
    new-instance v7, Lt59;

    .line 201
    invoke-direct {v7, v0, v11, v9}, Lt59;-><init>(Las;Ljava/util/List;Lrp1;)V

    .line 204
    invoke-static {v1, v7, v2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v10, :cond_a

    .line 210
    goto :goto_7

    .line 211
    :cond_a
    move-object v7, v0

    .line 212
    move-object v13, v11

    .line 213
    goto/16 :goto_1

    .line 215
    :goto_5
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 222
    move-result-object v14

    .line 223
    sget-object v0, Lnm5;->m0:Lzg7;

    .line 225
    iget-object v1, v7, Las;->a:Landroid/content/Context;

    .line 227
    invoke-virtual {v0, v1}, Lzg7;->h(Landroid/content/Context;)Lnm5;

    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3, v5}, Lnm5;->J(Ljava/lang/String;)Ljava/util/Set;

    .line 234
    move-result-object v18

    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    move-result-wide v15

    .line 239
    new-instance v0, Ljava/util/HashSet;

    .line 241
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 244
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 247
    move-result v1

    .line 248
    :goto_6
    if-ge v4, v1, :cond_b

    .line 250
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v8

    .line 254
    add-int/lit8 v4, v4, 0x1

    .line 256
    check-cast v8, Lhw9;

    .line 258
    iget-object v8, v8, Lhw9;->a:Ljava/lang/String;

    .line 260
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 263
    goto :goto_6

    .line 264
    :cond_b
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 267
    move-result-object v1

    .line 268
    new-instance v12, Lcg9;

    .line 270
    const/16 v20, 0x0

    .line 272
    move-object/from16 v19, v0

    .line 274
    invoke-direct/range {v12 .. v20}, Lcg9;-><init>(Ljava/util/List;Lx5;JLm27;Ljava/util/Set;Ljava/util/HashSet;Lrp1;)V

    .line 277
    move-object/from16 v4, v17

    .line 279
    iput-object v9, v2, Ljg9;->i0:Las;

    .line 281
    iput-object v4, v2, Ljg9;->j0:Lm27;

    .line 283
    iput-object v9, v2, Ljg9;->k0:Ljava/util/ArrayList;

    .line 285
    iput-object v3, v2, Ljg9;->l0:Lnm5;

    .line 287
    iput-object v0, v2, Ljg9;->m0:Ljava/util/HashSet;

    .line 289
    iput v6, v2, Ljg9;->p0:I

    .line 291
    invoke-static {v1, v12, v2}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 294
    move-result-object v1

    .line 295
    if-ne v1, v10, :cond_c

    .line 297
    :goto_7
    return-object v10

    .line 298
    :cond_c
    move-object v2, v4

    .line 299
    :goto_8
    iget-boolean v1, v2, Lm27;->c:Z

    .line 301
    if-eqz v1, :cond_d

    .line 303
    invoke-virtual {v3, v5, v0}, Lnm5;->N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 306
    :cond_d
    sget-object v0, Lk3a;->a:Lk3a;

    .line 308
    return-object v0
.end method

.method public final g(Las;Le27;ZLsp1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Lkg9;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkg9;

    .line 12
    iget v3, v2, Lkg9;->r0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkg9;->r0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkg9;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Lkg9;-><init>(Lvg9;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Lkg9;->p0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Lkg9;->r0:I

    .line 35
    const/4 v6, 0x5

    .line 36
    const/4 v7, 0x4

    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    sget-object v11, Lk3a;->a:Lk3a;

    .line 42
    const/4 v12, 0x0

    .line 43
    sget-object v13, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v3, :cond_7

    .line 47
    if-eq v3, v10, :cond_6

    .line 49
    if-eq v3, v9, :cond_5

    .line 51
    if-eq v3, v8, :cond_4

    .line 53
    if-eq v3, v7, :cond_2

    .line 55
    if-ne v3, v6, :cond_1

    .line 57
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    return-object v11

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 66
    return-object v12

    .line 67
    :cond_2
    iget-wide v3, v2, Lkg9;->o0:J

    .line 69
    iget-boolean v0, v2, Lkg9;->n0:Z

    .line 71
    iget-object v5, v2, Lkg9;->m0:Lm27;

    .line 73
    iget-object v7, v2, Lkg9;->l0:Lx5;

    .line 75
    iget-object v8, v2, Lkg9;->k0:Ljava/lang/String;

    .line 77
    iget-object v9, v2, Lkg9;->j0:Le27;

    .line 79
    iget-object v10, v2, Lkg9;->i0:Las;

    .line 81
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    :cond_3
    move-wide/from16 v20, v3

    .line 86
    move-object/from16 v18, v5

    .line 88
    move-object v15, v7

    .line 89
    move-object/from16 v19, v8

    .line 91
    move-object/from16 v16, v9

    .line 93
    goto/16 :goto_6

    .line 95
    :cond_4
    iget-wide v8, v2, Lkg9;->o0:J

    .line 97
    iget-boolean v0, v2, Lkg9;->n0:Z

    .line 99
    iget-object v3, v2, Lkg9;->m0:Lm27;

    .line 101
    iget-object v10, v2, Lkg9;->l0:Lx5;

    .line 103
    iget-object v14, v2, Lkg9;->k0:Ljava/lang/String;

    .line 105
    iget-object v15, v2, Lkg9;->j0:Le27;

    .line 107
    const-wide/16 v16, 0x0

    .line 109
    iget-object v4, v2, Lkg9;->i0:Las;

    .line 111
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 114
    move-object v5, v3

    .line 115
    move-object v7, v10

    .line 116
    move-object v10, v4

    .line 117
    move-wide v3, v8

    .line 118
    move-object v8, v14

    .line 119
    move-object v9, v15

    .line 120
    goto/16 :goto_4

    .line 122
    :cond_5
    const-wide/16 v16, 0x0

    .line 124
    iget-wide v3, v2, Lkg9;->o0:J

    .line 126
    iget-boolean v0, v2, Lkg9;->n0:Z

    .line 128
    iget-object v5, v2, Lkg9;->l0:Lx5;

    .line 130
    iget-object v9, v2, Lkg9;->k0:Ljava/lang/String;

    .line 132
    iget-object v10, v2, Lkg9;->j0:Le27;

    .line 134
    iget-object v14, v2, Lkg9;->i0:Las;

    .line 136
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 139
    goto/16 :goto_2

    .line 141
    :cond_6
    const-wide/16 v16, 0x0

    .line 143
    iget-boolean v0, v2, Lkg9;->n0:Z

    .line 145
    iget-object v3, v2, Lkg9;->l0:Lx5;

    .line 147
    iget-object v4, v2, Lkg9;->k0:Ljava/lang/String;

    .line 149
    iget-object v5, v2, Lkg9;->j0:Le27;

    .line 151
    iget-object v14, v2, Lkg9;->i0:Las;

    .line 153
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 156
    move-object/from16 v23, v1

    .line 158
    move v1, v0

    .line 159
    move-object v0, v5

    .line 160
    move-object v5, v3

    .line 161
    move-object v3, v4

    .line 162
    move-object/from16 v4, v23

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    const-wide/16 v16, 0x0

    .line 167
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 170
    iget-object v1, v0, Le27;->e:Ljava/lang/String;

    .line 172
    if-nez v1, :cond_8

    .line 174
    goto/16 :goto_8

    .line 176
    :cond_8
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 183
    move-result-object v3

    .line 184
    iget-object v4, v0, Le27;->a:Ljava/lang/String;

    .line 186
    move-object/from16 v5, p1

    .line 188
    iput-object v5, v2, Lkg9;->i0:Las;

    .line 190
    iput-object v0, v2, Lkg9;->j0:Le27;

    .line 192
    iput-object v1, v2, Lkg9;->k0:Ljava/lang/String;

    .line 194
    iput-object v3, v2, Lkg9;->l0:Lx5;

    .line 196
    move/from16 v14, p3

    .line 198
    iput-boolean v14, v2, Lkg9;->n0:Z

    .line 200
    iput v10, v2, Lkg9;->r0:I

    .line 202
    invoke-virtual {v3, v4, v2}, Lx5;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 205
    move-result-object v4

    .line 206
    if-ne v4, v13, :cond_9

    .line 208
    goto/16 :goto_7

    .line 210
    :cond_9
    move-object/from16 v23, v3

    .line 212
    move-object v3, v1

    .line 213
    move v1, v14

    .line 214
    move-object v14, v5

    .line 215
    move-object/from16 v5, v23

    .line 217
    :goto_1
    check-cast v4, Ln27;

    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    move-result-wide v6

    .line 223
    if-eqz v4, :cond_a

    .line 225
    iget-wide v8, v4, Ln27;->d:J

    .line 227
    cmp-long v8, v8, v6

    .line 229
    if-lez v8, :cond_a

    .line 231
    goto/16 :goto_8

    .line 233
    :cond_a
    sget-object v8, Lb37;->a:Lb37;

    .line 235
    iget-object v8, v0, Le27;->a:Ljava/lang/String;

    .line 237
    invoke-static {v8}, Lb37;->h(Ljava/lang/String;)Z

    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_b

    .line 243
    goto/16 :goto_8

    .line 245
    :cond_b
    if-nez v1, :cond_c

    .line 247
    if-eqz v4, :cond_c

    .line 249
    iget-wide v8, v4, Ln27;->c:J

    .line 251
    sub-long v8, v6, v8

    .line 253
    cmp-long v4, v16, v8

    .line 255
    if-gtz v4, :cond_c

    .line 257
    const-wide/32 v19, 0x493e0

    .line 260
    cmp-long v4, v8, v19

    .line 262
    if-gez v4, :cond_c

    .line 264
    goto/16 :goto_8

    .line 266
    :cond_c
    new-instance v4, Lj8;

    .line 268
    invoke-direct {v4, v14, v3, v12, v10}, Lj8;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 271
    iput-object v14, v2, Lkg9;->i0:Las;

    .line 273
    iput-object v0, v2, Lkg9;->j0:Le27;

    .line 275
    iput-object v3, v2, Lkg9;->k0:Ljava/lang/String;

    .line 277
    iput-object v5, v2, Lkg9;->l0:Lx5;

    .line 279
    iput-boolean v1, v2, Lkg9;->n0:Z

    .line 281
    iput-wide v6, v2, Lkg9;->o0:J

    .line 283
    const/4 v8, 0x2

    .line 284
    iput v8, v2, Lkg9;->r0:I

    .line 286
    invoke-static {v4, v2}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 289
    move-result-object v4

    .line 290
    if-ne v4, v13, :cond_d

    .line 292
    goto/16 :goto_7

    .line 294
    :cond_d
    move-object v10, v0

    .line 295
    move v0, v1

    .line 296
    move-object v9, v3

    .line 297
    move-object v1, v4

    .line 298
    move-wide v3, v6

    .line 299
    :goto_2
    check-cast v1, Lm27;

    .line 301
    iget-object v6, v1, Lm27;->b:Ljava/util/List;

    .line 303
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_f

    .line 309
    iget-object v6, v1, Lm27;->a:Ll47;

    .line 311
    iget-object v6, v6, Ll47;->g:Ljava/lang/Integer;

    .line 313
    if-eqz v6, :cond_e

    .line 315
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 318
    move-result v6

    .line 319
    goto :goto_3

    .line 320
    :cond_e
    const/4 v6, 0x0

    .line 321
    :goto_3
    if-lez v6, :cond_f

    .line 323
    goto/16 :goto_8

    .line 325
    :cond_f
    iget-object v6, v10, Le27;->a:Ljava/lang/String;

    .line 327
    iput-object v14, v2, Lkg9;->i0:Las;

    .line 329
    iput-object v10, v2, Lkg9;->j0:Le27;

    .line 331
    iput-object v9, v2, Lkg9;->k0:Ljava/lang/String;

    .line 333
    iput-object v5, v2, Lkg9;->l0:Lx5;

    .line 335
    iput-object v1, v2, Lkg9;->m0:Lm27;

    .line 337
    iput-boolean v0, v2, Lkg9;->n0:Z

    .line 339
    iput-wide v3, v2, Lkg9;->o0:J

    .line 341
    const/4 v15, 0x3

    .line 342
    iput v15, v2, Lkg9;->r0:I

    .line 344
    invoke-virtual {v5, v6, v2}, Lx5;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 347
    move-result-object v6

    .line 348
    if-ne v6, v13, :cond_10

    .line 350
    goto/16 :goto_7

    .line 352
    :cond_10
    move-object v7, v5

    .line 353
    move-object v8, v9

    .line 354
    move-object v9, v10

    .line 355
    move-object v10, v14

    .line 356
    move-object v5, v1

    .line 357
    move-object v1, v6

    .line 358
    :goto_4
    check-cast v1, Ln27;

    .line 360
    if-eqz v1, :cond_11

    .line 362
    iget-wide v14, v1, Ln27;->d:J

    .line 364
    goto :goto_5

    .line 365
    :cond_11
    move-wide/from16 v14, v16

    .line 367
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 370
    move-result-wide v16

    .line 371
    cmp-long v1, v14, v16

    .line 373
    if-lez v1, :cond_12

    .line 375
    goto :goto_8

    .line 376
    :cond_12
    sget-object v1, Lb37;->a:Lb37;

    .line 378
    iget-object v1, v9, Le27;->a:Ljava/lang/String;

    .line 380
    invoke-static {v1}, Lb37;->h(Ljava/lang/String;)Z

    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_13

    .line 386
    goto :goto_8

    .line 387
    :cond_13
    iget-object v1, v5, Lm27;->b:Ljava/util/List;

    .line 389
    iput-object v10, v2, Lkg9;->i0:Las;

    .line 391
    iput-object v9, v2, Lkg9;->j0:Le27;

    .line 393
    iput-object v8, v2, Lkg9;->k0:Ljava/lang/String;

    .line 395
    iput-object v7, v2, Lkg9;->l0:Lx5;

    .line 397
    iput-object v5, v2, Lkg9;->m0:Lm27;

    .line 399
    iput-boolean v0, v2, Lkg9;->n0:Z

    .line 401
    iput-wide v3, v2, Lkg9;->o0:J

    .line 403
    const/4 v6, 0x4

    .line 404
    iput v6, v2, Lkg9;->r0:I

    .line 406
    sget-object v6, Llb2;->a:Ls52;

    .line 408
    sget-object v6, Lq42;->Z:Lq42;

    .line 410
    new-instance v14, Lt59;

    .line 412
    invoke-direct {v14, v10, v1, v12}, Lt59;-><init>(Las;Ljava/util/List;Lrp1;)V

    .line 415
    invoke-static {v6, v14, v2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 418
    move-result-object v1

    .line 419
    if-ne v1, v13, :cond_3

    .line 421
    goto :goto_7

    .line 422
    :goto_6
    invoke-virtual {v10}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 429
    move-result-object v17

    .line 430
    invoke-virtual {v10}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 433
    move-result-object v1

    .line 434
    new-instance v14, Llg9;

    .line 436
    const/16 v22, 0x0

    .line 438
    invoke-direct/range {v14 .. v22}, Llg9;-><init>(Lx5;Le27;Lp17;Lm27;Ljava/lang/String;JLrp1;)V

    .line 441
    move-wide/from16 v3, v20

    .line 443
    iput-object v12, v2, Lkg9;->i0:Las;

    .line 445
    iput-object v12, v2, Lkg9;->j0:Le27;

    .line 447
    iput-object v12, v2, Lkg9;->k0:Ljava/lang/String;

    .line 449
    iput-object v12, v2, Lkg9;->l0:Lx5;

    .line 451
    iput-object v12, v2, Lkg9;->m0:Lm27;

    .line 453
    iput-boolean v0, v2, Lkg9;->n0:Z

    .line 455
    iput-wide v3, v2, Lkg9;->o0:J

    .line 457
    const/4 v0, 0x5

    .line 458
    iput v0, v2, Lkg9;->r0:I

    .line 460
    invoke-static {v1, v14, v2}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 463
    move-result-object v0

    .line 464
    if-ne v0, v13, :cond_14

    .line 466
    :goto_7
    return-object v13

    .line 467
    :cond_14
    :goto_8
    return-object v11
.end method

.method public final h(Las;ZZLsp1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v2, Lmg9;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmg9;

    .line 14
    iget v4, v3, Lmg9;->t0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmg9;->t0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmg9;

    .line 28
    invoke-direct {v3, v0, v2}, Lmg9;-><init>(Lvg9;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lmg9;->r0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lmg9;->t0:I

    .line 35
    const-string v5, "playlists"

    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    sget-object v12, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v4, :cond_5

    .line 46
    if-eq v4, v10, :cond_4

    .line 48
    if-eq v4, v8, :cond_3

    .line 50
    if-eq v4, v7, :cond_2

    .line 52
    if-ne v4, v6, :cond_1

    .line 54
    iget-wide v4, v3, Lmg9;->q0:J

    .line 56
    iget-boolean v1, v3, Lmg9;->p0:Z

    .line 58
    iget-boolean v7, v3, Lmg9;->o0:Z

    .line 60
    iget-object v8, v3, Lmg9;->n0:Ljava/util/Iterator;

    .line 62
    iget-object v9, v3, Lmg9;->i0:Las;

    .line 64
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    move v2, v6

    .line 68
    goto/16 :goto_8

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 75
    return-object v11

    .line 76
    :cond_2
    iget-wide v4, v3, Lmg9;->q0:J

    .line 78
    iget-boolean v1, v3, Lmg9;->p0:Z

    .line 80
    iget-boolean v7, v3, Lmg9;->o0:Z

    .line 82
    iget-object v8, v3, Lmg9;->i0:Las;

    .line 84
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    goto/16 :goto_7

    .line 89
    :cond_3
    iget-wide v13, v3, Lmg9;->q0:J

    .line 91
    iget-boolean v1, v3, Lmg9;->p0:Z

    .line 93
    iget-boolean v4, v3, Lmg9;->o0:Z

    .line 95
    iget-object v8, v3, Lmg9;->m0:Ljava/util/HashSet;

    .line 97
    iget-object v15, v3, Lmg9;->l0:Lnm5;

    .line 99
    iget-object v6, v3, Lmg9;->k0:Lx5;

    .line 101
    iget-object v7, v3, Lmg9;->j0:Lqna;

    .line 103
    iget-object v9, v3, Lmg9;->i0:Las;

    .line 105
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    goto/16 :goto_6

    .line 110
    :cond_4
    iget-boolean v1, v3, Lmg9;->p0:Z

    .line 112
    iget-boolean v4, v3, Lmg9;->o0:Z

    .line 114
    iget-object v6, v3, Lmg9;->i0:Las;

    .line 116
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 119
    move-object/from16 v25, v6

    .line 121
    move v6, v1

    .line 122
    move-object/from16 v1, v25

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 128
    new-instance v2, Lk8;

    .line 130
    const/4 v4, 0x5

    .line 131
    invoke-direct {v2, v1, v11, v4}, Lk8;-><init>(Las;Lrp1;B)V

    .line 134
    iput-object v1, v3, Lmg9;->i0:Las;

    .line 136
    move/from16 v4, p2

    .line 138
    iput-boolean v4, v3, Lmg9;->o0:Z

    .line 140
    move/from16 v6, p3

    .line 142
    iput-boolean v6, v3, Lmg9;->p0:Z

    .line 144
    iput v10, v3, Lmg9;->t0:I

    .line 146
    invoke-static {v2, v3}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    if-ne v2, v12, :cond_6

    .line 152
    goto/16 :goto_9

    .line 154
    :cond_6
    :goto_1
    check-cast v2, Lqna;

    .line 156
    iget-object v7, v2, Lqna;->a:Ljava/util/List;

    .line 158
    new-instance v9, Ljava/util/ArrayList;

    .line 160
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 163
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v7

    .line 167
    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_8

    .line 173
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v13

    .line 177
    instance-of v14, v13, Lj17;

    .line 179
    if-eqz v14, :cond_7

    .line 181
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    goto :goto_2

    .line 185
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 187
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 190
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 193
    move-result v13

    .line 194
    const/4 v14, 0x0

    .line 195
    :goto_3
    if-ge v14, v13, :cond_a

    .line 197
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v15

    .line 201
    add-int/lit8 v14, v14, 0x1

    .line 203
    move-object v10, v15

    .line 204
    check-cast v10, Lj17;

    .line 206
    iget-boolean v11, v10, Lj17;->f:Z

    .line 208
    iget-object v10, v10, Lj17;->a:Ljava/lang/String;

    .line 210
    if-nez v11, :cond_9

    .line 212
    const-string v11, "MPSP"

    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-static {v10, v11, v8}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_9

    .line 221
    sget-object v8, Lxf9;->a:Ljava/util/Set;

    .line 223
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    move-result v8

    .line 227
    if-nez v8, :cond_9

    .line 229
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    :cond_9
    const/4 v8, 0x2

    .line 233
    const/4 v10, 0x1

    .line 234
    const/4 v11, 0x0

    .line 235
    goto :goto_3

    .line 236
    :cond_a
    new-instance v8, Ljava/util/HashSet;

    .line 238
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 241
    new-instance v9, Ljava/util/ArrayList;

    .line 243
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 246
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 249
    move-result v10

    .line 250
    const/4 v11, 0x0

    .line 251
    :cond_b
    :goto_4
    if-ge v11, v10, :cond_c

    .line 253
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object v13

    .line 257
    add-int/lit8 v11, v11, 0x1

    .line 259
    move-object v14, v13

    .line 260
    check-cast v14, Lj17;

    .line 262
    iget-object v14, v14, Lj17;->a:Ljava/lang/String;

    .line 264
    invoke-virtual {v8, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 267
    move-result v14

    .line 268
    if-eqz v14, :cond_b

    .line 270
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    goto :goto_4

    .line 274
    :cond_c
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 281
    move-result-object v17

    .line 282
    sget-object v7, Lnm5;->m0:Lzg7;

    .line 284
    iget-object v8, v1, Las;->a:Landroid/content/Context;

    .line 286
    invoke-virtual {v7, v8}, Lzg7;->h(Landroid/content/Context;)Lnm5;

    .line 289
    move-result-object v15

    .line 290
    invoke-virtual {v15, v5}, Lnm5;->J(Ljava/lang/String;)Ljava/util/Set;

    .line 293
    move-result-object v19

    .line 294
    new-instance v7, Ljava/util/HashSet;

    .line 296
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 299
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 302
    move-result v8

    .line 303
    const/4 v10, 0x0

    .line 304
    :goto_5
    if-ge v10, v8, :cond_d

    .line 306
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object v11

    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 312
    check-cast v11, Lj17;

    .line 314
    iget-object v11, v11, Lj17;->a:Ljava/lang/String;

    .line 316
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 319
    goto :goto_5

    .line 320
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 323
    move-result-wide v22

    .line 324
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 327
    move-result-object v8

    .line 328
    new-instance v16, Lng9;

    .line 330
    const/16 v24, 0x0

    .line 332
    move-object/from16 v18, v2

    .line 334
    move-object/from16 v20, v7

    .line 336
    move-object/from16 v21, v9

    .line 338
    invoke-direct/range {v16 .. v24}, Lng9;-><init>(Lx5;Lqna;Ljava/util/Set;Ljava/util/HashSet;Ljava/util/ArrayList;JLrp1;)V

    .line 341
    move-object/from16 v13, v16

    .line 343
    move-object/from16 v2, v17

    .line 345
    move-object/from16 v7, v18

    .line 347
    move-object/from16 v9, v20

    .line 349
    move-wide/from16 v10, v22

    .line 351
    iput-object v1, v3, Lmg9;->i0:Las;

    .line 353
    iput-object v7, v3, Lmg9;->j0:Lqna;

    .line 355
    iput-object v2, v3, Lmg9;->k0:Lx5;

    .line 357
    iput-object v15, v3, Lmg9;->l0:Lnm5;

    .line 359
    iput-object v9, v3, Lmg9;->m0:Ljava/util/HashSet;

    .line 361
    iput-boolean v4, v3, Lmg9;->o0:Z

    .line 363
    iput-boolean v6, v3, Lmg9;->p0:Z

    .line 365
    iput-wide v10, v3, Lmg9;->q0:J

    .line 367
    const/4 v14, 0x2

    .line 368
    iput v14, v3, Lmg9;->t0:I

    .line 370
    invoke-static {v8, v13, v3}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 373
    move-result-object v8

    .line 374
    if-ne v8, v12, :cond_e

    .line 376
    goto/16 :goto_9

    .line 378
    :cond_e
    move-object v8, v9

    .line 379
    move-wide v13, v10

    .line 380
    move-object v9, v1

    .line 381
    move v1, v6

    .line 382
    move-object v6, v2

    .line 383
    :goto_6
    iget-boolean v2, v7, Lqna;->b:Z

    .line 385
    if-eqz v2, :cond_f

    .line 387
    invoke-virtual {v15, v5, v8}, Lnm5;->N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 390
    :cond_f
    if-nez v4, :cond_10

    .line 392
    goto/16 :goto_a

    .line 394
    :cond_10
    iput-object v9, v3, Lmg9;->i0:Las;

    .line 396
    const/4 v2, 0x0

    .line 397
    iput-object v2, v3, Lmg9;->j0:Lqna;

    .line 399
    iput-object v2, v3, Lmg9;->k0:Lx5;

    .line 401
    iput-object v2, v3, Lmg9;->l0:Lnm5;

    .line 403
    iput-object v2, v3, Lmg9;->m0:Ljava/util/HashSet;

    .line 405
    iput-boolean v4, v3, Lmg9;->o0:Z

    .line 407
    iput-boolean v1, v3, Lmg9;->p0:Z

    .line 409
    iput-wide v13, v3, Lmg9;->q0:J

    .line 411
    const/4 v2, 0x3

    .line 412
    iput v2, v3, Lmg9;->t0:I

    .line 414
    iget-object v5, v6, Lx5;->a:Lm08;

    .line 416
    new-instance v6, Lq5;

    .line 418
    invoke-direct {v6, v2}, Lq5;-><init>(B)V

    .line 421
    const/4 v2, 0x1

    .line 422
    const/4 v8, 0x0

    .line 423
    invoke-static {v3, v6, v5, v2, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 426
    move-result-object v2

    .line 427
    if-ne v2, v12, :cond_11

    .line 429
    goto :goto_9

    .line 430
    :cond_11
    move v7, v4

    .line 431
    move-object v8, v9

    .line 432
    move-wide v4, v13

    .line 433
    :goto_7
    check-cast v2, Ljava/util/List;

    .line 435
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 438
    move-result-object v2

    .line 439
    move-object v9, v8

    .line 440
    move-object v8, v2

    .line 441
    :cond_12
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_14

    .line 447
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Le27;

    .line 453
    iget-object v6, v9, Las;->f:Llpa;

    .line 455
    iget-object v6, v6, Llpa;->a:Ljava/lang/Object;

    .line 457
    check-cast v6, Ldqa;

    .line 459
    invoke-virtual {v6}, Ldqa;->c()Z

    .line 462
    move-result v6

    .line 463
    if-nez v6, :cond_13

    .line 465
    goto :goto_a

    .line 466
    :cond_13
    sget-object v6, Lxf9;->a:Ljava/util/Set;

    .line 468
    check-cast v6, Ljava/lang/Iterable;

    .line 470
    iget-object v10, v2, Le27;->e:Ljava/lang/String;

    .line 472
    invoke-static {v6, v10}, Ltc1;->n1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 475
    move-result v6

    .line 476
    if-nez v6, :cond_12

    .line 478
    iget-object v6, v2, Le27;->a:Ljava/lang/String;

    .line 480
    const-string v10, "playlist "

    .line 482
    invoke-static {v10, v6}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v6

    .line 486
    new-instance v10, Log9;

    .line 488
    const/4 v11, 0x0

    .line 489
    invoke-direct {v10, v9, v2, v1, v11}, Log9;-><init>(Las;Le27;ZLrp1;)V

    .line 492
    iput-object v9, v3, Lmg9;->i0:Las;

    .line 494
    iput-object v11, v3, Lmg9;->j0:Lqna;

    .line 496
    iput-object v11, v3, Lmg9;->k0:Lx5;

    .line 498
    iput-object v11, v3, Lmg9;->l0:Lnm5;

    .line 500
    iput-object v11, v3, Lmg9;->m0:Ljava/util/HashSet;

    .line 502
    iput-object v8, v3, Lmg9;->n0:Ljava/util/Iterator;

    .line 504
    iput-boolean v7, v3, Lmg9;->o0:Z

    .line 506
    iput-boolean v1, v3, Lmg9;->p0:Z

    .line 508
    iput-wide v4, v3, Lmg9;->q0:J

    .line 510
    const/4 v2, 0x4

    .line 511
    iput v2, v3, Lmg9;->t0:I

    .line 513
    invoke-virtual {v0, v6, v10, v3}, Lvg9;->l(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 516
    move-result-object v6

    .line 517
    if-ne v6, v12, :cond_12

    .line 519
    :goto_9
    return-object v12

    .line 520
    :cond_14
    :goto_a
    sget-object v0, Lk3a;->a:Lk3a;

    .line 522
    return-object v0
.end method

.method public final i(Las;Lsp1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v0, p2

    .line 5
    instance-of v2, v0, Lpg9;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lpg9;

    .line 12
    iget v3, v2, Lpg9;->p0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpg9;->p0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpg9;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v0}, Lpg9;-><init>(Lvg9;Lsp1;)V

    .line 31
    :goto_0
    iget-object v0, v2, Lpg9;->n0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Lpg9;->p0:I

    .line 35
    const-string v4, "podcast_unsaved"

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    sget-object v9, Lqr1;->X:Lqr1;

    .line 43
    if-eqz v3, :cond_4

    .line 45
    if-eq v3, v7, :cond_3

    .line 47
    if-eq v3, v6, :cond_2

    .line 49
    if-ne v3, v5, :cond_1

    .line 51
    iget-object v1, v2, Lpg9;->m0:Ljava/util/HashSet;

    .line 53
    iget-object v3, v2, Lpg9;->l0:Ljava/util/Set;

    .line 55
    check-cast v3, Ljava/util/Set;

    .line 57
    iget-object v5, v2, Lpg9;->k0:Lnm5;

    .line 59
    iget-object v2, v2, Lpg9;->j0:Lqna;

    .line 61
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    goto/16 :goto_16

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    return-object v8

    .line 72
    :cond_2
    iget-object v1, v2, Lpg9;->j0:Lqna;

    .line 74
    iget-object v3, v2, Lpg9;->i0:Las;

    .line 76
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_5

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_6

    .line 82
    :cond_3
    iget-object v1, v2, Lpg9;->j0:Lqna;

    .line 84
    check-cast v1, Lvg9;

    .line 86
    iget-object v1, v2, Lpg9;->i0:Las;

    .line 88
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    :try_start_2
    new-instance v0, Lk8;

    .line 99
    const/4 v3, 0x7

    .line 100
    invoke-direct {v0, v1, v8, v3}, Lk8;-><init>(Las;Lrp1;B)V

    .line 103
    iput-object v1, v2, Lpg9;->i0:Las;

    .line 105
    iput-object v8, v2, Lpg9;->j0:Lqna;

    .line 107
    iput v7, v2, Lpg9;->p0:I

    .line 109
    invoke-static {v0, v2}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v9, :cond_5

    .line 115
    goto/16 :goto_15

    .line 117
    :cond_5
    :goto_1
    check-cast v0, Lqna;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    :goto_2
    move-object v3, v1

    .line 120
    goto :goto_4

    .line 121
    :goto_3
    new-instance v3, Lqx7;

    .line 123
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 126
    move-object v0, v3

    .line 127
    goto :goto_2

    .line 128
    :goto_4
    instance-of v1, v0, Lqx7;

    .line 130
    if-eqz v1, :cond_6

    .line 132
    move-object v0, v8

    .line 133
    :cond_6
    move-object v1, v0

    .line 134
    check-cast v1, Lqna;

    .line 136
    :try_start_3
    new-instance v0, Lk8;

    .line 138
    const/4 v10, 0x6

    .line 139
    invoke-direct {v0, v3, v8, v10}, Lk8;-><init>(Las;Lrp1;B)V

    .line 142
    iput-object v3, v2, Lpg9;->i0:Las;

    .line 144
    iput-object v1, v2, Lpg9;->j0:Lqna;

    .line 146
    iput v6, v2, Lpg9;->p0:I

    .line 148
    invoke-static {v0, v2}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v9, :cond_7

    .line 154
    goto/16 :goto_15

    .line 156
    :cond_7
    :goto_5
    check-cast v0, Lqna;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    goto :goto_7

    .line 159
    :goto_6
    new-instance v6, Lqx7;

    .line 161
    invoke-direct {v6, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 164
    move-object v0, v6

    .line 165
    :goto_7
    nop

    .line 166
    instance-of v6, v0, Lqx7;

    .line 168
    if-eqz v6, :cond_8

    .line 170
    move-object v0, v8

    .line 171
    :cond_8
    check-cast v0, Lqna;

    .line 173
    const/4 v6, 0x0

    .line 174
    if-nez v1, :cond_a

    .line 176
    if-eqz v0, :cond_9

    .line 178
    goto :goto_8

    .line 179
    :cond_9
    new-instance v0, Lypa;

    .line 181
    const-string v1, "podcast lists could not be read"

    .line 183
    invoke-direct {v0, v6, v1}, Lypa;-><init>(ILjava/lang/String;)V

    .line 186
    throw v0

    .line 187
    :cond_a
    :goto_8
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v10}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 194
    move-result-object v13

    .line 195
    sget-object v10, Lnm5;->m0:Lzg7;

    .line 197
    iget-object v11, v3, Las;->a:Landroid/content/Context;

    .line 199
    invoke-virtual {v10, v11}, Lzg7;->h(Landroid/content/Context;)Lnm5;

    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v10, v4}, Lnm5;->J(Ljava/lang/String;)Ljava/util/Set;

    .line 206
    move-result-object v11

    .line 207
    if-nez v11, :cond_b

    .line 209
    sget-object v11, Lmm2;->X:Lmm2;

    .line 211
    :cond_b
    move-object v12, v11

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    move-result-wide v14

    .line 216
    if-eqz v1, :cond_11

    .line 218
    iget-object v11, v1, Lqna;->a:Ljava/util/List;

    .line 220
    new-instance v7, Ljava/util/ArrayList;

    .line 222
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 225
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    move-result-object v11

    .line 229
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_d

    .line 235
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    move-result-object v5

    .line 239
    instance-of v8, v5, Lj17;

    .line 241
    if-eqz v8, :cond_c

    .line 243
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    :cond_c
    const/4 v5, 0x3

    .line 247
    const/4 v8, 0x0

    .line 248
    goto :goto_9

    .line 249
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    .line 251
    const/16 v8, 0xa

    .line 253
    invoke-static {v7, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 256
    move-result v8

    .line 257
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 263
    move-result v8

    .line 264
    move v11, v6

    .line 265
    :goto_a
    if-ge v11, v8, :cond_f

    .line 267
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    move-result-object v16

    .line 271
    add-int/lit8 v11, v11, 0x1

    .line 273
    move-object/from16 v6, v16

    .line 275
    check-cast v6, Lj17;

    .line 277
    move-object/from16 v17, v1

    .line 279
    iget-object v1, v6, Lj17;->a:Ljava/lang/String;

    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    move-object/from16 v16, v3

    .line 286
    const-string v3, "MPSP"

    .line 288
    move-object/from16 v18, v7

    .line 290
    const/4 v7, 0x0

    .line 291
    invoke-static {v1, v3, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 294
    move-result v19

    .line 295
    if-eqz v19, :cond_e

    .line 297
    goto :goto_b

    .line 298
    :cond_e
    const-string v7, "VL"

    .line 300
    invoke-static {v1, v7}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v1

    .line 308
    :goto_b
    const/16 v3, 0x7e

    .line 310
    invoke-static {v6, v1, v3}, Lj17;->b(Lj17;Ljava/lang/String;I)Lj17;

    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    move-object/from16 v3, v16

    .line 319
    move-object/from16 v1, v17

    .line 321
    move-object/from16 v7, v18

    .line 323
    const/4 v6, 0x0

    .line 324
    goto :goto_a

    .line 325
    :cond_f
    move-object/from16 v17, v1

    .line 327
    move-object/from16 v16, v3

    .line 329
    new-instance v1, Ljava/util/HashSet;

    .line 331
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 334
    new-instance v3, Ljava/util/ArrayList;

    .line 336
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 339
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 342
    move-result v6

    .line 343
    const/4 v7, 0x0

    .line 344
    :cond_10
    :goto_c
    if-ge v7, v6, :cond_12

    .line 346
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v8

    .line 350
    add-int/lit8 v7, v7, 0x1

    .line 352
    move-object v11, v8

    .line 353
    check-cast v11, Lj17;

    .line 355
    iget-object v11, v11, Lj17;->a:Ljava/lang/String;

    .line 357
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_10

    .line 363
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    goto :goto_c

    .line 367
    :cond_11
    move-object/from16 v17, v1

    .line 369
    move-object/from16 v16, v3

    .line 371
    const/4 v3, 0x0

    .line 372
    :cond_12
    sget-object v1, Lhm2;->X:Lhm2;

    .line 374
    if-nez v3, :cond_13

    .line 376
    move-object v11, v1

    .line 377
    goto :goto_d

    .line 378
    :cond_13
    move-object v11, v3

    .line 379
    :goto_d
    if-eqz v0, :cond_18

    .line 381
    iget-object v3, v0, Lqna;->a:Ljava/util/List;

    .line 383
    new-instance v5, Ljava/util/ArrayList;

    .line 385
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 388
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    move-result-object v3

    .line 392
    :cond_14
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_15

    .line 398
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    move-result-object v6

    .line 402
    instance-of v7, v6, Lfw;

    .line 404
    if-eqz v7, :cond_14

    .line 406
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    goto :goto_e

    .line 410
    :cond_15
    new-instance v3, Ljava/util/HashSet;

    .line 412
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 415
    new-instance v6, Ljava/util/ArrayList;

    .line 417
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 420
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 423
    move-result v7

    .line 424
    const/4 v8, 0x0

    .line 425
    :goto_f
    if-ge v8, v7, :cond_17

    .line 427
    move-object/from16 v18, v0

    .line 429
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    move-result-object v0

    .line 433
    add-int/lit8 v8, v8, 0x1

    .line 435
    move-object/from16 p1, v1

    .line 437
    move-object v1, v0

    .line 438
    check-cast v1, Lfw;

    .line 440
    iget-object v1, v1, Lfw;->a:Ljava/lang/String;

    .line 442
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_16

    .line 448
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    :cond_16
    move-object/from16 v1, p1

    .line 453
    move-object/from16 v0, v18

    .line 455
    goto :goto_f

    .line 456
    :cond_17
    :goto_10
    move-object/from16 v18, v0

    .line 458
    move-object/from16 p1, v1

    .line 460
    goto :goto_11

    .line 461
    :cond_18
    const/4 v6, 0x0

    .line 462
    goto :goto_10

    .line 463
    :goto_11
    if-nez v6, :cond_19

    .line 465
    move-object/from16 v1, p1

    .line 467
    goto :goto_12

    .line 468
    :cond_19
    move-object v1, v6

    .line 469
    :goto_12
    new-instance v0, Ljava/util/HashSet;

    .line 471
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 474
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    move-result-object v3

    .line 478
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_1a

    .line 484
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Lj17;

    .line 490
    iget-object v5, v5, Lj17;->a:Ljava/lang/String;

    .line 492
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 495
    goto :goto_13

    .line 496
    :cond_1a
    new-instance v3, Ljava/util/HashSet;

    .line 498
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 501
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    move-result-object v5

    .line 505
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    move-result v6

    .line 509
    if-eqz v6, :cond_1b

    .line 511
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    move-result-object v6

    .line 515
    check-cast v6, Lfw;

    .line 517
    iget-object v6, v6, Lfw;->a:Ljava/lang/String;

    .line 519
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 522
    goto :goto_14

    .line 523
    :cond_1b
    invoke-virtual/range {v16 .. v16}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 526
    move-result-object v5

    .line 527
    move-object v6, v10

    .line 528
    new-instance v10, Llg9;

    .line 530
    const/16 v21, 0x0

    .line 532
    move-object/from16 v19, v0

    .line 534
    move-object/from16 v16, v1

    .line 536
    move-object/from16 v20, v3

    .line 538
    invoke-direct/range {v10 .. v21}, Llg9;-><init>(Ljava/util/List;Ljava/util/Set;Lx5;JLjava/util/List;Lqna;Lqna;Ljava/util/HashSet;Ljava/util/HashSet;Lrp1;)V

    .line 541
    move-object/from16 v0, v17

    .line 543
    move-object/from16 v1, v19

    .line 545
    const/4 v3, 0x0

    .line 546
    iput-object v3, v2, Lpg9;->i0:Las;

    .line 548
    iput-object v0, v2, Lpg9;->j0:Lqna;

    .line 550
    iput-object v6, v2, Lpg9;->k0:Lnm5;

    .line 552
    move-object v3, v12

    .line 553
    check-cast v3, Ljava/util/Set;

    .line 555
    iput-object v3, v2, Lpg9;->l0:Ljava/util/Set;

    .line 557
    iput-object v1, v2, Lpg9;->m0:Ljava/util/HashSet;

    .line 559
    const/4 v3, 0x3

    .line 560
    iput v3, v2, Lpg9;->p0:I

    .line 562
    invoke-static {v5, v10, v2}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 565
    move-result-object v2

    .line 566
    if-ne v2, v9, :cond_1c

    .line 568
    :goto_15
    return-object v9

    .line 569
    :cond_1c
    move-object v2, v0

    .line 570
    move-object v5, v6

    .line 571
    move-object v3, v12

    .line 572
    :goto_16
    if-eqz v2, :cond_1f

    .line 574
    iget-boolean v0, v2, Lqna;->b:Z

    .line 576
    const/4 v2, 0x1

    .line 577
    if-ne v0, v2, :cond_1f

    .line 579
    move-object v0, v3

    .line 580
    check-cast v0, Ljava/util/Collection;

    .line 582
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_1f

    .line 588
    move-object v0, v3

    .line 589
    check-cast v0, Ljava/lang/Iterable;

    .line 591
    new-instance v2, Ljava/util/ArrayList;

    .line 593
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 596
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    move-result-object v0

    .line 600
    :cond_1d
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_1e

    .line 606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    move-result-object v6

    .line 610
    move-object v7, v6

    .line 611
    check-cast v7, Ljava/lang/String;

    .line 613
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 616
    move-result v7

    .line 617
    if-eqz v7, :cond_1d

    .line 619
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    goto :goto_17

    .line 623
    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 626
    move-result v0

    .line 627
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 630
    move-result v1

    .line 631
    if-eq v0, v1, :cond_1f

    .line 633
    invoke-virtual {v5, v4, v2}, Lnm5;->N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 636
    :cond_1f
    sget-object v0, Lk3a;->a:Lk3a;

    .line 638
    return-object v0
.end method

.method public final j(Lzf9;Las;ZLsp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Lzf9;->b:Lag9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v1, p1, Lzf9;->c:Ljava/lang/String;

    .line 18
    const-string v2, ": "

    .line 20
    invoke-static {v0, v2, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Log9;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p1, p2, p3, v2}, Log9;-><init>(Lzf9;Las;ZLrp1;)V

    .line 30
    invoke-virtual {p0, v0, v1, p4}, Lvg9;->l(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lqr1;->X:Lqr1;

    .line 36
    if-ne p0, p1, :cond_0

    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 41
    return-object p0
.end method

.method public final k(Las;Lsp1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lqg9;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lqg9;

    .line 12
    iget v3, v2, Lqg9;->u0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqg9;->u0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqg9;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Lqg9;-><init>(Lvg9;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Lqg9;->s0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Lqg9;->u0:I

    .line 35
    const-string v4, "albums"

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v3, :cond_5

    .line 46
    if-eq v3, v8, :cond_4

    .line 48
    if-eq v3, v7, :cond_3

    .line 50
    if-eq v3, v6, :cond_2

    .line 52
    if-ne v3, v5, :cond_1

    .line 54
    iget v3, v2, Lqg9;->r0:I

    .line 56
    iget-wide v11, v2, Lqg9;->q0:J

    .line 58
    iget-object v4, v2, Lqg9;->n0:Ljava/lang/String;

    .line 60
    iget-object v8, v2, Lqg9;->m0:Ljava/util/Iterator;

    .line 62
    iget-object v13, v2, Lqg9;->i0:Las;

    .line 64
    :try_start_0
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    move v15, v5

    .line 68
    goto/16 :goto_9

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move v15, v5

    .line 72
    goto/16 :goto_c

    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 79
    return-object v9

    .line 80
    :cond_2
    iget v3, v2, Lqg9;->r0:I

    .line 82
    iget-wide v11, v2, Lqg9;->q0:J

    .line 84
    iget-object v0, v2, Lqg9;->p0:Las;

    .line 86
    iget-object v4, v2, Lqg9;->o0:Lsp8;

    .line 88
    iget-object v8, v2, Lqg9;->n0:Ljava/lang/String;

    .line 90
    iget-object v13, v2, Lqg9;->m0:Ljava/util/Iterator;

    .line 92
    iget-object v14, v2, Lqg9;->i0:Las;

    .line 94
    :try_start_1
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    goto/16 :goto_a

    .line 99
    :catch_1
    move-exception v0

    .line 100
    move v15, v5

    .line 101
    :goto_1
    move-object v4, v8

    .line 102
    move-object v8, v13

    .line 103
    move-object v13, v14

    .line 104
    goto/16 :goto_c

    .line 106
    :cond_3
    iget v0, v2, Lqg9;->r0:I

    .line 108
    iget-wide v11, v2, Lqg9;->q0:J

    .line 110
    iget-object v3, v2, Lqg9;->l0:Ljava/util/ArrayList;

    .line 112
    iget-object v8, v2, Lqg9;->k0:Ljava/util/HashSet;

    .line 114
    iget-object v13, v2, Lqg9;->j0:Lnm5;

    .line 116
    iget-object v14, v2, Lqg9;->i0:Las;

    .line 118
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 121
    goto/16 :goto_7

    .line 123
    :cond_4
    iget-object v0, v2, Lqg9;->i0:Las;

    .line 125
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 132
    new-instance v1, Lk8;

    .line 134
    const/16 v3, 0x8

    .line 136
    invoke-direct {v1, v0, v9, v3}, Lk8;-><init>(Las;Lrp1;B)V

    .line 139
    iput-object v0, v2, Lqg9;->i0:Las;

    .line 141
    iput v8, v2, Lqg9;->u0:I

    .line 143
    invoke-static {v1, v2}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v10, :cond_6

    .line 149
    goto/16 :goto_b

    .line 151
    :cond_6
    :goto_2
    check-cast v1, Lqna;

    .line 153
    iget-object v3, v1, Lqna;->a:Ljava/util/List;

    .line 155
    new-instance v11, Ljava/util/ArrayList;

    .line 157
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v3

    .line 164
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_8

    .line 170
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v12

    .line 174
    instance-of v13, v12, Lgd;

    .line 176
    if-eqz v13, :cond_7

    .line 178
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    new-instance v3, Ljava/util/HashSet;

    .line 184
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 187
    new-instance v13, Ljava/util/ArrayList;

    .line 189
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 192
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v12

    .line 196
    const/4 v15, 0x0

    .line 197
    :goto_4
    if-ge v15, v12, :cond_a

    .line 199
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v8

    .line 203
    add-int/lit8 v15, v15, 0x1

    .line 205
    move-object v14, v8

    .line 206
    check-cast v14, Lgd;

    .line 208
    iget-object v14, v14, Lgd;->a:Ljava/lang/String;

    .line 210
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_9

    .line 216
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    :cond_9
    const/4 v8, 0x1

    .line 220
    goto :goto_4

    .line 221
    :cond_a
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 228
    move-result-object v14

    .line 229
    sget-object v3, Lnm5;->m0:Lzg7;

    .line 231
    iget-object v8, v0, Las;->a:Landroid/content/Context;

    .line 233
    invoke-virtual {v3, v8}, Lzg7;->h(Landroid/content/Context;)Lnm5;

    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3, v4}, Lnm5;->J(Ljava/lang/String;)Ljava/util/Set;

    .line 240
    move-result-object v19

    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    move-result-wide v15

    .line 245
    new-instance v8, Ljava/util/HashSet;

    .line 247
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 250
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 253
    move-result v11

    .line 254
    const/4 v12, 0x0

    .line 255
    :goto_5
    if-ge v12, v11, :cond_b

    .line 257
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v17

    .line 261
    add-int/lit8 v12, v12, 0x1

    .line 263
    move-object/from16 v5, v17

    .line 265
    check-cast v5, Lgd;

    .line 267
    iget-object v5, v5, Lgd;->a:Ljava/lang/String;

    .line 269
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 272
    const/4 v5, 0x4

    .line 273
    goto :goto_5

    .line 274
    :cond_b
    iget-boolean v1, v1, Lqna;->b:Z

    .line 276
    if-eqz v1, :cond_c

    .line 278
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_c

    .line 284
    const/16 v18, 0x1

    .line 286
    goto :goto_6

    .line 287
    :cond_c
    const/16 v18, 0x0

    .line 289
    :goto_6
    new-instance v17, Ljava/util/ArrayList;

    .line 291
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 294
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 297
    move-result-object v1

    .line 298
    new-instance v12, Lrg9;

    .line 300
    const/16 v21, 0x0

    .line 302
    move-object/from16 v20, v8

    .line 304
    invoke-direct/range {v12 .. v21}, Lrg9;-><init>(Ljava/util/ArrayList;Lx5;JLjava/util/ArrayList;ZLjava/util/Set;Ljava/util/HashSet;Lrp1;)V

    .line 307
    move-object v14, v12

    .line 308
    move-wide v12, v15

    .line 309
    move-object/from16 v8, v17

    .line 311
    move/from16 v5, v18

    .line 313
    move-object/from16 v11, v20

    .line 315
    iput-object v0, v2, Lqg9;->i0:Las;

    .line 317
    iput-object v3, v2, Lqg9;->j0:Lnm5;

    .line 319
    iput-object v11, v2, Lqg9;->k0:Ljava/util/HashSet;

    .line 321
    iput-object v8, v2, Lqg9;->l0:Ljava/util/ArrayList;

    .line 323
    iput-wide v12, v2, Lqg9;->q0:J

    .line 325
    iput v5, v2, Lqg9;->r0:I

    .line 327
    iput v7, v2, Lqg9;->u0:I

    .line 329
    invoke-static {v1, v14, v2}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v10, :cond_d

    .line 335
    goto/16 :goto_b

    .line 337
    :cond_d
    move-wide/from16 v22, v12

    .line 339
    move-object v13, v3

    .line 340
    move-object v3, v8

    .line 341
    move-object v8, v11

    .line 342
    move-wide/from16 v11, v22

    .line 344
    move-object v14, v0

    .line 345
    move v0, v5

    .line 346
    :goto_7
    if-eqz v0, :cond_e

    .line 348
    invoke-virtual {v13, v4, v8}, Lnm5;->N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 351
    :cond_e
    const/16 v1, 0x64

    .line 353
    invoke-static {v3, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    move-result-object v1

    .line 361
    move v3, v0

    .line 362
    move-object v8, v1

    .line 363
    :goto_8
    move-object v13, v14

    .line 364
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_12

    .line 370
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    move-result-object v0

    .line 374
    move-object v4, v0

    .line 375
    check-cast v4, Ljava/lang/String;

    .line 377
    iget-object v0, v13, Las;->f:Llpa;

    .line 379
    iget-object v0, v0, Llpa;->a:Ljava/lang/Object;

    .line 381
    check-cast v0, Ldqa;

    .line 383
    invoke-virtual {v0}, Ldqa;->c()Z

    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_f

    .line 389
    goto/16 :goto_d

    .line 391
    :cond_f
    :try_start_2
    sget-object v0, Lsp8;->K0:Lsp8;

    .line 393
    new-instance v1, Lj8;

    .line 395
    invoke-direct {v1, v13, v4, v9, v7}, Lj8;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 398
    iput-object v13, v2, Lqg9;->i0:Las;

    .line 400
    iput-object v9, v2, Lqg9;->j0:Lnm5;

    .line 402
    iput-object v9, v2, Lqg9;->k0:Ljava/util/HashSet;

    .line 404
    iput-object v9, v2, Lqg9;->l0:Ljava/util/ArrayList;

    .line 406
    iput-object v8, v2, Lqg9;->m0:Ljava/util/Iterator;

    .line 408
    iput-object v4, v2, Lqg9;->n0:Ljava/lang/String;

    .line 410
    iput-object v0, v2, Lqg9;->o0:Lsp8;

    .line 412
    iput-object v13, v2, Lqg9;->p0:Las;

    .line 414
    iput-wide v11, v2, Lqg9;->q0:J

    .line 416
    iput v3, v2, Lqg9;->r0:I

    .line 418
    iput v6, v2, Lqg9;->u0:I

    .line 420
    invoke-static {v1, v2}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 423
    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 424
    if-ne v1, v10, :cond_10

    .line 426
    goto :goto_b

    .line 427
    :cond_10
    move-object v14, v13

    .line 428
    move-object v13, v8

    .line 429
    move-object v8, v4

    .line 430
    move-object v4, v0

    .line 431
    move-object v0, v14

    .line 432
    :goto_a
    :try_start_3
    check-cast v1, Lse;

    .line 434
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 436
    iput-object v14, v2, Lqg9;->i0:Las;

    .line 438
    iput-object v9, v2, Lqg9;->j0:Lnm5;

    .line 440
    iput-object v9, v2, Lqg9;->k0:Ljava/util/HashSet;

    .line 442
    iput-object v9, v2, Lqg9;->l0:Ljava/util/ArrayList;

    .line 444
    iput-object v13, v2, Lqg9;->m0:Ljava/util/Iterator;

    .line 446
    iput-object v8, v2, Lqg9;->n0:Ljava/lang/String;

    .line 448
    iput-object v9, v2, Lqg9;->o0:Lsp8;

    .line 450
    iput-object v9, v2, Lqg9;->p0:Las;

    .line 452
    iput-wide v11, v2, Lqg9;->q0:J

    .line 454
    iput v3, v2, Lqg9;->r0:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 456
    const/4 v15, 0x4

    .line 457
    :try_start_4
    iput v15, v2, Lqg9;->u0:I

    .line 459
    invoke-virtual {v4, v0, v1, v5, v2}, Lsp8;->C(Las;Lse;Ljava/lang/Boolean;Lsp1;)Ljava/lang/Object;

    .line 462
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 463
    if-ne v0, v10, :cond_11

    .line 465
    :goto_b
    return-object v10

    .line 466
    :cond_11
    move-object v8, v13

    .line 467
    goto :goto_8

    .line 468
    :catch_2
    move-exception v0

    .line 469
    goto/16 :goto_1

    .line 471
    :catch_3
    move-exception v0

    .line 472
    const/4 v15, 0x4

    .line 473
    goto/16 :goto_1

    .line 475
    :catch_4
    move-exception v0

    .line 476
    const/4 v15, 0x4

    .line 477
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 479
    const-string v5, "account sync: album "

    .line 481
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    const-string v4, " failed"

    .line 489
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    move-result-object v1

    .line 496
    const-string v4, "Neiro"

    .line 498
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 501
    goto/16 :goto_9

    .line 503
    :catch_5
    move-exception v0

    .line 504
    throw v0

    .line 505
    :cond_12
    :goto_d
    sget-object v0, Lk3a;->a:Lk3a;

    .line 507
    return-object v0
.end method

.method public final l(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lsg9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsg9;

    .line 8
    iget v1, v0, Lsg9;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsg9;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsg9;

    .line 22
    invoke-direct {v0, p0, p3}, Lsg9;-><init>(Lvg9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lsg9;->j0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lsg9;->l0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p3, :cond_2

    .line 32
    if-ne p3, v1, :cond_1

    .line 34
    iget-object p1, v0, Lsg9;->i0:Ljava/lang/String;

    .line 36
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    :try_start_1
    iput-object p1, v0, Lsg9;->i0:Ljava/lang/String;

    .line 54
    iput v1, v0, Lsg9;->l0:I

    .line 56
    invoke-interface {p2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    sget-object p1, Lqr1;->X:Lqr1;

    .line 62
    if-ne p0, p1, :cond_3

    .line 64
    return-object p1

    .line 65
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    const-string p3, "account sync: "

    .line 69
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string p1, " failed"

    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    const-string p2, "Neiro"

    .line 86
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    :cond_3
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 91
    return-object p0

    .line 92
    :catch_1
    move-exception p0

    .line 93
    throw p0
.end method

.method public final m(Las;Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ltg9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltg9;

    .line 8
    iget v1, v0, Ltg9;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltg9;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltg9;

    .line 22
    invoke-direct {v0, p0, p2}, Ltg9;-><init>(Lvg9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ltg9;->j0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Ltg9;->l0:I

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lqr1;->X:Lqr1;

    .line 34
    if-eqz p2, :cond_3

    .line 36
    if-eq p2, v2, :cond_2

    .line 38
    if-ne p2, v1, :cond_1

    .line 40
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto/16 :goto_6

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    iget-object p1, v0, Ltg9;->i0:Las;

    .line 53
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    new-instance p0, Lk8;

    .line 62
    const/16 p2, 0x9

    .line 64
    invoke-direct {p0, p1, v3, p2}, Lk8;-><init>(Las;Lrp1;B)V

    .line 67
    iput-object p1, v0, Ltg9;->i0:Las;

    .line 69
    iput v2, v0, Ltg9;->l0:I

    .line 71
    invoke-static {p0, v0}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v4, :cond_4

    .line 77
    goto/16 :goto_5

    .line 79
    :cond_4
    :goto_1
    move-object v8, p0

    .line 80
    check-cast v8, Lqna;

    .line 82
    iget-object p0, v8, Lqna;->a:Ljava/util/List;

    .line 84
    new-instance p2, Ljava/util/ArrayList;

    .line 86
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object p0

    .line 93
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_6

    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    instance-of v5, v2, Lgd;

    .line 105
    if-eqz v5, :cond_5

    .line 107
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    new-instance p0, Ljava/util/HashSet;

    .line 113
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 116
    new-instance v6, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 124
    move-result v2

    .line 125
    const/4 v5, 0x0

    .line 126
    move v7, v5

    .line 127
    :cond_7
    :goto_3
    if-ge v7, v2, :cond_8

    .line 129
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v9

    .line 133
    add-int/lit8 v7, v7, 0x1

    .line 135
    move-object v10, v9

    .line 136
    check-cast v10, Lgd;

    .line 138
    iget-object v10, v10, Lgd;->a:Ljava/lang/String;

    .line 140
    invoke-virtual {p0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_7

    .line 146
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 157
    move-result-object v7

    .line 158
    new-instance v9, Ljava/util/HashSet;

    .line 160
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 163
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result p0

    .line 167
    :goto_4
    if-ge v5, p0, :cond_9

    .line 169
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object p2

    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 175
    check-cast p2, Lgd;

    .line 177
    iget-object p2, p2, Lgd;->a:Ljava/lang/String;

    .line 179
    invoke-virtual {v9, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 186
    move-result-object p0

    .line 187
    new-instance v5, Ly27;

    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-direct/range {v5 .. v10}, Ly27;-><init>(Ljava/util/ArrayList;Lx5;Lqna;Ljava/util/HashSet;Lrp1;)V

    .line 193
    iput-object v3, v0, Ltg9;->i0:Las;

    .line 195
    iput v1, v0, Ltg9;->l0:I

    .line 197
    invoke-static {p0, v5, v0}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v4, :cond_a

    .line 203
    :goto_5
    return-object v4

    .line 204
    :cond_a
    :goto_6
    sget-object p0, Lk3a;->a:Lk3a;

    .line 206
    return-object p0
.end method

.method public final n(Las;Lsp1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lug9;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lug9;

    .line 12
    iget v3, v2, Lug9;->n0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lug9;->n0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lug9;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Lug9;-><init>(Lvg9;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Lug9;->l0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Lug9;->n0:I

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lqr1;->X:Lqr1;

    .line 42
    if-eqz v3, :cond_4

    .line 44
    if-eq v3, v7, :cond_3

    .line 46
    if-eq v3, v6, :cond_2

    .line 48
    if-ne v3, v5, :cond_1

    .line 50
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto/16 :goto_8

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-object v8

    .line 61
    :cond_2
    iget-object v0, v2, Lug9;->k0:Ljava/util/ArrayList;

    .line 63
    iget-object v3, v2, Lug9;->j0:Lqna;

    .line 65
    iget-object v6, v2, Lug9;->i0:Las;

    .line 67
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    move-object v12, v0

    .line 71
    :goto_1
    move-object/from16 v16, v3

    .line 73
    goto/16 :goto_5

    .line 75
    :cond_3
    iget-object v0, v2, Lug9;->i0:Las;

    .line 77
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    new-instance v1, Lk8;

    .line 86
    const/16 v3, 0xa

    .line 88
    invoke-direct {v1, v0, v8, v3}, Lk8;-><init>(Las;Lrp1;B)V

    .line 91
    iput-object v0, v2, Lug9;->i0:Las;

    .line 93
    iput v7, v2, Lug9;->n0:I

    .line 95
    invoke-static {v1, v2}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v9, :cond_5

    .line 101
    goto/16 :goto_7

    .line 103
    :cond_5
    :goto_2
    move-object v3, v1

    .line 104
    check-cast v3, Lqna;

    .line 106
    iget-object v1, v3, Lqna;->a:Ljava/util/List;

    .line 108
    new-instance v7, Ljava/util/ArrayList;

    .line 110
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v1

    .line 117
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_7

    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v10

    .line 127
    instance-of v11, v10, Lhw9;

    .line 129
    if-eqz v11, :cond_6

    .line 131
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    new-instance v1, Ljava/util/HashSet;

    .line 137
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 140
    new-instance v10, Ljava/util/ArrayList;

    .line 142
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 145
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 148
    move-result v11

    .line 149
    move v12, v4

    .line 150
    :cond_8
    :goto_4
    if-ge v12, v11, :cond_9

    .line 152
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v13

    .line 156
    add-int/lit8 v12, v12, 0x1

    .line 158
    move-object v14, v13

    .line 159
    check-cast v14, Lhw9;

    .line 161
    iget-object v14, v14, Lhw9;->a:Ljava/lang/String;

    .line 163
    invoke-virtual {v1, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_8

    .line 169
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    iput-object v0, v2, Lug9;->i0:Las;

    .line 175
    iput-object v3, v2, Lug9;->j0:Lqna;

    .line 177
    iput-object v10, v2, Lug9;->k0:Ljava/util/ArrayList;

    .line 179
    iput v6, v2, Lug9;->n0:I

    .line 181
    sget-object v1, Llb2;->a:Ls52;

    .line 183
    sget-object v1, Lq42;->Z:Lq42;

    .line 185
    new-instance v6, Lt59;

    .line 187
    invoke-direct {v6, v0, v10, v8}, Lt59;-><init>(Las;Ljava/util/List;Lrp1;)V

    .line 190
    invoke-static {v1, v6, v2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v9, :cond_a

    .line 196
    goto :goto_7

    .line 197
    :cond_a
    move-object v6, v0

    .line 198
    move-object v12, v10

    .line 199
    goto/16 :goto_1

    .line 201
    :goto_5
    invoke-virtual {v6}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 208
    move-result-object v13

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    move-result-wide v14

    .line 213
    new-instance v0, Ljava/util/HashSet;

    .line 215
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 218
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 221
    move-result v1

    .line 222
    :goto_6
    if-ge v4, v1, :cond_b

    .line 224
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v3

    .line 228
    add-int/lit8 v4, v4, 0x1

    .line 230
    check-cast v3, Lhw9;

    .line 232
    iget-object v3, v3, Lhw9;->a:Ljava/lang/String;

    .line 234
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 237
    goto :goto_6

    .line 238
    :cond_b
    invoke-virtual {v6}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 241
    move-result-object v1

    .line 242
    new-instance v11, Lfg9;

    .line 244
    const/16 v18, 0x0

    .line 246
    const/16 v19, 0x1

    .line 248
    move-object/from16 v17, v0

    .line 250
    invoke-direct/range {v11 .. v19}, Lfg9;-><init>(Ljava/util/List;Lx5;JLjava/lang/Object;Ljava/util/HashSet;Lrp1;B)V

    .line 253
    iput-object v8, v2, Lug9;->i0:Las;

    .line 255
    iput-object v8, v2, Lug9;->j0:Lqna;

    .line 257
    iput-object v8, v2, Lug9;->k0:Ljava/util/ArrayList;

    .line 259
    iput v5, v2, Lug9;->n0:I

    .line 261
    invoke-static {v1, v11, v2}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v9, :cond_c

    .line 267
    :goto_7
    return-object v9

    .line 268
    :cond_c
    :goto_8
    sget-object v0, Lk3a;->a:Lk3a;

    .line 270
    return-object v0
.end method
