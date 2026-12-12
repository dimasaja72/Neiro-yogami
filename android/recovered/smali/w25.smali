.class public final Lw25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Las;

.field public static b:Z

.field public static c:Lns2;

.field public static final d:Ljava/util/HashSet;

.field public static e:J

.field public static f:J

.field public static g:J

.field public static h:J

.field public static i:Ls25;

.field public static j:Lk29;

.field public static k:Z

.field public static l:Z

.field public static m:Ljava/lang/String;

.field public static n:Z

.field public static o:Lqx6;

.field public static p:Lqx6;

.field public static q:J

.field public static r:J

.field public static s:J

.field public static t:Z

.field public static u:J

.field public static v:Lk29;

.field public static final w:Lv74;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    sput-object v0, Lw25;->d:Ljava/util/HashSet;

    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lw25;->l:Z

    .line 11
    const-wide/16 v0, 0x12c

    .line 13
    sput-wide v0, Lw25;->q:J

    .line 15
    const-wide/16 v0, 0x320

    .line 17
    sput-wide v0, Lw25;->r:J

    .line 19
    new-instance v0, Lv74;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Lv74;-><init>(B)V

    .line 25
    sput-object v0, Lw25;->w:Lv74;

    .line 27
    return-void
.end method

.method public static a(Ljava/util/List;Z)Z
    .locals 16

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    sget-object v0, Lix6;->z:Lux6;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    sget-object v1, Lw25;->a:Las;

    .line 11
    if-nez v1, :cond_1

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_1
    sget-object v2, Ln45;->c:Li39;

    .line 17
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lq45;

    .line 23
    if-eqz v2, :cond_6

    .line 25
    iget-object v2, v2, Lq45;->a:Ljava/lang/String;

    .line 27
    if-nez v2, :cond_2

    .line 29
    goto/16 :goto_2

    .line 31
    :cond_2
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 38
    return v4

    .line 39
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    const/16 v3, 0xa

    .line 43
    move-object/from16 v5, p0

    .line 45
    invoke-static {v5, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 48
    move-result v3

    .line 49
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lb65;

    .line 68
    invoke-static {v5}, Lvk2;->q0(Lb65;)Lgq5;

    .line 71
    move-result-object v5

    .line 72
    const-string v7, "queue_origin"

    .line 74
    const-string v8, "added"

    .line 76
    invoke-static {v5, v7, v8}, Lqe2;->w0(Lgq5;Ljava/lang/String;Ljava/lang/String;)Lgq5;

    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5, v2, v4}, Lw25;->g(Lgq5;Ljava/lang/String;Z)Lgq5;

    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    move-result-wide v7

    .line 92
    const-wide/16 v9, 0xbb8

    .line 94
    add-long/2addr v7, v9

    .line 95
    sput-wide v7, Lw25;->h:J

    .line 97
    invoke-virtual {v0}, Lux6;->b()Lns2;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lns2;->P0()I

    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 107
    new-instance v5, Lgk7;

    .line 109
    iget-object v1, v1, Las;->a:Landroid/content/Context;

    .line 111
    const v2, 0x7f0f096a

    .line 114
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v10

    .line 118
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    const/4 v14, 0x0

    .line 121
    const/16 v15, 0xe4

    .line 123
    const/4 v7, 0x0

    .line 124
    const-wide/16 v8, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-direct/range {v5 .. v15}, Lgk7;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Lnm7;Ljava/lang/String;ZI)V

    .line 131
    invoke-virtual {v0, v5}, Lux6;->d(Lgk7;)V

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-object v1, v1, Las;->e:Led7;

    .line 137
    sget-object v3, Lrx6;->n:Ljc7;

    .line 139
    invoke-virtual {v1, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Boolean;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    move-result v1

    .line 149
    new-instance v3, Lnz2;

    .line 151
    move/from16 v5, p1

    .line 153
    invoke-direct {v3, v6, v2, v5, v1}, Lnz2;-><init>(Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    .line 156
    invoke-virtual {v0, v3}, Lux6;->a(Le93;)V

    .line 159
    :goto_1
    invoke-static {}, Lw25;->l()V

    .line 162
    return v4

    .line 163
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 164
    return v0
.end method

.method public static b(Lq45;Ls25;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 3
    sget-object v0, Lw25;->i:Ls25;

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-object v0, p1, Ls25;->f:Ljava/lang/String;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    sget-object v1, Ln45;->a:Ln45;

    .line 14
    invoke-static {}, Ln45;->h()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    sget-object v1, Ln45;->a:Ln45;

    .line 29
    invoke-static {p0}, Ln45;->i(Lq45;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    invoke-virtual {p0}, Lq45;->a()Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_5

    .line 41
    if-nez v0, :cond_5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-eqz p2, :cond_5

    .line 46
    if-nez v0, :cond_5

    .line 48
    :goto_1
    :try_start_0
    invoke-static {p1}, Lw25;->c(Ls25;)Z

    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    new-instance p2, Lqx7;

    .line 60
    invoke-direct {p2, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 63
    move-object p0, p2

    .line 64
    :goto_2
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_3

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    const-string v0, "follow failed: "

    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    const-string v0, "AuvalysLive"

    .line 86
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    :cond_3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    instance-of v0, p0, Lqx7;

    .line 93
    if-eqz v0, :cond_4

    .line 95
    move-object p0, p2

    .line 96
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_5

    .line 104
    sput-object p1, Lw25;->i:Ls25;

    .line 106
    :cond_5
    :goto_3
    return-void
.end method

.method public static c(Ls25;)Z
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lw25;->e()Lns2;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {v1}, Lns2;->a()Lgq5;

    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 18
    iget-object v3, v3, Lgq5;->a:Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v3, v4

    .line 22
    :goto_0
    invoke-virtual {v1}, Lns2;->L0()J

    .line 25
    move-result-wide v5

    .line 26
    const-wide/16 v7, 0x0

    .line 28
    cmp-long v9, v5, v7

    .line 30
    if-gez v9, :cond_2

    .line 32
    move-wide v5, v7

    .line 33
    :cond_2
    invoke-virtual {v1}, Lns2;->s()Z

    .line 36
    move-result v9

    .line 37
    invoke-virtual {v1}, Lns2;->i()I

    .line 40
    sget-object v10, Luz4;->a:Luz4;

    .line 42
    invoke-static {}, Luz4;->h()J

    .line 45
    move-result-wide v10

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    move-result-wide v12

    .line 50
    sget-wide v14, Lw25;->e:J

    .line 52
    sub-long/2addr v12, v14

    .line 53
    sget-object v14, Lw25;->d:Ljava/util/HashSet;

    .line 55
    sget-object v15, Ll05;->a:Ll05;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move/from16 v16, v2

    .line 62
    iget-boolean v2, v0, Ls25;->c:Z

    .line 64
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    move-wide/from16 v17, v7

    .line 69
    iget-object v7, v0, Ls25;->a:Lb65;

    .line 71
    const-wide/16 v19, 0x3e8

    .line 73
    if-nez v7, :cond_4

    .line 75
    if-eqz v9, :cond_3

    .line 77
    new-instance v2, Lj05;

    .line 79
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    invoke-direct {v2, v4, v3}, Lj05;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 84
    :goto_1
    move-object/from16 v23, v4

    .line 86
    move-object v6, v15

    .line 87
    goto/16 :goto_b

    .line 89
    :cond_3
    move-object/from16 v23, v4

    .line 91
    move-object v2, v15

    .line 92
    move-object v6, v2

    .line 93
    goto/16 :goto_b

    .line 95
    :cond_4
    iget-object v8, v7, Lb65;->a:Ljava/lang/String;

    .line 97
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_5

    .line 103
    if-eqz v9, :cond_3

    .line 105
    new-instance v2, Lj05;

    .line 107
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    invoke-direct {v2, v4, v3}, Lj05;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move-object v14, v4

    .line 114
    move-wide/from16 v21, v5

    .line 116
    iget-wide v4, v0, Ls25;->b:J

    .line 118
    cmp-long v6, v4, v17

    .line 120
    if-gez v6, :cond_6

    .line 122
    move-wide/from16 v4, v17

    .line 124
    :cond_6
    iget-boolean v6, v0, Ls25;->c:Z

    .line 126
    move-object/from16 v23, v14

    .line 128
    if-eqz v6, :cond_8

    .line 130
    move-object v6, v15

    .line 131
    iget-wide v14, v0, Ls25;->e:J

    .line 133
    sub-long/2addr v10, v14

    .line 134
    cmp-long v14, v10, v17

    .line 136
    if-gez v14, :cond_7

    .line 138
    move-wide/from16 v10, v17

    .line 140
    :cond_7
    add-long/2addr v4, v10

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    move-object v6, v15

    .line 143
    :goto_2
    iget-object v10, v0, Ls25;->a:Lb65;

    .line 145
    if-eqz v10, :cond_a

    .line 147
    iget-object v10, v10, Lb65;->e:Ljava/lang/Integer;

    .line 149
    if-eqz v10, :cond_a

    .line 151
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 154
    move-result v11

    .line 155
    if-lez v11, :cond_9

    .line 157
    goto :goto_3

    .line 158
    :cond_9
    move-object/from16 v10, v23

    .line 160
    :goto_3
    if-eqz v10, :cond_a

    .line 162
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 165
    move-result v10

    .line 166
    int-to-long v10, v10

    .line 167
    mul-long v10, v10, v19

    .line 169
    cmp-long v14, v4, v10

    .line 171
    if-lez v14, :cond_a

    .line 173
    move-wide v4, v10

    .line 174
    :cond_a
    invoke-static {v3, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v8

    .line 178
    if-nez v8, :cond_f

    .line 180
    iget-object v8, v7, Lb65;->e:Ljava/lang/Integer;

    .line 182
    if-eqz v8, :cond_c

    .line 184
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 187
    move-result v9

    .line 188
    if-lez v9, :cond_b

    .line 190
    goto :goto_4

    .line 191
    :cond_b
    move-object/from16 v8, v23

    .line 193
    :goto_4
    if-eqz v8, :cond_c

    .line 195
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 198
    move-result v8

    .line 199
    int-to-long v8, v8

    .line 200
    mul-long v8, v8, v19

    .line 202
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    move-result-object v8

    .line 206
    goto :goto_5

    .line 207
    :cond_c
    move-object/from16 v8, v23

    .line 209
    :goto_5
    if-eqz v2, :cond_e

    .line 211
    if-eqz v8, :cond_e

    .line 213
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 216
    move-result-wide v8

    .line 217
    const-wide/16 v10, 0xbb8

    .line 219
    sub-long/2addr v8, v10

    .line 220
    cmp-long v8, v4, v8

    .line 222
    if-ltz v8, :cond_e

    .line 224
    if-eqz v3, :cond_e

    .line 226
    iget-object v8, v0, Ls25;->d:Ljava/util/List;

    .line 228
    invoke-static {v8}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Lb65;

    .line 234
    if-eqz v8, :cond_d

    .line 236
    iget-object v8, v8, Lb65;->a:Ljava/lang/String;

    .line 238
    goto :goto_6

    .line 239
    :cond_d
    move-object/from16 v8, v23

    .line 241
    :goto_6
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_e

    .line 247
    :goto_7
    move-object v2, v6

    .line 248
    goto :goto_b

    .line 249
    :cond_e
    new-instance v3, Lk05;

    .line 251
    invoke-direct {v3, v7, v4, v5, v2}, Lk05;-><init>(Lb65;JZ)V

    .line 254
    move-object v2, v3

    .line 255
    goto :goto_b

    .line 256
    :cond_f
    if-eqz v2, :cond_10

    .line 258
    const-wide/16 v7, 0x2bc

    .line 260
    goto :goto_8

    .line 261
    :cond_10
    const-wide/16 v7, 0x28

    .line 263
    :goto_8
    sub-long v10, v21, v4

    .line 265
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 268
    move-result-wide v10

    .line 269
    cmp-long v3, v10, v7

    .line 271
    if-lez v3, :cond_11

    .line 273
    const-wide/16 v7, 0xfa0

    .line 275
    cmp-long v3, v12, v7

    .line 277
    if-ltz v3, :cond_11

    .line 279
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    move-result-object v3

    .line 283
    goto :goto_9

    .line 284
    :cond_11
    move-object/from16 v3, v23

    .line 286
    :goto_9
    if-eq v9, v2, :cond_12

    .line 288
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    move-result-object v2

    .line 292
    goto :goto_a

    .line 293
    :cond_12
    move-object/from16 v2, v23

    .line 295
    :goto_a
    if-nez v3, :cond_13

    .line 297
    if-nez v2, :cond_13

    .line 299
    goto :goto_7

    .line 300
    :cond_13
    new-instance v4, Lj05;

    .line 302
    invoke-direct {v4, v3, v2}, Lj05;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 305
    move-object v2, v4

    .line 306
    :goto_b
    instance-of v3, v2, Lk05;

    .line 308
    const/4 v4, 0x1

    .line 309
    if-eqz v3, :cond_26

    .line 311
    check-cast v2, Lk05;

    .line 313
    sget-object v1, Lix6;->a:Li39;

    .line 315
    sget-object v1, Lix6;->z:Lux6;

    .line 317
    if-nez v1, :cond_14

    .line 319
    goto :goto_c

    .line 320
    :cond_14
    sget-object v3, Lw25;->a:Las;

    .line 322
    if-nez v3, :cond_15

    .line 324
    :goto_c
    return v4

    .line 325
    :cond_15
    invoke-static {}, Lw25;->n()V

    .line 328
    iget-object v5, v2, Lk05;->a:Lb65;

    .line 330
    invoke-static {v5}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    move-result-object v5

    .line 334
    iget-object v0, v0, Ls25;->d:Ljava/util/List;

    .line 336
    new-instance v6, Ljava/util/ArrayList;

    .line 338
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 341
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    move-result-object v0

    .line 345
    :cond_16
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_17

    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    move-result-object v7

    .line 355
    move-object v8, v7

    .line 356
    check-cast v8, Lb65;

    .line 358
    iget-object v8, v8, Lb65;->a:Ljava/lang/String;

    .line 360
    iget-object v9, v2, Lk05;->a:Lb65;

    .line 362
    iget-object v9, v9, Lb65;->a:Ljava/lang/String;

    .line 364
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    move-result v8

    .line 368
    if-nez v8, :cond_16

    .line 370
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    goto :goto_d

    .line 374
    :cond_17
    invoke-static {v5, v6}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v1}, Lux6;->b()Lns2;

    .line 381
    move-result-object v5

    .line 382
    sget-object v6, Ln45;->c:Li39;

    .line 384
    invoke-virtual {v6}, Li39;->getValue()Ljava/lang/Object;

    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Lq45;

    .line 390
    if-eqz v6, :cond_18

    .line 392
    iget-object v6, v6, Lq45;->a:Ljava/lang/String;

    .line 394
    goto :goto_e

    .line 395
    :cond_18
    move-object/from16 v6, v23

    .line 397
    :goto_e
    invoke-static {v5}, Lw25;->r(Lns2;)Ljava/util/List;

    .line 400
    move-result-object v7

    .line 401
    new-instance v8, Ljava/util/ArrayList;

    .line 403
    const/16 v9, 0xa

    .line 405
    invoke-static {v7, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 408
    move-result v10

    .line 409
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    move-result-object v10

    .line 416
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    move-result v11

    .line 420
    if-eqz v11, :cond_19

    .line 422
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    move-result-object v11

    .line 426
    check-cast v11, Ljava/lang/Number;

    .line 428
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 431
    move-result v11

    .line 432
    invoke-virtual {v5, v11}, Lns2;->N0(I)Lgq5;

    .line 435
    move-result-object v11

    .line 436
    iget-object v11, v11, Lgq5;->a:Ljava/lang/String;

    .line 438
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    goto :goto_f

    .line 442
    :cond_19
    new-instance v10, Ljava/util/HashSet;

    .line 444
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 447
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    move-result-object v7

    .line 451
    :cond_1a
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    move-result v11

    .line 455
    if-eqz v11, :cond_1d

    .line 457
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    move-result-object v11

    .line 461
    check-cast v11, Ljava/lang/Number;

    .line 463
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 466
    move-result v11

    .line 467
    invoke-virtual {v5, v11}, Lns2;->N0(I)Lgq5;

    .line 470
    move-result-object v11

    .line 471
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    invoke-static {v11, v6}, Lw25;->f(Lgq5;Ljava/lang/String;)Z

    .line 477
    move-result v12

    .line 478
    if-eqz v12, :cond_1b

    .line 480
    goto :goto_11

    .line 481
    :cond_1b
    move-object/from16 v11, v23

    .line 483
    :goto_11
    if-eqz v11, :cond_1c

    .line 485
    iget-object v11, v11, Lgq5;->a:Ljava/lang/String;

    .line 487
    goto :goto_12

    .line 488
    :cond_1c
    move-object/from16 v11, v23

    .line 490
    :goto_12
    if-eqz v11, :cond_1a

    .line 492
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 495
    goto :goto_10

    .line 496
    :cond_1d
    new-instance v5, Ljava/util/ArrayList;

    .line 498
    invoke-static {v0, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 501
    move-result v7

    .line 502
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 505
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 508
    move-result v7

    .line 509
    move/from16 v11, v16

    .line 511
    :goto_13
    if-ge v11, v7, :cond_1e

    .line 513
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    move-result-object v12

    .line 517
    add-int/lit8 v11, v11, 0x1

    .line 519
    check-cast v12, Lb65;

    .line 521
    iget-object v12, v12, Lb65;->a:Ljava/lang/String;

    .line 523
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    goto :goto_13

    .line 527
    :cond_1e
    invoke-static {v8, v10, v5}, Lhe2;->B(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/ArrayList;)[Z

    .line 530
    move-result-object v5

    .line 531
    iget-boolean v7, v2, Lk05;->c:Z

    .line 533
    if-eqz v7, :cond_1f

    .line 535
    sget-wide v7, Lw25;->r:J

    .line 537
    goto :goto_14

    .line 538
    :cond_1f
    move-wide/from16 v7, v17

    .line 540
    :goto_14
    iget-object v10, v2, Lk05;->a:Lb65;

    .line 542
    iget-object v10, v10, Lb65;->e:Ljava/lang/Integer;

    .line 544
    if-eqz v10, :cond_21

    .line 546
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 549
    move-result v11

    .line 550
    if-lez v11, :cond_20

    .line 552
    goto :goto_15

    .line 553
    :cond_20
    move-object/from16 v10, v23

    .line 555
    :goto_15
    if-eqz v10, :cond_21

    .line 557
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 560
    move-result v10

    .line 561
    int-to-long v10, v10

    .line 562
    mul-long v10, v10, v19

    .line 564
    sub-long v10, v10, v19

    .line 566
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    move-result-object v10

    .line 570
    goto :goto_16

    .line 571
    :cond_21
    move-object/from16 v10, v23

    .line 573
    :goto_16
    iget-wide v11, v2, Lk05;->b:J

    .line 575
    add-long/2addr v11, v7

    .line 576
    if-eqz v10, :cond_22

    .line 578
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 581
    move-result-wide v7

    .line 582
    cmp-long v7, v7, v17

    .line 584
    if-lez v7, :cond_22

    .line 586
    iget-wide v7, v2, Lk05;->b:J

    .line 588
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 591
    move-result-wide v13

    .line 592
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 595
    move-result-wide v7

    .line 596
    cmp-long v10, v11, v7

    .line 598
    if-lez v10, :cond_22

    .line 600
    move-wide v11, v7

    .line 601
    :cond_22
    move-wide/from16 v27, v11

    .line 603
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 606
    move-result-wide v7

    .line 607
    const-wide/16 v10, 0x9c4

    .line 609
    add-long/2addr v7, v10

    .line 610
    sput-wide v7, Lw25;->g:J

    .line 612
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 615
    move-result-wide v7

    .line 616
    sput-wide v7, Lw25;->e:J

    .line 618
    iget-boolean v7, v2, Lk05;->c:Z

    .line 620
    if-eqz v7, :cond_23

    .line 622
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 625
    move-result-wide v7

    .line 626
    goto :goto_17

    .line 627
    :cond_23
    move-wide/from16 v7, v17

    .line 629
    :goto_17
    sput-wide v7, Lw25;->s:J

    .line 631
    sput-boolean v4, Lw25;->t:Z

    .line 633
    new-instance v7, Ljava/util/ArrayList;

    .line 635
    invoke-static {v0, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 638
    move-result v8

    .line 639
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 642
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 645
    move-result v8

    .line 646
    move/from16 v9, v16

    .line 648
    :goto_18
    if-ge v9, v8, :cond_25

    .line 650
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    move-result-object v10

    .line 654
    add-int/lit8 v9, v9, 0x1

    .line 656
    add-int/lit8 v11, v16, 0x1

    .line 658
    if-ltz v16, :cond_24

    .line 660
    check-cast v10, Lb65;

    .line 662
    invoke-static {v10}, Lvk2;->q0(Lb65;)Lgq5;

    .line 665
    move-result-object v10

    .line 666
    aget-boolean v12, v5, v16

    .line 668
    invoke-static {v10, v6, v12}, Lw25;->g(Lgq5;Ljava/lang/String;Z)Lgq5;

    .line 671
    move-result-object v10

    .line 672
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    move/from16 v16, v11

    .line 677
    goto :goto_18

    .line 678
    :cond_24
    invoke-static {}, Lhm1;->X0()V

    .line 681
    throw v23

    .line 682
    :cond_25
    iget-object v0, v3, Las;->a:Landroid/content/Context;

    .line 684
    const v3, 0x7f0f096a

    .line 687
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 690
    move-result-object v29

    .line 691
    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 693
    iget-boolean v0, v2, Lk05;->c:Z

    .line 695
    new-instance v24, Lgk7;

    .line 697
    const/16 v26, 0x0

    .line 699
    const/16 v31, 0x0

    .line 701
    const/16 v32, 0x0

    .line 703
    const/16 v34, 0x60

    .line 705
    move/from16 v33, v0

    .line 707
    move-object/from16 v25, v7

    .line 709
    invoke-direct/range {v24 .. v34}, Lgk7;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Lnm7;Ljava/lang/String;ZI)V

    .line 712
    move-object/from16 v0, v24

    .line 714
    invoke-virtual {v1, v0}, Lux6;->d(Lgk7;)V

    .line 717
    return v4

    .line 718
    :cond_26
    instance-of v3, v2, Lj05;

    .line 720
    if-eqz v3, :cond_2d

    .line 722
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 725
    move-result-wide v5

    .line 726
    const-wide/16 v7, 0x5dc

    .line 728
    add-long/2addr v5, v7

    .line 729
    sput-wide v5, Lw25;->g:J

    .line 731
    check-cast v2, Lj05;

    .line 733
    iget-object v3, v2, Lj05;->b:Ljava/lang/Boolean;

    .line 735
    if-eqz v3, :cond_27

    .line 737
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 740
    move-result v3

    .line 741
    goto :goto_19

    .line 742
    :cond_27
    invoke-virtual {v1}, Lns2;->s()Z

    .line 745
    move-result v3

    .line 746
    :goto_19
    iget-object v5, v2, Lj05;->a:Ljava/lang/Long;

    .line 748
    if-eqz v5, :cond_29

    .line 750
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 753
    move-result-wide v5

    .line 754
    if-eqz v3, :cond_28

    .line 756
    iget-boolean v3, v0, Ls25;->c:Z

    .line 758
    if-eqz v3, :cond_28

    .line 760
    move v3, v4

    .line 761
    goto :goto_1a

    .line 762
    :cond_28
    move/from16 v3, v16

    .line 764
    :goto_1a
    invoke-static {v1, v5, v6, v3}, Lw25;->j(Lns2;JZ)V

    .line 767
    :cond_29
    iget-object v2, v2, Lj05;->b:Ljava/lang/Boolean;

    .line 769
    if-eqz v2, :cond_2c

    .line 771
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 774
    move-result v2

    .line 775
    if-eqz v2, :cond_2a

    .line 777
    invoke-virtual {v1}, Lns2;->i()I

    .line 780
    move-result v3

    .line 781
    if-ne v3, v4, :cond_2a

    .line 783
    invoke-virtual {v1}, Lns2;->c()V

    .line 786
    :cond_2a
    if-nez v2, :cond_2b

    .line 788
    invoke-static {v1}, Lw25;->m(Lns2;)V

    .line 791
    :cond_2b
    invoke-virtual {v1, v2}, Lns2;->V(Z)V

    .line 794
    :cond_2c
    invoke-static {v1, v0}, Lw25;->o(Lns2;Ls25;)V

    .line 797
    return v4

    .line 798
    :cond_2d
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 801
    move-result v2

    .line 802
    if-eqz v2, :cond_2e

    .line 804
    invoke-static {v1, v0}, Lw25;->o(Lns2;Ls25;)V

    .line 807
    return v4

    .line 808
    :cond_2e
    invoke-static {}, Lud1;->c()V

    .line 811
    return v16
.end method

.method public static d()Ljava/lang/Integer;
    .locals 8

    .line 1
    invoke-static {}, Lw25;->e()Lns2;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    sget-object v1, Ln45;->c:Li39;

    .line 11
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lq45;

    .line 17
    if-eqz v1, :cond_6

    .line 19
    iget-object v1, v1, Lq45;->a:Ljava/lang/String;

    .line 21
    if-nez v1, :cond_1

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    invoke-virtual {v0}, Lns2;->P0()I

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 30
    sget-object v0, Luz4;->m:Li39;

    .line 32
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lq15;

    .line 38
    iget v0, v0, Lq15;->a:I

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {v0}, Lw25;->h(Lns2;)Ljava/util/List;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0}, Lns2;->n0()I

    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x0

    .line 62
    if-gez v3, :cond_3

    .line 64
    move v5, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v5, v4

    .line 67
    :goto_0
    add-int/lit8 v6, v3, 0x1

    .line 69
    add-int/2addr v6, v5

    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 73
    move-result v7

    .line 74
    if-ge v6, v7, :cond_4

    .line 76
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/Integer;

    .line 82
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v6

    .line 86
    invoke-virtual {v0, v6}, Lns2;->N0(I)Lgq5;

    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-static {v6, v1}, Lw25;->f(Lgq5;Ljava/lang/String;)Z

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    :goto_1
    sget-object v0, Luz4;->m:Li39;

    .line 104
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lq15;

    .line 110
    iget v0, v0, Lq15;->a:I

    .line 112
    sub-int/2addr v0, v5

    .line 113
    if-gez v0, :cond_5

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v4, v0

    .line 117
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 123
    return-object v0
.end method

.method public static e()Lns2;
    .locals 1

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    sget-object v0, Lix6;->z:Lux6;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lux6;->b()Lns2;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public static f(Lgq5;Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object p0, p0, Lgq5;->d:Lxq5;

    .line 5
    iget-object p0, p0, Lxq5;->J:Landroid/os/Bundle;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const-string v0, "live_room"

    .line 11
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static g(Lgq5;Ljava/lang/String;Z)Lgq5;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-static {p0, p1}, Lw25;->f(Lgq5;Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-ne p2, v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string p1, ""

    .line 15
    :goto_0
    const-string p2, "live_room"

    .line 17
    invoke-static {p0, p2, p1}, Lqe2;->w0(Lgq5;Ljava/lang/String;Ljava/lang/String;)Lgq5;

    .line 20
    move-result-object p0

    .line 21
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static h(Lns2;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    sget-object p0, Lhm2;->X:Lhm2;

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Lcu9;->o()I

    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-virtual {p0}, Lns2;->A1()V

    .line 29
    iget-boolean v2, p0, Lns2;->I:Z

    .line 31
    invoke-virtual {v0, v2}, Lcu9;->a(Z)I

    .line 34
    move-result v2

    .line 35
    :goto_0
    const/4 v3, -0x1

    .line 36
    if-eq v2, v3, :cond_1

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0}, Lcu9;->o()I

    .line 45
    move-result v4

    .line 46
    if-ge v3, v4, :cond_1

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-virtual {p0}, Lns2;->A1()V

    .line 58
    iget-boolean v3, p0, Lns2;->I:Z

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v0, v2, v4, v3}, Lcu9;->e(IIZ)I

    .line 64
    move-result v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object v1
.end method

.method public static i(Lns2;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lns2;->s()Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lns2;->h0()Z

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lns2;->i()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 18
    move v2, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_0
    invoke-virtual {p0}, Lns2;->L0()J

    .line 24
    move-result-wide v6

    .line 25
    if-nez v1, :cond_2

    .line 27
    if-eqz v0, :cond_1

    .line 29
    if-eqz v2, :cond_1

    .line 31
    const-wide/16 v0, 0x5dc

    .line 33
    cmp-long p0, v6, v0

    .line 35
    if-ltz p0, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return v4

    .line 39
    :cond_2
    :goto_1
    return v5
.end method

.method public static j(Lns2;JZ)V
    .locals 12

    .line 1
    invoke-static {p0}, Lw25;->m(Lns2;)V

    .line 4
    invoke-virtual {p0}, Lns2;->L0()J

    .line 7
    move-result-wide v0

    .line 8
    cmp-long v0, p1, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ltz v0, :cond_0

    .line 13
    const-wide/16 v2, 0x12c

    .line 15
    add-long/2addr v2, p1

    .line 16
    invoke-virtual {p0}, Lns2;->b0()J

    .line 19
    move-result-wide v4

    .line 20
    cmp-long v0, v2, v4

    .line 22
    if-gtz v0, :cond_0

    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    const-wide/16 v2, 0x0

    .line 29
    if-eqz p3, :cond_1

    .line 31
    if-nez v0, :cond_1

    .line 33
    sget-wide v4, Lw25;->q:J

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-wide v4, v2

    .line 37
    :goto_1
    invoke-virtual {p0}, Lns2;->getDuration()J

    .line 40
    move-result-wide v6

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object p3

    .line 45
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    cmp-long v0, v6, v8

    .line 52
    if-eqz v0, :cond_2

    .line 54
    cmp-long v0, v6, v2

    .line 56
    if-lez v0, :cond_2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 p3, 0x0

    .line 60
    :goto_2
    add-long v6, p1, v4

    .line 62
    if-eqz p3, :cond_3

    .line 64
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 67
    move-result-wide v8

    .line 68
    const-wide/16 v10, 0x3e8

    .line 70
    sub-long/2addr v8, v10

    .line 71
    invoke-static {p1, p2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 74
    move-result-wide p1

    .line 75
    cmp-long p3, v6, p1

    .line 77
    if-lez p3, :cond_3

    .line 79
    move-wide v6, p1

    .line 80
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    move-result-wide p1

    .line 84
    sput-wide p1, Lw25;->e:J

    .line 86
    cmp-long p1, v4, v2

    .line 88
    if-lez p1, :cond_4

    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    move-result-wide v2

    .line 94
    :cond_4
    sput-wide v2, Lw25;->s:J

    .line 96
    sput-boolean v1, Lw25;->t:Z

    .line 98
    invoke-virtual {p0, v6, v7}, Lns2;->m1(J)V

    .line 101
    return-void
.end method

.method public static k()V
    .locals 21

    .line 1
    sget-object v0, Ln45;->a:Ln45;

    .line 3
    sget-object v0, Ln45;->c:Li39;

    .line 5
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lq45;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_9

    .line 15
    :cond_0
    invoke-static {v0}, Ln45;->b(Lq45;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_12

    .line 21
    invoke-static {}, Lw25;->e()Lns2;

    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto/16 :goto_9

    .line 29
    :cond_1
    invoke-virtual {v0}, Lns2;->a()Lgq5;

    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 35
    goto/16 :goto_9

    .line 37
    :cond_2
    sget-object v2, Luz4;->m:Li39;

    .line 39
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lq15;

    .line 45
    iget v3, v2, Lq15;->a:I

    .line 47
    const/4 v4, 0x2

    .line 48
    mul-int/2addr v3, v4

    .line 49
    invoke-virtual {v0}, Lns2;->w0()Lcu9;

    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v5}, Lcu9;->p()Z

    .line 59
    move-result v6

    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz v6, :cond_3

    .line 63
    sget-object v3, Lhm2;->X:Lhm2;

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-virtual {v0}, Lns2;->n0()I

    .line 74
    move-result v8

    .line 75
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v9

    .line 79
    if-ge v9, v3, :cond_5

    .line 81
    invoke-virtual {v0}, Lns2;->A1()V

    .line 84
    iget-boolean v9, v0, Lns2;->I:Z

    .line 86
    invoke-virtual {v5, v8, v7, v9}, Lcu9;->e(IIZ)I

    .line 89
    move-result v8

    .line 90
    const/4 v9, -0x1

    .line 91
    if-eq v8, v9, :cond_5

    .line 93
    invoke-virtual {v0}, Lns2;->P0()I

    .line 96
    move-result v9

    .line 97
    if-lt v8, v9, :cond_4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {v0, v8}, Lns2;->N0(I)Lgq5;

    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    :goto_1
    move-object v3, v6

    .line 109
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 114
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v3

    .line 118
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_7

    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lgq5;

    .line 130
    invoke-static {v6}, Lw25;->q(Lgq5;)Lb65;

    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_6

    .line 136
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    invoke-static {v0}, Lw25;->i(Lns2;)Z

    .line 143
    move-result v12

    .line 144
    invoke-virtual {v0}, Lns2;->L0()J

    .line 147
    move-result-wide v8

    .line 148
    sget-object v0, Luz4;->a:Luz4;

    .line 150
    sget-wide v10, Luz4;->o:J

    .line 152
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object v0

    .line 156
    sget-boolean v3, Luz4;->n:Z

    .line 158
    const/4 v6, 0x0

    .line 159
    const-wide/16 v13, 0x0

    .line 161
    if-eqz v3, :cond_8

    .line 163
    cmp-long v3, v10, v13

    .line 165
    if-ltz v3, :cond_8

    .line 167
    goto :goto_4

    .line 168
    :cond_8
    move-object v0, v6

    .line 169
    :goto_4
    cmp-long v3, v8, v13

    .line 171
    if-gez v3, :cond_9

    .line 173
    move-wide v8, v13

    .line 174
    :cond_9
    if-eqz v12, :cond_a

    .line 176
    if-eqz v0, :cond_a

    .line 178
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 181
    move-result-wide v10

    .line 182
    const-wide/16 v13, 0x2

    .line 184
    div-long v15, v10, v13

    .line 186
    const-wide/16 v17, 0x0

    .line 188
    const-wide/16 v19, 0x1f4

    .line 190
    invoke-static/range {v15 .. v20}, Lcf2;->s(JJJ)J

    .line 193
    move-result-wide v10

    .line 194
    add-long/2addr v8, v10

    .line 195
    :cond_a
    move-wide v10, v8

    .line 196
    sget-object v0, Lp25;->a:Lju7;

    .line 198
    invoke-static {v1}, Lw25;->q(Lgq5;)Lb65;

    .line 201
    move-result-object v9

    .line 202
    iget v0, v2, Lq15;->a:I

    .line 204
    iget v1, v2, Lq15;->b:I

    .line 206
    add-int/lit16 v1, v1, -0x188

    .line 208
    new-instance v2, Ljava/util/ArrayList;

    .line 210
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 213
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 216
    move-result v3

    .line 217
    move v8, v7

    .line 218
    :cond_b
    :goto_5
    if-ge v8, v3, :cond_c

    .line 220
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v13

    .line 224
    add-int/lit8 v8, v8, 0x1

    .line 226
    move-object v14, v13

    .line 227
    check-cast v14, Lb65;

    .line 229
    sget-object v15, Lp25;->a:Lju7;

    .line 231
    iget-object v14, v14, Lb65;->a:Ljava/lang/String;

    .line 233
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    sget-object v15, Lp25;->a:Lju7;

    .line 238
    invoke-virtual {v15, v14}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 241
    move-result v14

    .line 242
    if-eqz v14, :cond_b

    .line 244
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    goto :goto_5

    .line 248
    :cond_c
    if-gez v0, :cond_d

    .line 250
    move v0, v7

    .line 251
    :cond_d
    invoke-static {v2, v0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 254
    move-result-object v14

    .line 255
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 258
    move-result v13

    .line 259
    new-instance v8, Lo25;

    .line 261
    invoke-direct/range {v8 .. v14}, Lo25;-><init>(Lb65;JZILjava/util/List;)V

    .line 264
    const-string v0, "play.state"

    .line 266
    invoke-static {v4, v8, v0, v6}, Lp25;->b(ILe93;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v2

    .line 270
    sget-object v3, Ly01;->a:Ljava/nio/charset/Charset;

    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    array-length v5, v5

    .line 280
    if-le v5, v1, :cond_11

    .line 282
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_e

    .line 288
    goto :goto_8

    .line 289
    :cond_e
    new-instance v8, Lo25;

    .line 291
    const/4 v13, 0x0

    .line 292
    invoke-direct/range {v8 .. v14}, Lo25;-><init>(Lb65;JZILjava/util/List;)V

    .line 295
    invoke-static {v4, v8, v0, v6}, Lp25;->b(ILe93;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    array-length v2, v2

    .line 307
    move v13, v7

    .line 308
    :goto_6
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 311
    move-result v3

    .line 312
    if-ge v13, v3, :cond_10

    .line 314
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lb65;

    .line 320
    invoke-static {v3}, Lp25;->d(Lb65;)Lze4;

    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Lze4;->toString()Ljava/lang/String;

    .line 327
    move-result-object v3

    .line 328
    sget-object v5, Ly01;->a:Ljava/nio/charset/Charset;

    .line 330
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    array-length v3, v3

    .line 338
    if-lez v13, :cond_f

    .line 340
    const/4 v5, 0x1

    .line 341
    goto :goto_7

    .line 342
    :cond_f
    move v5, v7

    .line 343
    :goto_7
    add-int/2addr v3, v5

    .line 344
    add-int/2addr v2, v3

    .line 345
    if-gt v2, v1, :cond_10

    .line 347
    add-int/lit8 v13, v13, 0x1

    .line 349
    goto :goto_6

    .line 350
    :cond_10
    new-instance v8, Lo25;

    .line 352
    invoke-direct/range {v8 .. v14}, Lo25;-><init>(Lb65;JZILjava/util/List;)V

    .line 355
    invoke-static {v4, v8, v0, v6}, Lp25;->b(ILe93;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object v2

    .line 359
    :cond_11
    :goto_8
    invoke-static {v2}, Luz4;->g(Ljava/lang/String;)Z

    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_12

    .line 365
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 368
    move-result-wide v0

    .line 369
    sput-wide v0, Lw25;->f:J

    .line 371
    :cond_12
    :goto_9
    return-void
.end method

.method public static l()V
    .locals 6

    .line 1
    sget-object v0, Lw25;->a:Las;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lw25;->j:Lk29;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_1
    iget-object v0, v0, Las;->b:Lpp1;

    .line 16
    sget-object v1, Llb2;->a:Ls52;

    .line 18
    sget-object v1, Lsj5;->a:Lvh3;

    .line 20
    new-instance v3, Lnn;

    .line 22
    const/4 v4, 0x7

    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v3, v5, v2, v4}, Lnn;-><init>(ILrp1;B)V

    .line 27
    invoke-static {v0, v1, v2, v3, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lw25;->j:Lk29;

    .line 33
    return-void
.end method

.method public static m(Lns2;)V
    .locals 3

    .line 1
    sget-boolean v0, Lw25;->n:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Lw25;->n:Z

    .line 9
    sget-object v0, Lw25;->o:Lqx6;

    .line 11
    sget-object v1, Lw25;->p:Lqx6;

    .line 13
    const/4 v2, 0x0

    .line 14
    sput-object v2, Lw25;->o:Lqx6;

    .line 16
    sput-object v2, Lw25;->p:Lqx6;

    .line 18
    if-eqz p0, :cond_1

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p0}, Lns2;->d()Lqx6;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    :try_start_0
    invoke-virtual {p0, v0}, Lns2;->b(Lqx6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic n()V
    .locals 1

    .line 1
    invoke-static {}, Lw25;->e()Lns2;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lw25;->m(Lns2;)V

    .line 8
    return-void
.end method

.method public static o(Lns2;Ls25;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, Ls25;->a:Lb65;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_11

    .line 9
    :cond_0
    sget-object v2, Lix6;->a:Li39;

    .line 11
    sget-object v2, Lix6;->z:Lux6;

    .line 13
    if-nez v2, :cond_1

    .line 15
    goto/16 :goto_11

    .line 17
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lns2;->n0()I

    .line 20
    move-result v3

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eq v3, v4, :cond_21

    .line 24
    invoke-virtual/range {p0 .. p0}, Lns2;->a()Lgq5;

    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    iget-object v3, v3, Lgq5;->a:Ljava/lang/String;

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v3, 0x0

    .line 34
    :goto_0
    iget-object v5, v1, Lb65;->a:Ljava/lang/String;

    .line 36
    invoke-static {v3, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 42
    goto/16 :goto_11

    .line 44
    :cond_3
    sget-object v3, Ln45;->c:Li39;

    .line 46
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lq45;

    .line 52
    if-eqz v3, :cond_4

    .line 54
    iget-object v3, v3, Lq45;->a:Ljava/lang/String;

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const/4 v3, 0x0

    .line 58
    :goto_1
    invoke-static/range {p0 .. p0}, Lw25;->r(Lns2;)Ljava/util/List;

    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    const/16 v7, 0xa

    .line 66
    invoke-static {v5, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 69
    move-result v8

    .line 70
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v5

    .line 77
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_5

    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Ljava/lang/Number;

    .line 89
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 92
    move-result v8

    .line 93
    move-object/from16 v9, p0

    .line 95
    invoke-virtual {v9, v8}, Lns2;->N0(I)Lgq5;

    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 105
    invoke-static {v6, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 108
    move-result v8

    .line 109
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v8

    .line 116
    const/4 v9, 0x0

    .line 117
    move v10, v9

    .line 118
    :goto_3
    if-ge v10, v8, :cond_6

    .line 120
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v11

    .line 124
    add-int/lit8 v10, v10, 0x1

    .line 126
    check-cast v11, Lgq5;

    .line 128
    iget-object v11, v11, Lgq5;->a:Ljava/lang/String;

    .line 130
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    iget-object v0, v0, Ls25;->d:Ljava/util/List;

    .line 136
    new-instance v8, Ljava/util/ArrayList;

    .line 138
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object v0

    .line 145
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_8

    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v10

    .line 155
    move-object v11, v10

    .line 156
    check-cast v11, Lb65;

    .line 158
    iget-object v11, v11, Lb65;->a:Ljava/lang/String;

    .line 160
    iget-object v12, v1, Lb65;->a:Ljava/lang/String;

    .line 162
    invoke-static {v11, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_7

    .line 168
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    goto :goto_4

    .line 172
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 174
    invoke-static {v8, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 177
    move-result v1

    .line 178
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 184
    move-result v1

    .line 185
    move v10, v9

    .line 186
    :goto_5
    if-ge v10, v1, :cond_9

    .line 188
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v11

    .line 192
    add-int/lit8 v10, v10, 0x1

    .line 194
    check-cast v11, Lb65;

    .line 196
    iget-object v11, v11, Lb65;->a:Ljava/lang/String;

    .line 198
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    goto :goto_5

    .line 202
    :cond_9
    sget-object v1, Ln45;->a:Ln45;

    .line 204
    sget-object v1, Ln45;->b:Li39;

    .line 206
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lq45;

    .line 212
    invoke-static {v1}, Ln45;->i(Lq45;)Z

    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_10

    .line 218
    sget-object v1, Luz4;->m:Li39;

    .line 220
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lq15;

    .line 226
    iget v1, v1, Lq15;->a:I

    .line 228
    invoke-static {v5, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 231
    move-result-object v10

    .line 232
    invoke-static {v5, v1}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 235
    move-result-object v11

    .line 236
    invoke-static {v10}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 239
    move-result-object v12

    .line 240
    invoke-static {v0}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_b

    .line 250
    :cond_a
    const/16 v17, 0x0

    .line 252
    goto :goto_7

    .line 253
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 256
    move-result v14

    .line 257
    move v15, v9

    .line 258
    :cond_c
    if-ge v15, v14, :cond_a

    .line 260
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object v16

    .line 264
    add-int/lit8 v15, v15, 0x1

    .line 266
    const/16 v17, 0x0

    .line 268
    move-object/from16 v4, v16

    .line 270
    check-cast v4, Ljava/lang/String;

    .line 272
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_c

    .line 278
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 281
    move-result v4

    .line 282
    if-lt v4, v1, :cond_e

    .line 284
    new-instance v1, Ljava/util/ArrayList;

    .line 286
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 289
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object v4

    .line 293
    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_f

    .line 299
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    move-result-object v10

    .line 303
    move-object v12, v10

    .line 304
    check-cast v12, Ljava/lang/String;

    .line 306
    invoke-virtual {v13, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 309
    move-result v12

    .line 310
    if-nez v12, :cond_d

    .line 312
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    goto :goto_6

    .line 316
    :cond_e
    :goto_7
    sget-object v1, Lhm2;->X:Lhm2;

    .line 318
    :cond_f
    invoke-static {v0, v1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0, v11}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 325
    move-result-object v0

    .line 326
    goto :goto_8

    .line 327
    :cond_10
    const/16 v17, 0x0

    .line 329
    :goto_8
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_11

    .line 335
    goto/16 :goto_11

    .line 337
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 340
    move-result v1

    .line 341
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 344
    move-result v4

    .line 345
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 348
    move-result v1

    .line 349
    move v4, v9

    .line 350
    :goto_9
    if-ge v4, v1, :cond_12

    .line 352
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    move-result-object v10

    .line 356
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    move-result-object v11

    .line 360
    invoke-static {v10, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_12

    .line 366
    add-int/lit8 v4, v4, 0x1

    .line 368
    goto :goto_9

    .line 369
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 371
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 374
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 377
    move-result v10

    .line 378
    move v11, v9

    .line 379
    :cond_13
    :goto_a
    if-ge v11, v10, :cond_14

    .line 381
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    move-result-object v12

    .line 385
    add-int/lit8 v11, v11, 0x1

    .line 387
    move-object v13, v12

    .line 388
    check-cast v13, Lgq5;

    .line 390
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    invoke-static {v13, v3}, Lw25;->f(Lgq5;Ljava/lang/String;)Z

    .line 396
    move-result v13

    .line 397
    if-eqz v13, :cond_13

    .line 399
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    goto :goto_a

    .line 403
    :cond_14
    new-instance v10, Ljava/util/HashSet;

    .line 405
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 408
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 411
    move-result v11

    .line 412
    move v12, v9

    .line 413
    :goto_b
    if-ge v12, v11, :cond_15

    .line 415
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    move-result-object v13

    .line 419
    add-int/lit8 v12, v12, 0x1

    .line 421
    check-cast v13, Lgq5;

    .line 423
    iget-object v13, v13, Lgq5;->a:Ljava/lang/String;

    .line 425
    invoke-virtual {v10, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 428
    goto :goto_b

    .line 429
    :cond_15
    invoke-static {v5, v10, v0}, Lhe2;->B(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/ArrayList;)[Z

    .line 432
    move-result-object v1

    .line 433
    new-instance v5, Ljava/util/HashMap;

    .line 435
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 438
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 441
    move-result v10

    .line 442
    move v11, v9

    .line 443
    :goto_c
    if-ge v11, v10, :cond_17

    .line 445
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    move-result-object v12

    .line 449
    add-int/lit8 v11, v11, 0x1

    .line 451
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    check-cast v12, Lgq5;

    .line 456
    iget-object v13, v12, Lgq5;->a:Ljava/lang/String;

    .line 458
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    move-result-object v14

    .line 462
    if-nez v14, :cond_16

    .line 464
    new-instance v14, Lnv;

    .line 466
    invoke-direct {v14}, Lnv;-><init>()V

    .line 469
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    :cond_16
    check-cast v14, Lnv;

    .line 474
    invoke-virtual {v14, v12}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 477
    goto :goto_c

    .line 478
    :cond_17
    invoke-static {v8, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 481
    move-result v6

    .line 482
    invoke-static {v6}, Ltk5;->h0(I)I

    .line 485
    move-result v6

    .line 486
    const/16 v7, 0x10

    .line 488
    if-ge v6, v7, :cond_18

    .line 490
    move v6, v7

    .line 491
    :cond_18
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 493
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 496
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 499
    move-result v6

    .line 500
    move v10, v9

    .line 501
    :goto_d
    if-ge v10, v6, :cond_19

    .line 503
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    move-result-object v11

    .line 507
    add-int/lit8 v10, v10, 0x1

    .line 509
    move-object v12, v11

    .line 510
    check-cast v12, Lb65;

    .line 512
    iget-object v12, v12, Lb65;->a:Ljava/lang/String;

    .line 514
    invoke-interface {v7, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    goto :goto_d

    .line 518
    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    .line 520
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 523
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 526
    move-result v8

    .line 527
    move v10, v9

    .line 528
    :goto_e
    if-ge v10, v8, :cond_20

    .line 530
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    move-result-object v11

    .line 534
    add-int/lit8 v10, v10, 0x1

    .line 536
    add-int/lit8 v12, v9, 0x1

    .line 538
    if-ltz v9, :cond_1f

    .line 540
    check-cast v11, Ljava/lang/String;

    .line 542
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    move-result-object v13

    .line 546
    check-cast v13, Lnv;

    .line 548
    if-eqz v13, :cond_1b

    .line 550
    invoke-virtual {v13}, Lnv;->isEmpty()Z

    .line 553
    move-result v14

    .line 554
    if-eqz v14, :cond_1a

    .line 556
    move-object/from16 v13, v17

    .line 558
    goto :goto_f

    .line 559
    :cond_1a
    invoke-virtual {v13}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 562
    move-result-object v13

    .line 563
    :goto_f
    check-cast v13, Lgq5;

    .line 565
    if-nez v13, :cond_1c

    .line 567
    :cond_1b
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    move-result-object v11

    .line 571
    check-cast v11, Lb65;

    .line 573
    if-eqz v11, :cond_1d

    .line 575
    invoke-static {v11}, Lvk2;->q0(Lb65;)Lgq5;

    .line 578
    move-result-object v13

    .line 579
    :cond_1c
    aget-boolean v9, v1, v9

    .line 581
    invoke-static {v13, v3, v9}, Lw25;->g(Lgq5;Ljava/lang/String;Z)Lgq5;

    .line 584
    move-result-object v9

    .line 585
    goto :goto_10

    .line 586
    :cond_1d
    move-object/from16 v9, v17

    .line 588
    :goto_10
    if-eqz v9, :cond_1e

    .line 590
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    :cond_1e
    move v9, v12

    .line 594
    goto :goto_e

    .line 595
    :cond_1f
    invoke-static {}, Lhm1;->X0()V

    .line 598
    throw v17

    .line 599
    :cond_20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 602
    move-result-wide v0

    .line 603
    const-wide/16 v7, 0x5dc

    .line 605
    add-long/2addr v0, v7

    .line 606
    sput-wide v0, Lw25;->g:J

    .line 608
    new-instance v0, Lu25;

    .line 610
    invoke-direct {v0, v4, v6}, Lu25;-><init>(ILjava/util/ArrayList;)V

    .line 613
    invoke-virtual {v2, v0}, Lux6;->a(Le93;)V

    .line 616
    :cond_21
    :goto_11
    return-void
.end method

.method public static p()V
    .locals 28

    .line 1
    sget-object v0, Ln45;->a:Ln45;

    .line 3
    sget-object v0, Ln45;->c:Li39;

    .line 5
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lq45;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Lw25;->e()Lns2;

    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v2, Lw25;->c:Lns2;

    .line 23
    if-ne v2, v1, :cond_2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object v3, Lw25;->w:Lv74;

    .line 28
    if-eqz v2, :cond_3

    .line 30
    invoke-virtual {v2, v3}, Lns2;->q0(Lhz6;)V

    .line 33
    :cond_3
    invoke-virtual {v1, v3}, Lns2;->x(Lhz6;)V

    .line 36
    sput-object v1, Lw25;->c:Lns2;

    .line 38
    :goto_0
    invoke-static {}, Lw25;->e()Lns2;

    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_4

    .line 44
    :goto_1
    return-void

    .line 45
    :cond_4
    invoke-static {v0}, Ln45;->i(Lq45;)Z

    .line 48
    move-result v2

    .line 49
    sget-object v3, Li45;->X:Li45;

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v2, :cond_6

    .line 54
    invoke-static {v1}, Lw25;->i(Lns2;)Z

    .line 57
    move-result v0

    .line 58
    sget-wide v1, Lw25;->f:J

    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    move-result-wide v5

    .line 64
    if-eqz v0, :cond_5

    .line 66
    sub-long/2addr v5, v1

    .line 67
    const-wide/16 v0, 0x2710

    .line 69
    cmp-long v0, v5, v0

    .line 71
    if-ltz v0, :cond_5

    .line 73
    invoke-static {}, Lw25;->k()V

    .line 76
    :cond_5
    sget-object v0, Ln45;->k:Li39;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v0, v4, v3}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    return-void

    .line 85
    :cond_6
    sget-object v2, Ln45;->e:Li39;

    .line 87
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ls25;

    .line 93
    sget-object v6, Ln45;->j:Li39;

    .line 95
    invoke-virtual {v6}, Li39;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ljava/lang/Boolean;

    .line 101
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result v7

    .line 105
    invoke-static {v0, v5, v7}, Lw25;->b(Lq45;Ls25;Z)V

    .line 108
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ls25;

    .line 114
    invoke-virtual {v6}, Li39;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Boolean;

    .line 120
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    move-result v2

    .line 124
    if-eqz v0, :cond_7

    .line 126
    iget-object v5, v0, Ls25;->a:Lb65;

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    move-object v5, v4

    .line 130
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 133
    move-result-wide v6

    .line 134
    invoke-virtual {v1}, Lns2;->s()Z

    .line 137
    move-result v8

    .line 138
    const-wide/16 v9, 0x0

    .line 140
    if-eqz v8, :cond_a

    .line 142
    invoke-virtual {v1}, Lns2;->i()I

    .line 145
    move-result v8

    .line 146
    const/4 v11, 0x2

    .line 147
    if-ne v8, v11, :cond_a

    .line 149
    sget-wide v11, Lw25;->u:J

    .line 151
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    move-result-object v8

    .line 155
    cmp-long v11, v11, v9

    .line 157
    if-lez v11, :cond_8

    .line 159
    goto :goto_3

    .line 160
    :cond_8
    move-object v8, v4

    .line 161
    :goto_3
    if-eqz v8, :cond_9

    .line 163
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 166
    move-result-wide v11

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    move-wide v11, v6

    .line 169
    goto :goto_4

    .line 170
    :cond_a
    move-wide v11, v9

    .line 171
    :goto_4
    sput-wide v11, Lw25;->u:J

    .line 173
    sget-object v11, Lw25;->d:Ljava/util/HashSet;

    .line 175
    if-eqz v5, :cond_c

    .line 177
    iget-object v13, v5, Lb65;->a:Ljava/lang/String;

    .line 179
    invoke-virtual {v1}, Lns2;->a()Lgq5;

    .line 182
    move-result-object v14

    .line 183
    if-eqz v14, :cond_b

    .line 185
    iget-object v14, v14, Lgq5;->a:Ljava/lang/String;

    .line 187
    goto :goto_5

    .line 188
    :cond_b
    move-object v14, v4

    .line 189
    :goto_5
    invoke-static {v14, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_c

    .line 195
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 198
    move-result v13

    .line 199
    if-nez v13, :cond_c

    .line 201
    const/4 v13, 0x1

    .line 202
    goto :goto_6

    .line 203
    :cond_c
    const/4 v13, 0x0

    .line 204
    :goto_6
    if-eqz v2, :cond_1f

    .line 206
    if-eqz v13, :cond_1f

    .line 208
    if-eqz v0, :cond_1f

    .line 210
    iget-boolean v13, v0, Ls25;->c:Z

    .line 212
    if-eqz v13, :cond_1f

    .line 214
    invoke-virtual {v1}, Lns2;->s()Z

    .line 217
    move-result v16

    .line 218
    if-eqz v16, :cond_1f

    .line 220
    invoke-virtual {v1}, Lns2;->i()I

    .line 223
    move-result v8

    .line 224
    move-wide/from16 v17, v9

    .line 226
    const/4 v9, 0x3

    .line 227
    if-ne v8, v9, :cond_1e

    .line 229
    sget-object v8, Luz4;->a:Luz4;

    .line 231
    invoke-static {}, Luz4;->h()J

    .line 234
    move-result-wide v8

    .line 235
    const-wide/16 v19, 0x2bc

    .line 237
    iget-wide v14, v0, Ls25;->b:J

    .line 239
    cmp-long v10, v14, v17

    .line 241
    if-gez v10, :cond_d

    .line 243
    move-wide/from16 v14, v17

    .line 245
    :cond_d
    if-eqz v13, :cond_f

    .line 247
    move-object v13, v5

    .line 248
    iget-wide v4, v0, Ls25;->e:J

    .line 250
    sub-long/2addr v8, v4

    .line 251
    cmp-long v4, v8, v17

    .line 253
    if-gez v4, :cond_e

    .line 255
    move-wide/from16 v8, v17

    .line 257
    :cond_e
    add-long/2addr v14, v8

    .line 258
    goto :goto_7

    .line 259
    :cond_f
    move-object v13, v5

    .line 260
    :goto_7
    iget-object v4, v0, Ls25;->a:Lb65;

    .line 262
    if-eqz v4, :cond_11

    .line 264
    iget-object v4, v4, Lb65;->e:Ljava/lang/Integer;

    .line 266
    if-eqz v4, :cond_11

    .line 268
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 271
    move-result v5

    .line 272
    if-lez v5, :cond_10

    .line 274
    goto :goto_8

    .line 275
    :cond_10
    const/4 v4, 0x0

    .line 276
    :goto_8
    if-eqz v4, :cond_11

    .line 278
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 281
    move-result v4

    .line 282
    int-to-long v4, v4

    .line 283
    const-wide/16 v8, 0x3e8

    .line 285
    mul-long/2addr v4, v8

    .line 286
    cmp-long v8, v14, v4

    .line 288
    if-lez v8, :cond_11

    .line 290
    move-wide v14, v4

    .line 291
    :cond_11
    invoke-virtual {v1}, Lns2;->L0()J

    .line 294
    move-result-wide v4

    .line 295
    sub-long/2addr v4, v14

    .line 296
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    move-result-object v8

    .line 300
    sget-boolean v9, Lw25;->n:Z

    .line 302
    sget-wide v21, Lw25;->e:J

    .line 304
    sub-long v21, v6, v21

    .line 306
    const-wide/16 v23, 0xfa0

    .line 308
    cmp-long v21, v21, v23

    .line 310
    if-ltz v21, :cond_12

    .line 312
    const/16 v16, 0x1

    .line 314
    :goto_9
    move-object/from16 v21, v11

    .line 316
    goto :goto_a

    .line 317
    :cond_12
    const/16 v16, 0x0

    .line 319
    goto :goto_9

    .line 320
    :goto_a
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 323
    move-result-wide v10

    .line 324
    cmp-long v23, v10, v19

    .line 326
    const/16 v24, 0x1

    .line 328
    sget-object v12, Lyz4;->a:Lyz4;

    .line 330
    move/from16 v25, v2

    .line 332
    sget-object v2, Lwz4;->a:Lwz4;

    .line 334
    if-lez v23, :cond_13

    .line 336
    if-eqz v16, :cond_13

    .line 338
    move-object v10, v12

    .line 339
    goto :goto_d

    .line 340
    :cond_13
    if-nez v9, :cond_14

    .line 342
    const-wide/16 v26, 0x28

    .line 344
    cmp-long v9, v10, v26

    .line 346
    if-gez v9, :cond_14

    .line 348
    :goto_b
    move-object v10, v2

    .line 349
    goto :goto_d

    .line 350
    :cond_14
    const-wide/16 v26, 0x14

    .line 352
    cmp-long v9, v10, v26

    .line 354
    if-gtz v9, :cond_15

    .line 356
    goto :goto_b

    .line 357
    :cond_15
    long-to-float v9, v10

    .line 358
    const v10, 0x3cf5c28f    # 0.03f

    .line 361
    mul-float/2addr v9, v10

    .line 362
    const/high16 v11, 0x42c80000    # 100.0f

    .line 364
    div-float/2addr v9, v11

    .line 365
    const v11, 0x3ba3d70a    # 0.005f

    .line 368
    invoke-static {v9, v11, v10}, Lcf2;->p(FFF)F

    .line 371
    move-result v9

    .line 372
    div-float/2addr v9, v11

    .line 373
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 376
    move-result v9

    .line 377
    int-to-float v9, v9

    .line 378
    mul-float/2addr v9, v11

    .line 379
    invoke-static {v9, v11, v10}, Lcf2;->p(FFF)F

    .line 382
    move-result v9

    .line 383
    new-instance v10, Lxz4;

    .line 385
    cmp-long v4, v4, v17

    .line 387
    const/high16 v5, 0x3f800000    # 1.0f

    .line 389
    if-lez v4, :cond_16

    .line 391
    sub-float/2addr v5, v9

    .line 392
    goto :goto_c

    .line 393
    :cond_16
    add-float/2addr v5, v9

    .line 394
    :goto_c
    invoke-direct {v10, v5}, Lxz4;-><init>(F)V

    .line 397
    :goto_d
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_17

    .line 403
    invoke-static {v1}, Lw25;->m(Lns2;)V

    .line 406
    goto/16 :goto_10

    .line 408
    :cond_17
    instance-of v2, v10, Lxz4;

    .line 410
    if-eqz v2, :cond_1c

    .line 412
    check-cast v10, Lxz4;

    .line 414
    iget v2, v10, Lxz4;->a:F

    .line 416
    invoke-virtual {v1}, Lns2;->d()Lqx6;

    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    sget-boolean v5, Lw25;->n:Z

    .line 425
    if-eqz v5, :cond_18

    .line 427
    sget-object v5, Lw25;->p:Lqx6;

    .line 429
    invoke-static {v5, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    move-result v5

    .line 433
    if-nez v5, :cond_19

    .line 435
    :cond_18
    sput-object v4, Lw25;->o:Lqx6;

    .line 437
    :cond_19
    sput-boolean v24, Lw25;->n:Z

    .line 439
    sget-object v5, Lw25;->o:Lqx6;

    .line 441
    if-nez v5, :cond_1a

    .line 443
    move-object v5, v4

    .line 444
    :cond_1a
    new-instance v9, Lqx6;

    .line 446
    iget v10, v5, Lqx6;->a:F

    .line 448
    mul-float/2addr v10, v2

    .line 449
    const/high16 v2, 0x3e800000    # 0.25f

    .line 451
    const/high16 v11, 0x40800000    # 4.0f

    .line 453
    invoke-static {v10, v2, v11}, Lcf2;->p(FFF)F

    .line 456
    move-result v2

    .line 457
    iget v5, v5, Lqx6;->b:F

    .line 459
    invoke-direct {v9, v2, v5}, Lqx6;-><init>(FF)V

    .line 462
    iget v2, v4, Lqx6;->a:F

    .line 464
    iget v4, v9, Lqx6;->a:F

    .line 466
    sub-float/2addr v2, v4

    .line 467
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 470
    move-result v2

    .line 471
    const v4, 0x3a83126f    # 0.001f

    .line 474
    cmpl-float v2, v2, v4

    .line 476
    if-ltz v2, :cond_1b

    .line 478
    invoke-virtual {v1, v9}, Lns2;->b(Lqx6;)V

    .line 481
    :cond_1b
    invoke-virtual {v1}, Lns2;->d()Lqx6;

    .line 484
    move-result-object v1

    .line 485
    sput-object v1, Lw25;->p:Lqx6;

    .line 487
    goto :goto_10

    .line 488
    :cond_1c
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_1d

    .line 494
    const-wide/16 v4, 0x5dc

    .line 496
    add-long/2addr v4, v6

    .line 497
    sput-wide v4, Lw25;->g:J

    .line 499
    move/from16 v2, v24

    .line 501
    invoke-static {v1, v14, v15, v2}, Lw25;->j(Lns2;JZ)V

    .line 504
    goto :goto_10

    .line 505
    :cond_1d
    invoke-static {}, Lud1;->c()V

    .line 508
    return-void

    .line 509
    :cond_1e
    move/from16 v25, v2

    .line 511
    move-object v13, v5

    .line 512
    :goto_e
    move-object/from16 v21, v11

    .line 514
    const-wide/16 v19, 0x2bc

    .line 516
    goto :goto_f

    .line 517
    :cond_1f
    move/from16 v25, v2

    .line 519
    move-object v13, v5

    .line 520
    move-wide/from16 v17, v9

    .line 522
    goto :goto_e

    .line 523
    :goto_f
    invoke-static {v1}, Lw25;->m(Lns2;)V

    .line 526
    const/4 v8, 0x0

    .line 527
    :goto_10
    sget-object v1, Ln45;->k:Li39;

    .line 529
    if-eqz v13, :cond_20

    .line 531
    iget-object v2, v13, Lb65;->a:Ljava/lang/String;

    .line 533
    move-object/from16 v4, v21

    .line 535
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_20

    .line 541
    sget-object v3, Li45;->Z:Li45;

    .line 543
    goto :goto_12

    .line 544
    :cond_20
    if-eqz v25, :cond_23

    .line 546
    if-eqz v0, :cond_23

    .line 548
    iget-boolean v0, v0, Ls25;->c:Z

    .line 550
    const/4 v2, 0x1

    .line 551
    if-ne v0, v2, :cond_23

    .line 553
    sget-wide v4, Lw25;->u:J

    .line 555
    cmp-long v0, v4, v17

    .line 557
    if-lez v0, :cond_21

    .line 559
    sub-long v9, v6, v4

    .line 561
    goto :goto_11

    .line 562
    :cond_21
    move-wide/from16 v9, v17

    .line 564
    :goto_11
    cmp-long v0, v9, v19

    .line 566
    if-gez v0, :cond_22

    .line 568
    if-eqz v8, :cond_23

    .line 570
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 573
    move-result-wide v4

    .line 574
    const-wide/16 v6, -0x2bc

    .line 576
    cmp-long v0, v4, v6

    .line 578
    if-gez v0, :cond_23

    .line 580
    :cond_22
    sget-object v3, Li45;->Y:Li45;

    .line 582
    :cond_23
    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    const/4 v10, 0x0

    .line 586
    invoke-virtual {v1, v10, v3}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    return-void
.end method

.method public static q(Lgq5;)Lb65;
    .locals 8

    .line 1
    iget-object v0, p0, Lgq5;->d:Lxq5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lxq5;->J:Landroid/os/Bundle;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 11
    const-string v3, "artist_names"

    .line 13
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v3, v3, [C

    .line 22
    const/16 v4, 0x1f

    .line 24
    const/4 v5, 0x0

    .line 25
    aput-char v4, v3, v5

    .line 27
    invoke-static {v1, v3}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 30
    move-result-object v1

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v1

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    move-object v5, v4

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 53
    invoke-static {v5}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_0

    .line 59
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v3, v2

    .line 71
    :goto_1
    if-nez v3, :cond_5

    .line 73
    :cond_3
    iget-object v1, v0, Lxq5;->b:Ljava/lang/CharSequence;

    .line 75
    if-eqz v1, :cond_4

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_4

    .line 83
    const-string v3, ", "

    .line 85
    filled-new-array {v3}, [Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x6

    .line 90
    invoke-static {v1, v3, v4}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 93
    move-result-object v1

    .line 94
    move-object v3, v1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v3, v2

    .line 97
    :goto_2
    if-nez v3, :cond_5

    .line 99
    sget-object v3, Lhm2;->X:Lhm2;

    .line 101
    :cond_5
    sget-object v1, Lp25;->a:Lju7;

    .line 103
    iget-object v1, p0, Lgq5;->a:Ljava/lang/String;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget-object v4, v0, Lxq5;->a:Ljava/lang/CharSequence;

    .line 110
    if-eqz v4, :cond_6

    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    move-result-object v4

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v4, v2

    .line 118
    :goto_3
    if-nez v4, :cond_7

    .line 120
    const-string v4, ""

    .line 122
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 124
    const/16 v6, 0xa

    .line 126
    invoke-static {v3, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 129
    move-result v6

    .line 130
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v3

    .line 137
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_8

    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/String;

    .line 149
    const-string v7, " - Topic"

    .line 151
    invoke-static {v6, v7}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    iget-object v0, v0, Lxq5;->n:Landroid/net/Uri;

    .line 161
    if-eqz v0, :cond_9

    .line 163
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 166
    move-result-object v2

    .line 167
    :cond_9
    invoke-static {p0}, Lqe2;->C(Lgq5;)Ljava/lang/Integer;

    .line 170
    move-result-object p0

    .line 171
    invoke-static {v1, v4, v5, v2, p0}, Lp25;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;)Lb65;

    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static r(Lns2;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p0}, Lw25;->h(Lns2;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lns2;->n0()I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16
    move-result p0

    .line 17
    if-gez p0, :cond_0

    .line 19
    sget-object p0, Lhm2;->X:Lhm2;

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    move-result v1

    .line 28
    invoke-interface {v0, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static s()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0xbb8

    .line 7
    add-long/2addr v0, v2

    .line 8
    sput-wide v0, Lw25;->h:J

    .line 10
    invoke-static {}, Lw25;->l()V

    .line 13
    return-void
.end method
