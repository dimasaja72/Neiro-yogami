.class public final Lhx6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lcom/auvalys/music/playback/PlaybackService;

.field public final b:Las;

.field public final c:Lpr1;

.field public final d:Lsx6;

.field public e:Lo63;

.field public f:Ljq2;

.field public g:I

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/String;

.field public j:Lk29;

.field public k:Z

.field public l:J

.field public m:Ljava/lang/String;

.field public n:I

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Las;Lpp1;Lsx6;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhx6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 9
    iput-object p2, p0, Lhx6;->b:Las;

    .line 11
    iput-object p3, p0, Lhx6;->c:Lpr1;

    .line 13
    iput-object p4, p0, Lhx6;->d:Lsx6;

    .line 15
    const-string p1, ""

    .line 17
    iput-object p1, p0, Lhx6;->i:Ljava/lang/String;

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lhx6;->l:J

    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lhx6;->n:I

    .line 28
    const-wide/16 p1, -0x1

    .line 30
    iput-wide p1, p0, Lhx6;->o:J

    .line 32
    return-void
.end method

.method public static j(Lns2;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lns2;->n0()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_2

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lns2;->L0()J

    .line 23
    move-result-wide v1

    .line 24
    const-wide/16 v3, 0x0

    .line 26
    cmp-long v5, v1, v3

    .line 28
    if-gez v5, :cond_1

    .line 30
    move-wide v1, v3

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p0, v0, v1, v2, v3}, Lns2;->l1(IJZ)V

    .line 35
    invoke-virtual {p0}, Lns2;->c()V

    .line 38
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(ILgq5;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p2, Lgq5;->a:Ljava/lang/String;

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p2, v0

    .line 8
    :goto_0
    iget-object v1, p0, Lhx6;->m:Ljava/lang/String;

    .line 10
    invoke-static {p2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget v1, p0, Lhx6;->n:I

    .line 18
    if-ne p1, v1, :cond_1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    iput-object p2, p0, Lhx6;->m:Ljava/lang/String;

    .line 23
    iput p1, p0, Lhx6;->n:I

    .line 25
    const-wide/16 v1, -0x1

    .line 27
    iput-wide v1, p0, Lhx6;->o:J

    .line 29
    const-wide/16 v1, 0x0

    .line 31
    iput-wide v1, p0, Lhx6;->p:J

    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lhx6;->s:Z

    .line 36
    iput-wide v1, p0, Lhx6;->q:J

    .line 38
    iget-object p1, p0, Lhx6;->e:Lo63;

    .line 40
    if-eqz p1, :cond_2

    .line 42
    iget-object p1, p1, Lo63;->Z:Ljava/lang/Object;

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p1, v0

    .line 48
    :goto_1
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_4

    .line 54
    iput-object v0, p0, Lhx6;->e:Lo63;

    .line 56
    sget-object p0, Lix6;->a:Li39;

    .line 58
    sget-object p0, Lix6;->e:Li39;

    .line 60
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lrw7;

    .line 66
    if-eqz p1, :cond_3

    .line 68
    iget-object p1, p1, Lrw7;->a:Ljava/lang/String;

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object p1, v0

    .line 72
    :goto_2
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 78
    invoke-virtual {p0, v0}, Li39;->m(Ljava/lang/Object;)V

    .line 81
    :cond_4
    :goto_3
    return-void
.end method

.method public final b(Lgq5;)Ls61;
    .locals 4

    .line 1
    new-instance v0, Ls61;

    .line 3
    invoke-static {p1}, Lqe2;->O(Lgq5;)Z

    .line 6
    move-result v1

    .line 7
    sget-object v2, Lka6;->a:Lka6;

    .line 9
    invoke-static {}, Lka6;->c()Z

    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Lqe2;->O(Lgq5;)Z

    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_3

    .line 19
    iget-object p0, p0, Lhx6;->b:Las;

    .line 21
    iget-object p0, p0, Las;->g:Lg99;

    .line 23
    iget-object p1, p1, Lgq5;->a:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v3, p0, Lg99;->e:Lsp;

    .line 33
    monitor-enter v3

    .line 34
    :try_start_0
    iget-object p0, p0, Lg99;->e:Lsp;

    .line 36
    invoke-virtual {p0, p1}, Lsp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lr89;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit v3

    .line 43
    if-eqz p0, :cond_0

    .line 45
    iget-object p0, p0, Lr89;->d:Ljava/lang/String;

    .line 47
    if-nez p0, :cond_2

    .line 49
    :cond_0
    invoke-static {p1}, Lix6;->b(Ljava/lang/String;)Lq99;

    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 55
    iget-object p0, p0, Lq99;->f:Ljava/lang/String;

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    :cond_2
    :goto_0
    const-string p1, "auvalys-api"

    .line 61
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 67
    const/4 p0, 0x1

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    monitor-exit v3

    .line 71
    throw p0

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    :goto_1
    invoke-direct {v0, v1, v2, p0}, Ls61;-><init>(ZZZ)V

    .line 76
    return-object v0
.end method

.method public final c(Lgq5;Ljq2;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-boolean v2, v1, Ljq2;->f:Z

    .line 7
    iget-object v3, v0, Lhx6;->b:Las;

    .line 9
    iget-object v3, v3, Las;->g:Lg99;

    .line 11
    move-object/from16 v4, p1

    .line 13
    iget-object v5, v4, Lgq5;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iput-object v1, v0, Lhx6;->f:Ljq2;

    .line 20
    iget-object v6, v0, Lhx6;->e:Lo63;

    .line 22
    if-eqz v6, :cond_1

    .line 24
    iget-object v8, v6, Lo63;->Z:Ljava/lang/Object;

    .line 26
    check-cast v8, Ljava/lang/String;

    .line 28
    invoke-static {v8, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-nez v6, :cond_2

    .line 38
    :cond_1
    new-instance v6, Lo63;

    .line 40
    invoke-direct {v6, v5}, Lo63;-><init>(Ljava/lang/String;)V

    .line 43
    iput-object v6, v0, Lhx6;->e:Lo63;

    .line 45
    :cond_2
    iget-object v8, v6, Lo63;->i0:Ljava/lang/Object;

    .line 47
    check-cast v8, Ljava/util/ArrayList;

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 53
    invoke-virtual {v3, v5, v10}, Lg99;->c(Ljava/lang/String;Z)V

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v11, v1, Ljq2;->a:Lry2;

    .line 59
    sget-object v12, Lry2;->Y:Lry2;

    .line 61
    if-ne v11, v12, :cond_4

    .line 63
    invoke-virtual {v3, v5, v9}, Lg99;->c(Ljava/lang/String;Z)V

    .line 66
    :cond_4
    :goto_1
    invoke-static {v4}, Lqe2;->O(Lgq5;)Z

    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_6

    .line 72
    invoke-virtual/range {p0 .. p1}, Lhx6;->e(Lgq5;)Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move v3, v9

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    :goto_2
    move v3, v10

    .line 82
    :goto_3
    sget-object v4, Lqt7;->a:Ljava/util/List;

    .line 84
    sget-object v4, Lka6;->a:Lka6;

    .line 86
    invoke-static {}, Lka6;->c()Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_7

    .line 92
    sget-object v4, Lka6;->b:Li39;

    .line 94
    invoke-virtual {v4}, Li39;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lx96;

    .line 100
    iget-boolean v4, v4, Lx96;->b:Z

    .line 102
    if-eqz v4, :cond_7

    .line 104
    move v4, v10

    .line 105
    goto :goto_4

    .line 106
    :cond_7
    move v4, v9

    .line 107
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    move-result-wide v11

    .line 111
    iget-wide v13, v0, Lhx6;->l:J

    .line 113
    sub-long/2addr v11, v13

    .line 114
    iget-boolean v13, v1, Ljq2;->h:Z

    .line 116
    iget-boolean v14, v1, Ljq2;->e:Z

    .line 118
    sget-object v15, Lqv7;->X:Lqv7;

    .line 120
    sget-object v9, Lxu6;->a:Lxu6;

    .line 122
    sget-object v7, Lwu6;->a:Lwu6;

    .line 124
    sget-object v10, Lyu6;->a:Lyu6;

    .line 126
    if-nez v14, :cond_13

    .line 128
    if-nez v4, :cond_8

    .line 130
    if-nez v3, :cond_8

    .line 132
    if-nez v13, :cond_8

    .line 134
    goto/16 :goto_c

    .line 136
    :cond_8
    iget-boolean v3, v1, Ljq2;->c:Z

    .line 138
    const-wide/32 v17, 0xea60

    .line 141
    if-nez v3, :cond_a

    .line 143
    cmp-long v1, v11, v17

    .line 145
    if-ltz v1, :cond_9

    .line 147
    goto :goto_5

    .line 148
    :cond_9
    move-object v1, v9

    .line 149
    goto/16 :goto_d

    .line 151
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result v3

    .line 155
    add-int/lit8 v4, v3, 0x1

    .line 157
    const-wide/16 v19, 0x2ee

    .line 159
    const-wide/16 v21, 0x0

    .line 161
    const/16 p1, 0x2

    .line 163
    const/4 v14, 0x4

    .line 164
    if-eqz v13, :cond_e

    .line 166
    cmp-long v1, v11, v17

    .line 168
    if-ltz v1, :cond_b

    .line 170
    :goto_5
    move-object v1, v10

    .line 171
    goto/16 :goto_d

    .line 173
    :cond_b
    new-instance v1, Lvu6;

    .line 175
    sget-object v2, Lqv7;->Y:Lqv7;

    .line 177
    invoke-static {v2}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 180
    move-result-object v2

    .line 181
    if-le v4, v14, :cond_c

    .line 183
    :goto_6
    const/4 v3, 0x1

    .line 184
    goto :goto_7

    .line 185
    :cond_c
    move v14, v4

    .line 186
    goto :goto_6

    .line 187
    :goto_7
    if-gt v14, v3, :cond_d

    .line 189
    :goto_8
    move-wide/from16 v11, v21

    .line 191
    goto :goto_9

    .line 192
    :cond_d
    add-int/lit8 v14, v14, -0x2

    .line 194
    shl-long v21, v19, v14

    .line 196
    goto :goto_8

    .line 197
    :goto_9
    invoke-direct {v1, v2, v11, v12, v4}, Lvu6;-><init>(Ljava/util/Set;JI)V

    .line 200
    goto :goto_d

    .line 201
    :cond_e
    if-le v4, v14, :cond_f

    .line 203
    cmp-long v1, v11, v17

    .line 205
    if-ltz v1, :cond_9

    .line 207
    goto :goto_5

    .line 208
    :cond_f
    iget-object v11, v1, Ljq2;->b:Ljava/util/Set;

    .line 210
    sget-object v12, Lqt7;->a:Ljava/util/List;

    .line 212
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ljava/lang/Iterable;

    .line 218
    invoke-static {v11, v12}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 221
    move-result-object v11

    .line 222
    if-eqz v2, :cond_10

    .line 224
    iget v2, v6, Lo63;->Y:I

    .line 226
    const/16 v16, 0x1

    .line 228
    add-int/lit8 v2, v2, 0x1

    .line 230
    iput v2, v6, Lo63;->Y:I

    .line 232
    move/from16 v12, p1

    .line 234
    if-lt v2, v12, :cond_10

    .line 236
    sget-object v2, Lqv7;->k0:Lqv7;

    .line 238
    invoke-static {v11, v2}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 241
    move-result-object v11

    .line 242
    :cond_10
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_11

    .line 248
    invoke-static {v15}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 251
    move-result-object v11

    .line 252
    :cond_11
    const/4 v2, 0x1

    .line 253
    if-gt v4, v2, :cond_12

    .line 255
    :goto_a
    move-wide/from16 v2, v21

    .line 257
    goto :goto_b

    .line 258
    :cond_12
    add-int/lit8 v3, v3, -0x1

    .line 260
    shl-long v21, v19, v3

    .line 262
    goto :goto_a

    .line 263
    :goto_b
    iget-wide v12, v1, Ljq2;->d:J

    .line 265
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 268
    move-result-wide v1

    .line 269
    new-instance v3, Lvu6;

    .line 271
    invoke-direct {v3, v11, v1, v2, v4}, Lvu6;-><init>(Ljava/util/Set;JI)V

    .line 274
    move-object v1, v3

    .line 275
    goto :goto_d

    .line 276
    :cond_13
    :goto_c
    move-object v1, v7

    .line 277
    :goto_d
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v2

    .line 281
    const/4 v3, 0x3

    .line 282
    iget-object v4, v0, Lhx6;->c:Lpr1;

    .line 284
    sget-object v7, Lv94;->X:Lv94;

    .line 286
    if-eqz v2, :cond_18

    .line 288
    iget-boolean v1, v0, Lhx6;->k:Z

    .line 290
    const/4 v2, 0x1

    .line 291
    iput-boolean v2, v0, Lhx6;->k:Z

    .line 293
    sget-object v2, Lix6;->e:Li39;

    .line 295
    new-instance v5, Lrw7;

    .line 297
    iget-object v8, v6, Lo63;->Z:Ljava/lang/Object;

    .line 299
    check-cast v8, Ljava/lang/String;

    .line 301
    const/16 v9, 0x8

    .line 303
    const/4 v10, 0x0

    .line 304
    invoke-direct {v5, v8, v10, v9}, Lrw7;-><init>(Ljava/lang/String;Lqv7;I)V

    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-virtual {v2, v10, v5}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    invoke-virtual {v0, v6, v7}, Lhx6;->h(Lo63;Lv94;)V

    .line 316
    invoke-static {}, Lka6;->c()Z

    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_14

    .line 322
    sget-object v2, Lka6;->b:Li39;

    .line 324
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lx96;

    .line 330
    iget-boolean v2, v2, Lx96;->b:Z

    .line 332
    if-eqz v2, :cond_14

    .line 334
    invoke-virtual {v0}, Lhx6;->g()V

    .line 337
    return-void

    .line 338
    :cond_14
    if-nez v1, :cond_16

    .line 340
    iget-object v1, v0, Lhx6;->j:Lk29;

    .line 342
    const/4 v2, 0x0

    .line 343
    if-eqz v1, :cond_15

    .line 345
    invoke-virtual {v1, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 348
    :cond_15
    new-instance v1, Liy;

    .line 350
    const/16 v5, 0xa

    .line 352
    invoke-direct {v1, v0, v2, v5}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 355
    invoke-static {v4, v2, v2, v1, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 358
    move-result-object v1

    .line 359
    iput-object v1, v0, Lhx6;->j:Lk29;

    .line 361
    goto :goto_e

    .line 362
    :cond_16
    const/4 v2, 0x0

    .line 363
    :goto_e
    invoke-static {}, Lka6;->c()Z

    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_17

    .line 369
    new-instance v1, Lgx6;

    .line 371
    const/4 v5, 0x0

    .line 372
    invoke-direct {v1, v0, v2, v5}, Lgx6;-><init>(Lhx6;Lrp1;B)V

    .line 375
    invoke-static {v4, v2, v2, v1, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 378
    :cond_17
    return-void

    .line 379
    :cond_18
    const/4 v2, 0x0

    .line 380
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 383
    move-result v9

    .line 384
    if-eqz v9, :cond_1b

    .line 386
    sget-object v1, Lix6;->e:Li39;

    .line 388
    invoke-virtual {v1, v2}, Li39;->m(Ljava/lang/Object;)V

    .line 391
    iget-object v1, v0, Lhx6;->d:Lsx6;

    .line 393
    invoke-virtual {v1}, Lsx6;->a()Ljava/lang/Object;

    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lns2;

    .line 399
    invoke-virtual {v1}, Lns2;->f0()Z

    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_19

    .line 405
    invoke-virtual {v0, v6, v2}, Lhx6;->k(Lo63;Ljava/lang/Integer;)V

    .line 408
    return-void

    .line 409
    :cond_19
    invoke-virtual {v0, v6, v7}, Lhx6;->h(Lo63;Lv94;)V

    .line 412
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 415
    move-result-wide v2

    .line 416
    iget-wide v4, v0, Lhx6;->r:J

    .line 418
    sub-long v4, v2, v4

    .line 420
    const-wide/16 v6, 0x1f40

    .line 422
    cmp-long v4, v4, v6

    .line 424
    if-ltz v4, :cond_1a

    .line 426
    iput-wide v2, v0, Lhx6;->r:J

    .line 428
    iget-object v2, v0, Lhx6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 430
    const v3, 0x7f0f0962

    .line 433
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    const/4 v3, 0x1

    .line 441
    invoke-static {v2, v3}, Lix6;->a(Ljava/lang/String;Z)V

    .line 444
    :cond_1a
    const/4 v2, 0x0

    .line 445
    iput-object v2, v0, Lhx6;->e:Lo63;

    .line 447
    invoke-virtual {v1}, Lns2;->c0()V

    .line 450
    invoke-virtual {v1}, Lns2;->c()V

    .line 453
    return-void

    .line 454
    :cond_1b
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_1c

    .line 460
    const v1, 0x7f0f0964

    .line 463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v0, v6, v1}, Lhx6;->k(Lo63;Ljava/lang/Integer;)V

    .line 470
    return-void

    .line 471
    :cond_1c
    instance-of v2, v1, Lvu6;

    .line 473
    if-eqz v2, :cond_23

    .line 475
    check-cast v1, Lvu6;

    .line 477
    iget-object v2, v1, Lvu6;->a:Ljava/util/Set;

    .line 479
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    iget-object v8, v0, Lhx6;->j:Lk29;

    .line 487
    if-eqz v8, :cond_1d

    .line 489
    const/4 v10, 0x0

    .line 490
    invoke-virtual {v8, v10}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 493
    :cond_1d
    sget-object v8, Lix6;->e:Li39;

    .line 495
    new-instance v9, Lrw7;

    .line 497
    check-cast v2, Ljava/lang/Iterable;

    .line 499
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    move-result v10

    .line 507
    if-nez v10, :cond_1e

    .line 509
    const/4 v10, 0x0

    .line 510
    goto :goto_f

    .line 511
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    move-result-object v10

    .line 515
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    move-result v11

    .line 519
    if-nez v11, :cond_1f

    .line 521
    goto :goto_f

    .line 522
    :cond_1f
    move-object v11, v10

    .line 523
    check-cast v11, Lqv7;

    .line 525
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 528
    move-result v11

    .line 529
    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    move-result-object v12

    .line 533
    move-object v13, v12

    .line 534
    check-cast v13, Lqv7;

    .line 536
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 539
    move-result v13

    .line 540
    if-ge v11, v13, :cond_21

    .line 542
    move-object v10, v12

    .line 543
    move v11, v13

    .line 544
    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    move-result v12

    .line 548
    if-nez v12, :cond_20

    .line 550
    :goto_f
    check-cast v10, Lqv7;

    .line 552
    if-nez v10, :cond_22

    .line 554
    goto :goto_10

    .line 555
    :cond_22
    move-object v15, v10

    .line 556
    :goto_10
    const/16 v2, 0xc

    .line 558
    invoke-direct {v9, v5, v15, v2}, Lrw7;-><init>(Ljava/lang/String;Lqv7;I)V

    .line 561
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    const/4 v12, 0x0

    .line 565
    invoke-virtual {v8, v12, v9}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    invoke-virtual {v0, v6, v7}, Lhx6;->h(Lo63;Lv94;)V

    .line 571
    new-instance v2, Ll76;

    .line 573
    invoke-direct {v2, v1, v0, v5, v12}, Ll76;-><init>(Lvu6;Lhx6;Ljava/lang/String;Lrp1;)V

    .line 576
    invoke-static {v4, v12, v12, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 579
    move-result-object v1

    .line 580
    iput-object v1, v0, Lhx6;->j:Lk29;

    .line 582
    return-void

    .line 583
    :cond_23
    invoke-static {}, Lud1;->c()V

    .line 586
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhx6;->e:Lo63;

    .line 4
    sget-object p0, Lix6;->a:Li39;

    .line 6
    sget-object p0, Lix6;->e:Li39;

    .line 8
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lrw7;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object v1, v1, Lrw7;->a:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    invoke-static {v1, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {p0, v0}, Li39;->m(Ljava/lang/Object;)V

    .line 29
    :cond_1
    sget-object p0, Lix6;->c:Li39;

    .line 31
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Llx6;

    .line 37
    if-eqz v1, :cond_2

    .line 39
    iget-object v1, v1, Llx6;->a:Ljava/lang/String;

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v1, v0

    .line 43
    :goto_1
    invoke-static {v1, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 49
    invoke-virtual {p0, v0}, Li39;->m(Ljava/lang/Object;)V

    .line 52
    :cond_3
    return-void
.end method

.method public final e(Lgq5;)Z
    .locals 4

    .line 1
    iget-object p1, p1, Lgq5;->a:Ljava/lang/String;

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lvd2;->a:Lvd2;

    .line 8
    invoke-static {p1}, Lvd2;->m(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    new-instance v1, Lqx7;

    .line 20
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    instance-of v2, v0, Lqx7;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    move-object v0, v1

    .line 31
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-nez v0, :cond_5

    .line 40
    const/4 v0, 0x0

    .line 41
    :try_start_1
    sget-object v2, Lls8;->a:Lls8;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object p0, p0, Lhx6;->b:Las;

    .line 48
    iget-object v2, p0, Las;->e:Led7;

    .line 50
    sget-object v3, Lrx6;->x:Ljc7;

    .line 52
    invoke-virtual {v2, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 64
    iget-object p0, p0, Las;->g:Lg99;

    .line 66
    invoke-virtual {p0}, Lg99;->h()Lhk3;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lhk3;->c()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    :goto_1
    invoke-static {p1, p0}, Lls8;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_2

    .line 82
    move p0, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move p0, v0

    .line 85
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    new-instance p1, Lqx7;

    .line 93
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 96
    move-object p0, p1

    .line 97
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    instance-of v2, p0, Lqx7;

    .line 101
    if-eqz v2, :cond_3

    .line 103
    move-object p0, p1

    .line 104
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 106
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_4

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move v1, v0

    .line 114
    :cond_5
    :goto_4
    return v1
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhx6;->j:Lk29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    iput-object v1, p0, Lhx6;->j:Lk29;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lhx6;->k:Z

    .line 14
    iput-object v1, p0, Lhx6;->e:Lo63;

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lhx6;->l:J

    .line 22
    sget-object p0, Lix6;->e:Li39;

    .line 24
    invoke-virtual {p0, v1}, Li39;->m(Ljava/lang/Object;)V

    .line 27
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhx6;->k:Z

    .line 4
    iget-object v0, p0, Lhx6;->j:Lk29;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 12
    :cond_0
    iput-object v1, p0, Lhx6;->j:Lk29;

    .line 14
    iget-object v0, p0, Lhx6;->d:Lsx6;

    .line 16
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lns2;

    .line 22
    iget-object v2, p0, Lhx6;->e:Lo63;

    .line 24
    if-eqz v2, :cond_2

    .line 26
    iget-object v3, v2, Lo63;->Z:Ljava/lang/Object;

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 30
    invoke-virtual {v0}, Lns2;->a()Lgq5;

    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_1

    .line 36
    iget-object v4, v4, Lgq5;->a:Ljava/lang/String;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v4, v1

    .line 40
    :goto_0
    invoke-static {v4, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    sget-object v4, Lix6;->e:Li39;

    .line 48
    new-instance v5, Lrw7;

    .line 50
    sget-object v6, Lqv7;->X:Lqv7;

    .line 52
    const/16 v7, 0xc

    .line 54
    invoke-direct {v5, v3, v6, v7}, Lrw7;-><init>(Ljava/lang/String;Lqv7;I)V

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v4, v1, v5}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    sget-object v1, Lv94;->X:Lv94;

    .line 65
    invoke-virtual {p0, v2, v1}, Lhx6;->h(Lo63;Lv94;)V

    .line 68
    :cond_2
    invoke-virtual {v0}, Lns2;->i()I

    .line 71
    move-result p0

    .line 72
    const/4 v1, 0x1

    .line 73
    if-ne p0, v1, :cond_3

    .line 75
    invoke-virtual {v0}, Lns2;->c()V

    .line 78
    :cond_3
    return-void
.end method

.method public final h(Lo63;Lv94;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lhx6;->f:Ljq2;

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v0, Lhx6;->d:Lsx6;

    .line 12
    invoke-virtual {v3}, Lsx6;->a()Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lns2;

    .line 18
    invoke-virtual {v3}, Lns2;->a()Lgq5;

    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lix6;->c:Li39;

    .line 24
    new-instance v5, Llx6;

    .line 26
    iget-object v6, v1, Lo63;->Z:Ljava/lang/Object;

    .line 28
    check-cast v6, Ljava/lang/String;

    .line 30
    iget-object v7, v2, Ljq2;->a:Lry2;

    .line 32
    iget-boolean v8, v2, Ljq2;->g:Z

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-static {v3}, Lqe2;->O(Lgq5;)Z

    .line 41
    move-result v3

    .line 42
    if-ne v3, v9, :cond_1

    .line 44
    move v3, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v3, v9

    .line 47
    move v9, v2

    .line 48
    :goto_0
    iget v10, v0, Lhx6;->g:I

    .line 50
    iget-object v11, v0, Lhx6;->h:Ljava/lang/Integer;

    .line 52
    iget-object v12, v0, Lhx6;->i:Ljava/lang/String;

    .line 54
    iget-object v13, v0, Lhx6;->b:Las;

    .line 56
    iget-object v13, v13, Las;->g:Lg99;

    .line 58
    iget-object v14, v1, Lo63;->Z:Ljava/lang/Object;

    .line 60
    check-cast v14, Ljava/lang/String;

    .line 62
    invoke-virtual {v13, v14}, Lg99;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v13

    .line 66
    sget-object v14, Lka6;->a:Lka6;

    .line 68
    invoke-static {}, Lka6;->c()Z

    .line 71
    move-result v14

    .line 72
    if-eqz v14, :cond_3

    .line 74
    iget-boolean v0, v0, Lhx6;->k:Z

    .line 76
    if-eqz v0, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v14, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    move v14, v3

    .line 82
    :goto_2
    iget-object v0, v1, Lo63;->i0:Ljava/lang/Object;

    .line 84
    check-cast v0, Ljava/util/ArrayList;

    .line 86
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 89
    move-result-object v16

    .line 90
    move-object/from16 v15, p2

    .line 92
    invoke-direct/range {v5 .. v16}, Llx6;-><init>(Ljava/lang/String;Lry2;ZZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLv94;Ljava/util/List;)V

    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {v4, v0, v5}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lhx6;->b:Las;

    .line 6
    iget-object v0, v0, Las;->g:Lg99;

    .line 8
    invoke-virtual {v0, p1}, Lg99;->k(Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lhx6;->d:Lsx6;

    .line 13
    invoke-virtual {p0}, Lsx6;->a()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lns2;

    .line 19
    invoke-virtual {p0}, Lns2;->a()Lgq5;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, v0, Lgq5;->a:Ljava/lang/String;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    invoke-static {p0}, Lhx6;->j(Lns2;)V

    .line 38
    :cond_1
    return-void
.end method

.method public final k(Lo63;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhx6;->j:Lk29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    iput-object v1, p0, Lhx6;->j:Lk29;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lhx6;->k:Z

    .line 14
    sget-object v2, Lix6;->e:Li39;

    .line 16
    invoke-virtual {v2, v1}, Li39;->m(Ljava/lang/Object;)V

    .line 19
    iget-object v2, p0, Lhx6;->d:Lsx6;

    .line 21
    invoke-virtual {v2}, Lsx6;->a()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lns2;

    .line 27
    invoke-virtual {v2, v0}, Lns2;->V(Z)V

    .line 30
    sget-object v0, Lv94;->Y:Lv94;

    .line 32
    invoke-virtual {p0, p1, v0}, Lhx6;->h(Lo63;Lv94;)V

    .line 35
    if-eqz p2, :cond_1

    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result p1

    .line 41
    iget-object p2, p0, Lhx6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 43
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-static {p1, p2}, Lix6;->a(Ljava/lang/String;Z)V

    .line 54
    :cond_1
    iput-object v1, p0, Lhx6;->e:Lo63;

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    move-result-wide p1

    .line 60
    iput-wide p1, p0, Lhx6;->l:J

    .line 62
    return-void
.end method

.method public final l()V
    .locals 14

    .line 1
    iget-object v0, p0, Lhx6;->d:Lsx6;

    .line 3
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lns2;

    .line 9
    invoke-virtual {v0}, Lns2;->a()Lgq5;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_0
    iget-object v2, v1, Lgq5;->a:Ljava/lang/String;

    .line 19
    iget-object v3, p0, Lhx6;->m:Ljava/lang/String;

    .line 21
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 27
    invoke-virtual {v0}, Lns2;->n0()I

    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0, v3, v1}, Lhx6;->a(ILgq5;)V

    .line 34
    :cond_1
    invoke-virtual {v0}, Lns2;->L0()J

    .line 37
    move-result-wide v3

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    move-result-wide v5

    .line 42
    invoke-virtual {v0}, Lns2;->h0()Z

    .line 45
    move-result v7

    .line 46
    const-wide/16 v8, 0x2710

    .line 48
    const-wide/16 v10, 0x0

    .line 50
    if-eqz v7, :cond_5

    .line 52
    iput-wide v5, p0, Lhx6;->l:J

    .line 54
    iput-wide v10, p0, Lhx6;->q:J

    .line 56
    iget-wide v5, p0, Lhx6;->o:J

    .line 58
    sub-long v12, v3, v5

    .line 60
    cmp-long v1, v5, v10

    .line 62
    if-ltz v1, :cond_2

    .line 64
    const-wide/16 v5, 0x1

    .line 66
    cmp-long v1, v5, v12

    .line 68
    if-gtz v1, :cond_2

    .line 70
    const-wide/16 v5, 0x1389

    .line 72
    cmp-long v1, v12, v5

    .line 74
    if-gez v1, :cond_2

    .line 76
    iget-wide v5, p0, Lhx6;->p:J

    .line 78
    add-long/2addr v5, v12

    .line 79
    iput-wide v5, p0, Lhx6;->p:J

    .line 81
    :cond_2
    iget-wide v5, p0, Lhx6;->p:J

    .line 83
    cmp-long v1, v5, v8

    .line 85
    if-ltz v1, :cond_3

    .line 87
    iget-object v1, p0, Lhx6;->e:Lo63;

    .line 89
    if-eqz v1, :cond_3

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {p0, v2}, Lhx6;->d(Ljava/lang/String;)V

    .line 97
    :cond_3
    iget-wide v5, p0, Lhx6;->p:J

    .line 99
    cmp-long v1, v5, v8

    .line 101
    if-ltz v1, :cond_a

    .line 103
    iget-boolean v1, p0, Lhx6;->s:Z

    .line 105
    if-nez v1, :cond_a

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    const/4 v1, 0x1

    .line 111
    iput-boolean v1, p0, Lhx6;->s:Z

    .line 113
    iget-object v1, p0, Lhx6;->b:Las;

    .line 115
    iget-object v1, v1, Las;->g:Lg99;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v1, v2}, Lg99;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_4

    .line 126
    iget-object v5, v1, Lg99;->n:Liw8;

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    move-result-wide v7

    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 137
    const-wide/16 v11, 0x0

    .line 139
    invoke-virtual/range {v5 .. v12}, Liw8;->a(Ljava/lang/String;JDD)V

    .line 142
    :cond_4
    invoke-virtual {p0, v2}, Lhx6;->d(Ljava/lang/String;)V

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-virtual {v0}, Lns2;->i()I

    .line 149
    move-result v2

    .line 150
    const/4 v7, 0x2

    .line 151
    if-ne v2, v7, :cond_9

    .line 153
    invoke-virtual {v0}, Lns2;->s()Z

    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_9

    .line 159
    iget-wide v12, p0, Lhx6;->q:J

    .line 161
    cmp-long v2, v12, v10

    .line 163
    if-nez v2, :cond_6

    .line 165
    iput-wide v5, p0, Lhx6;->q:J

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    sub-long v10, v5, v12

    .line 170
    cmp-long v2, v10, v8

    .line 172
    if-ltz v2, :cond_a

    .line 174
    iput-wide v5, p0, Lhx6;->q:J

    .line 176
    const/4 v2, 0x0

    .line 177
    iput v2, p0, Lhx6;->g:I

    .line 179
    const/4 v2, 0x0

    .line 180
    iput-object v2, p0, Lhx6;->h:Ljava/lang/Integer;

    .line 182
    const-string v2, ""

    .line 184
    iput-object v2, p0, Lhx6;->i:Ljava/lang/String;

    .line 186
    sget-object v2, Lkq2;->a:Ljava/util/Set;

    .line 188
    invoke-virtual {p0, v1}, Lhx6;->b(Lgq5;)Ls61;

    .line 191
    move-result-object v2

    .line 192
    iget-boolean v5, v2, Ls61;->b:Z

    .line 194
    if-nez v5, :cond_7

    .line 196
    invoke-static {}, Lkq2;->a()Ljq2;

    .line 199
    move-result-object v2

    .line 200
    goto :goto_0

    .line 201
    :cond_7
    iget-boolean v2, v2, Ls61;->c:Z

    .line 203
    if-eqz v2, :cond_8

    .line 205
    new-instance v5, Ljq2;

    .line 207
    sget-object v2, Lqv7;->k0:Lqv7;

    .line 209
    invoke-static {v2}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 212
    move-result-object v7

    .line 213
    const-wide/16 v8, 0x0

    .line 215
    const/16 v10, 0xfc

    .line 217
    sget-object v6, Lry2;->Y:Lry2;

    .line 219
    invoke-direct/range {v5 .. v10}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 222
    move-object v2, v5

    .line 223
    goto :goto_0

    .line 224
    :cond_8
    new-instance v6, Ljq2;

    .line 226
    sget-object v2, Lqv7;->i0:Lqv7;

    .line 228
    invoke-static {v2}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 231
    move-result-object v8

    .line 232
    const-wide/16 v9, 0x0

    .line 234
    const/16 v11, 0xfc

    .line 236
    sget-object v7, Lry2;->X:Lry2;

    .line 238
    invoke-direct/range {v6 .. v11}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 241
    move-object v2, v6

    .line 242
    :goto_0
    invoke-virtual {p0, v1, v2}, Lhx6;->c(Lgq5;Ljq2;)V

    .line 245
    goto :goto_1

    .line 246
    :cond_9
    iput-wide v10, p0, Lhx6;->q:J

    .line 248
    :cond_a
    :goto_1
    invoke-virtual {v0}, Lns2;->i()I

    .line 251
    move-result v1

    .line 252
    const/4 v2, 0x3

    .line 253
    if-eq v1, v2, :cond_c

    .line 255
    invoke-virtual {v0}, Lns2;->h0()Z

    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_b

    .line 261
    goto :goto_3

    .line 262
    :cond_b
    :goto_2
    return-void

    .line 263
    :cond_c
    :goto_3
    iput-wide v3, p0, Lhx6;->o:J

    .line 265
    return-void
.end method
