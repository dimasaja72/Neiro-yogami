.class public final Lmp4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lmp4;

.field public static final b:Li39;

.field public static volatile c:Lap7;

.field public static volatile d:Lap7;

.field public static final e:La39;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmp4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmp4;->a:Lmp4;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lmp4;->b:Li39;

    .line 15
    new-instance v0, La39;

    .line 17
    const-wide/32 v1, 0xea60

    .line 20
    const-wide v3, 0x7fffffffffffffffL

    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, La39;-><init>(JJ)V

    .line 28
    sput-object v0, Lmp4;->e:La39;

    .line 30
    return-void
.end method

.method public static a(Las;)Lap7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v2

    .line 11
    const-wide v4, 0x9a7ec800L

    .line 16
    sub-long/2addr v2, v4

    .line 17
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lp17;->a()Lr13;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lp17;->j()Lr13;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->s()Lbp4;

    .line 36
    move-result-object v6

    .line 37
    iget-object v6, v6, Lbp4;->a:Lm08;

    .line 39
    const-string v7, "play_event"

    .line 41
    const-string v8, "playlist_entry"

    .line 43
    const-string v9, "song"

    .line 45
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 48
    move-result-object v8

    .line 49
    new-instance v10, Lu5;

    .line 51
    const/16 v11, 0x14

    .line 53
    invoke-direct {v10, v2, v3, v11}, Lu5;-><init>(JB)V

    .line 56
    invoke-static {v6, v8, v10}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 59
    move-result-object v6

    .line 60
    iget-object v8, v0, Las;->e:Led7;

    .line 62
    sget-object v10, Lwp4;->m:Ljc7;

    .line 64
    invoke-virtual {v8, v10}, Led7;->a(Ljc7;)Lp03;

    .line 67
    move-result-object v8

    .line 68
    new-instance v10, Ljp2;

    .line 70
    const/4 v11, 0x5

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x1

    .line 73
    invoke-direct {v10, v11, v12, v13}, Ljp2;-><init>(ILrp1;B)V

    .line 76
    invoke-static {v4, v5, v6, v8, v10}, Lui2;->v(Lp03;Lp03;Lp03;Lp03;Lw93;)Lq13;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 83
    move-result-object v5

    .line 84
    iget-object v5, v5, Lhd;->a:Lm08;

    .line 86
    const-string v6, "album"

    .line 88
    filled-new-array {v6}, [Ljava/lang/String;

    .line 91
    move-result-object v6

    .line 92
    new-instance v8, Lq5;

    .line 94
    const/16 v10, 0x12

    .line 96
    invoke-direct {v8, v10}, Lq5;-><init>(B)V

    .line 99
    invoke-static {v5, v6, v8}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->s()Lbp4;

    .line 106
    move-result-object v6

    .line 107
    iget-object v6, v6, Lbp4;->a:Lm08;

    .line 109
    filled-new-array {v7, v9}, [Ljava/lang/String;

    .line 112
    move-result-object v8

    .line 113
    new-instance v10, Lu5;

    .line 115
    const/16 v14, 0x17

    .line 117
    invoke-direct {v10, v2, v3, v14}, Lu5;-><init>(JB)V

    .line 120
    invoke-static {v6, v8, v10}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 123
    move-result-object v6

    .line 124
    new-instance v8, Lgc1;

    .line 126
    const/4 v10, 0x3

    .line 127
    invoke-direct {v8, v10, v12, v13}, Lgc1;-><init>(ILrp1;B)V

    .line 130
    new-instance v14, Lr13;

    .line 132
    const/4 v15, 0x0

    .line 133
    invoke-direct {v14, v5, v6, v8, v15}, Lr13;-><init>(Lp03;Ljava/lang/Object;Lt93;B)V

    .line 136
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lkw;

    .line 139
    move-result-object v5

    .line 140
    iget-object v5, v5, Lkw;->a:Lm08;

    .line 142
    const-string v6, "artist"

    .line 144
    filled-new-array {v6}, [Ljava/lang/String;

    .line 147
    move-result-object v8

    .line 148
    move/from16 v16, v15

    .line 150
    new-instance v15, Lvi;

    .line 152
    const/16 v10, 0x19

    .line 154
    invoke-direct {v15, v10}, Lvi;-><init>(B)V

    .line 157
    invoke-static {v5, v8, v15}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lkw;

    .line 164
    move-result-object v8

    .line 165
    iget-object v8, v8, Lkw;->a:Lm08;

    .line 167
    filled-new-array {v6}, [Ljava/lang/String;

    .line 170
    move-result-object v6

    .line 171
    new-instance v10, Lvi;

    .line 173
    const/16 v15, 0x18

    .line 175
    invoke-direct {v10, v15}, Lvi;-><init>(B)V

    .line 178
    invoke-static {v8, v6, v10}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 185
    move-result-object v8

    .line 186
    iget-object v8, v8, Los8;->a:Lm08;

    .line 188
    filled-new-array {v9}, [Ljava/lang/String;

    .line 191
    move-result-object v10

    .line 192
    new-instance v15, Lzp8;

    .line 194
    const/4 v11, 0x4

    .line 195
    invoke-direct {v15, v11}, Lzp8;-><init>(B)V

    .line 198
    invoke-static {v8, v10, v15}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->s()Lbp4;

    .line 205
    move-result-object v10

    .line 206
    iget-object v10, v10, Lbp4;->a:Lm08;

    .line 208
    filled-new-array {v7, v9}, [Ljava/lang/String;

    .line 211
    move-result-object v7

    .line 212
    new-instance v9, Lu5;

    .line 214
    const/16 v15, 0x15

    .line 216
    invoke-direct {v9, v2, v3, v15}, Lu5;-><init>(JB)V

    .line 219
    invoke-static {v10, v7, v9}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 222
    move-result-object v2

    .line 223
    new-instance v3, Lhp4;

    .line 225
    const/4 v7, 0x5

    .line 226
    invoke-direct {v3, v7, v12, v13}, Lhp4;-><init>(ILrp1;B)V

    .line 229
    invoke-static {v5, v6, v8, v2, v3}, Lui2;->v(Lp03;Lp03;Lp03;Lp03;Lw93;)Lq13;

    .line 232
    move-result-object v2

    .line 233
    sget-object v3, Lrqa;->c:Li39;

    .line 235
    new-instance v5, Lb91;

    .line 237
    const/4 v6, 0x7

    .line 238
    invoke-direct {v5, v3, v6}, Lb91;-><init>(Lp03;B)V

    .line 241
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->y()Lr47;

    .line 244
    move-result-object v3

    .line 245
    iget-object v3, v3, Lr47;->a:Lm08;

    .line 247
    const-string v6, "saved_show"

    .line 249
    filled-new-array {v6}, [Ljava/lang/String;

    .line 252
    move-result-object v6

    .line 253
    new-instance v7, Lo37;

    .line 255
    const/4 v8, 0x2

    .line 256
    invoke-direct {v7, v8}, Lo37;-><init>(B)V

    .line 259
    invoke-static {v3, v6, v7}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v6}, Los8;->f()Lr13;

    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Los8;->b()Lr13;

    .line 278
    move-result-object v1

    .line 279
    new-instance v7, Lb91;

    .line 281
    sget-object v9, Lmp4;->b:Li39;

    .line 283
    const/4 v10, 0x3

    .line 284
    invoke-direct {v7, v9, v10}, Lb91;-><init>(Lp03;B)V

    .line 287
    new-instance v9, Lip4;

    .line 289
    invoke-direct {v9, v12}, Lip4;-><init>(Lrp1;)V

    .line 292
    move/from16 v17, v8

    .line 294
    const/4 v15, 0x5

    .line 295
    new-array v8, v15, [Lp03;

    .line 297
    aput-object v3, v8, v16

    .line 299
    aput-object v6, v8, v13

    .line 301
    aput-object v1, v8, v17

    .line 303
    aput-object v5, v8, v10

    .line 305
    aput-object v7, v8, v11

    .line 307
    new-instance v1, Lq13;

    .line 309
    invoke-direct {v1, v8, v9, v10}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    new-instance v3, Lhp4;

    .line 314
    move/from16 v5, v16

    .line 316
    invoke-direct {v3, v15, v12, v5}, Lhp4;-><init>(ILrp1;B)V

    .line 319
    invoke-static {v4, v14, v2, v1, v3}, Lui2;->v(Lp03;Lp03;Lp03;Lp03;Lw93;)Lq13;

    .line 322
    move-result-object v1

    .line 323
    const/4 v2, -0x1

    .line 324
    invoke-static {v1, v2}, Lhh2;->m(Lp03;I)Lp03;

    .line 327
    move-result-object v1

    .line 328
    sget-object v2, Llb2;->a:Ls52;

    .line 330
    invoke-static {v1, v2}, Lhh2;->A(Lp03;Lgr1;)Lp03;

    .line 333
    move-result-object v1

    .line 334
    iget-object v0, v0, Las;->b:Lpp1;

    .line 336
    sget-object v2, Lmp4;->e:La39;

    .line 338
    invoke-static {v1, v0, v2}, Lri2;->h0(Lp03;Lpp1;Lbk8;)Lap7;

    .line 341
    move-result-object v0

    .line 342
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p1, p2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0}, Luq4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const/4 p2, 0x1

    .line 19
    new-array v0, p2, [C

    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x20

    .line 24
    aput-char v2, v0, v1

    .line 26
    invoke-static {p0, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 55
    move-result v3

    .line 56
    if-lez v3, :cond_0

    .line 58
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p0, Ldo9;->c:Loi;

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 73
    sget-object p0, Lhm2;->X:Lhm2;

    .line 75
    return-object p0

    .line 76
    :cond_2
    const/4 v6, 0x0

    .line 77
    const/16 v7, 0x3e

    .line 79
    const-string v3, " "

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v2 .. v7}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Lbw;

    .line 89
    invoke-direct {v3, p1, p2}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 92
    new-instance p1, Llj;

    .line 94
    const/16 v4, 0xa

    .line 96
    invoke-direct {p1, v2, v4}, Llj;-><init>(Ljava/util/ArrayList;B)V

    .line 99
    new-instance v4, Lrx2;

    .line 101
    invoke-direct {v4, v3, p2, p1}, Lrx2;-><init>(Loe8;ZLe93;)V

    .line 104
    new-instance p1, Lzm3;

    .line 106
    const/4 p2, 0x7

    .line 107
    invoke-direct {p1, v0, v2, p2}, Lzm3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 110
    new-instance p2, Lfy9;

    .line 112
    invoke-direct {p2, v4, p1}, Lfy9;-><init>(Loe8;Le93;)V

    .line 115
    new-instance p1, Lxq7;

    .line 117
    const/4 v0, 0x6

    .line 118
    invoke-direct {p1, v0}, Lxq7;-><init>(B)V

    .line 121
    new-instance v0, Lte7;

    .line 123
    const/16 v2, 0xf

    .line 125
    invoke-direct {v0, p1, v2}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 128
    new-instance p1, Lk58;

    .line 130
    invoke-direct {p1, p0, v1}, Lk58;-><init>(Ljava/util/Comparator;B)V

    .line 133
    new-instance p0, Lww;

    .line 135
    const/4 v1, 0x5

    .line 136
    invoke-direct {p0, p1, v1}, Lww;-><init>(Ljava/lang/Object;B)V

    .line 139
    new-instance p1, Lch1;

    .line 141
    invoke-direct {p1, v0, p0}, Lch1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 144
    new-instance p0, Lgc2;

    .line 146
    const/4 v0, 0x3

    .line 147
    invoke-direct {p0, p2, p1, v0}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    new-instance p1, Lqq7;

    .line 152
    const/16 p2, 0x12

    .line 154
    invoke-direct {p1, p2}, Lqq7;-><init>(B)V

    .line 157
    new-instance p2, Lfy9;

    .line 159
    invoke-direct {p2, p0, p1}, Lfy9;-><init>(Loe8;Le93;)V

    .line 162
    invoke-static {p2}, Lve8;->m0(Loe8;)Ljava/util/List;

    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method


# virtual methods
.method public final b(Las;)Ldj8;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lmp4;->c:Lap7;

    .line 6
    if-nez v0, :cond_1

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lmp4;->c:Lap7;

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-static {p1}, Lmp4;->a(Las;)Lap7;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lmp4;->c:Lap7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :goto_1
    monitor-exit p0

    .line 25
    throw p1

    .line 26
    :cond_1
    return-object v0
.end method

.method public final d(Las;)Ldj8;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lmp4;->d:Lap7;

    .line 6
    if-nez v0, :cond_1

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lmp4;->d:Lap7;

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget-object v0, Lwpa;->a:Lwpa;

    .line 15
    invoke-virtual {v0, p1}, Lwpa;->a(Las;)Lg39;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Llp4;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v0, v2}, Llp4;-><init>(Lg39;B)V

    .line 25
    sget-object v0, Llb2;->a:Ls52;

    .line 27
    invoke-static {v1, v0}, Lhh2;->A(Lp03;Lgr1;)Lp03;

    .line 30
    move-result-object v0

    .line 31
    iget-object p1, p1, Las;->b:Lpp1;

    .line 33
    sget-object v1, Lmp4;->e:La39;

    .line 35
    invoke-static {v0, p1, v1}, Lri2;->h0(Lp03;Lpp1;Lbk8;)Lap7;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lmp4;->d:Lap7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p0

    .line 45
    return-object v0

    .line 46
    :goto_1
    monitor-exit p0

    .line 47
    throw p1

    .line 48
    :cond_1
    return-object v0
.end method
