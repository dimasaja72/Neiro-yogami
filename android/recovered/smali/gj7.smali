.class public final Lgj7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Las;

.field public final b:Lpr1;

.field public final c:Landroid/content/Context;

.field public d:J

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Las;Lpp1;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lgj7;->a:Las;

    .line 9
    iput-object p3, p0, Lgj7;->b:Lpr1;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lgj7;->c:Landroid/content/Context;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lor4;Ll76;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v1, Lor4;->a:Ljava/lang/Object;

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 11
    const-string v4, "local:"

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v3, v4, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    move-result v4

    .line 18
    invoke-static {v3}, Lix6;->b(Ljava/lang/String;)Lq99;

    .line 21
    move-result-object v6

    .line 22
    iget-object v7, v1, Lor4;->b:Ljava/lang/Object;

    .line 24
    check-cast v7, Ljava/lang/String;

    .line 26
    iget-object v8, v1, Lor4;->c:Ljava/lang/Object;

    .line 28
    check-cast v8, Ljava/lang/String;

    .line 30
    invoke-static {v7, v8}, Liu6;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v12

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v6, :cond_0

    .line 37
    iget-object v8, v6, Lq99;->f:Ljava/lang/String;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v8, v7

    .line 41
    :goto_0
    const-string v9, "auvalys-api"

    .line 43
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v8

    .line 47
    const/4 v9, 0x1

    .line 48
    if-eqz v8, :cond_1

    .line 50
    iget-object v6, v6, Lq99;->b:Ljava/lang/String;

    .line 52
    invoke-static {v12, v6}, Liu6;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 58
    move v6, v9

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v6, v5

    .line 61
    :goto_1
    sget-object v11, Lcj7;->i0:Lcj7;

    .line 63
    if-eqz v4, :cond_2

    .line 65
    sget-object v4, Lcj7;->Z:Lcj7;

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-eqz v6, :cond_3

    .line 70
    move-object v4, v11

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    if-nez v4, :cond_5

    .line 74
    sget-object v4, Lvd2;->a:Lvd2;

    .line 76
    invoke-static {v3}, Lvd2;->d(Ljava/lang/String;)Lyc2;

    .line 79
    move-result-object v4

    .line 80
    if-nez v4, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-wide v13, v4, Lyc2;->b:J

    .line 85
    new-instance v6, Ljava/io/File;

    .line 87
    iget-object v4, v4, Lyc2;->a:Ljava/lang/String;

    .line 89
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    const-wide/16 v15, 0x0

    .line 94
    cmp-long v4, v13, v15

    .line 96
    if-lez v4, :cond_5

    .line 98
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 104
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 107
    move-result-wide v15

    .line 108
    cmp-long v4, v15, v13

    .line 110
    if-nez v4, :cond_5

    .line 112
    sget-object v4, Lcj7;->Y:Lcj7;

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    :goto_2
    sget-object v4, Lcj7;->X:Lcj7;

    .line 117
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_16

    .line 123
    if-eq v4, v9, :cond_15

    .line 125
    const/4 v6, 0x2

    .line 126
    if-eq v4, v6, :cond_14

    .line 128
    const/4 v2, 0x3

    .line 129
    if-ne v4, v2, :cond_13

    .line 131
    if-nez v12, :cond_6

    .line 133
    return-object v7

    .line 134
    :cond_6
    invoke-static {v3}, Lix6;->b(Ljava/lang/String;)Lq99;

    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_7

    .line 140
    iget v4, v2, Lq99;->a:I

    .line 142
    sget-object v6, Lhk3;->X:Lbt2;

    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-static {v4}, Lbt2;->q(I)Lhk3;

    .line 150
    move-result-object v4

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    move-object v4, v7

    .line 153
    :goto_4
    invoke-static {v12}, Liu6;->o(Ljava/lang/String;)Lsk1;

    .line 156
    move-result-object v6

    .line 157
    sget-object v8, Lsk1;->X:Lsk1;

    .line 159
    if-eq v6, v8, :cond_8

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    move v9, v5

    .line 163
    :goto_5
    iget-object v8, v1, Lor4;->f:Ljava/lang/Object;

    .line 165
    check-cast v8, Ljava/lang/Integer;

    .line 167
    if-eqz v2, :cond_9

    .line 169
    iget v2, v2, Lq99;->c:I

    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v2

    .line 175
    goto :goto_6

    .line 176
    :cond_9
    move-object v2, v7

    .line 177
    :goto_6
    invoke-static {v7, v8, v2, v9, v5}, Liu6;->y(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Ljn6;

    .line 180
    move-result-object v2

    .line 181
    iget-object v0, v0, Lgj7;->a:Las;

    .line 183
    iget-object v0, v0, Las;->g:Lg99;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    iget-object v0, v0, Lg99;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 190
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ly10;

    .line 196
    iget-object v3, v1, Lor4;->a:Ljava/lang/Object;

    .line 198
    move-object v10, v3

    .line 199
    check-cast v10, Ljava/lang/String;

    .line 201
    if-eqz v2, :cond_a

    .line 203
    iget-object v3, v2, Ljn6;->X:Ljava/lang/Object;

    .line 205
    check-cast v3, Ljava/lang/Integer;

    .line 207
    move-object v14, v3

    .line 208
    goto :goto_7

    .line 209
    :cond_a
    move-object v14, v7

    .line 210
    :goto_7
    if-eqz v2, :cond_b

    .line 212
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 214
    check-cast v2, Loe0;

    .line 216
    move-object v15, v2

    .line 217
    goto :goto_8

    .line 218
    :cond_b
    move-object v15, v7

    .line 219
    :goto_8
    if-eqz v0, :cond_d

    .line 221
    iget-object v2, v0, Ly10;->b:Ljava/lang/Integer;

    .line 223
    if-nez v2, :cond_c

    .line 225
    goto :goto_a

    .line 226
    :cond_c
    :goto_9
    move-object/from16 v16, v2

    .line 228
    goto :goto_c

    .line 229
    :cond_d
    :goto_a
    iget-object v2, v1, Lor4;->d:Ljava/lang/Object;

    .line 231
    check-cast v2, Ljava/lang/Integer;

    .line 233
    if-nez v2, :cond_c

    .line 235
    if-eqz v4, :cond_f

    .line 237
    sget-object v2, Lhk3;->i0:Lhk3;

    .line 239
    if-ne v4, v2, :cond_e

    .line 241
    const v2, 0x2ee00

    .line 244
    goto :goto_b

    .line 245
    :cond_e
    const v2, 0xac44

    .line 248
    :goto_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v2

    .line 252
    goto :goto_9

    .line 253
    :cond_f
    move-object/from16 v16, v7

    .line 255
    :goto_c
    iget-object v2, v1, Lor4;->e:Ljava/lang/Object;

    .line 257
    move-object/from16 v17, v2

    .line 259
    check-cast v17, Ljava/lang/Integer;

    .line 261
    if-eqz v9, :cond_12

    .line 263
    if-eqz v0, :cond_11

    .line 265
    iget-object v0, v0, Ly10;->c:Ljava/lang/Integer;

    .line 267
    if-nez v0, :cond_10

    .line 269
    goto :goto_d

    .line 270
    :cond_10
    move-object/from16 v18, v0

    .line 272
    goto :goto_e

    .line 273
    :cond_11
    :goto_d
    iget-object v0, v1, Lor4;->g:Ljava/lang/Object;

    .line 275
    check-cast v0, Ljava/lang/Integer;

    .line 277
    if-nez v0, :cond_10

    .line 279
    if-eqz v4, :cond_12

    .line 281
    invoke-virtual {v4}, Lhk3;->a()Ljava/lang/Integer;

    .line 284
    move-result-object v7

    .line 285
    :cond_12
    move-object/from16 v18, v7

    .line 287
    :goto_e
    new-instance v9, Led6;

    .line 289
    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 291
    const/16 v24, 0x0

    .line 293
    const/16 v26, 0x7408

    .line 295
    const/4 v13, 0x0

    .line 296
    const/16 v20, 0x0

    .line 298
    const/16 v22, 0x0

    .line 300
    const/16 v23, 0x0

    .line 302
    move-object/from16 v25, v4

    .line 304
    move-object/from16 v19, v6

    .line 306
    invoke-direct/range {v9 .. v26}, Led6;-><init>(Ljava/lang/String;Lcj7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Loe0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lsk1;Ljava/lang/Integer;Ljava/lang/Boolean;Lbj7;ZZLhk3;I)V

    .line 309
    return-object v9

    .line 310
    :cond_13
    invoke-static {}, Lud1;->c()V

    .line 313
    return-object v7

    .line 314
    :cond_14
    invoke-virtual {v0, v1, v12, v2}, Lgj7;->c(Lor4;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :cond_15
    invoke-virtual {v0, v1, v12, v2}, Lgj7;->b(Lor4;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :cond_16
    invoke-virtual {v0, v1, v12, v2}, Lgj7;->d(Lor4;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 327
    move-result-object v0

    .line 328
    return-object v0
.end method

.method public final b(Lor4;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    instance-of v4, v0, Ldj7;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ldj7;

    .line 16
    iget v5, v4, Ldj7;->o0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ldj7;->o0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ldj7;

    .line 30
    invoke-direct {v4, v1, v0}, Ldj7;-><init>(Lgj7;Lsp1;)V

    .line 33
    :goto_0
    iget-object v0, v4, Ldj7;->m0:Ljava/lang/Object;

    .line 35
    iget v5, v4, Ldj7;->o0:I

    .line 37
    iget-object v6, v1, Lgj7;->a:Las;

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v5, :cond_3

    .line 46
    if-eq v5, v8, :cond_2

    .line 48
    if-ne v5, v7, :cond_1

    .line 50
    iget-object v2, v4, Ldj7;->l0:Ljava/lang/Long;

    .line 52
    iget-object v3, v4, Ldj7;->k0:Lwd2;

    .line 54
    iget-object v5, v4, Ldj7;->j0:Ljava/lang/String;

    .line 56
    iget-object v4, v4, Ldj7;->i0:Lor4;

    .line 58
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto/16 :goto_c

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_e

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    return-object v9

    .line 72
    :cond_2
    iget-object v2, v4, Ldj7;->k0:Lwd2;

    .line 74
    check-cast v2, Lgj7;

    .line 76
    iget-object v2, v4, Ldj7;->j0:Ljava/lang/String;

    .line 78
    iget-object v3, v4, Ldj7;->i0:Lor4;

    .line 80
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    move-object/from16 v28, v3

    .line 85
    move-object v3, v2

    .line 86
    move-object/from16 v2, v28

    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object/from16 v28, v3

    .line 92
    move-object v3, v2

    .line 93
    move-object/from16 v2, v28

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    if-nez v3, :cond_4

    .line 101
    return-object v9

    .line 102
    :cond_4
    :try_start_2
    invoke-virtual {v6}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 109
    move-result-object v0

    .line 110
    iget-object v5, v2, Lor4;->a:Ljava/lang/Object;

    .line 112
    check-cast v5, Ljava/lang/String;

    .line 114
    iput-object v2, v4, Ldj7;->i0:Lor4;

    .line 116
    iput-object v3, v4, Ldj7;->j0:Ljava/lang/String;

    .line 118
    iput-object v9, v4, Ldj7;->k0:Lwd2;

    .line 120
    iput v8, v4, Ldj7;->o0:I

    .line 122
    invoke-virtual {v0, v5, v4}, Lwc2;->c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v10, :cond_5

    .line 128
    goto/16 :goto_b

    .line 130
    :cond_5
    :goto_1
    check-cast v0, Lwd2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 132
    :goto_2
    move-object v5, v3

    .line 133
    goto :goto_4

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    :goto_3
    new-instance v5, Lqx7;

    .line 137
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 140
    move-object v0, v5

    .line 141
    goto :goto_2

    .line 142
    :goto_4
    instance-of v3, v0, Lqx7;

    .line 144
    if-eqz v3, :cond_6

    .line 146
    move-object v0, v9

    .line 147
    :cond_6
    check-cast v0, Lwd2;

    .line 149
    if-eqz v0, :cond_7

    .line 151
    iget-object v3, v0, Lwd2;->j:Ljava/lang/String;

    .line 153
    if-eqz v3, :cond_8

    .line 155
    invoke-static {v5, v3}, Liu6;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_7

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move-object v3, v9

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    :goto_5
    move-object v3, v0

    .line 165
    :goto_6
    if-eqz v3, :cond_b

    .line 167
    iget-wide v11, v3, Lwd2;->d:J

    .line 169
    new-instance v0, Ljava/lang/Long;

    .line 171
    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 174
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 177
    move-result-wide v11

    .line 178
    const-wide/16 v13, 0x0

    .line 180
    cmp-long v11, v11, v13

    .line 182
    if-lez v11, :cond_9

    .line 184
    goto :goto_7

    .line 185
    :cond_9
    move-object v0, v9

    .line 186
    :goto_7
    if-nez v0, :cond_a

    .line 188
    goto :goto_9

    .line 189
    :cond_a
    :goto_8
    move-object v11, v0

    .line 190
    goto :goto_a

    .line 191
    :cond_b
    :goto_9
    sget-object v0, Lvd2;->a:Lvd2;

    .line 193
    iget-object v0, v2, Lor4;->a:Ljava/lang/Object;

    .line 195
    check-cast v0, Ljava/lang/String;

    .line 197
    invoke-static {v0}, Lvd2;->d(Ljava/lang/String;)Lyc2;

    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_c

    .line 203
    iget-wide v11, v0, Lyc2;->b:J

    .line 205
    new-instance v0, Ljava/lang/Long;

    .line 207
    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 210
    goto :goto_8

    .line 211
    :cond_c
    move-object v11, v9

    .line 212
    :goto_a
    :try_start_3
    invoke-virtual {v6}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->q()Ljj3;

    .line 219
    move-result-object v0

    .line 220
    iget-object v6, v2, Lor4;->a:Ljava/lang/Object;

    .line 222
    check-cast v6, Ljava/lang/String;

    .line 224
    iput-object v2, v4, Ldj7;->i0:Lor4;

    .line 226
    iput-object v5, v4, Ldj7;->j0:Ljava/lang/String;

    .line 228
    iput-object v3, v4, Ldj7;->k0:Lwd2;

    .line 230
    iput-object v11, v4, Ldj7;->l0:Ljava/lang/Long;

    .line 232
    iput v7, v4, Ldj7;->o0:I

    .line 234
    invoke-virtual {v0, v6, v4}, Ljj3;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 237
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 238
    if-ne v0, v10, :cond_d

    .line 240
    :goto_b
    return-object v10

    .line 241
    :cond_d
    move-object v4, v2

    .line 242
    move-object v2, v11

    .line 243
    :goto_c
    :try_start_4
    check-cast v0, Lkj3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    :goto_d
    move-object v13, v5

    .line 246
    goto :goto_f

    .line 247
    :catchall_3
    move-exception v0

    .line 248
    move-object v4, v2

    .line 249
    move-object v2, v11

    .line 250
    :goto_e
    new-instance v6, Lqx7;

    .line 252
    invoke-direct {v6, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 255
    move-object v0, v6

    .line 256
    goto :goto_d

    .line 257
    :goto_f
    instance-of v5, v0, Lqx7;

    .line 259
    if-eqz v5, :cond_e

    .line 261
    move-object v0, v9

    .line 262
    :cond_e
    check-cast v0, Lkj3;

    .line 264
    if-eqz v0, :cond_12

    .line 266
    if-eqz v3, :cond_f

    .line 268
    iget-object v5, v3, Lwd2;->e:Ljava/lang/Integer;

    .line 270
    goto :goto_10

    .line 271
    :cond_f
    move-object v5, v9

    .line 272
    :goto_10
    if-eqz v5, :cond_11

    .line 274
    iget v5, v0, Lkj3;->f:I

    .line 276
    iget-object v6, v3, Lwd2;->e:Ljava/lang/Integer;

    .line 278
    if-nez v6, :cond_10

    .line 280
    goto :goto_11

    .line 281
    :cond_10
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 284
    move-result v6

    .line 285
    if-ne v5, v6, :cond_11

    .line 287
    goto :goto_12

    .line 288
    :cond_11
    :goto_11
    move-object v0, v9

    .line 289
    :goto_12
    if-eqz v0, :cond_12

    .line 291
    iget v0, v0, Lkj3;->d:I

    .line 293
    new-instance v5, Ljava/lang/Integer;

    .line 295
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 298
    goto :goto_13

    .line 299
    :cond_12
    move-object v5, v9

    .line 300
    :goto_13
    if-eqz v3, :cond_13

    .line 302
    iget-object v0, v3, Lwd2;->e:Ljava/lang/Integer;

    .line 304
    if-eqz v0, :cond_13

    .line 306
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 309
    move-result v0

    .line 310
    sget-object v6, Lhk3;->X:Lbt2;

    .line 312
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-static {v0}, Lbt2;->q(I)Lhk3;

    .line 318
    move-result-object v0

    .line 319
    move-object v6, v0

    .line 320
    goto :goto_14

    .line 321
    :cond_13
    move-object v6, v9

    .line 322
    :goto_14
    sget-object v0, Lsk1;->X:Lsk1;

    .line 324
    if-eqz v6, :cond_19

    .line 326
    if-eqz v13, :cond_19

    .line 328
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 331
    move-result v7

    .line 332
    const v10, 0x14ecc

    .line 335
    if-eq v7, v10, :cond_17

    .line 337
    const v10, 0x1eb18d

    .line 340
    if-eq v7, v10, :cond_15

    .line 342
    const v10, 0x20f768

    .line 345
    if-eq v7, v10, :cond_14

    .line 347
    goto :goto_15

    .line 348
    :cond_14
    const-string v7, "FLAC"

    .line 350
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v7

    .line 354
    if-nez v7, :cond_16

    .line 356
    goto :goto_15

    .line 357
    :cond_15
    const-string v7, "ALAC"

    .line 359
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v7

    .line 363
    if-nez v7, :cond_16

    .line 365
    goto :goto_15

    .line 366
    :cond_16
    sget-object v7, Lsk1;->Y:Lsk1;

    .line 368
    goto :goto_16

    .line 369
    :cond_17
    const-string v7, "WAV"

    .line 371
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v7

    .line 375
    if-nez v7, :cond_18

    .line 377
    goto :goto_15

    .line 378
    :cond_18
    sget-object v7, Lsk1;->Z:Lsk1;

    .line 380
    goto :goto_16

    .line 381
    :cond_19
    :goto_15
    move-object v7, v0

    .line 382
    :goto_16
    const/4 v10, 0x0

    .line 383
    if-eq v7, v0, :cond_1a

    .line 385
    goto :goto_17

    .line 386
    :cond_1a
    move v8, v10

    .line 387
    :goto_17
    iget-object v0, v4, Lor4;->h:Ljava/lang/Object;

    .line 389
    check-cast v0, Ljava/lang/Long;

    .line 391
    invoke-static {v2, v0}, Liu6;->l(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Integer;

    .line 394
    move-result-object v0

    .line 395
    iget-object v11, v4, Lor4;->f:Ljava/lang/Object;

    .line 397
    check-cast v11, Ljava/lang/Integer;

    .line 399
    invoke-static {v0, v11, v5, v8, v10}, Liu6;->y(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Ljn6;

    .line 402
    move-result-object v5

    .line 403
    iget-object v0, v4, Lor4;->d:Ljava/lang/Object;

    .line 405
    move-object v10, v0

    .line 406
    check-cast v10, Ljava/lang/Integer;

    .line 408
    iget-object v0, v4, Lor4;->g:Ljava/lang/Object;

    .line 410
    move-object v11, v0

    .line 411
    check-cast v11, Ljava/lang/Integer;

    .line 413
    if-eqz v6, :cond_24

    .line 415
    if-eqz v8, :cond_24

    .line 417
    if-eqz v3, :cond_1b

    .line 419
    iget-object v0, v3, Lwd2;->i:Ljava/lang/String;

    .line 421
    if-nez v0, :cond_1d

    .line 423
    :cond_1b
    sget-object v0, Lvd2;->a:Lvd2;

    .line 425
    iget-object v0, v4, Lor4;->a:Ljava/lang/Object;

    .line 427
    check-cast v0, Ljava/lang/String;

    .line 429
    invoke-static {v0}, Lvd2;->d(Ljava/lang/String;)Lyc2;

    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_1c

    .line 435
    iget-object v0, v0, Lyc2;->a:Ljava/lang/String;

    .line 437
    goto :goto_18

    .line 438
    :cond_1c
    move-object v0, v9

    .line 439
    :cond_1d
    :goto_18
    if-eqz v0, :cond_20

    .line 441
    :try_start_5
    iget-object v1, v1, Lgj7;->c:Landroid/content/Context;

    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    iget-object v12, v4, Lor4;->h:Ljava/lang/Object;

    .line 448
    check-cast v12, Ljava/lang/Long;

    .line 450
    if-eqz v12, :cond_1e

    .line 452
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 455
    move-result-wide v14

    .line 456
    const-wide/16 v16, 0x3e8

    .line 458
    div-long v14, v14, v16

    .line 460
    long-to-int v12, v14

    .line 461
    new-instance v14, Ljava/lang/Integer;

    .line 463
    invoke-direct {v14, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 466
    goto :goto_19

    .line 467
    :catchall_4
    move-exception v0

    .line 468
    goto :goto_1a

    .line 469
    :cond_1e
    move-object v14, v9

    .line 470
    :goto_19
    invoke-static {v1, v0, v2, v14}, Lqf0;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Ly10;

    .line 473
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 474
    goto :goto_1b

    .line 475
    :goto_1a
    new-instance v1, Lqx7;

    .line 477
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 480
    move-object v0, v1

    .line 481
    :goto_1b
    nop

    .line 482
    instance-of v1, v0, Lqx7;

    .line 484
    if-eqz v1, :cond_1f

    .line 486
    move-object v0, v9

    .line 487
    :cond_1f
    check-cast v0, Ly10;

    .line 489
    goto :goto_1c

    .line 490
    :cond_20
    move-object v0, v9

    .line 491
    :goto_1c
    if-nez v10, :cond_22

    .line 493
    if-eqz v0, :cond_21

    .line 495
    iget-object v1, v0, Ly10;->b:Ljava/lang/Integer;

    .line 497
    move-object v10, v1

    .line 498
    goto :goto_1d

    .line 499
    :cond_21
    move-object v10, v9

    .line 500
    :cond_22
    :goto_1d
    if-nez v11, :cond_24

    .line 502
    if-eqz v0, :cond_23

    .line 504
    iget-object v0, v0, Ly10;->c:Ljava/lang/Integer;

    .line 506
    move-object v11, v0

    .line 507
    goto :goto_1e

    .line 508
    :cond_23
    move-object v11, v9

    .line 509
    :cond_24
    :goto_1e
    new-instance v0, Led6;

    .line 511
    iget-object v1, v4, Lor4;->a:Ljava/lang/Object;

    .line 513
    check-cast v1, Ljava/lang/String;

    .line 515
    if-eqz v3, :cond_25

    .line 517
    iget-object v2, v3, Lwd2;->j:Ljava/lang/String;

    .line 519
    goto :goto_1f

    .line 520
    :cond_25
    move-object v2, v9

    .line 521
    :goto_1f
    if-eqz v2, :cond_26

    .line 523
    const/16 v12, 0x3b

    .line 525
    invoke-static {v2, v12}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 528
    move-result-object v2

    .line 529
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 536
    move-result-object v2

    .line 537
    if-eqz v2, :cond_26

    .line 539
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 541
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    goto :goto_20

    .line 549
    :cond_26
    move-object v2, v9

    .line 550
    :goto_20
    const-string v12, "audio/webm"

    .line 552
    invoke-static {v2, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    move-result v12

    .line 556
    if-eqz v12, :cond_27

    .line 558
    const-string v2, "WebM"

    .line 560
    :goto_21
    move-object v14, v2

    .line 561
    goto :goto_22

    .line 562
    :cond_27
    const-string v12, "audio/mp4"

    .line 564
    invoke-static {v2, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_28

    .line 570
    const-string v2, "M4A"

    .line 572
    goto :goto_21

    .line 573
    :cond_28
    move-object v14, v9

    .line 574
    :goto_22
    if-eqz v5, :cond_29

    .line 576
    iget-object v2, v5, Ljn6;->X:Ljava/lang/Object;

    .line 578
    check-cast v2, Ljava/lang/Integer;

    .line 580
    move-object v15, v2

    .line 581
    goto :goto_23

    .line 582
    :cond_29
    move-object v15, v9

    .line 583
    :goto_23
    if-eqz v5, :cond_2a

    .line 585
    iget-object v2, v5, Ljn6;->Y:Ljava/lang/Object;

    .line 587
    check-cast v2, Loe0;

    .line 589
    move-object/from16 v16, v2

    .line 591
    goto :goto_24

    .line 592
    :cond_2a
    move-object/from16 v16, v9

    .line 594
    :goto_24
    if-nez v10, :cond_2c

    .line 596
    if-eqz v6, :cond_2d

    .line 598
    sget-object v2, Lhk3;->i0:Lhk3;

    .line 600
    if-ne v6, v2, :cond_2b

    .line 602
    const v2, 0x2ee00

    .line 605
    goto :goto_25

    .line 606
    :cond_2b
    const v2, 0xac44

    .line 609
    :goto_25
    new-instance v10, Ljava/lang/Integer;

    .line 611
    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 614
    :cond_2c
    move-object/from16 v17, v10

    .line 616
    goto :goto_26

    .line 617
    :cond_2d
    move-object/from16 v17, v9

    .line 619
    :goto_26
    iget-object v2, v4, Lor4;->e:Ljava/lang/Object;

    .line 621
    move-object/from16 v18, v2

    .line 623
    check-cast v18, Ljava/lang/Integer;

    .line 625
    if-eqz v8, :cond_2f

    .line 627
    if-nez v11, :cond_2e

    .line 629
    if-eqz v6, :cond_2f

    .line 631
    invoke-virtual {v6}, Lhk3;->a()Ljava/lang/Integer;

    .line 634
    move-result-object v11

    .line 635
    :cond_2e
    move-object/from16 v19, v11

    .line 637
    goto :goto_27

    .line 638
    :cond_2f
    move-object/from16 v19, v9

    .line 640
    :goto_27
    if-eqz v3, :cond_30

    .line 642
    iget-object v9, v3, Lwd2;->e:Ljava/lang/Integer;

    .line 644
    :cond_30
    move-object/from16 v21, v9

    .line 646
    const/16 v25, 0x0

    .line 648
    const/16 v27, 0x7800

    .line 650
    sget-object v12, Lcj7;->Y:Lcj7;

    .line 652
    const/16 v22, 0x0

    .line 654
    const/16 v23, 0x0

    .line 656
    const/16 v24, 0x0

    .line 658
    move-object v10, v0

    .line 659
    move-object v11, v1

    .line 660
    move-object/from16 v26, v6

    .line 662
    move-object/from16 v20, v7

    .line 664
    invoke-direct/range {v10 .. v27}, Led6;-><init>(Ljava/lang/String;Lcj7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Loe0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lsk1;Ljava/lang/Integer;Ljava/lang/Boolean;Lbj7;ZZLhk3;I)V

    .line 667
    return-object v10
.end method

.method public final c(Lor4;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p3

    .line 7
    instance-of v3, v0, Lej7;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lej7;

    .line 14
    iget v4, v3, Lej7;->t0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lej7;->t0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lej7;

    .line 28
    invoke-direct {v3, v1, v0}, Lej7;-><init>(Lgj7;Lsp1;)V

    .line 31
    :goto_0
    iget-object v0, v3, Lej7;->r0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lej7;->t0:I

    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Lsk1;->X:Lsk1;

    .line 38
    iget-object v7, v1, Lgj7;->a:Las;

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v4, :cond_3

    .line 47
    if-eq v4, v9, :cond_2

    .line 49
    if-ne v4, v8, :cond_1

    .line 51
    iget-object v2, v3, Lej7;->q0:Ljava/lang/Integer;

    .line 53
    iget-object v4, v3, Lej7;->p0:Ljava/lang/Integer;

    .line 55
    iget-object v7, v3, Lej7;->o0:Ljava/lang/Integer;

    .line 57
    iget-object v8, v3, Lej7;->n0:Ljava/lang/String;

    .line 59
    iget-object v11, v3, Lej7;->m0:Ljava/lang/Long;

    .line 61
    iget-object v12, v3, Lej7;->l0:Ljava/lang/Long;

    .line 63
    iget-object v13, v3, Lej7;->k0:Lx75;

    .line 65
    iget-object v3, v3, Lej7;->i0:Lor4;

    .line 67
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto/16 :goto_c

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_f

    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 80
    return-object v10

    .line 81
    :cond_2
    iget-object v2, v3, Lej7;->k0:Lx75;

    .line 83
    check-cast v2, Lgj7;

    .line 85
    iget-object v2, v3, Lej7;->j0:Ljava/lang/String;

    .line 87
    iget-object v4, v3, Lej7;->i0:Lor4;

    .line 89
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    move-object v12, v2

    .line 93
    move-object v2, v4

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object v12, v2

    .line 97
    move-object v2, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 102
    :try_start_2
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->t()Lw75;

    .line 109
    move-result-object v0

    .line 110
    iget-object v4, v2, Lor4;->a:Ljava/lang/Object;

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 114
    iput-object v2, v3, Lej7;->i0:Lor4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 116
    move-object/from16 v12, p2

    .line 118
    :try_start_3
    iput-object v12, v3, Lej7;->j0:Ljava/lang/String;

    .line 120
    iput-object v10, v3, Lej7;->k0:Lx75;

    .line 122
    iput v9, v3, Lej7;->t0:I

    .line 124
    iget-object v0, v0, Lw75;->a:Lm08;

    .line 126
    new-instance v13, Lyx4;

    .line 128
    const/16 v14, 0xc

    .line 130
    invoke-direct {v13, v4, v14}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 133
    invoke-static {v3, v13, v0, v9, v5}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v11, :cond_4

    .line 139
    goto/16 :goto_b

    .line 141
    :cond_4
    :goto_1
    check-cast v0, Lx75;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 143
    goto :goto_3

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    goto :goto_2

    .line 146
    :catchall_3
    move-exception v0

    .line 147
    move-object/from16 v12, p2

    .line 149
    :goto_2
    new-instance v4, Lqx7;

    .line 151
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 154
    move-object v0, v4

    .line 155
    :goto_3
    nop

    .line 156
    instance-of v4, v0, Lqx7;

    .line 158
    if-eqz v4, :cond_5

    .line 160
    move-object v0, v10

    .line 161
    :cond_5
    move-object v13, v0

    .line 162
    check-cast v13, Lx75;

    .line 164
    if-eqz v13, :cond_6

    .line 166
    iget-wide v14, v13, Lx75;->i:J

    .line 168
    new-instance v0, Ljava/lang/Long;

    .line 170
    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 173
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 176
    move-result-wide v14

    .line 177
    const-wide/16 v16, 0x0

    .line 179
    cmp-long v4, v14, v16

    .line 181
    if-lez v4, :cond_6

    .line 183
    move-object v4, v0

    .line 184
    goto :goto_4

    .line 185
    :cond_6
    move-object v4, v10

    .line 186
    :goto_4
    iget-object v0, v2, Lor4;->h:Ljava/lang/Object;

    .line 188
    check-cast v0, Ljava/lang/Long;

    .line 190
    if-nez v0, :cond_8

    .line 192
    if-eqz v13, :cond_9

    .line 194
    iget v0, v13, Lx75;->h:I

    .line 196
    new-instance v14, Ljava/lang/Integer;

    .line 198
    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 201
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 204
    move-result v0

    .line 205
    if-lez v0, :cond_7

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    move-object v14, v10

    .line 209
    :goto_5
    if-eqz v14, :cond_9

    .line 211
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 214
    move-result v0

    .line 215
    int-to-long v14, v0

    .line 216
    const-wide/16 v16, 0x3e8

    .line 218
    mul-long v14, v14, v16

    .line 220
    new-instance v0, Ljava/lang/Long;

    .line 222
    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 225
    :cond_8
    move-object v14, v0

    .line 226
    goto :goto_6

    .line 227
    :cond_9
    move-object v14, v10

    .line 228
    :goto_6
    iget-object v0, v2, Lor4;->d:Ljava/lang/Object;

    .line 230
    move-object v15, v0

    .line 231
    check-cast v15, Ljava/lang/Integer;

    .line 233
    iget-object v0, v2, Lor4;->e:Ljava/lang/Object;

    .line 235
    move-object v5, v0

    .line 236
    check-cast v5, Ljava/lang/Integer;

    .line 238
    iget-object v0, v2, Lor4;->g:Ljava/lang/Object;

    .line 240
    move-object v9, v0

    .line 241
    check-cast v9, Ljava/lang/Integer;

    .line 243
    if-eqz v12, :cond_10

    .line 245
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 248
    move-result v0

    .line 249
    const v8, 0x14ecc

    .line 252
    if-eq v0, v8, :cond_d

    .line 254
    const v8, 0x1eb18d

    .line 257
    if-eq v0, v8, :cond_b

    .line 259
    const v8, 0x20f768

    .line 262
    if-eq v0, v8, :cond_a

    .line 264
    goto :goto_7

    .line 265
    :cond_a
    const-string v0, "FLAC"

    .line 267
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_c

    .line 273
    goto :goto_7

    .line 274
    :cond_b
    const-string v0, "ALAC"

    .line 276
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_c

    .line 282
    goto :goto_7

    .line 283
    :cond_c
    sget-object v0, Lsk1;->Y:Lsk1;

    .line 285
    goto :goto_8

    .line 286
    :cond_d
    const-string v0, "WAV"

    .line 288
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_e

    .line 294
    :goto_7
    move-object v0, v6

    .line 295
    goto :goto_8

    .line 296
    :cond_e
    sget-object v0, Lsk1;->Z:Lsk1;

    .line 298
    :goto_8
    if-eq v0, v6, :cond_f

    .line 300
    goto :goto_a

    .line 301
    :cond_f
    :goto_9
    move-object/from16 v25, v5

    .line 303
    move-object/from16 v20, v12

    .line 305
    move-object/from16 v24, v15

    .line 307
    goto/16 :goto_16

    .line 309
    :cond_10
    :goto_a
    if-eqz v13, :cond_11

    .line 311
    iget-object v0, v13, Lx75;->c:Ljava/lang/String;

    .line 313
    if-nez v0, :cond_15

    .line 315
    :cond_11
    :try_start_4
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 322
    move-result-object v0

    .line 323
    iget-object v7, v2, Lor4;->a:Ljava/lang/Object;

    .line 325
    check-cast v7, Ljava/lang/String;

    .line 327
    iput-object v2, v3, Lej7;->i0:Lor4;

    .line 329
    iput-object v10, v3, Lej7;->j0:Ljava/lang/String;

    .line 331
    iput-object v13, v3, Lej7;->k0:Lx75;

    .line 333
    iput-object v4, v3, Lej7;->l0:Ljava/lang/Long;

    .line 335
    iput-object v14, v3, Lej7;->m0:Ljava/lang/Long;

    .line 337
    iput-object v12, v3, Lej7;->n0:Ljava/lang/String;

    .line 339
    iput-object v15, v3, Lej7;->o0:Ljava/lang/Integer;

    .line 341
    iput-object v5, v3, Lej7;->p0:Ljava/lang/Integer;

    .line 343
    iput-object v9, v3, Lej7;->q0:Ljava/lang/Integer;

    .line 345
    const/4 v8, 0x2

    .line 346
    iput v8, v3, Lej7;->t0:I

    .line 348
    invoke-virtual {v0, v7, v3}, Los8;->c(Ljava/lang/String;Lrp1;)Ljava/lang/Object;

    .line 351
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 352
    if-ne v0, v11, :cond_12

    .line 354
    :goto_b
    return-object v11

    .line 355
    :cond_12
    move-object v3, v2

    .line 356
    move-object v2, v9

    .line 357
    move-object v8, v12

    .line 358
    move-object v11, v14

    .line 359
    move-object v7, v15

    .line 360
    move-object v12, v4

    .line 361
    move-object v4, v5

    .line 362
    :goto_c
    :try_start_5
    check-cast v0, Lrs8;

    .line 364
    if-eqz v0, :cond_13

    .line 366
    iget-object v0, v0, Lrs8;->p:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 368
    goto :goto_d

    .line 369
    :cond_13
    move-object v0, v10

    .line 370
    :goto_d
    move-object v9, v2

    .line 371
    move-object v2, v3

    .line 372
    move-object v5, v4

    .line 373
    move-object v15, v7

    .line 374
    move-object v14, v11

    .line 375
    :goto_e
    move-object v4, v12

    .line 376
    move-object v12, v8

    .line 377
    goto :goto_10

    .line 378
    :catchall_4
    move-exception v0

    .line 379
    move-object v3, v2

    .line 380
    move-object v2, v9

    .line 381
    move-object v8, v12

    .line 382
    move-object v11, v14

    .line 383
    move-object v7, v15

    .line 384
    move-object v12, v4

    .line 385
    move-object v4, v5

    .line 386
    :goto_f
    new-instance v5, Lqx7;

    .line 388
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 391
    move-object v0, v5

    .line 392
    move-object v9, v2

    .line 393
    move-object v2, v3

    .line 394
    move-object v15, v7

    .line 395
    move-object v14, v11

    .line 396
    move-object v5, v4

    .line 397
    goto :goto_e

    .line 398
    :goto_10
    instance-of v3, v0, Lqx7;

    .line 400
    if-eqz v3, :cond_14

    .line 402
    move-object v0, v10

    .line 403
    :cond_14
    check-cast v0, Ljava/lang/String;

    .line 405
    :cond_15
    if-eqz v0, :cond_18

    .line 407
    :try_start_6
    iget-object v1, v1, Lgj7;->c:Landroid/content/Context;

    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    if-eqz v13, :cond_16

    .line 414
    iget v3, v13, Lx75;->h:I

    .line 416
    new-instance v7, Ljava/lang/Integer;

    .line 418
    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 421
    goto :goto_11

    .line 422
    :catchall_5
    move-exception v0

    .line 423
    goto :goto_12

    .line 424
    :cond_16
    move-object v7, v10

    .line 425
    :goto_11
    invoke-static {v1, v0, v4, v7}, Lqf0;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Ly10;

    .line 428
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 429
    goto :goto_13

    .line 430
    :goto_12
    new-instance v1, Lqx7;

    .line 432
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 435
    move-object v0, v1

    .line 436
    :goto_13
    nop

    .line 437
    instance-of v1, v0, Lqx7;

    .line 439
    if-eqz v1, :cond_17

    .line 441
    move-object v0, v10

    .line 442
    :cond_17
    check-cast v0, Ly10;

    .line 444
    goto :goto_14

    .line 445
    :cond_18
    move-object v0, v10

    .line 446
    :goto_14
    if-eqz v0, :cond_f

    .line 448
    if-nez v12, :cond_19

    .line 450
    iget-object v1, v0, Ly10;->a:Ljava/lang/String;

    .line 452
    move-object v12, v1

    .line 453
    :cond_19
    iget-object v1, v0, Ly10;->c:Ljava/lang/Integer;

    .line 455
    if-nez v1, :cond_1a

    .line 457
    goto :goto_15

    .line 458
    :cond_1a
    move-object v9, v1

    .line 459
    :goto_15
    if-nez v15, :cond_1b

    .line 461
    iget-object v1, v0, Ly10;->b:Ljava/lang/Integer;

    .line 463
    move-object v15, v1

    .line 464
    :cond_1b
    if-nez v5, :cond_f

    .line 466
    iget-object v0, v0, Ly10;->d:Ljava/lang/Integer;

    .line 468
    move-object v5, v0

    .line 469
    goto/16 :goto_9

    .line 471
    :goto_16
    if-nez v20, :cond_1c

    .line 473
    return-object v10

    .line 474
    :cond_1c
    invoke-static/range {v20 .. v20}, Liu6;->o(Ljava/lang/String;)Lsk1;

    .line 477
    move-result-object v0

    .line 478
    if-eq v0, v6, :cond_1d

    .line 480
    const/4 v5, 0x1

    .line 481
    goto :goto_17

    .line 482
    :cond_1d
    const/4 v5, 0x0

    .line 483
    :goto_17
    invoke-static {v4, v14}, Liu6;->l(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Integer;

    .line 486
    move-result-object v1

    .line 487
    iget-object v3, v2, Lor4;->f:Ljava/lang/Object;

    .line 489
    check-cast v3, Ljava/lang/Integer;

    .line 491
    xor-int/lit8 v4, v5, 0x1

    .line 493
    invoke-static {v1, v3, v10, v5, v4}, Liu6;->y(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Ljn6;

    .line 496
    move-result-object v1

    .line 497
    new-instance v17, Led6;

    .line 499
    iget-object v2, v2, Lor4;->a:Ljava/lang/Object;

    .line 501
    move-object/from16 v18, v2

    .line 503
    check-cast v18, Ljava/lang/String;

    .line 505
    if-eqz v1, :cond_1e

    .line 507
    iget-object v2, v1, Ljn6;->X:Ljava/lang/Object;

    .line 509
    check-cast v2, Ljava/lang/Integer;

    .line 511
    move-object/from16 v22, v2

    .line 513
    goto :goto_18

    .line 514
    :cond_1e
    move-object/from16 v22, v10

    .line 516
    :goto_18
    if-eqz v1, :cond_1f

    .line 518
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 520
    check-cast v1, Loe0;

    .line 522
    move-object/from16 v23, v1

    .line 524
    goto :goto_19

    .line 525
    :cond_1f
    move-object/from16 v23, v10

    .line 527
    :goto_19
    if-eqz v5, :cond_20

    .line 529
    move-object/from16 v26, v9

    .line 531
    goto :goto_1a

    .line 532
    :cond_20
    move-object/from16 v26, v10

    .line 534
    :goto_1a
    const/16 v33, 0x0

    .line 536
    const v34, 0xfc08

    .line 539
    sget-object v19, Lcj7;->Z:Lcj7;

    .line 541
    const/16 v21, 0x0

    .line 543
    const/16 v28, 0x0

    .line 545
    const/16 v29, 0x0

    .line 547
    const/16 v30, 0x0

    .line 549
    const/16 v31, 0x0

    .line 551
    const/16 v32, 0x0

    .line 553
    move-object/from16 v27, v0

    .line 555
    invoke-direct/range {v17 .. v34}, Led6;-><init>(Ljava/lang/String;Lcj7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Loe0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lsk1;Ljava/lang/Integer;Ljava/lang/Boolean;Lbj7;ZZLhk3;I)V

    .line 558
    return-object v17
.end method

.method public final d(Lor4;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    instance-of v4, v3, Lfj7;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lfj7;

    .line 16
    iget v5, v4, Lfj7;->n0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lfj7;->n0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lfj7;

    .line 30
    invoke-direct {v4, v0, v3}, Lfj7;-><init>(Lgj7;Lsp1;)V

    .line 33
    :goto_0
    iget-object v3, v4, Lfj7;->l0:Ljava/lang/Object;

    .line 35
    iget v5, v4, Lfj7;->n0:I

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 41
    if-ne v5, v6, :cond_1

    .line 43
    iget-object v1, v4, Lfj7;->k0:Lq99;

    .line 45
    iget-object v2, v4, Lfj7;->j0:Ljava/lang/String;

    .line 47
    iget-object v4, v4, Lfj7;->i0:Lor4;

    .line 49
    :try_start_0
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    move-object v0, v3

    .line 53
    move-object v3, v1

    .line 54
    move-object v1, v4

    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v3, v1

    .line 58
    move-object v1, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    return-object v7

    .line 66
    :cond_2
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    if-nez v2, :cond_3

    .line 71
    return-object v7

    .line 72
    :cond_3
    sget-object v3, Lix6;->a:Li39;

    .line 74
    iget-object v3, v1, Lor4;->a:Ljava/lang/Object;

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 78
    invoke-static {v3}, Lix6;->b(Ljava/lang/String;)Lq99;

    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_4

    .line 84
    iget-object v5, v3, Lq99;->b:Ljava/lang/String;

    .line 86
    invoke-static {v2, v5}, Liu6;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v3, v7

    .line 94
    :goto_1
    if-nez v3, :cond_7

    .line 96
    :try_start_1
    iget-object v0, v0, Lgj7;->a:Las;

    .line 98
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->q()Ljj3;

    .line 105
    move-result-object v0

    .line 106
    iget-object v5, v1, Lor4;->a:Ljava/lang/Object;

    .line 108
    check-cast v5, Ljava/lang/String;

    .line 110
    iput-object v1, v4, Lfj7;->i0:Lor4;

    .line 112
    iput-object v2, v4, Lfj7;->j0:Ljava/lang/String;

    .line 114
    iput-object v3, v4, Lfj7;->k0:Lq99;

    .line 116
    iput v6, v4, Lfj7;->n0:I

    .line 118
    invoke-virtual {v0, v5, v4}, Ljj3;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 121
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    sget-object v4, Lqr1;->X:Lqr1;

    .line 124
    if-ne v0, v4, :cond_5

    .line 126
    return-object v4

    .line 127
    :cond_5
    :goto_2
    :try_start_2
    check-cast v0, Lkj3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    goto :goto_4

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :goto_3
    new-instance v4, Lqx7;

    .line 133
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 136
    move-object v0, v4

    .line 137
    :goto_4
    nop

    .line 138
    instance-of v4, v0, Lqx7;

    .line 140
    if-eqz v4, :cond_6

    .line 142
    move-object v0, v7

    .line 143
    :cond_6
    check-cast v0, Lkj3;

    .line 145
    if-eqz v0, :cond_7

    .line 147
    iget-object v4, v0, Lkj3;->c:Ljava/lang/String;

    .line 149
    invoke-static {v2, v4}, Liu6;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_7

    .line 155
    move-object v11, v2

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move-object v11, v2

    .line 158
    move-object v0, v7

    .line 159
    :goto_5
    if-eqz v3, :cond_8

    .line 161
    iget-object v2, v3, Lq99;->b:Ljava/lang/String;

    .line 163
    if-nez v2, :cond_a

    .line 165
    :cond_8
    if-eqz v0, :cond_9

    .line 167
    iget-object v2, v0, Lkj3;->c:Ljava/lang/String;

    .line 169
    goto :goto_6

    .line 170
    :cond_9
    move-object v2, v7

    .line 171
    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    .line 173
    iget-object v4, v3, Lq99;->e:Ljava/lang/Long;

    .line 175
    if-nez v4, :cond_d

    .line 177
    :cond_b
    if-eqz v0, :cond_c

    .line 179
    iget-object v4, v0, Lkj3;->g:Ljava/lang/Long;

    .line 181
    goto :goto_7

    .line 182
    :cond_c
    move-object v4, v7

    .line 183
    :cond_d
    :goto_7
    if-eqz v3, :cond_e

    .line 185
    iget v5, v3, Lq99;->c:I

    .line 187
    new-instance v8, Ljava/lang/Integer;

    .line 189
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 192
    goto :goto_8

    .line 193
    :cond_e
    if-eqz v0, :cond_f

    .line 195
    iget v5, v0, Lkj3;->d:I

    .line 197
    new-instance v8, Ljava/lang/Integer;

    .line 199
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 202
    goto :goto_8

    .line 203
    :cond_f
    move-object v8, v7

    .line 204
    :goto_8
    iget-object v5, v1, Lor4;->h:Ljava/lang/Object;

    .line 206
    check-cast v5, Ljava/lang/Long;

    .line 208
    invoke-static {v4, v5}, Liu6;->l(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Integer;

    .line 211
    move-result-object v4

    .line 212
    iget-object v5, v1, Lor4;->f:Ljava/lang/Object;

    .line 214
    check-cast v5, Ljava/lang/Integer;

    .line 216
    const/4 v9, 0x0

    .line 217
    invoke-static {v4, v5, v8, v9, v9}, Liu6;->y(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Ljn6;

    .line 220
    move-result-object v4

    .line 221
    new-instance v8, Led6;

    .line 223
    iget-object v5, v1, Lor4;->a:Ljava/lang/Object;

    .line 225
    check-cast v5, Ljava/lang/String;

    .line 227
    if-eqz v2, :cond_10

    .line 229
    const/16 v10, 0x3b

    .line 231
    invoke-static {v2, v10}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_10

    .line 245
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 247
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    goto :goto_9

    .line 255
    :cond_10
    move-object v2, v7

    .line 256
    :goto_9
    const-string v10, "audio/webm"

    .line 258
    invoke-static {v2, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_11

    .line 264
    const-string v2, "WebM"

    .line 266
    :goto_a
    move-object v12, v2

    .line 267
    goto :goto_b

    .line 268
    :cond_11
    const-string v10, "audio/mp4"

    .line 270
    invoke-static {v2, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_12

    .line 276
    const-string v2, "M4A"

    .line 278
    goto :goto_a

    .line 279
    :cond_12
    move-object v12, v7

    .line 280
    :goto_b
    if-eqz v4, :cond_13

    .line 282
    iget-object v2, v4, Ljn6;->X:Ljava/lang/Object;

    .line 284
    check-cast v2, Ljava/lang/Integer;

    .line 286
    move-object v13, v2

    .line 287
    goto :goto_c

    .line 288
    :cond_13
    move-object v13, v7

    .line 289
    :goto_c
    if-eqz v4, :cond_14

    .line 291
    iget-object v2, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 293
    check-cast v2, Loe0;

    .line 295
    move-object v14, v2

    .line 296
    goto :goto_d

    .line 297
    :cond_14
    move-object v14, v7

    .line 298
    :goto_d
    iget-object v2, v1, Lor4;->d:Ljava/lang/Object;

    .line 300
    check-cast v2, Ljava/lang/Integer;

    .line 302
    if-nez v2, :cond_16

    .line 304
    if-eqz v3, :cond_15

    .line 306
    iget-object v2, v3, Lq99;->d:Ljava/lang/Integer;

    .line 308
    goto :goto_e

    .line 309
    :cond_15
    move-object v2, v7

    .line 310
    :goto_e
    if-nez v2, :cond_16

    .line 312
    if-eqz v0, :cond_17

    .line 314
    iget-object v2, v0, Lkj3;->e:Ljava/lang/Integer;

    .line 316
    :cond_16
    move-object v15, v2

    .line 317
    goto :goto_f

    .line 318
    :cond_17
    move-object v15, v7

    .line 319
    :goto_f
    iget-object v1, v1, Lor4;->e:Ljava/lang/Object;

    .line 321
    move-object/from16 v16, v1

    .line 323
    check-cast v16, Ljava/lang/Integer;

    .line 325
    if-eqz v3, :cond_18

    .line 327
    iget v0, v3, Lq99;->a:I

    .line 329
    new-instance v1, Ljava/lang/Integer;

    .line 331
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 334
    :goto_10
    move-object/from16 v19, v1

    .line 336
    goto :goto_11

    .line 337
    :cond_18
    if-eqz v0, :cond_19

    .line 339
    iget v0, v0, Lkj3;->f:I

    .line 341
    new-instance v1, Ljava/lang/Integer;

    .line 343
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 346
    goto :goto_10

    .line 347
    :cond_19
    move-object/from16 v19, v7

    .line 349
    :goto_11
    if-eqz v3, :cond_1a

    .line 351
    iget-object v0, v3, Lq99;->j:Ljava/lang/Boolean;

    .line 353
    move-object/from16 v20, v0

    .line 355
    goto :goto_12

    .line 356
    :cond_1a
    move-object/from16 v20, v7

    .line 358
    :goto_12
    if-eqz v3, :cond_1b

    .line 360
    iget-object v0, v3, Lq99;->i:Lbj7;

    .line 362
    move-object/from16 v21, v0

    .line 364
    goto :goto_13

    .line 365
    :cond_1b
    move-object/from16 v21, v7

    .line 367
    :goto_13
    if-eqz v3, :cond_1c

    .line 369
    iget-object v7, v3, Lq99;->h:Ljava/lang/String;

    .line 371
    :cond_1c
    if-eqz v7, :cond_1d

    .line 373
    move/from16 v22, v6

    .line 375
    goto :goto_14

    .line 376
    :cond_1d
    move/from16 v22, v9

    .line 378
    :goto_14
    if-nez v3, :cond_1e

    .line 380
    move/from16 v23, v6

    .line 382
    goto :goto_15

    .line 383
    :cond_1e
    move/from16 v23, v9

    .line 385
    :goto_15
    const/16 v24, 0x0

    .line 387
    const v25, 0x8300

    .line 390
    sget-object v10, Lcj7;->X:Lcj7;

    .line 392
    const/16 v17, 0x0

    .line 394
    const/16 v18, 0x0

    .line 396
    move-object v9, v5

    .line 397
    invoke-direct/range {v8 .. v25}, Led6;-><init>(Ljava/lang/String;Lcj7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Loe0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lsk1;Ljava/lang/Integer;Ljava/lang/Boolean;Lbj7;ZZLhk3;I)V

    .line 400
    return-object v8
.end method
