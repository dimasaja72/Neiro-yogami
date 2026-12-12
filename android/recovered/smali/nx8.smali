.class public final Lnx8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A:I

.field public B:Lk29;

.field public volatile C:J

.field public volatile D:I

.field public final E:Li39;

.field public final F:Lcp7;

.field public final G:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final a:Landroid/content/Context;

.field public final b:Lkz8;

.field public final c:Lpp1;

.field public final d:Lwx8;

.field public final e:Lds;

.field public volatile f:Lf44;

.field public volatile g:Lj0a;

.field public volatile h:J

.field public volatile i:I

.field public final j:Lv66;

.field public volatile k:Lr72;

.field public volatile l:Lj0a;

.field public volatile m:I

.field public final n:Lwg9;

.field public o:Ljn6;

.field public final p:Lv66;

.field public final q:Ljava/io/File;

.field public volatile r:Ljava/util/Map;

.field public volatile s:J

.field public volatile t:I

.field public final u:Lv66;

.field public volatile v:Lwr;

.field public final w:Li39;

.field public final x:Lcp7;

.field public y:Ljava/lang/String;

.field public z:Ljn6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Las;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnx8;->a:Landroid/content/Context;

    .line 6
    new-instance v0, Lkz8;

    .line 8
    invoke-direct {v0, p1}, Lkz8;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object v0, p0, Lnx8;->b:Lkz8;

    .line 13
    iget-object v0, p2, Las;->b:Lpp1;

    .line 15
    iput-object v0, p0, Lnx8;->c:Lpp1;

    .line 17
    new-instance v0, Lwx8;

    .line 19
    iget-object v1, p2, Las;->c:Lre6;

    .line 21
    sget-object v2, Lly8;->d:Lly8;

    .line 23
    invoke-direct {v0, v1, v2}, Lwx8;-><init>(Lre6;Lly8;)V

    .line 26
    iput-object v0, p0, Lnx8;->d:Lwx8;

    .line 28
    new-instance v0, Lds;

    .line 30
    iget-object p2, p2, Las;->c:Lre6;

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, v0, Lds;->Z:Ljava/lang/Object;

    .line 40
    new-instance v1, Landroid/os/Handler;

    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    iput-object v1, v0, Lds;->X:Ljava/lang/Object;

    .line 51
    invoke-virtual {p2}, Lre6;->a()Lqe6;

    .line 54
    move-result-object p2

    .line 55
    const/4 v1, 0x0

    .line 56
    iput-boolean v1, p2, Lqe6;->h:Z

    .line 58
    iput-boolean v1, p2, Lqe6;->i:Z

    .line 60
    const-wide/16 v2, 0x2710

    .line 62
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    invoke-virtual {p2, v2, v3, v4}, Lqe6;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 67
    invoke-virtual {p2, v2, v3, v4}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 70
    new-instance v2, Lre6;

    .line 72
    invoke-direct {v2, p2}, Lre6;-><init>(Lqe6;)V

    .line 75
    iput-object v2, v0, Lds;->Y:Ljava/lang/Object;

    .line 77
    iput-object v0, p0, Lnx8;->e:Lds;

    .line 79
    new-instance p2, Lv66;

    .line 81
    invoke-direct {p2}, Lv66;-><init>()V

    .line 84
    iput-object p2, p0, Lnx8;->j:Lv66;

    .line 86
    new-instance p2, Lcv8;

    .line 88
    const/16 v0, 0xc

    .line 90
    invoke-direct {p2, v0}, Lcv8;-><init>(B)V

    .line 93
    new-instance v0, Lwg9;

    .line 95
    invoke-direct {v0, p2}, Lwg9;-><init>(Lc93;)V

    .line 98
    iput-object v0, p0, Lnx8;->n:Lwg9;

    .line 100
    new-instance p2, Lv66;

    .line 102
    invoke-direct {p2}, Lv66;-><init>()V

    .line 105
    iput-object p2, p0, Lnx8;->p:Lv66;

    .line 107
    new-instance p2, Ljava/io/File;

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 112
    move-result-object p1

    .line 113
    const-string v0, "spotify/queries.json"

    .line 115
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 118
    iput-object p2, p0, Lnx8;->q:Ljava/io/File;

    .line 120
    :try_start_0
    sget-object p1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 122
    invoke-static {p2, p1}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    sget-object p2, Lgy8;->a:Lre4;

    .line 128
    invoke-virtual {p2, p1}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    check-cast p1, Lze4;

    .line 137
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 139
    iget-object v0, p1, Lze4;->X:Ljava/util/Map;

    .line 141
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ltk5;->h0(I)I

    .line 148
    move-result v0

    .line 149
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 152
    iget-object p1, p1, Lze4;->X:Ljava/util/Map;

    .line 154
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/Iterable;

    .line 160
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object p1

    .line 164
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_0

    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    move-object v2, v0

    .line 175
    check-cast v2, Ljava/util/Map$Entry;

    .line 177
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    move-result-object v2

    .line 181
    check-cast v0, Ljava/util/Map$Entry;

    .line 183
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    check-cast v0, Lef4;

    .line 192
    invoke-virtual {v0}, Lef4;->a()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    goto :goto_0

    .line 200
    :catchall_0
    move-exception p1

    .line 201
    new-instance p2, Lqx7;

    .line 203
    invoke-direct {p2, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 206
    :cond_0
    sget-object p1, Lim2;->X:Lim2;

    .line 208
    instance-of v0, p2, Lqx7;

    .line 210
    if-eqz v0, :cond_1

    .line 212
    move-object p2, p1

    .line 213
    :cond_1
    check-cast p2, Ljava/util/Map;

    .line 215
    iput-object p2, p0, Lnx8;->r:Ljava/util/Map;

    .line 217
    new-instance p1, Lv66;

    .line 219
    invoke-direct {p1}, Lv66;-><init>()V

    .line 222
    iput-object p1, p0, Lnx8;->u:Lv66;

    .line 224
    const/4 p1, 0x0

    .line 225
    invoke-static {p1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 228
    move-result-object p1

    .line 229
    iput-object p1, p0, Lnx8;->w:Li39;

    .line 231
    invoke-static {p1}, Lri2;->l(Li39;)Lcp7;

    .line 234
    move-result-object p1

    .line 235
    iput-object p1, p0, Lnx8;->x:Lcp7;

    .line 237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 244
    move-result-object p1

    .line 245
    iput-object p1, p0, Lnx8;->E:Li39;

    .line 247
    invoke-static {p1}, Lri2;->l(Li39;)Lcp7;

    .line 250
    move-result-object p1

    .line 251
    iput-object p1, p0, Lnx8;->F:Lcp7;

    .line 253
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 255
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 258
    iput-object p1, p0, Lnx8;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 260
    return-void
.end method

.method public static synthetic l(Lnx8;Ljava/lang/String;Lze4;Le93;Lsp1;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v6, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v6, v1

    .line 10
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 12
    if-eqz p5, :cond_1

    .line 14
    move v7, v1

    .line 15
    :goto_1
    move-object v3, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    move-object v8, p3

    .line 19
    move-object v9, p4

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    move v7, v2

    .line 22
    goto :goto_1

    .line 23
    :goto_2
    invoke-virtual/range {v3 .. v9}, Lnx8;->k(Ljava/lang/String;Lze4;ZZLe93;Lsp1;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()Lmz8;
    .locals 6

    .line 1
    iget-object v0, p0, Lnx8;->f:Lf44;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, v0, Lf44;->Z:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 11
    iget-object p0, p0, Lnx8;->b:Lkz8;

    .line 13
    iget-object p0, p0, Lkz8;->g:Ljava/lang/String;

    .line 15
    invoke-static {v2, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object p0, v0, Lf44;->Y:Ljava/lang/Object;

    .line 24
    check-cast p0, Lmz8;

    .line 26
    iget-wide v2, p0, Lmz8;->c:J

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v4

    .line 32
    sub-long/2addr v2, v4

    .line 33
    const-wide/16 v4, 0x4e20

    .line 35
    cmp-long v0, v2, v4

    .line 37
    if-lez v0, :cond_2

    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object v1
.end method

.method public final b(Ljava/lang/String;Lwp;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-static {p1}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v1, "trackUri"

    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lje4;

    .line 21
    new-instance v3, Lze4;

    .line 23
    invoke-direct {v3, v0}, Lze4;-><init>(Ljava/util/Map;)V

    .line 26
    new-instance v4, Lhv8;

    .line 28
    const/4 p1, 0x5

    .line 29
    invoke-direct {v4, p1}, Lhv8;-><init>(B)V

    .line 32
    const/16 v6, 0x8

    .line 34
    const-string v2, "canvas"

    .line 36
    move-object v1, p0

    .line 37
    move-object v5, p2

    .line 38
    invoke-static/range {v1 .. v6}, Lnx8;->l(Lnx8;Ljava/lang/String;Lze4;Le93;Lsp1;I)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Ldx8;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldx8;

    .line 14
    iget v4, v3, Ldx8;->m0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldx8;->m0:I

    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ldx8;

    .line 29
    invoke-direct {v3, v1, v2}, Ldx8;-><init>(Lnx8;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v7, Ldx8;->k0:Ljava/lang/Object;

    .line 35
    sget-object v8, Lqr1;->X:Lqr1;

    .line 37
    iget v3, v7, Ldx8;->m0:I

    .line 39
    const-wide/16 v9, 0x4e20

    .line 41
    const/4 v11, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v12, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    if-eqz v3, :cond_4

    .line 47
    if-eq v3, v12, :cond_3

    .line 49
    if-eq v3, v4, :cond_2

    .line 51
    if-ne v3, v11, :cond_1

    .line 53
    iget-object v0, v7, Ldx8;->i0:Ljava/lang/String;

    .line 55
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    return-object v13

    .line 66
    :cond_2
    iget-object v0, v7, Ldx8;->j0:Ljava/lang/String;

    .line 68
    iget-object v3, v7, Ldx8;->i0:Ljava/lang/String;

    .line 70
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    move-object/from16 v16, v2

    .line 75
    move-object v2, v0

    .line 76
    move-object v0, v3

    .line 77
    move-object/from16 v3, v16

    .line 79
    goto/16 :goto_3

    .line 81
    :cond_3
    iget-object v0, v7, Ldx8;->i0:Ljava/lang/String;

    .line 83
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 90
    iget-object v2, v1, Lnx8;->g:Lj0a;

    .line 92
    if-eqz v2, :cond_5

    .line 94
    iget-object v3, v2, Lj0a;->X:Ljava/lang/Object;

    .line 96
    check-cast v3, Ljava/lang/String;

    .line 98
    iget-object v5, v2, Lj0a;->Y:Ljava/lang/Object;

    .line 100
    check-cast v5, Ljava/lang/String;

    .line 102
    iget-object v2, v2, Lj0a;->Z:Ljava/lang/Object;

    .line 104
    check-cast v2, Ljava/lang/Number;

    .line 106
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 109
    move-result-wide v14

    .line 110
    invoke-static {v3, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    move-result-wide v2

    .line 120
    sub-long/2addr v14, v2

    .line 121
    cmp-long v2, v14, v9

    .line 123
    if-lez v2, :cond_5

    .line 125
    return-object v5

    .line 126
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    move-result-wide v2

    .line 130
    iget-wide v5, v1, Lnx8;->h:J

    .line 132
    sub-long/2addr v2, v5

    .line 133
    sget-object v5, Lly8;->d:Lly8;

    .line 135
    iget v5, v1, Lnx8;->i:I

    .line 137
    invoke-static {v5}, Lky8;->c(I)J

    .line 140
    move-result-wide v5

    .line 141
    cmp-long v2, v2, v5

    .line 143
    if-gez v2, :cond_6

    .line 145
    goto/16 :goto_6

    .line 147
    :cond_6
    iput-object v0, v7, Ldx8;->i0:Ljava/lang/String;

    .line 149
    iput v12, v7, Ldx8;->m0:I

    .line 151
    invoke-virtual {v1, v7}, Lnx8;->g(Lsp1;)Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v8, :cond_7

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    :goto_2
    check-cast v2, Lqz8;

    .line 160
    if-eqz v2, :cond_d

    .line 162
    iget-object v2, v2, Lqz8;->a:Ljava/lang/String;

    .line 164
    if-nez v2, :cond_8

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    sget-object v3, Llb2;->a:Ls52;

    .line 169
    sget-object v3, Lsj5;->a:Lvh3;

    .line 171
    new-instance v5, Lrj8;

    .line 173
    invoke-direct {v5, v1, v13, v12}, Lrj8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 176
    iput-object v0, v7, Ldx8;->i0:Ljava/lang/String;

    .line 178
    iput-object v2, v7, Ldx8;->j0:Ljava/lang/String;

    .line 180
    iput v4, v7, Ldx8;->m0:I

    .line 182
    invoke-static {v3, v5, v7}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    if-ne v3, v8, :cond_9

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 191
    if-nez v3, :cond_a

    .line 193
    iget-object v3, v1, Lnx8;->n:Lwg9;

    .line 195
    invoke-virtual {v3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/String;

    .line 201
    :cond_a
    move-object v4, v3

    .line 202
    move-object v3, v0

    .line 203
    new-instance v0, Lu7;

    .line 205
    const/4 v5, 0x0

    .line 206
    const/16 v6, 0x18

    .line 208
    invoke-direct/range {v0 .. v6}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 211
    iput-object v3, v7, Ldx8;->i0:Ljava/lang/String;

    .line 213
    iput-object v13, v7, Ldx8;->j0:Ljava/lang/String;

    .line 215
    iput v11, v7, Ldx8;->m0:I

    .line 217
    invoke-static {v9, v10, v0, v7}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v8, :cond_b

    .line 223
    :goto_4
    return-object v8

    .line 224
    :cond_b
    move-object v0, v3

    .line 225
    :goto_5
    check-cast v2, Ljn6;

    .line 227
    if-nez v2, :cond_c

    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    move-result-wide v2

    .line 233
    iput-wide v2, v1, Lnx8;->h:J

    .line 235
    iget v0, v1, Lnx8;->i:I

    .line 237
    add-int/2addr v0, v12

    .line 238
    iput v0, v1, Lnx8;->i:I

    .line 240
    return-object v13

    .line 241
    :cond_c
    const/4 v3, 0x0

    .line 242
    iput v3, v1, Lnx8;->i:I

    .line 244
    new-instance v3, Lj0a;

    .line 246
    iget-object v4, v2, Ljn6;->X:Ljava/lang/Object;

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    move-result-wide v5

    .line 252
    iget-object v7, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 254
    check-cast v7, Ljava/lang/Number;

    .line 256
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 259
    move-result-wide v7

    .line 260
    const-wide/16 v9, 0x3e8

    .line 262
    mul-long/2addr v7, v9

    .line 263
    add-long/2addr v7, v5

    .line 264
    new-instance v5, Ljava/lang/Long;

    .line 266
    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 269
    invoke-direct {v3, v0, v4, v5}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    iput-object v3, v1, Lnx8;->g:Lj0a;

    .line 274
    iget-object v0, v2, Ljn6;->X:Ljava/lang/Object;

    .line 276
    return-object v0

    .line 277
    :cond_d
    :goto_6
    return-object v13
.end method

.method public final d(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lex8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lex8;

    .line 8
    iget v1, v0, Lex8;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lex8;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lex8;

    .line 22
    invoke-direct {v0, p0, p2}, Lex8;-><init>(Lnx8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lex8;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lex8;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v3, v0, Lex8;->k0:I

    .line 50
    iget-object p2, p0, Lnx8;->b:Lkz8;

    .line 52
    invoke-virtual {p2, p1, v0}, Lkz8;->g(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    sget-object p1, Lqr1;->X:Lqr1;

    .line 58
    if-ne p2, p1, :cond_3

    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 69
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    return-object p0

    .line 72
    :cond_4
    invoke-virtual {p0}, Lnx8;->f()V

    .line 75
    invoke-virtual {p0}, Lnx8;->i()V

    .line 78
    iget-object p0, p0, Lnx8;->E:Li39;

    .line 80
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Number;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    move-result p1

    .line 90
    add-int/2addr p1, v3

    .line 91
    new-instance p2, Ljava/lang/Integer;

    .line 93
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 96
    invoke-virtual {p0, v2, p2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    return-object p0
.end method

.method public final e(Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lgx8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgx8;

    .line 8
    iget v1, v0, Lgx8;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgx8;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgx8;

    .line 22
    invoke-direct {v0, p0, p1}, Lgx8;-><init>(Lnx8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lgx8;->k0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lgx8;->m0:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v5, :cond_3

    .line 39
    if-eq v2, v4, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    iget-object p0, v0, Lgx8;->i0:Lnx8;

    .line 45
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 48
    goto/16 :goto_6

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-object p0, v0, Lgx8;->j0:Lnx8;

    .line 58
    iget-object v2, v0, Lgx8;->i0:Lnx8;

    .line 60
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p0, v0, Lgx8;->i0:Lnx8;

    .line 66
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    :try_start_3
    iget-object p1, p0, Lnx8;->b:Lkz8;

    .line 75
    iput-object p0, v0, Lgx8;->i0:Lnx8;

    .line 77
    iput-object v6, v0, Lgx8;->j0:Lnx8;

    .line 79
    iput v5, v0, Lgx8;->m0:I

    .line 81
    invoke-virtual {p1, v0}, Lkz8;->d(Lsp1;)Ljava/lang/Object;

    .line 84
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    if-ne p1, v1, :cond_5

    .line 87
    goto :goto_5

    .line 88
    :catchall_0
    :cond_5
    :goto_1
    :try_start_4
    iput-object v6, p0, Lnx8;->f:Lf44;

    .line 90
    iput-object v6, p0, Lnx8;->g:Lj0a;

    .line 92
    iget-object p1, p0, Lnx8;->k:Lr72;

    .line 94
    if-eqz p1, :cond_6

    .line 96
    invoke-virtual {p1, v6}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 99
    :cond_6
    iput-object v6, p0, Lnx8;->k:Lr72;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 101
    :catchall_1
    :try_start_5
    invoke-virtual {p0}, Lnx8;->f()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 104
    :catchall_2
    :try_start_6
    sget-object p1, Llb2;->a:Ls52;

    .line 106
    sget-object p1, Lq42;->Z:Lq42;

    .line 108
    new-instance v2, Lhx8;

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-direct {v2, p0, v6, v7}, Lhx8;-><init>(Lnx8;Lrp1;B)V

    .line 114
    iput-object p0, v0, Lgx8;->i0:Lnx8;

    .line 116
    iput-object p0, v0, Lgx8;->j0:Lnx8;

    .line 118
    iput v4, v0, Lgx8;->m0:I

    .line 120
    invoke-static {p1, v2, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 123
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 124
    if-ne p1, v1, :cond_7

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    move-object v2, p0

    .line 128
    :goto_2
    :try_start_7
    sget-object p1, Lim2;->X:Lim2;

    .line 130
    iput-object p1, p0, Lnx8;->r:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 132
    :catchall_3
    :goto_3
    move-object p0, v2

    .line 133
    goto :goto_4

    .line 134
    :catchall_4
    move-object v2, p0

    .line 135
    goto :goto_3

    .line 136
    :goto_4
    :try_start_8
    sget-object p1, Llb2;->a:Ls52;

    .line 138
    sget-object p1, Lsj5;->a:Lvh3;

    .line 140
    new-instance v2, Lhx8;

    .line 142
    invoke-direct {v2, p0, v6, v5}, Lhx8;-><init>(Lnx8;Lrp1;B)V

    .line 145
    iput-object p0, v0, Lgx8;->i0:Lnx8;

    .line 147
    iput-object v6, v0, Lgx8;->j0:Lnx8;

    .line 149
    iput v3, v0, Lgx8;->m0:I

    .line 151
    invoke-static {p1, v2, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 154
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 155
    if-ne p1, v1, :cond_8

    .line 157
    :goto_5
    return-object v1

    .line 158
    :catchall_5
    :cond_8
    :goto_6
    :try_start_9
    iget-object p1, p0, Lnx8;->b:Lkz8;

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    const-string p1, "auvalys_spotify_session"

    .line 165
    const-string v0, "AndroidKeyStore"

    .line 167
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v6}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 174
    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_9

    .line 180
    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 183
    :catchall_6
    :cond_9
    iget-object p0, p0, Lnx8;->E:Li39;

    .line 185
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/lang/Number;

    .line 191
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 194
    move-result p1

    .line 195
    add-int/2addr p1, v5

    .line 196
    new-instance v0, Ljava/lang/Integer;

    .line 198
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 201
    invoke-virtual {p0, v6, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    const-string p0, "AuvalysSpotify"

    .line 206
    const-string p1, "disconnected"

    .line 208
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    sget-object p0, Lk3a;->a:Lk3a;

    .line 213
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnx8;->v:Lwr;

    .line 4
    iget-object v1, p0, Lnx8;->w:Li39;

    .line 6
    invoke-virtual {v1, v0}, Li39;->m(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lnx8;->y:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lnx8;->z:Ljn6;

    .line 13
    iput-object v0, p0, Lnx8;->l:Lj0a;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lnx8;->m:I

    .line 18
    iput v0, p0, Lnx8;->A:I

    .line 20
    iput v0, p0, Lnx8;->D:I

    .line 22
    iget-object p0, p0, Lnx8;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    :catchall_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lc93;

    .line 43
    :try_start_0
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public final g(Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lix8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lix8;

    .line 8
    iget v1, v0, Lix8;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lix8;->l0:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lix8;

    .line 23
    invoke-direct {v0, p0, p1}, Lix8;-><init>(Lnx8;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lix8;->j0:Ljava/lang/Object;

    .line 29
    iget v0, v6, Lix8;->l0:I

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    sget-object v9, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    if-eq v0, v2, :cond_2

    .line 40
    if-ne v0, v1, :cond_1

    .line 42
    iget-object v1, v6, Lix8;->i0:Lt66;

    .line 44
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto/16 :goto_6

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :goto_2
    move-object p1, v0

    .line 51
    goto/16 :goto_7

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    return-object v8

    .line 59
    :cond_2
    iget-object v0, v6, Lix8;->i0:Lt66;

    .line 61
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    move-object p1, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    iget-object p1, p0, Lnx8;->p:Lv66;

    .line 71
    iput-object p1, v6, Lix8;->i0:Lt66;

    .line 73
    iput v2, v6, Lix8;->l0:I

    .line 75
    invoke-virtual {p1, v6}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v9, :cond_4

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    :goto_3
    :try_start_1
    iget-object v0, p0, Lnx8;->o:Ljn6;

    .line 84
    if-eqz v0, :cond_5

    .line 86
    iget-object v2, v0, Ljn6;->X:Ljava/lang/Object;

    .line 88
    check-cast v2, Ljava/lang/Number;

    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 93
    move-result-wide v2

    .line 94
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 96
    check-cast v0, Lqz8;

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    sub-long/2addr v4, v2

    .line 103
    const-wide/32 v2, 0x36ee80

    .line 106
    cmp-long v2, v4, v2

    .line 108
    if-gez v2, :cond_5

    .line 110
    goto/16 :goto_a

    .line 112
    :cond_5
    move v0, v1

    .line 113
    goto :goto_4

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto/16 :goto_b

    .line 118
    :goto_4
    :try_start_2
    iget-object v1, p0, Lnx8;->d:Lwx8;

    .line 120
    const-string v2, "https://open.spotify.com/"

    .line 122
    const-string v3, "Accept-Language"

    .line 124
    const-string v4, "en-US,en;q=0.8"

    .line 126
    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iput-object p1, v6, Lix8;->i0:Lt66;

    .line 135
    iput v0, v6, Lix8;->l0:I

    .line 137
    const-wide/32 v4, 0x80000

    .line 140
    const/16 v7, 0x8

    .line 142
    invoke-static/range {v1 .. v7}, Lwx8;->e(Lwx8;Ljava/lang/String;Ljava/util/Map;JLsp1;I)Ljava/lang/Object;

    .line 145
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    if-ne v0, v9, :cond_6

    .line 148
    :goto_5
    return-object v9

    .line 149
    :cond_6
    move-object v1, p1

    .line 150
    move-object p1, v0

    .line 151
    :goto_6
    :try_start_3
    check-cast p1, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    goto :goto_8

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    move-object v1, p1

    .line 156
    goto :goto_2

    .line 157
    :goto_7
    :try_start_4
    new-instance v0, Lqx7;

    .line 159
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 162
    move-object p1, v0

    .line 163
    :goto_8
    nop

    .line 164
    instance-of v0, p1, Lqx7;

    .line 166
    if-eqz v0, :cond_7

    .line 168
    move-object p1, v8

    .line 169
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 171
    if-nez p1, :cond_9

    .line 173
    iget-object p0, p0, Lnx8;->o:Ljn6;

    .line 175
    if-eqz p0, :cond_8

    .line 177
    iget-object p0, p0, Ljn6;->Y:Ljava/lang/Object;

    .line 179
    move-object v0, p0

    .line 180
    check-cast v0, Lqz8;

    .line 182
    :goto_9
    move-object p1, v1

    .line 183
    goto :goto_a

    .line 184
    :catchall_3
    move-exception v0

    .line 185
    move-object p0, v0

    .line 186
    move-object p1, v1

    .line 187
    goto :goto_b

    .line 188
    :cond_8
    move-object p1, v1

    .line 189
    move-object v0, v8

    .line 190
    goto :goto_a

    .line 191
    :cond_9
    sget-object v0, Lrz8;->a:Ljava/util/Map;

    .line 193
    invoke-static {p1}, Lrz8;->b(Ljava/lang/String;)Lqz8;

    .line 196
    move-result-object v0

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    move-result-wide v2

    .line 201
    new-instance p1, Ljava/lang/Long;

    .line 203
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 206
    new-instance v2, Ljn6;

    .line 208
    invoke-direct {v2, p1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    iput-object v2, p0, Lnx8;->o:Ljn6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 213
    goto :goto_9

    .line 214
    :goto_a
    invoke-interface {p1, v8}, Lt66;->j(Ljava/lang/Object;)V

    .line 217
    return-object v0

    .line 218
    :goto_b
    invoke-interface {p1, v8}, Lt66;->j(Ljava/lang/Object;)V

    .line 221
    throw p0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnx8;->r:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    if-nez p0, :cond_0

    .line 11
    sget-object p0, Lrz8;->a:Ljava/util/Map;

    .line 13
    sget-object p0, Lrz8;->a:Ljava/util/Map;

    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 21
    :cond_0
    return-object p0
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnx8;->b:Lkz8;

    .line 3
    iget-object v0, v0, Lkz8;->g:Ljava/lang/String;

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lnx8;->c:Lpp1;

    .line 11
    new-instance v3, Lfx8;

    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-direct {v3, p0, v2, v4}, Lfx8;-><init>(Lnx8;Lrp1;B)V

    .line 17
    invoke-static {v0, v2, v2, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v3, p0, Lnx8;->y:Ljava/lang/String;

    .line 23
    invoke-static {v3, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    iget-object v3, p0, Lnx8;->w:Li39;

    .line 31
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v3, p0, Lnx8;->z:Ljn6;

    .line 40
    if-eqz v3, :cond_2

    .line 42
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 46
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 48
    check-cast v3, Ljava/lang/Number;

    .line 50
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 53
    move-result-wide v5

    .line 54
    invoke-static {v4, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    move-result-wide v3

    .line 64
    sub-long/2addr v3, v5

    .line 65
    sget-object v5, Lly8;->d:Lly8;

    .line 67
    iget v5, p0, Lnx8;->A:I

    .line 69
    invoke-static {v5}, Lky8;->c(I)J

    .line 72
    move-result-wide v5

    .line 73
    cmp-long v3, v3, v5

    .line 75
    if-gez v3, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v3, p0, Lnx8;->B:Lk29;

    .line 80
    if-eqz v3, :cond_3

    .line 82
    invoke-virtual {v3}, Led4;->d()Z

    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x1

    .line 87
    if-ne v3, v4, :cond_3

    .line 89
    :goto_0
    return-void

    .line 90
    :cond_3
    iget-object v3, p0, Lnx8;->c:Lpp1;

    .line 92
    new-instance v4, Lhd8;

    .line 94
    const/4 v5, 0x4

    .line 95
    invoke-direct {v4, p0, v0, v2, v5}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/String;Lrp1;B)V

    .line 98
    invoke-static {v3, v2, v2, v4, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lnx8;->B:Lk29;

    .line 104
    return-void
.end method

.method public final j(Ljava/lang/String;ZLsp1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Ljx8;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljx8;

    .line 12
    iget v3, v2, Ljx8;->q0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljx8;->q0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljx8;

    .line 26
    invoke-direct {v2, v0, v1}, Ljx8;-><init>(Lnx8;Lsp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Ljx8;->o0:Ljava/lang/Object;

    .line 31
    sget-object v6, Lqr1;->X:Lqr1;

    .line 33
    iget v3, v2, Ljx8;->q0:I

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v10, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 40
    if-eq v3, v10, :cond_2

    .line 42
    if-ne v3, v9, :cond_1

    .line 44
    iget v3, v2, Ljx8;->n0:I

    .line 46
    iget-boolean v4, v2, Ljx8;->m0:Z

    .line 48
    iget-object v5, v2, Ljx8;->l0:Lbu7;

    .line 50
    iget-object v11, v2, Ljx8;->k0:Ljava/util/LinkedHashMap;

    .line 52
    iget-object v12, v2, Ljx8;->j0:Ljava/lang/Object;

    .line 54
    check-cast v12, Ljava/lang/String;

    .line 56
    iget-object v13, v2, Ljx8;->i0:Ljava/lang/String;

    .line 58
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    move/from16 v17, v10

    .line 63
    move-object v14, v11

    .line 64
    move-object v15, v12

    .line 65
    move v12, v4

    .line 66
    move-object v4, v2

    .line 67
    goto/16 :goto_5

    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 74
    return-object v8

    .line 75
    :cond_2
    iget-boolean v3, v2, Ljx8;->m0:Z

    .line 77
    iget-object v4, v2, Ljx8;->j0:Ljava/lang/Object;

    .line 79
    check-cast v4, Lnx8;

    .line 81
    iget-object v5, v2, Ljx8;->i0:Ljava/lang/String;

    .line 83
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    move-object v1, v4

    .line 87
    move v4, v3

    .line 88
    move-object v3, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 93
    iget-object v1, v0, Lnx8;->b:Lkz8;

    .line 95
    iget-object v1, v1, Lkz8;->g:Ljava/lang/String;

    .line 97
    if-nez v1, :cond_6

    .line 99
    iget-object v1, v0, Lnx8;->b:Lkz8;

    .line 101
    move-object/from16 v3, p1

    .line 103
    iput-object v3, v2, Ljx8;->i0:Ljava/lang/String;

    .line 105
    iput-object v0, v2, Ljx8;->j0:Ljava/lang/Object;

    .line 107
    move/from16 v4, p2

    .line 109
    iput-boolean v4, v2, Ljx8;->m0:Z

    .line 111
    iput v10, v2, Ljx8;->q0:I

    .line 113
    invoke-virtual {v1, v2}, Lkz8;->a(Lsp1;)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v6, :cond_4

    .line 119
    goto/16 :goto_4

    .line 121
    :cond_4
    move-object v1, v0

    .line 122
    :goto_1
    iget-object v1, v1, Lnx8;->b:Lkz8;

    .line 124
    iget-object v1, v1, Lkz8;->g:Ljava/lang/String;

    .line 126
    if-eqz v1, :cond_5

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-instance v0, Llz8;

    .line 131
    new-instance v1, Ldy8;

    .line 133
    invoke-direct {v1}, Ldy8;-><init>()V

    .line 136
    invoke-direct {v0, v1}, Llz8;-><init>(Lfy8;)V

    .line 139
    throw v0

    .line 140
    :cond_6
    move-object/from16 v3, p1

    .line 142
    move/from16 v4, p2

    .line 144
    :goto_2
    iget-object v5, v0, Lnx8;->v:Lwr;

    .line 146
    if-eqz v5, :cond_7

    .line 148
    if-nez v4, :cond_7

    .line 150
    iget-object v11, v5, Lwr;->b:Ljava/lang/Object;

    .line 152
    check-cast v11, Ljava/lang/String;

    .line 154
    invoke-static {v11, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_7

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    move-result-wide v11

    .line 164
    iget-wide v13, v5, Lwr;->a:J

    .line 166
    sub-long/2addr v11, v13

    .line 167
    const-wide/32 v13, 0x493e0

    .line 170
    cmp-long v11, v11, v13

    .line 172
    if-gez v11, :cond_7

    .line 174
    iget-object v0, v5, Lwr;->c:Ljava/lang/Object;

    .line 176
    check-cast v0, Ljava/util/ArrayList;

    .line 178
    return-object v0

    .line 179
    :cond_7
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 181
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 184
    new-instance v11, Lbu7;

    .line 186
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 189
    move-object v15, v1

    .line 190
    move-object v1, v3

    .line 191
    move v12, v4

    .line 192
    move-object v14, v5

    .line 193
    move-object v13, v11

    .line 194
    const/4 v11, 0x0

    .line 195
    move-object v4, v2

    .line 196
    :goto_3
    const/16 v2, 0x7d0

    .line 198
    if-ge v11, v2, :cond_c

    .line 200
    new-instance v2, Laf4;

    .line 202
    invoke-direct {v2}, Laf4;-><init>()V

    .line 205
    new-instance v3, Lyd4;

    .line 207
    const-string v5, "Playlists"

    .line 209
    invoke-static {v5}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 216
    move-result-object v5

    .line 217
    invoke-direct {v3, v5}, Lyd4;-><init>(Ljava/util/List;)V

    .line 220
    const-string v5, "filters"

    .line 222
    invoke-virtual {v2, v3, v5}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 225
    sget-object v3, Lwe4;->INSTANCE:Lwe4;

    .line 227
    const-string v5, "order"

    .line 229
    invoke-virtual {v2, v3, v5}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 232
    const-string v5, "textFilter"

    .line 234
    invoke-virtual {v2, v3, v5}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 237
    new-instance v5, Lyd4;

    .line 239
    const-string v16, "LIKED_SONGS"

    .line 241
    invoke-static/range {v16 .. v16}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 244
    move-result-object v7

    .line 245
    const-string v16, "YOUR_EPISODES_V2"

    .line 247
    move/from16 v17, v10

    .line 249
    invoke-static/range {v16 .. v16}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 252
    move-result-object v10

    .line 253
    filled-new-array {v7, v10}, [Lef4;

    .line 256
    move-result-object v7

    .line 257
    invoke-static {v7}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    move-result-object v7

    .line 261
    invoke-direct {v5, v7}, Lyd4;-><init>(Ljava/util/List;)V

    .line 264
    const-string v7, "features"

    .line 266
    invoke-virtual {v2, v5, v7}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 269
    new-instance v5, Ljava/lang/Integer;

    .line 271
    const/16 v7, 0x32

    .line 273
    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 276
    const-string v7, "limit"

    .line 278
    invoke-static {v2, v7, v5}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 281
    iget v5, v13, Lbu7;->X:I

    .line 283
    new-instance v7, Ljava/lang/Integer;

    .line 285
    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 288
    const-string v5, "offset"

    .line 290
    invoke-static {v2, v5, v7}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 293
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 295
    const-string v7, "flatten"

    .line 297
    invoke-static {v2, v7, v5}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 300
    const-string v7, "folderUri"

    .line 302
    invoke-virtual {v2, v3, v7}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 305
    const-string v3, "includeFoldersWhenFlattening"

    .line 307
    invoke-static {v2, v3, v5}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 310
    invoke-virtual {v2}, Laf4;->a()Lze4;

    .line 313
    move-result-object v2

    .line 314
    new-instance v3, Lhv8;

    .line 316
    const/4 v5, 0x7

    .line 317
    invoke-direct {v3, v5}, Lhv8;-><init>(B)V

    .line 320
    iput-object v1, v4, Ljx8;->i0:Ljava/lang/String;

    .line 322
    iput-object v15, v4, Ljx8;->j0:Ljava/lang/Object;

    .line 324
    iput-object v14, v4, Ljx8;->k0:Ljava/util/LinkedHashMap;

    .line 326
    iput-object v13, v4, Ljx8;->l0:Lbu7;

    .line 328
    iput-boolean v12, v4, Ljx8;->m0:Z

    .line 330
    iput v11, v4, Ljx8;->n0:I

    .line 332
    iput v9, v4, Ljx8;->q0:I

    .line 334
    move-object v5, v1

    .line 335
    const-string v1, "libraryV3"

    .line 337
    move-object v7, v5

    .line 338
    const/16 v5, 0xc

    .line 340
    invoke-static/range {v0 .. v5}, Lnx8;->l(Lnx8;Ljava/lang/String;Lze4;Le93;Lsp1;I)Ljava/lang/Object;

    .line 343
    move-result-object v1

    .line 344
    if-ne v1, v6, :cond_8

    .line 346
    :goto_4
    return-object v6

    .line 347
    :cond_8
    move v3, v11

    .line 348
    move-object v5, v13

    .line 349
    move-object v13, v7

    .line 350
    :goto_5
    check-cast v1, Lbz8;

    .line 352
    iget-object v2, v1, Lbz8;->a:Ljava/util/ArrayList;

    .line 354
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 357
    move-result v7

    .line 358
    const/4 v10, 0x0

    .line 359
    :goto_6
    if-ge v10, v7, :cond_9

    .line 361
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    move-result-object v11

    .line 365
    add-int/lit8 v10, v10, 0x1

    .line 367
    check-cast v11, Lvy8;

    .line 369
    iget-object v9, v11, Lvy8;->a:Ljava/lang/String;

    .line 371
    invoke-interface {v14, v9, v11}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    const/4 v9, 0x2

    .line 375
    goto :goto_6

    .line 376
    :cond_9
    iget v2, v5, Lbu7;->X:I

    .line 378
    iget v7, v1, Lbz8;->c:I

    .line 380
    add-int/2addr v2, v7

    .line 381
    iput v2, v5, Lbu7;->X:I

    .line 383
    if-eqz v7, :cond_b

    .line 385
    iget-object v1, v1, Lbz8;->b:Ljava/lang/Integer;

    .line 387
    if-eqz v1, :cond_a

    .line 389
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 392
    move-result v1

    .line 393
    if-lt v2, v1, :cond_a

    .line 395
    goto :goto_7

    .line 396
    :cond_a
    add-int/lit8 v11, v3, 0x1

    .line 398
    move-object v1, v13

    .line 399
    move/from16 v10, v17

    .line 401
    const/4 v9, 0x2

    .line 402
    move-object v13, v5

    .line 403
    goto/16 :goto_3

    .line 405
    :cond_b
    :goto_7
    move-object v1, v13

    .line 406
    goto :goto_8

    .line 407
    :cond_c
    move-object v7, v1

    .line 408
    :goto_8
    new-instance v2, Lvy8;

    .line 410
    const-string v3, "https://misc.scdn.co/liked-songs/liked-songs-640.jpg"

    .line 412
    const-string v4, "spotify:collection:tracks"

    .line 414
    invoke-direct {v2, v4, v1, v8, v3}, Lvy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    check-cast v2, Ljava/lang/Iterable;

    .line 430
    new-instance v3, Ljava/util/ArrayList;

    .line 432
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 435
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    move-result-object v2

    .line 439
    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_e

    .line 445
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    move-result-object v5

    .line 449
    move-object v6, v5

    .line 450
    check-cast v6, Lvy8;

    .line 452
    iget-object v6, v6, Lvy8;->a:Ljava/lang/String;

    .line 454
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 457
    move-result v6

    .line 458
    if-nez v6, :cond_d

    .line 460
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    goto :goto_9

    .line 464
    :cond_e
    invoke-static {v1, v3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 467
    move-result-object v1

    .line 468
    iget-object v2, v0, Lnx8;->b:Lkz8;

    .line 470
    iget-object v2, v2, Lkz8;->g:Ljava/lang/String;

    .line 472
    invoke-static {v2, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_f

    .line 478
    new-instance v2, Lwr;

    .line 480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 483
    move-result-wide v3

    .line 484
    invoke-direct {v2, v3, v4, v15, v1}, Lwr;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 487
    iput-object v2, v0, Lnx8;->v:Lwr;

    .line 489
    :cond_f
    return-object v1
.end method

.method public final k(Ljava/lang/String;Lze4;ZZLe93;Lsp1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p6

    .line 5
    instance-of v2, v0, Lkx8;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lkx8;

    .line 12
    iget v3, v2, Lkx8;->u0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkx8;->u0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkx8;

    .line 26
    invoke-direct {v2, v1, v0}, Lkx8;-><init>(Lnx8;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v2, Lkx8;->s0:Ljava/lang/Object;

    .line 31
    sget-object v3, Lqr1;->X:Lqr1;

    .line 33
    iget v4, v2, Lkx8;->u0:I

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_5

    .line 42
    if-eq v4, v7, :cond_4

    .line 44
    if-eq v4, v8, :cond_3

    .line 46
    if-eq v4, v6, :cond_2

    .line 48
    if-ne v4, v5, :cond_1

    .line 50
    iget v4, v2, Lkx8;->r0:I

    .line 52
    iget v10, v2, Lkx8;->q0:I

    .line 54
    iget-boolean v11, v2, Lkx8;->p0:Z

    .line 56
    iget-boolean v12, v2, Lkx8;->o0:Z

    .line 58
    iget-object v13, v2, Lkx8;->n0:Lay8;

    .line 60
    iget-object v14, v2, Lkx8;->k0:Le93;

    .line 62
    iget-object v15, v2, Lkx8;->j0:Lze4;

    .line 64
    iget-object v5, v2, Lkx8;->i0:Ljava/lang/String;

    .line 66
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    move-object v7, v2

    .line 70
    move v8, v10

    .line 71
    move-object v10, v14

    .line 72
    move-object v2, v15

    .line 73
    move-object v15, v5

    .line 74
    move v5, v11

    .line 75
    move v11, v12

    .line 76
    move v12, v4

    .line 77
    const/4 v4, 0x4

    .line 78
    goto/16 :goto_c

    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 85
    return-object v9

    .line 86
    :cond_2
    iget v4, v2, Lkx8;->r0:I

    .line 88
    iget v5, v2, Lkx8;->q0:I

    .line 90
    iget-boolean v10, v2, Lkx8;->p0:Z

    .line 92
    iget-boolean v11, v2, Lkx8;->o0:Z

    .line 94
    iget-object v12, v2, Lkx8;->m0:Ljava/lang/String;

    .line 96
    iget-object v13, v2, Lkx8;->k0:Le93;

    .line 98
    iget-object v14, v2, Lkx8;->j0:Lze4;

    .line 100
    iget-object v15, v2, Lkx8;->i0:Ljava/lang/String;

    .line 102
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ley8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lay8; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto/16 :goto_6

    .line 107
    :catch_0
    move-exception v0

    .line 108
    move-object/from16 v19, v13

    .line 110
    move-object v13, v0

    .line 111
    move-object/from16 v0, v19

    .line 113
    goto/16 :goto_a

    .line 115
    :catch_1
    move/from16 v18, v7

    .line 117
    move v8, v10

    .line 118
    move-object v0, v15

    .line 119
    const/4 v10, 0x4

    .line 120
    move v7, v4

    .line 121
    move v4, v11

    .line 122
    :goto_1
    move-object v11, v2

    .line 123
    move-object v2, v14

    .line 124
    goto/16 :goto_e

    .line 126
    :cond_3
    iget v4, v2, Lkx8;->r0:I

    .line 128
    iget v5, v2, Lkx8;->q0:I

    .line 130
    iget-boolean v10, v2, Lkx8;->p0:Z

    .line 132
    iget-boolean v11, v2, Lkx8;->o0:Z

    .line 134
    iget-object v12, v2, Lkx8;->l0:Lmz8;

    .line 136
    iget-object v13, v2, Lkx8;->k0:Le93;

    .line 138
    iget-object v14, v2, Lkx8;->j0:Lze4;

    .line 140
    iget-object v15, v2, Lkx8;->i0:Ljava/lang/String;

    .line 142
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 145
    goto/16 :goto_4

    .line 147
    :cond_4
    iget v4, v2, Lkx8;->r0:I

    .line 149
    iget v5, v2, Lkx8;->q0:I

    .line 151
    iget-boolean v10, v2, Lkx8;->p0:Z

    .line 153
    iget-boolean v11, v2, Lkx8;->o0:Z

    .line 155
    iget-object v12, v2, Lkx8;->k0:Le93;

    .line 157
    iget-object v13, v2, Lkx8;->j0:Lze4;

    .line 159
    iget-object v14, v2, Lkx8;->i0:Ljava/lang/String;

    .line 161
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 168
    const/4 v0, 0x0

    .line 169
    move/from16 v4, p3

    .line 171
    move/from16 v5, p4

    .line 173
    move-object/from16 v10, p5

    .line 175
    move v12, v0

    .line 176
    move v13, v12

    .line 177
    move-object v11, v2

    .line 178
    move-object/from16 v0, p1

    .line 180
    move-object/from16 v2, p2

    .line 182
    :goto_2
    iput-object v0, v11, Lkx8;->i0:Ljava/lang/String;

    .line 184
    iput-object v2, v11, Lkx8;->j0:Lze4;

    .line 186
    iput-object v10, v11, Lkx8;->k0:Le93;

    .line 188
    iput-object v9, v11, Lkx8;->l0:Lmz8;

    .line 190
    iput-object v9, v11, Lkx8;->m0:Ljava/lang/String;

    .line 192
    iput-object v9, v11, Lkx8;->n0:Lay8;

    .line 194
    iput-boolean v4, v11, Lkx8;->o0:Z

    .line 196
    iput-boolean v5, v11, Lkx8;->p0:Z

    .line 198
    iput v13, v11, Lkx8;->q0:I

    .line 200
    iput v12, v11, Lkx8;->r0:I

    .line 202
    iput v7, v11, Lkx8;->u0:I

    .line 204
    invoke-virtual {v1, v11}, Lnx8;->o(Lsp1;)Ljava/lang/Object;

    .line 207
    move-result-object v14

    .line 208
    if-ne v14, v3, :cond_6

    .line 210
    goto/16 :goto_b

    .line 212
    :cond_6
    move-object/from16 v19, v14

    .line 214
    move-object v14, v0

    .line 215
    move-object/from16 v0, v19

    .line 217
    move/from16 v19, v13

    .line 219
    move-object v13, v2

    .line 220
    move-object v2, v11

    .line 221
    move v11, v4

    .line 222
    move v4, v12

    .line 223
    move-object v12, v10

    .line 224
    move v10, v5

    .line 225
    move/from16 v5, v19

    .line 227
    :goto_3
    check-cast v0, Lmz8;

    .line 229
    iget-object v15, v0, Lmz8;->b:Ljava/lang/String;

    .line 231
    iput-object v14, v2, Lkx8;->i0:Ljava/lang/String;

    .line 233
    iput-object v13, v2, Lkx8;->j0:Lze4;

    .line 235
    iput-object v12, v2, Lkx8;->k0:Le93;

    .line 237
    iput-object v0, v2, Lkx8;->l0:Lmz8;

    .line 239
    iput-boolean v11, v2, Lkx8;->o0:Z

    .line 241
    iput-boolean v10, v2, Lkx8;->p0:Z

    .line 243
    iput v5, v2, Lkx8;->q0:I

    .line 245
    iput v4, v2, Lkx8;->r0:I

    .line 247
    iput v8, v2, Lkx8;->u0:I

    .line 249
    invoke-virtual {v1, v15, v2}, Lnx8;->c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 252
    move-result-object v15

    .line 253
    if-ne v15, v3, :cond_7

    .line 255
    goto/16 :goto_b

    .line 257
    :cond_7
    move-object/from16 v19, v12

    .line 259
    move-object v12, v0

    .line 260
    move-object v0, v15

    .line 261
    move-object v15, v14

    .line 262
    move-object v14, v13

    .line 263
    move-object/from16 v13, v19

    .line 265
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 267
    invoke-virtual {v1, v15}, Lnx8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v16

    .line 271
    if-eqz v16, :cond_12

    .line 273
    :try_start_1
    iget-object v8, v1, Lnx8;->d:Lwx8;
    :try_end_1
    .catch Ley8; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lay8; {:try_start_1 .. :try_end_1} :catch_6

    .line 275
    :try_start_2
    iget-object v7, v1, Lnx8;->o:Ljn6;
    :try_end_2
    .catch Ley8; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lay8; {:try_start_2 .. :try_end_2} :catch_6

    .line 277
    if-eqz v7, :cond_8

    .line 279
    :try_start_3
    iget-object v7, v7, Ljn6;->Y:Ljava/lang/Object;

    .line 281
    check-cast v7, Lqz8;

    .line 283
    if-eqz v7, :cond_8

    .line 285
    iget-object v7, v7, Lqz8;->a:Ljava/lang/String;
    :try_end_3
    .catch Ley8; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lay8; {:try_start_3 .. :try_end_3} :catch_0

    .line 287
    goto :goto_5

    .line 288
    :catch_2
    move-object v12, v0

    .line 289
    :catch_3
    move v7, v4

    .line 290
    move v8, v10

    .line 291
    move v4, v11

    .line 292
    move-object v0, v15

    .line 293
    const/4 v10, 0x4

    .line 294
    const/16 v18, 0x1

    .line 296
    goto/16 :goto_1

    .line 298
    :cond_8
    move-object v7, v9

    .line 299
    :goto_5
    :try_start_4
    iput-object v15, v2, Lkx8;->i0:Ljava/lang/String;

    .line 301
    iput-object v14, v2, Lkx8;->j0:Lze4;

    .line 303
    iput-object v13, v2, Lkx8;->k0:Le93;

    .line 305
    iput-object v9, v2, Lkx8;->l0:Lmz8;

    .line 307
    iput-object v0, v2, Lkx8;->m0:Ljava/lang/String;

    .line 309
    iput-boolean v11, v2, Lkx8;->o0:Z

    .line 311
    iput-boolean v10, v2, Lkx8;->p0:Z

    .line 313
    iput v5, v2, Lkx8;->q0:I

    .line 315
    iput v4, v2, Lkx8;->r0:I

    .line 317
    iput v6, v2, Lkx8;->u0:I
    :try_end_4
    .catch Ley8; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lay8; {:try_start_4 .. :try_end_4} :catch_6

    .line 319
    move/from16 v17, v10

    .line 321
    move-object v10, v8

    .line 322
    move/from16 v8, v17

    .line 324
    move-object/from16 v17, v16

    .line 326
    move-object/from16 v16, v14

    .line 328
    move-object v14, v15

    .line 329
    move-object/from16 v15, v17

    .line 331
    move-object/from16 v17, v2

    .line 333
    move-object v2, v13

    .line 334
    move-object v13, v7

    .line 335
    move v7, v11

    .line 336
    move-object v11, v12

    .line 337
    move-object v12, v0

    .line 338
    :try_start_5
    invoke-virtual/range {v10 .. v17}, Lwx8;->f(Lmz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lze4;Lsp1;)Ljava/lang/Object;

    .line 341
    move-result-object v0
    :try_end_5
    .catch Ley8; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lay8; {:try_start_5 .. :try_end_5} :catch_4

    .line 342
    if-ne v0, v3, :cond_9

    .line 344
    goto/16 :goto_b

    .line 346
    :cond_9
    move-object v13, v2

    .line 347
    move v11, v7

    .line 348
    move v10, v8

    .line 349
    move-object v15, v14

    .line 350
    move-object/from16 v14, v16

    .line 352
    move-object/from16 v2, v17

    .line 354
    :goto_6
    :try_start_6
    check-cast v0, Lje4;

    .line 356
    invoke-interface {v13, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    move-result-object v0
    :try_end_6
    .catch Ley8; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lay8; {:try_start_6 .. :try_end_6} :catch_0

    .line 360
    return-object v0

    .line 361
    :catch_4
    move-exception v0

    .line 362
    move-object v13, v0

    .line 363
    move-object v0, v2

    .line 364
    move v11, v7

    .line 365
    move v10, v8

    .line 366
    move-object v15, v14

    .line 367
    :goto_7
    move-object/from16 v14, v16

    .line 369
    move-object/from16 v2, v17

    .line 371
    goto :goto_a

    .line 372
    :catch_5
    move v0, v7

    .line 373
    move v7, v4

    .line 374
    move v4, v0

    .line 375
    move-object v13, v2

    .line 376
    :goto_8
    move-object v0, v14

    .line 377
    move-object/from16 v2, v16

    .line 379
    move-object/from16 v11, v17

    .line 381
    const/4 v10, 0x4

    .line 382
    :goto_9
    const/16 v18, 0x1

    .line 384
    goto/16 :goto_e

    .line 386
    :catch_6
    move-exception v0

    .line 387
    move-object/from16 v17, v2

    .line 389
    move v8, v10

    .line 390
    move v7, v11

    .line 391
    move-object v2, v13

    .line 392
    move-object/from16 v16, v14

    .line 394
    move-object v14, v15

    .line 395
    move-object v13, v0

    .line 396
    move-object v0, v2

    .line 397
    goto :goto_7

    .line 398
    :catch_7
    move-object v12, v0

    .line 399
    move-object/from16 v17, v2

    .line 401
    move v8, v10

    .line 402
    move v7, v11

    .line 403
    move-object v2, v13

    .line 404
    move-object/from16 v16, v14

    .line 406
    move-object v14, v15

    .line 407
    move v0, v7

    .line 408
    move v7, v4

    .line 409
    move v4, v0

    .line 410
    goto :goto_8

    .line 411
    :goto_a
    if-eqz v10, :cond_e

    .line 413
    if-nez v4, :cond_e

    .line 415
    if-nez v11, :cond_d

    .line 417
    iput-object v15, v2, Lkx8;->i0:Ljava/lang/String;

    .line 419
    iput-object v14, v2, Lkx8;->j0:Lze4;

    .line 421
    iput-object v0, v2, Lkx8;->k0:Le93;

    .line 423
    iput-object v9, v2, Lkx8;->l0:Lmz8;

    .line 425
    iput-object v9, v2, Lkx8;->m0:Ljava/lang/String;

    .line 427
    iput-object v13, v2, Lkx8;->n0:Lay8;

    .line 429
    iput-boolean v11, v2, Lkx8;->o0:Z

    .line 431
    iput-boolean v10, v2, Lkx8;->p0:Z

    .line 433
    iput v5, v2, Lkx8;->q0:I

    .line 435
    const/4 v4, 0x1

    .line 436
    iput v4, v2, Lkx8;->r0:I

    .line 438
    const/4 v4, 0x4

    .line 439
    iput v4, v2, Lkx8;->u0:I

    .line 441
    invoke-virtual {v1, v11, v2}, Lnx8;->m(ZLsp1;)Ljava/lang/Object;

    .line 444
    move-result-object v7

    .line 445
    if-ne v7, v3, :cond_a

    .line 447
    :goto_b
    return-object v3

    .line 448
    :cond_a
    move v8, v5

    .line 449
    move v5, v10

    .line 450
    const/4 v12, 0x1

    .line 451
    move-object v10, v0

    .line 452
    move-object v0, v7

    .line 453
    move-object v7, v2

    .line 454
    move-object v2, v14

    .line 455
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 457
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_c

    .line 463
    iget-object v0, v1, Lnx8;->r:Ljava/util/Map;

    .line 465
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    move-result-object v0

    .line 469
    if-eqz v0, :cond_b

    .line 471
    iget-object v0, v1, Lnx8;->r:Ljava/util/Map;

    .line 473
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    move-result-object v0

    .line 477
    sget-object v14, Lrz8;->a:Ljava/util/Map;

    .line 479
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    move-result-object v14

    .line 483
    invoke-static {v0, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_b

    .line 489
    iget-object v0, v1, Lnx8;->r:Ljava/util/Map;

    .line 491
    invoke-static {v15, v0}, Lsk5;->k0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 494
    move-result-object v0

    .line 495
    iput-object v0, v1, Lnx8;->r:Ljava/util/Map;

    .line 497
    goto :goto_d

    .line 498
    :cond_b
    throw v13

    .line 499
    :cond_c
    :goto_d
    move v13, v8

    .line 500
    move v4, v11

    .line 501
    move-object v0, v15

    .line 502
    const/4 v8, 0x2

    .line 503
    move-object v11, v7

    .line 504
    const/4 v7, 0x1

    .line 505
    goto/16 :goto_2

    .line 507
    :cond_d
    iget-object v0, v1, Lnx8;->c:Lpp1;

    .line 509
    new-instance v2, Ln37;

    .line 511
    const/16 v3, 0x17

    .line 513
    invoke-direct {v2, v1, v9, v3}, Ln37;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 516
    invoke-static {v0, v9, v9, v2, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 519
    throw v13

    .line 520
    :cond_e
    throw v13

    .line 521
    :catch_8
    move-object v12, v0

    .line 522
    move-object/from16 v17, v2

    .line 524
    move v8, v10

    .line 525
    move v7, v11

    .line 526
    move-object v2, v13

    .line 527
    move-object/from16 v16, v14

    .line 529
    move-object v14, v15

    .line 530
    const/4 v10, 0x4

    .line 531
    move v0, v7

    .line 532
    move v7, v4

    .line 533
    move v4, v0

    .line 534
    move-object v0, v14

    .line 535
    move-object/from16 v2, v16

    .line 537
    move-object/from16 v11, v17

    .line 539
    goto/16 :goto_9

    .line 541
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 543
    iput-object v9, v1, Lnx8;->f:Lf44;

    .line 545
    iput-object v9, v1, Lnx8;->g:Lj0a;

    .line 547
    iget-object v14, v1, Lnx8;->k:Lr72;

    .line 549
    if-eqz v14, :cond_f

    .line 551
    invoke-virtual {v14, v9}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 554
    :cond_f
    iput-object v9, v1, Lnx8;->k:Lr72;

    .line 556
    const/4 v15, 0x2

    .line 557
    if-lt v5, v15, :cond_11

    .line 559
    if-nez v12, :cond_10

    .line 561
    new-instance v0, Lay8;

    .line 563
    const-string v1, "refused without client token"

    .line 565
    invoke-direct {v0, v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 568
    goto :goto_f

    .line 569
    :cond_10
    new-instance v0, Ldy8;

    .line 571
    invoke-direct {v0}, Ldy8;-><init>()V

    .line 574
    :goto_f
    throw v0

    .line 575
    :cond_11
    move v12, v7

    .line 576
    move-object v10, v13

    .line 577
    move/from16 v7, v18

    .line 579
    move v13, v5

    .line 580
    move v5, v8

    .line 581
    move v8, v15

    .line 582
    goto/16 :goto_2

    .line 584
    :cond_12
    move-object v14, v15

    .line 585
    new-instance v0, Lay8;

    .line 587
    const-string v1, "no id for "

    .line 589
    invoke-static {v1, v14}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    move-result-object v1

    .line 593
    invoke-direct {v0, v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    throw v0
.end method

.method public final m(ZLsp1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    instance-of v2, v0, Llx8;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Llx8;

    .line 12
    iget v3, v2, Llx8;->t0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llx8;->t0:I

    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Llx8;

    .line 27
    invoke-direct {v2, v1, v0}, Llx8;-><init>(Lnx8;Lsp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Llx8;->r0:Ljava/lang/Object;

    .line 33
    sget-object v2, Lqr1;->X:Lqr1;

    .line 35
    iget v3, v8, Llx8;->t0:I

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    packed-switch v3, :pswitch_data_0

    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v13

    .line 50
    :pswitch_0
    iget-object v2, v8, Llx8;->q0:Ljava/util/Iterator;

    .line 52
    check-cast v2, Ljava/util/Set;

    .line 54
    iget-object v2, v8, Llx8;->m0:Ljava/lang/Object;

    .line 56
    check-cast v2, Lqz8;

    .line 58
    iget-object v2, v8, Llx8;->k0:Ljava/util/Map;

    .line 60
    iget-object v3, v8, Llx8;->j0:Lt66;

    .line 62
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    move/from16 p2, v11

    .line 67
    goto/16 :goto_15

    .line 69
    :catchall_0
    :goto_2
    move/from16 p2, v11

    .line 71
    goto/16 :goto_17

    .line 73
    :pswitch_1
    iget-boolean v3, v8, Llx8;->i0:Z

    .line 75
    iget-object v4, v8, Llx8;->q0:Ljava/util/Iterator;

    .line 77
    iget-object v5, v8, Llx8;->p0:Lcu7;

    .line 79
    iget-object v6, v8, Llx8;->o0:Ljava/util/HashMap;

    .line 81
    iget-object v7, v8, Llx8;->m0:Ljava/lang/Object;

    .line 83
    check-cast v7, Lqz8;

    .line 85
    iget-object v7, v8, Llx8;->l0:Lnx8;

    .line 87
    iget-object v9, v8, Llx8;->k0:Ljava/util/Map;

    .line 89
    iget-object v14, v8, Llx8;->j0:Lt66;

    .line 91
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    move/from16 p2, v11

    .line 96
    goto/16 :goto_f

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object/from16 p2, v4

    .line 101
    move v4, v3

    .line 102
    move-object v3, v14

    .line 103
    move-object v14, v9

    .line 104
    move-object v9, v5

    .line 105
    move-object/from16 v5, p2

    .line 107
    move/from16 p2, v11

    .line 109
    goto/16 :goto_10

    .line 111
    :pswitch_2
    iget-boolean v3, v8, Llx8;->i0:Z

    .line 113
    iget-object v4, v8, Llx8;->o0:Ljava/util/HashMap;

    .line 115
    check-cast v4, Lnx8;

    .line 117
    iget-object v4, v8, Llx8;->n0:Ljava/lang/String;

    .line 119
    iget-object v5, v8, Llx8;->m0:Ljava/lang/Object;

    .line 121
    check-cast v5, Lqz8;

    .line 123
    iget-object v6, v8, Llx8;->l0:Lnx8;

    .line 125
    iget-object v7, v8, Llx8;->k0:Ljava/util/Map;

    .line 127
    iget-object v9, v8, Llx8;->j0:Lt66;

    .line 129
    :try_start_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 132
    goto/16 :goto_7

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    move/from16 v16, v3

    .line 137
    move-object v14, v7

    .line 138
    move-object v3, v9

    .line 139
    goto/16 :goto_8

    .line 141
    :pswitch_3
    iget-boolean v3, v8, Llx8;->i0:Z

    .line 143
    iget-object v4, v8, Llx8;->l0:Lnx8;

    .line 145
    iget-object v5, v8, Llx8;->k0:Ljava/util/Map;

    .line 147
    iget-object v6, v8, Llx8;->j0:Lt66;

    .line 149
    :try_start_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    move-object v14, v5

    .line 153
    move-object v15, v6

    .line 154
    goto/16 :goto_5

    .line 156
    :catchall_3
    move-object v2, v5

    .line 157
    move-object v3, v6

    .line 158
    goto :goto_2

    .line 159
    :pswitch_4
    iget-boolean v3, v8, Llx8;->i0:Z

    .line 161
    iget-object v4, v8, Llx8;->n0:Ljava/lang/String;

    .line 163
    check-cast v4, Llx8;

    .line 165
    iget-object v4, v8, Llx8;->m0:Ljava/lang/Object;

    .line 167
    check-cast v4, Lt66;

    .line 169
    iget-object v5, v8, Llx8;->l0:Lnx8;

    .line 171
    iget-object v6, v8, Llx8;->k0:Ljava/util/Map;

    .line 173
    iget-object v7, v8, Llx8;->j0:Lt66;

    .line 175
    :try_start_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 178
    move v0, v3

    .line 179
    move-object v3, v7

    .line 180
    goto :goto_4

    .line 181
    :catchall_4
    move-object v2, v6

    .line 182
    move-object v3, v7

    .line 183
    goto :goto_2

    .line 184
    :pswitch_5
    iget-boolean v3, v8, Llx8;->i0:Z

    .line 186
    iget-object v4, v8, Llx8;->j0:Lt66;

    .line 188
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 191
    goto :goto_3

    .line 192
    :pswitch_6
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 195
    iget-object v0, v1, Lnx8;->u:Lv66;

    .line 197
    iput-object v0, v8, Llx8;->j0:Lt66;

    .line 199
    move/from16 v3, p1

    .line 201
    iput-boolean v3, v8, Llx8;->i0:Z

    .line 203
    iput v11, v8, Llx8;->t0:I

    .line 205
    invoke-virtual {v0, v8}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 208
    move-result-object v4

    .line 209
    if-ne v4, v2, :cond_1

    .line 211
    goto/16 :goto_14

    .line 213
    :cond_1
    move-object v4, v0

    .line 214
    :goto_3
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    move-result-wide v5

    .line 218
    iget-wide v14, v1, Lnx8;->s:J

    .line 220
    sub-long/2addr v5, v14

    .line 221
    sget-object v0, Lly8;->d:Lly8;

    .line 223
    iget v0, v1, Lnx8;->t:I

    .line 225
    invoke-static {v0}, Lky8;->c(I)J

    .line 228
    move-result-wide v14

    .line 229
    cmp-long v0, v5, v14

    .line 231
    if-gez v0, :cond_2

    .line 233
    goto/16 :goto_1a

    .line 235
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    move-result-wide v5

    .line 239
    iput-wide v5, v1, Lnx8;->s:J

    .line 241
    iget-object v0, v1, Lnx8;->r:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    .line 243
    :try_start_6
    iget-object v5, v1, Lnx8;->p:Lv66;

    .line 245
    iput-object v4, v8, Llx8;->j0:Lt66;

    .line 247
    iput-object v0, v8, Llx8;->k0:Ljava/util/Map;

    .line 249
    iput-object v1, v8, Llx8;->l0:Lnx8;

    .line 251
    iput-object v5, v8, Llx8;->m0:Ljava/lang/Object;

    .line 253
    iput-object v13, v8, Llx8;->n0:Ljava/lang/String;

    .line 255
    iput-boolean v3, v8, Llx8;->i0:Z

    .line 257
    iput v10, v8, Llx8;->t0:I

    .line 259
    invoke-virtual {v5, v8}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 262
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    .line 263
    if-ne v6, v2, :cond_3

    .line 265
    goto/16 :goto_14

    .line 267
    :cond_3
    move-object v6, v0

    .line 268
    move v0, v3

    .line 269
    move-object v3, v4

    .line 270
    move-object v4, v5

    .line 271
    move-object v5, v1

    .line 272
    :goto_4
    :try_start_7
    iput-object v13, v5, Lnx8;->o:Ljn6;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    .line 274
    :try_start_8
    invoke-interface {v4, v13}, Lt66;->j(Ljava/lang/Object;)V

    .line 277
    iput-object v3, v8, Llx8;->j0:Lt66;

    .line 279
    iput-object v6, v8, Llx8;->k0:Ljava/util/Map;

    .line 281
    iput-object v5, v8, Llx8;->l0:Lnx8;

    .line 283
    iput-object v13, v8, Llx8;->m0:Ljava/lang/Object;

    .line 285
    iput-object v13, v8, Llx8;->n0:Ljava/lang/String;

    .line 287
    iput-boolean v0, v8, Llx8;->i0:Z

    .line 289
    const/4 v4, 0x3

    .line 290
    iput v4, v8, Llx8;->t0:I

    .line 292
    invoke-virtual {v5, v8}, Lnx8;->g(Lsp1;)Ljava/lang/Object;

    .line 295
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 296
    if-ne v4, v2, :cond_4

    .line 298
    goto/16 :goto_14

    .line 300
    :cond_4
    move-object v15, v3

    .line 301
    move-object v14, v6

    .line 302
    move v3, v0

    .line 303
    move-object v0, v4

    .line 304
    move-object v4, v5

    .line 305
    :goto_5
    :try_start_9
    move-object v5, v0

    .line 306
    check-cast v5, Lqz8;

    .line 308
    if-nez v5, :cond_5

    .line 310
    move/from16 p2, v11

    .line 312
    goto/16 :goto_16

    .line 314
    :cond_5
    iget-object v0, v5, Lqz8;->b:Ljava/util/List;

    .line 316
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    move-result-object v0

    .line 320
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_7

    .line 326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    move-result-object v6

    .line 330
    move-object v7, v6

    .line 331
    check-cast v7, Ljava/lang/String;

    .line 333
    const-string v9, "/web-player."

    .line 335
    invoke-static {v7, v9, v12}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_6

    .line 341
    goto :goto_6

    .line 342
    :catchall_5
    move/from16 p2, v11

    .line 344
    move-object v2, v14

    .line 345
    move-object v3, v15

    .line 346
    goto/16 :goto_17

    .line 348
    :cond_7
    move-object v6, v13

    .line 349
    :goto_6
    check-cast v6, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 351
    if-eqz v6, :cond_a

    .line 353
    :try_start_a
    iget-object v0, v4, Lnx8;->d:Lwx8;

    .line 355
    iput-object v15, v8, Llx8;->j0:Lt66;

    .line 357
    iput-object v14, v8, Llx8;->k0:Ljava/util/Map;

    .line 359
    iput-object v4, v8, Llx8;->l0:Lnx8;

    .line 361
    iput-object v5, v8, Llx8;->m0:Ljava/lang/Object;

    .line 363
    iput-object v6, v8, Llx8;->n0:Ljava/lang/String;

    .line 365
    iput-object v13, v8, Llx8;->o0:Ljava/util/HashMap;

    .line 367
    iput-boolean v3, v8, Llx8;->i0:Z

    .line 369
    const/4 v7, 0x4

    .line 370
    iput v7, v8, Llx8;->t0:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 372
    move-object v7, v5

    .line 373
    const/4 v5, 0x0

    .line 374
    move-object/from16 v16, v4

    .line 376
    move-object v4, v6

    .line 377
    move-object v9, v7

    .line 378
    const-wide/16 v6, 0x0

    .line 380
    move-object/from16 v17, v9

    .line 382
    const/16 v9, 0xe

    .line 384
    move-object/from16 v18, v17

    .line 386
    move-object/from16 v17, v16

    .line 388
    move/from16 v16, v3

    .line 390
    move-object v3, v0

    .line 391
    :try_start_b
    invoke-static/range {v3 .. v9}, Lwx8;->e(Lwx8;Ljava/lang/String;Ljava/util/Map;JLsp1;I)Ljava/lang/Object;

    .line 394
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 395
    if-ne v0, v2, :cond_8

    .line 397
    goto/16 :goto_14

    .line 399
    :cond_8
    move-object v7, v14

    .line 400
    move-object v9, v15

    .line 401
    move/from16 v3, v16

    .line 403
    move-object/from16 v6, v17

    .line 405
    move-object/from16 v5, v18

    .line 407
    :goto_7
    :try_start_c
    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 409
    move-object v14, v6

    .line 410
    move-object v6, v4

    .line 411
    move-object v4, v14

    .line 412
    move/from16 v16, v3

    .line 414
    move-object v14, v7

    .line 415
    move-object v3, v9

    .line 416
    goto :goto_9

    .line 417
    :catchall_6
    move-exception v0

    .line 418
    move-object v3, v15

    .line 419
    move-object/from16 v6, v17

    .line 421
    move-object/from16 v5, v18

    .line 423
    goto :goto_8

    .line 424
    :catchall_7
    move-exception v0

    .line 425
    move/from16 v16, v3

    .line 427
    move-object/from16 v17, v4

    .line 429
    move-object/from16 v18, v5

    .line 431
    move-object v4, v6

    .line 432
    move-object v3, v15

    .line 433
    move-object/from16 v6, v17

    .line 435
    :goto_8
    :try_start_d
    new-instance v7, Lqx7;

    .line 437
    invoke-direct {v7, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 440
    move-object v0, v6

    .line 441
    move-object v6, v4

    .line 442
    move-object v4, v0

    .line 443
    move-object v0, v7

    .line 444
    :goto_9
    nop

    .line 445
    instance-of v7, v0, Lqx7;

    .line 447
    if-eqz v7, :cond_9

    .line 449
    move-object v0, v13

    .line 450
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 452
    goto :goto_a

    .line 453
    :catchall_8
    move/from16 p2, v11

    .line 455
    :catchall_9
    move-object v2, v14

    .line 456
    goto/16 :goto_17

    .line 458
    :cond_a
    move/from16 v16, v3

    .line 460
    move-object/from16 v17, v4

    .line 462
    move-object/from16 v18, v5

    .line 464
    move-object v4, v6

    .line 465
    move-object v0, v13

    .line 466
    move-object v3, v15

    .line 467
    move-object/from16 v4, v17

    .line 469
    :goto_a
    new-instance v7, Ljava/util/HashMap;

    .line 471
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 474
    if-eqz v0, :cond_b

    .line 476
    sget-object v9, Lrz8;->a:Ljava/util/Map;

    .line 478
    invoke-static {v0}, Lrz8;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 485
    :cond_b
    new-instance v9, Lcu7;

    .line 487
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 490
    if-eqz v0, :cond_c

    .line 492
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 495
    move-result v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 496
    :goto_b
    move/from16 p2, v11

    .line 498
    goto :goto_c

    .line 499
    :cond_c
    move v15, v12

    .line 500
    goto :goto_b

    .line 501
    :goto_c
    int-to-long v11, v15

    .line 502
    const-wide/32 v18, 0x1000000

    .line 505
    sub-long v11, v18, v11

    .line 507
    :try_start_e
    iput-wide v11, v9, Lcu7;->X:J

    .line 509
    sget-object v11, Lrz8;->a:Ljava/util/Map;

    .line 511
    invoke-static {v5, v0}, Lrz8;->a(Lqz8;Ljava/lang/String;)Ljava/util/List;

    .line 514
    move-result-object v0

    .line 515
    new-instance v5, Ljava/util/ArrayList;

    .line 517
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 520
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    move-result-object v0

    .line 524
    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    move-result v11

    .line 528
    if-eqz v11, :cond_e

    .line 530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    move-result-object v11

    .line 534
    move-object v12, v11

    .line 535
    check-cast v12, Ljava/lang/String;

    .line 537
    invoke-static {v12, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    move-result v12

    .line 541
    if-nez v12, :cond_d

    .line 543
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    goto :goto_d

    .line 547
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 550
    move-result-object v0

    .line 551
    move-object v5, v0

    .line 552
    move-object v6, v7

    .line 553
    move-object v7, v4

    .line 554
    move/from16 v4, v16

    .line 556
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_12

    .line 562
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    move-result-object v0

    .line 566
    move-object/from16 v19, v0

    .line 568
    check-cast v19, Ljava/lang/String;

    .line 570
    iget-wide v11, v9, Lcu7;->X:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 572
    const-wide/16 v15, 0x0

    .line 574
    cmp-long v0, v11, v15

    .line 576
    if-lez v0, :cond_12

    .line 578
    :try_start_f
    iget-object v0, v7, Lnx8;->d:Lwx8;

    .line 580
    iput-object v3, v8, Llx8;->j0:Lt66;

    .line 582
    iput-object v14, v8, Llx8;->k0:Ljava/util/Map;

    .line 584
    iput-object v7, v8, Llx8;->l0:Lnx8;

    .line 586
    iput-object v13, v8, Llx8;->m0:Ljava/lang/Object;

    .line 588
    iput-object v13, v8, Llx8;->n0:Ljava/lang/String;

    .line 590
    iput-object v6, v8, Llx8;->o0:Ljava/util/HashMap;

    .line 592
    iput-object v9, v8, Llx8;->p0:Lcu7;

    .line 594
    iput-object v5, v8, Llx8;->q0:Ljava/util/Iterator;

    .line 596
    iput-boolean v4, v8, Llx8;->i0:Z

    .line 598
    const/4 v15, 0x5

    .line 599
    iput v15, v8, Llx8;->t0:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 601
    const/16 v20, 0x0

    .line 603
    const/16 v24, 0xa

    .line 605
    move-object/from16 v18, v0

    .line 607
    move-object/from16 v23, v8

    .line 609
    move-wide/from16 v21, v11

    .line 611
    :try_start_10
    invoke-static/range {v18 .. v24}, Lwx8;->e(Lwx8;Ljava/lang/String;Ljava/util/Map;JLsp1;I)Ljava/lang/Object;

    .line 614
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 615
    if-ne v0, v2, :cond_f

    .line 617
    goto/16 :goto_14

    .line 619
    :cond_f
    move-object/from16 v25, v14

    .line 621
    move-object v14, v3

    .line 622
    move v3, v4

    .line 623
    move-object v4, v5

    .line 624
    move-object v5, v9

    .line 625
    move-object/from16 v9, v25

    .line 627
    :goto_f
    :try_start_11
    check-cast v0, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 629
    move-object/from16 v25, v4

    .line 631
    move v4, v3

    .line 632
    move-object v3, v14

    .line 633
    move-object v14, v9

    .line 634
    move-object v9, v5

    .line 635
    move-object/from16 v5, v25

    .line 637
    goto :goto_11

    .line 638
    :catchall_a
    move-exception v0

    .line 639
    move-object/from16 v25, v4

    .line 641
    move v4, v3

    .line 642
    move-object v3, v14

    .line 643
    move-object v14, v9

    .line 644
    move-object v9, v5

    .line 645
    move-object/from16 v5, v25

    .line 647
    goto :goto_10

    .line 648
    :catchall_b
    move-exception v0

    .line 649
    move-object/from16 v8, v23

    .line 651
    goto :goto_10

    .line 652
    :catchall_c
    move-exception v0

    .line 653
    :goto_10
    :try_start_12
    new-instance v11, Lqx7;

    .line 655
    invoke-direct {v11, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 658
    move-object v0, v11

    .line 659
    :goto_11
    nop

    .line 660
    instance-of v11, v0, Lqx7;

    .line 662
    if-eqz v11, :cond_10

    .line 664
    move-object v0, v13

    .line 665
    :cond_10
    check-cast v0, Ljava/lang/String;

    .line 667
    if-nez v0, :cond_11

    .line 669
    goto :goto_12

    .line 670
    :cond_11
    iget-wide v11, v9, Lcu7;->X:J

    .line 672
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 675
    move-result v15

    .line 676
    move-wide/from16 v18, v11

    .line 678
    int-to-long v10, v15

    .line 679
    sub-long v11, v18, v10

    .line 681
    iput-wide v11, v9, Lcu7;->X:J

    .line 683
    sget-object v10, Lrz8;->a:Ljava/util/Map;

    .line 685
    invoke-static {v0}, Lrz8;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 688
    move-result-object v0

    .line 689
    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 692
    :goto_12
    const/4 v10, 0x2

    .line 693
    goto/16 :goto_e

    .line 695
    :cond_12
    sget-object v0, Lrz8;->a:Ljava/util/Map;

    .line 697
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 700
    move-result-object v0

    .line 701
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 703
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 706
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 709
    move-result-object v6

    .line 710
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 713
    move-result-object v6

    .line 714
    :cond_13
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    move-result v9

    .line 718
    if-eqz v9, :cond_14

    .line 720
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    move-result-object v9

    .line 724
    check-cast v9, Ljava/util/Map$Entry;

    .line 726
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 729
    move-result-object v10

    .line 730
    check-cast v10, Ljava/lang/String;

    .line 732
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 735
    move-result v10

    .line 736
    if-eqz v10, :cond_13

    .line 738
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 741
    move-result-object v10

    .line 742
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 745
    move-result-object v9

    .line 746
    invoke-virtual {v5, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    goto :goto_13

    .line 750
    :cond_14
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 753
    move-result v0

    .line 754
    if-nez v0, :cond_16

    .line 756
    invoke-static {v14, v5}, Lsk5;->l0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 759
    move-result-object v0

    .line 760
    iput-object v0, v7, Lnx8;->r:Ljava/util/Map;

    .line 762
    sget-object v0, Llb2;->a:Ls52;

    .line 764
    sget-object v0, Lq42;->Z:Lq42;

    .line 766
    new-instance v5, Lhx8;

    .line 768
    const/4 v6, 0x2

    .line 769
    invoke-direct {v5, v7, v13, v6}, Lhx8;-><init>(Lnx8;Lrp1;B)V

    .line 772
    iput-object v3, v8, Llx8;->j0:Lt66;

    .line 774
    iput-object v14, v8, Llx8;->k0:Ljava/util/Map;

    .line 776
    iput-object v13, v8, Llx8;->l0:Lnx8;

    .line 778
    iput-object v13, v8, Llx8;->m0:Ljava/lang/Object;

    .line 780
    iput-object v13, v8, Llx8;->n0:Ljava/lang/String;

    .line 782
    iput-object v13, v8, Llx8;->o0:Ljava/util/HashMap;

    .line 784
    iput-object v13, v8, Llx8;->p0:Lcu7;

    .line 786
    iput-object v13, v8, Llx8;->q0:Ljava/util/Iterator;

    .line 788
    iput-boolean v4, v8, Llx8;->i0:Z

    .line 790
    const/4 v4, 0x6

    .line 791
    iput v4, v8, Llx8;->t0:I

    .line 793
    invoke-static {v0, v5, v8}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 796
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 797
    if-ne v0, v2, :cond_15

    .line 799
    :goto_14
    return-object v2

    .line 800
    :cond_15
    move-object v2, v14

    .line 801
    :goto_15
    move-object v14, v2

    .line 802
    :cond_16
    move-object v15, v3

    .line 803
    :goto_16
    move-object v4, v15

    .line 804
    goto :goto_18

    .line 805
    :catchall_d
    move/from16 p2, v11

    .line 807
    :catchall_e
    move-object v2, v6

    .line 808
    goto :goto_17

    .line 809
    :catchall_f
    move-exception v0

    .line 810
    move/from16 p2, v11

    .line 812
    :try_start_13
    invoke-interface {v4, v13}, Lt66;->j(Ljava/lang/Object;)V

    .line 815
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 816
    :catchall_10
    move/from16 p2, v11

    .line 818
    move-object v2, v0

    .line 819
    move-object v3, v4

    .line 820
    :goto_17
    move-object v14, v2

    .line 821
    move-object v4, v3

    .line 822
    :goto_18
    :try_start_14
    iget-object v0, v1, Lnx8;->r:Ljava/util/Map;

    .line 824
    invoke-static {v0, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    move-result v0

    .line 828
    xor-int/lit8 v2, v0, 0x1

    .line 830
    if-nez v0, :cond_17

    .line 832
    const/4 v12, 0x0

    .line 833
    goto :goto_19

    .line 834
    :cond_17
    iget v0, v1, Lnx8;->t:I

    .line 836
    add-int/lit8 v12, v0, 0x1

    .line 838
    :goto_19
    iput v12, v1, Lnx8;->t:I

    .line 840
    move v12, v2

    .line 841
    :goto_1a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 844
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 845
    invoke-interface {v4, v13}, Lt66;->j(Ljava/lang/Object;)V

    .line 848
    return-object v0

    .line 849
    :catchall_11
    move-exception v0

    .line 850
    invoke-interface {v4, v13}, Lt66;->j(Ljava/lang/Object;)V

    .line 853
    throw v0

    .line 854
    nop

    .line 855
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/String;Lwp;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Laf4;

    .line 3
    invoke-direct {v0}, Laf4;-><init>()V

    .line 6
    const-string v1, "searchTerm"

    .line 8
    invoke-static {v0, v1, p1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p1, Ljava/lang/Integer;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 17
    const-string v1, "offset"

    .line 19
    invoke-static {v0, v1, p1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 22
    new-instance p1, Ljava/lang/Integer;

    .line 24
    const/16 v1, 0xa

    .line 26
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 29
    const-string v2, "limit"

    .line 31
    invoke-static {v0, v2, p1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 34
    new-instance p1, Ljava/lang/Integer;

    .line 36
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 39
    const-string v1, "numberOfTopResults"

    .line 41
    invoke-static {v0, v1, p1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    const-string v1, "includeAudiobooks"

    .line 48
    invoke-static {v0, v1, p1}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51
    const-string v1, "includeArtistHasConcertsField"

    .line 53
    invoke-static {v0, v1, p1}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 56
    const-string v1, "includePreReleases"

    .line 58
    invoke-static {v0, v1, p1}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 61
    const-string v1, "includeLocalConcertsField"

    .line 63
    invoke-static {v0, v1, p1}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 66
    const-string v1, "includeAuthors"

    .line 68
    invoke-static {v0, v1, p1}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 71
    invoke-virtual {v0}, Laf4;->a()Lze4;

    .line 74
    move-result-object v4

    .line 75
    new-instance v5, Lhv8;

    .line 77
    const/4 p1, 0x6

    .line 78
    invoke-direct {v5, p1}, Lhv8;-><init>(B)V

    .line 81
    const/16 v7, 0x8

    .line 83
    const-string v3, "searchDesktop"

    .line 85
    move-object v2, p0

    .line 86
    move-object v6, p2

    .line 87
    invoke-static/range {v2 .. v7}, Lnx8;->l(Lnx8;Ljava/lang/String;Lze4;Le93;Lsp1;I)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final o(Lsp1;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lmx8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmx8;

    .line 8
    iget v1, v0, Lmx8;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmx8;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmx8;

    .line 22
    invoke-direct {v0, p0, p1}, Lmx8;-><init>(Lnx8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lmx8;->l0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lmx8;->n0:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v4, :cond_3

    .line 39
    if-eq v2, v5, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    iget-object p0, v0, Lmx8;->k0:Lv66;

    .line 45
    check-cast p0, Lq72;

    .line 47
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfy8; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto/16 :goto_8

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-object v2, v0, Lmx8;->k0:Lv66;

    .line 60
    iget-object v4, v0, Lmx8;->j0:Ljava/lang/String;

    .line 62
    iget-object v7, v0, Lmx8;->i0:Ljava/lang/String;

    .line 64
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    goto/16 :goto_4

    .line 69
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {p0}, Lnx8;->a()Lmz8;

    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_5

    .line 82
    return-object p1

    .line 83
    :cond_5
    iget-object p1, p0, Lnx8;->b:Lkz8;

    .line 85
    iput v4, v0, Lmx8;->n0:I

    .line 87
    invoke-virtual {p1, v0}, Lkz8;->a(Lsp1;)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_6

    .line 93
    goto/16 :goto_7

    .line 95
    :cond_6
    :goto_1
    move-object v7, p1

    .line 96
    check-cast v7, Ljava/lang/String;

    .line 98
    if-nez v7, :cond_8

    .line 100
    new-instance p1, Llz8;

    .line 102
    iget-object p0, p0, Lnx8;->b:Lkz8;

    .line 104
    iget-object p0, p0, Lkz8;->e:Lcp7;

    .line 106
    iget-object p0, p0, Lcp7;->X:Lg39;

    .line 108
    invoke-interface {p0}, Lg39;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Boolean;

    .line 114
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_7

    .line 120
    new-instance p0, Lby8;

    .line 122
    const-string v0, "keystore"

    .line 124
    invoke-direct {p0, v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    new-instance p0, Ldy8;

    .line 130
    invoke-direct {p0}, Ldy8;-><init>()V

    .line 133
    :goto_2
    invoke-direct {p1, p0}, Llz8;-><init>(Lfy8;)V

    .line 136
    throw p1

    .line 137
    :cond_8
    const-string p1, "SHA-256"

    .line 139
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 142
    move-result-object p1

    .line 143
    sget-object v2, Ly01;->a:Ljava/nio/charset/Charset;

    .line 145
    invoke-virtual {v7, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {p1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    const/16 v2, 0x8

    .line 161
    invoke-static {v2, p1}, Lzv;->g1(I[B)Ljava/util/List;

    .line 164
    move-result-object v8

    .line 165
    new-instance v12, Lhv8;

    .line 167
    const/16 p1, 0xd

    .line 169
    invoke-direct {v12, p1}, Lhv8;-><init>(B)V

    .line 172
    const/16 v13, 0x1e

    .line 174
    const-string v9, ""

    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-static/range {v8 .. v13}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 181
    move-result-object v4

    .line 182
    iget-object p1, p0, Lnx8;->l:Lj0a;

    .line 184
    if-eqz p1, :cond_a

    .line 186
    iget-object v2, p1, Lj0a;->X:Ljava/lang/Object;

    .line 188
    check-cast v2, Ljava/lang/String;

    .line 190
    iget-object v8, p1, Lj0a;->Y:Ljava/lang/Object;

    .line 192
    check-cast v8, Ljava/lang/Number;

    .line 194
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 197
    move-result-wide v8

    .line 198
    iget-object p1, p1, Lj0a;->Z:Ljava/lang/Object;

    .line 200
    check-cast p1, Lfy8;

    .line 202
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_a

    .line 208
    instance-of v2, p1, Lcy8;

    .line 210
    if-nez v2, :cond_a

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    move-result-wide v10

    .line 216
    sub-long/2addr v10, v8

    .line 217
    sget-object v2, Lly8;->d:Lly8;

    .line 219
    iget v2, p0, Lnx8;->m:I

    .line 221
    invoke-static {v2}, Lky8;->c(I)J

    .line 224
    move-result-wide v8

    .line 225
    cmp-long v2, v10, v8

    .line 227
    if-ltz v2, :cond_9

    .line 229
    goto :goto_3

    .line 230
    :cond_9
    new-instance p0, Llz8;

    .line 232
    invoke-direct {p0, p1}, Llz8;-><init>(Lfy8;)V

    .line 235
    throw p0

    .line 236
    :cond_a
    :goto_3
    iget-object v2, p0, Lnx8;->j:Lv66;

    .line 238
    iput-object v7, v0, Lmx8;->i0:Ljava/lang/String;

    .line 240
    iput-object v4, v0, Lmx8;->j0:Ljava/lang/String;

    .line 242
    iput-object v2, v0, Lmx8;->k0:Lv66;

    .line 244
    iput v5, v0, Lmx8;->n0:I

    .line 246
    invoke-virtual {v2, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v1, :cond_b

    .line 252
    goto :goto_7

    .line 253
    :cond_b
    :goto_4
    :try_start_1
    iget-object p1, p0, Lnx8;->k:Lr72;

    .line 255
    if-eqz p1, :cond_d

    .line 257
    invoke-virtual {p1}, Led4;->d()Z

    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_c

    .line 263
    goto :goto_5

    .line 264
    :cond_c
    move-object p1, v6

    .line 265
    :goto_5
    if-nez p1, :cond_e

    .line 267
    goto :goto_6

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    move-object p0, v0

    .line 270
    goto :goto_9

    .line 271
    :cond_d
    :goto_6
    iget-object p1, p0, Lnx8;->c:Lpp1;

    .line 273
    sget-object v8, Llb2;->a:Ls52;

    .line 275
    new-instance v9, Lkc;

    .line 277
    invoke-direct {v9, p0, v7, v4, v6}, Lkc;-><init>(Lnx8;Ljava/lang/String;Ljava/lang/String;Lrp1;)V

    .line 280
    invoke-static {p1, v8, v6, v9, v5}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 283
    move-result-object p1

    .line 284
    iput-object p1, p0, Lnx8;->k:Lr72;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    :cond_e
    invoke-interface {v2, v6}, Lt66;->j(Ljava/lang/Object;)V

    .line 289
    :try_start_2
    iput-object v6, v0, Lmx8;->i0:Ljava/lang/String;

    .line 291
    iput-object v6, v0, Lmx8;->j0:Ljava/lang/String;

    .line 293
    iput-object v6, v0, Lmx8;->k0:Lv66;

    .line 295
    iput v3, v0, Lmx8;->n0:I

    .line 297
    invoke-virtual {p1, v0}, Led4;->g(Lrp1;)Ljava/lang/Object;

    .line 300
    move-result-object p1

    .line 301
    if-ne p1, v1, :cond_f

    .line 303
    :goto_7
    return-object v1

    .line 304
    :cond_f
    :goto_8
    check-cast p1, Lmz8;
    :try_end_2
    .catch Lfy8; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 306
    return-object p1

    .line 307
    :catch_0
    move-exception v0

    .line 308
    move-object p0, v0

    .line 309
    new-instance p1, Llz8;

    .line 311
    new-instance v0, Lby8;

    .line 313
    const-string v1, "token"

    .line 315
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    invoke-direct {p1, v0}, Llz8;-><init>(Lfy8;)V

    .line 321
    throw p1

    .line 322
    :catch_1
    move-exception v0

    .line 323
    move-object p0, v0

    .line 324
    throw p0

    .line 325
    :catch_2
    move-exception v0

    .line 326
    move-object p0, v0

    .line 327
    new-instance p1, Llz8;

    .line 329
    invoke-direct {p1, p0}, Llz8;-><init>(Lfy8;)V

    .line 332
    throw p1

    .line 333
    :goto_9
    invoke-interface {v2, v6}, Lt66;->j(Ljava/lang/Object;)V

    .line 336
    throw p0
.end method
