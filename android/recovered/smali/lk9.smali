.class public final Llk9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Llk9;

.field public static final b:Lv66;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llk9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llk9;->a:Llk9;

    .line 8
    new-instance v0, Lv66;

    .line 10
    invoke-direct {v0}, Lv66;-><init>()V

    .line 13
    sput-object v0, Llk9;->b:Lv66;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Las;JLsp1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, Lhk9;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lhk9;

    .line 10
    iget v2, v1, Lhk9;->o0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lhk9;->o0:I

    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lhk9;

    .line 25
    move-object/from16 v2, p0

    .line 27
    invoke-direct {v1, v2, v0}, Lhk9;-><init>(Llk9;Lsp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lhk9;->m0:Ljava/lang/Object;

    .line 33
    iget v1, v7, Lhk9;->o0:I

    .line 35
    const/4 v8, 0x3

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    sget-object v12, Lqr1;->X:Lqr1;

    .line 41
    if-eqz v1, :cond_4

    .line 43
    if-eq v1, v10, :cond_3

    .line 45
    if-eq v1, v9, :cond_2

    .line 47
    if-ne v1, v8, :cond_1

    .line 49
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    return-object v0

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    return-object v11

    .line 59
    :cond_2
    iget-wide v1, v7, Lhk9;->l0:J

    .line 61
    iget-object v3, v7, Lhk9;->k0:Ljava/util/List;

    .line 63
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    move-object v14, v3

    .line 67
    :goto_2
    move-wide/from16 v16, v1

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    iget-wide v1, v7, Lhk9;->l0:J

    .line 72
    iget-object v3, v7, Lhk9;->j0:Lrma;

    .line 74
    iget-object v4, v7, Lhk9;->i0:Lzj9;

    .line 76
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 83
    new-instance v0, Lzj9;

    .line 85
    const-wide v1, 0x9a7ec800L

    .line 90
    sub-long v1, p2, v1

    .line 92
    const-wide v3, 0x39ef8b000L

    .line 97
    sub-long v3, p2, v3

    .line 99
    move-wide/from16 v5, p2

    .line 101
    invoke-direct/range {v0 .. v6}, Lzj9;-><init>(JJJ)V

    .line 104
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 111
    move-result-object v3

    .line 112
    sget-object v1, Llb2;->a:Ls52;

    .line 114
    sget-object v1, Lq42;->Z:Lq42;

    .line 116
    new-instance v2, Lik9;

    .line 118
    invoke-direct {v2, v3, v0, v11, v10}, Lik9;-><init>(Lrma;Lzj9;Lrp1;B)V

    .line 121
    iput-object v0, v7, Lhk9;->i0:Lzj9;

    .line 123
    iput-object v3, v7, Lhk9;->j0:Lrma;

    .line 125
    iput-wide v5, v7, Lhk9;->l0:J

    .line 127
    iput v10, v7, Lhk9;->o0:I

    .line 129
    invoke-static {v1, v2, v7}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    if-ne v1, v12, :cond_5

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    move-object v4, v0

    .line 137
    move-object v0, v1

    .line 138
    move-wide v1, v5

    .line 139
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 141
    sget-object v5, Llb2;->a:Ls52;

    .line 143
    sget-object v5, Lq42;->Z:Lq42;

    .line 145
    new-instance v6, Lik9;

    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-direct {v6, v3, v4, v11, v10}, Lik9;-><init>(Lrma;Lzj9;Lrp1;B)V

    .line 151
    iput-object v11, v7, Lhk9;->i0:Lzj9;

    .line 153
    iput-object v11, v7, Lhk9;->j0:Lrma;

    .line 155
    iput-object v0, v7, Lhk9;->k0:Ljava/util/List;

    .line 157
    iput-wide v1, v7, Lhk9;->l0:J

    .line 159
    iput v9, v7, Lhk9;->o0:I

    .line 161
    invoke-static {v5, v6, v7}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    if-ne v3, v12, :cond_6

    .line 167
    goto :goto_5

    .line 168
    :cond_6
    move-object v14, v0

    .line 169
    move-object v0, v3

    .line 170
    goto :goto_2

    .line 171
    :goto_4
    move-object v15, v0

    .line 172
    check-cast v15, Ljava/util/List;

    .line 174
    sget-object v0, Llb2;->a:Ls52;

    .line 176
    new-instance v13, Lp38;

    .line 178
    const/16 v18, 0x0

    .line 180
    const/16 v19, 0x2

    .line 182
    invoke-direct/range {v13 .. v19}, Lp38;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLrp1;B)V

    .line 185
    move-wide/from16 v1, v16

    .line 187
    iput-object v11, v7, Lhk9;->i0:Lzj9;

    .line 189
    iput-object v11, v7, Lhk9;->j0:Lrma;

    .line 191
    iput-object v11, v7, Lhk9;->k0:Ljava/util/List;

    .line 193
    iput-wide v1, v7, Lhk9;->l0:J

    .line 195
    iput v8, v7, Lhk9;->o0:I

    .line 197
    invoke-static {v0, v13, v7}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v12, :cond_7

    .line 203
    :goto_5
    return-object v12

    .line 204
    :cond_7
    return-object v0
.end method

.method public final b(Las;Lm5a;ZLsp1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p4

    .line 3
    const-string v1, "taste upload failed: "

    .line 5
    const-string v2, "taste snapshot too large ("

    .line 7
    instance-of v3, v0, Ljk9;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ljk9;

    .line 14
    iget v4, v3, Ljk9;->t0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljk9;->t0:I

    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ljk9;

    .line 29
    move-object/from16 v4, p0

    .line 31
    invoke-direct {v3, v4, v0}, Ljk9;-><init>(Llk9;Lsp1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v10, Ljk9;->r0:Ljava/lang/Object;

    .line 37
    iget v3, v10, Ljk9;->t0:I

    .line 39
    const-string v12, "AuvalysTemu"

    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    sget-object v5, Lqr1;->X:Lqr1;

    .line 46
    packed-switch v3, :pswitch_data_0

    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v15

    .line 55
    :pswitch_0
    iget-object v1, v10, Ljk9;->k0:Lt66;

    .line 57
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto/16 :goto_18

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :goto_2
    move-object v13, v15

    .line 64
    goto/16 :goto_1b

    .line 66
    :pswitch_1
    iget v2, v10, Ljk9;->q0:I

    .line 68
    iget-wide v3, v10, Ljk9;->p0:J

    .line 70
    iget-boolean v6, v10, Ljk9;->o0:Z

    .line 72
    iget-object v7, v10, Ljk9;->n0:Ljava/lang/String;

    .line 74
    iget-object v8, v10, Ljk9;->l0:Landroid/content/Context;

    .line 76
    iget-object v9, v10, Ljk9;->k0:Lt66;

    .line 78
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    move v14, v2

    .line 82
    move-wide/from16 v19, v3

    .line 84
    move-object/from16 v21, v7

    .line 86
    move-object/from16 v18, v8

    .line 88
    move-object v3, v9

    .line 89
    move-object v2, v0

    .line 90
    move-object v0, v5

    .line 91
    goto/16 :goto_16

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object v1, v9

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object v3, v9

    .line 98
    goto/16 :goto_19

    .line 100
    :pswitch_2
    iget-object v1, v10, Ljk9;->k0:Lt66;

    .line 102
    :try_start_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    goto/16 :goto_9

    .line 107
    :pswitch_3
    iget v3, v10, Ljk9;->q0:I

    .line 109
    iget-wide v6, v10, Ljk9;->p0:J

    .line 111
    iget-boolean v4, v10, Ljk9;->o0:Z

    .line 113
    iget-object v8, v10, Ljk9;->m0:Lsn9;

    .line 115
    iget-object v9, v10, Ljk9;->l0:Landroid/content/Context;

    .line 117
    iget-object v11, v10, Ljk9;->k0:Lt66;

    .line 119
    iget-object v14, v10, Ljk9;->i0:Las;

    .line 121
    :try_start_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    move v15, v4

    .line 125
    move-object v4, v14

    .line 126
    move v14, v3

    .line 127
    :goto_3
    move-wide/from16 v18, v6

    .line 129
    move-object/from16 v17, v9

    .line 131
    move-object v3, v11

    .line 132
    goto/16 :goto_13

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    move-object v1, v11

    .line 136
    goto :goto_2

    .line 137
    :pswitch_4
    iget-wide v6, v10, Ljk9;->p0:J

    .line 139
    iget-boolean v3, v10, Ljk9;->o0:Z

    .line 141
    iget-object v8, v10, Ljk9;->m0:Lsn9;

    .line 143
    iget-object v9, v10, Ljk9;->l0:Landroid/content/Context;

    .line 145
    iget-object v11, v10, Ljk9;->k0:Lt66;

    .line 147
    iget-object v14, v10, Ljk9;->j0:Lm5a;

    .line 149
    iget-object v15, v10, Ljk9;->i0:Las;

    .line 151
    :try_start_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 154
    goto/16 :goto_b

    .line 156
    :catchall_3
    move-exception v0

    .line 157
    move-object v1, v11

    .line 158
    :goto_4
    const/4 v13, 0x0

    .line 159
    goto/16 :goto_1b

    .line 161
    :pswitch_5
    iget-wide v6, v10, Ljk9;->p0:J

    .line 163
    iget-boolean v3, v10, Ljk9;->o0:Z

    .line 165
    iget-object v8, v10, Ljk9;->l0:Landroid/content/Context;

    .line 167
    iget-object v9, v10, Ljk9;->k0:Lt66;

    .line 169
    iget-object v11, v10, Ljk9;->j0:Lm5a;

    .line 171
    iget-object v14, v10, Ljk9;->i0:Las;

    .line 173
    :try_start_5
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 176
    move-object v4, v14

    .line 177
    move-wide v14, v6

    .line 178
    move-object v6, v9

    .line 179
    :goto_5
    move-object v9, v8

    .line 180
    goto/16 :goto_a

    .line 182
    :catchall_4
    move-exception v0

    .line 183
    move-object v1, v9

    .line 184
    goto :goto_4

    .line 185
    :pswitch_6
    iget-boolean v3, v10, Ljk9;->o0:Z

    .line 187
    iget-object v6, v10, Ljk9;->l0:Landroid/content/Context;

    .line 189
    iget-object v7, v10, Ljk9;->k0:Lt66;

    .line 191
    iget-object v8, v10, Ljk9;->j0:Lm5a;

    .line 193
    iget-object v9, v10, Ljk9;->i0:Las;

    .line 195
    :try_start_6
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 198
    move-object/from16 v24, v8

    .line 200
    move-object v8, v6

    .line 201
    move-object v6, v7

    .line 202
    move-object/from16 v7, v24

    .line 204
    goto :goto_8

    .line 205
    :catchall_5
    move-exception v0

    .line 206
    move-object v1, v7

    .line 207
    goto :goto_4

    .line 208
    :pswitch_7
    iget-boolean v3, v10, Ljk9;->o0:Z

    .line 210
    iget-object v6, v10, Ljk9;->k0:Lt66;

    .line 212
    iget-object v7, v10, Ljk9;->j0:Lm5a;

    .line 214
    iget-object v8, v10, Ljk9;->i0:Las;

    .line 216
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 219
    move-object v0, v7

    .line 220
    move v7, v3

    .line 221
    move-object v3, v0

    .line 222
    move-object v0, v8

    .line 223
    goto :goto_7

    .line 224
    :pswitch_8
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 227
    move-object/from16 v0, p1

    .line 229
    iput-object v0, v10, Ljk9;->i0:Las;

    .line 231
    move-object/from16 v3, p2

    .line 233
    iput-object v3, v10, Ljk9;->j0:Lm5a;

    .line 235
    sget-object v6, Llk9;->b:Lv66;

    .line 237
    iput-object v6, v10, Ljk9;->k0:Lt66;

    .line 239
    move/from16 v7, p3

    .line 241
    iput-boolean v7, v10, Ljk9;->o0:Z

    .line 243
    iput v13, v10, Ljk9;->t0:I

    .line 245
    invoke-virtual {v6, v10}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 248
    move-result-object v8

    .line 249
    if-ne v8, v5, :cond_1

    .line 251
    :goto_6
    move-object v0, v5

    .line 252
    goto/16 :goto_17

    .line 254
    :cond_1
    :goto_7
    :try_start_7
    iget-object v8, v0, Las;->a:Landroid/content/Context;

    .line 256
    sget-object v9, Lm6;->a:Lm6;

    .line 258
    iput-object v0, v10, Ljk9;->i0:Las;

    .line 260
    iput-object v3, v10, Ljk9;->j0:Lm5a;

    .line 262
    iput-object v6, v10, Ljk9;->k0:Lt66;

    .line 264
    iput-object v8, v10, Ljk9;->l0:Landroid/content/Context;

    .line 266
    iput-boolean v7, v10, Ljk9;->o0:Z

    .line 268
    iput v4, v10, Ljk9;->t0:I

    .line 270
    invoke-virtual {v9, v8, v10}, Lm6;->e(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 273
    move-result-object v9

    .line 274
    if-ne v9, v5, :cond_2

    .line 276
    goto :goto_6

    .line 277
    :cond_2
    move-object/from16 v24, v9

    .line 279
    move-object v9, v0

    .line 280
    move-object/from16 v0, v24

    .line 282
    move/from16 v24, v7

    .line 284
    move-object v7, v3

    .line 285
    move/from16 v3, v24

    .line 287
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_3

    .line 295
    move-object v1, v6

    .line 296
    :goto_9
    const/4 v13, 0x0

    .line 297
    goto/16 :goto_1a

    .line 299
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    move-result-wide v14

    .line 303
    sget-object v0, Llb2;->a:Ls52;

    .line 305
    sget-object v0, Lq42;->Z:Lq42;

    .line 307
    new-instance v11, Lr;

    .line 309
    const/16 v4, 0x10

    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-direct {v11, v8, v13, v4}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 315
    iput-object v9, v10, Ljk9;->i0:Las;

    .line 317
    iput-object v7, v10, Ljk9;->j0:Lm5a;

    .line 319
    iput-object v6, v10, Ljk9;->k0:Lt66;

    .line 321
    iput-object v8, v10, Ljk9;->l0:Landroid/content/Context;

    .line 323
    iput-boolean v3, v10, Ljk9;->o0:Z

    .line 325
    iput-wide v14, v10, Ljk9;->p0:J

    .line 327
    const/4 v4, 0x3

    .line 328
    iput v4, v10, Ljk9;->t0:I

    .line 330
    invoke-static {v0, v11, v10}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v5, :cond_4

    .line 336
    goto :goto_6

    .line 337
    :cond_4
    move-object v11, v7

    .line 338
    move-object v4, v9

    .line 339
    goto/16 :goto_5

    .line 341
    :goto_a
    move-object v8, v0

    .line 342
    check-cast v8, Lsn9;

    .line 344
    sget-object v0, Lm5a;->Y:Lm5a;

    .line 346
    if-ne v11, v0, :cond_6

    .line 348
    sget-object v0, Lgn9;->a:Lgn9;

    .line 350
    iput-object v4, v10, Ljk9;->i0:Las;

    .line 352
    iput-object v11, v10, Ljk9;->j0:Lm5a;

    .line 354
    iput-object v6, v10, Ljk9;->k0:Lt66;

    .line 356
    iput-object v9, v10, Ljk9;->l0:Landroid/content/Context;

    .line 358
    iput-object v8, v10, Ljk9;->m0:Lsn9;

    .line 360
    iput-boolean v3, v10, Ljk9;->o0:Z

    .line 362
    iput-wide v14, v10, Ljk9;->p0:J

    .line 364
    const/4 v7, 0x4

    .line 365
    iput v7, v10, Ljk9;->t0:I

    .line 367
    invoke-virtual {v0, v9, v10}, Lgn9;->f(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 370
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 371
    if-ne v0, v5, :cond_5

    .line 373
    goto :goto_6

    .line 374
    :cond_5
    move-object/from16 v24, v11

    .line 376
    move-object v11, v6

    .line 377
    move-wide v6, v14

    .line 378
    move-object/from16 v14, v24

    .line 380
    move-object v15, v4

    .line 381
    :goto_b
    :try_start_8
    check-cast v0, Ljava/lang/Number;

    .line 383
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 386
    move-result v0

    .line 387
    goto :goto_c

    .line 388
    :catchall_6
    move-exception v0

    .line 389
    move-object v1, v6

    .line 390
    goto/16 :goto_4

    .line 392
    :cond_6
    move-object v0, v11

    .line 393
    move-object v11, v6

    .line 394
    move-wide v6, v14

    .line 395
    move-object v14, v0

    .line 396
    move-object v15, v4

    .line 397
    const/4 v0, 0x1

    .line 398
    :goto_c
    if-eqz v8, :cond_8

    .line 400
    move-object/from16 p1, v14

    .line 402
    iget-wide v13, v8, Lsn9;->a:J

    .line 404
    new-instance v4, Ljava/lang/Long;

    .line 406
    invoke-direct {v4, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 409
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 412
    move-result-wide v13

    .line 413
    const-wide/16 v18, 0x0

    .line 415
    cmp-long v13, v13, v18

    .line 417
    if-lez v13, :cond_7

    .line 419
    goto :goto_e

    .line 420
    :cond_7
    :goto_d
    const/4 v4, 0x0

    .line 421
    goto :goto_e

    .line 422
    :cond_8
    move-object/from16 p1, v14

    .line 424
    goto :goto_d

    .line 425
    :goto_e
    if-nez v3, :cond_e

    .line 427
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    if-eqz v4, :cond_a

    .line 432
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 435
    move-result-wide v13

    .line 436
    const-wide/32 v18, 0x36ee80

    .line 439
    add-long v18, v6, v18

    .line 441
    cmp-long v13, v13, v18

    .line 443
    if-lez v13, :cond_9

    .line 445
    goto :goto_f

    .line 446
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 449
    move-result-wide v13

    .line 450
    sub-long v13, v6, v13

    .line 452
    goto :goto_10

    .line 453
    :cond_a
    :goto_f
    const-wide v13, 0x7fffffffffffffffL

    .line 458
    :goto_10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_e

    .line 464
    move-wide/from16 p1, v13

    .line 466
    const/4 v13, 0x1

    .line 467
    if-eq v4, v13, :cond_c

    .line 469
    const/4 v13, 0x2

    .line 470
    if-ne v4, v13, :cond_b

    .line 472
    const-wide/32 v13, 0x1499700

    .line 475
    cmp-long v4, p1, v13

    .line 477
    if-lez v4, :cond_d

    .line 479
    goto :goto_11

    .line 480
    :cond_b
    new-instance v0, Lhh1;

    .line 482
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 485
    throw v0

    .line 486
    :cond_c
    if-lt v0, v13, :cond_d

    .line 488
    const-wide/32 v16, 0x44aa200

    .line 491
    cmp-long v4, p1, v16

    .line 493
    if-lez v4, :cond_d

    .line 495
    goto :goto_12

    .line 496
    :cond_d
    move-object v1, v11

    .line 497
    goto/16 :goto_9

    .line 499
    :cond_e
    :goto_11
    const/4 v13, 0x1

    .line 500
    :goto_12
    sget-object v4, Llk9;->a:Llk9;

    .line 502
    iput-object v15, v10, Ljk9;->i0:Las;

    .line 504
    const/4 v14, 0x0

    .line 505
    iput-object v14, v10, Ljk9;->j0:Lm5a;

    .line 507
    iput-object v11, v10, Ljk9;->k0:Lt66;

    .line 509
    iput-object v9, v10, Ljk9;->l0:Landroid/content/Context;

    .line 511
    iput-object v8, v10, Ljk9;->m0:Lsn9;

    .line 513
    iput-boolean v3, v10, Ljk9;->o0:Z

    .line 515
    iput-wide v6, v10, Ljk9;->p0:J

    .line 517
    iput v0, v10, Ljk9;->q0:I

    .line 519
    const/4 v14, 0x5

    .line 520
    iput v14, v10, Ljk9;->t0:I

    .line 522
    invoke-virtual {v4, v15, v6, v7, v10}, Llk9;->a(Las;JLsp1;)Ljava/lang/Object;

    .line 525
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 526
    if-ne v4, v5, :cond_f

    .line 528
    goto/16 :goto_6

    .line 530
    :cond_f
    move v14, v0

    .line 531
    move-object v0, v4

    .line 532
    move-object v4, v15

    .line 533
    move v15, v3

    .line 534
    goto/16 :goto_3

    .line 536
    :goto_13
    :try_start_9
    check-cast v0, Ldk9;

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    sget-object v6, Luj9;->a:Lre4;

    .line 543
    const/16 v6, 0x1d

    .line 545
    const/4 v7, 0x0

    .line 546
    invoke-static {v0, v7, v7, v6}, Ldk9;->a(Ldk9;Ljava/util/List;Ljava/util/List;I)Ldk9;

    .line 549
    move-result-object v6

    .line 550
    sget-object v7, Luj9;->a:Lre4;

    .line 552
    sget-object v9, Ldk9;->Companion:Lck9;

    .line 554
    invoke-virtual {v9}, Lck9;->serializer()Lyf4;

    .line 557
    move-result-object v11

    .line 558
    check-cast v11, Lyf4;

    .line 560
    invoke-virtual {v7, v11, v6}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    move-result-object v6

    .line 564
    const-string v11, "SHA-256"

    .line 566
    invoke-static {v11}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 569
    move-result-object v11

    .line 570
    sget-object v13, Ly01;->a:Ljava/nio/charset/Charset;

    .line 572
    invoke-virtual {v6, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 575
    move-result-object v6

    .line 576
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    invoke-virtual {v11, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    const-string v11, ""

    .line 588
    move-object/from16 p1, v4

    .line 590
    new-instance v4, Lfz9;

    .line 592
    move-object/from16 p2, v9

    .line 594
    const/16 v9, 0x9

    .line 596
    invoke-direct {v4, v9}, Lfz9;-><init>(B)V

    .line 599
    const/16 v9, 0x1e

    .line 601
    invoke-static {v6, v11, v4, v9}, Lzv;->R0([BLjava/lang/String;Le93;I)Ljava/lang/String;

    .line 604
    move-result-object v4

    .line 605
    if-nez v15, :cond_11

    .line 607
    if-eqz v8, :cond_10

    .line 609
    iget-object v6, v8, Lsn9;->b:Ljava/lang/String;

    .line 611
    if-eqz v6, :cond_10

    .line 613
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 616
    move-result v8

    .line 617
    if-lez v8, :cond_10

    .line 619
    goto :goto_14

    .line 620
    :catchall_7
    move-exception v0

    .line 621
    move-object v1, v3

    .line 622
    goto/16 :goto_4

    .line 624
    :cond_10
    const/4 v6, 0x0

    .line 625
    :goto_14
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 628
    move-result v6

    .line 629
    if-eqz v6, :cond_11

    .line 631
    sget-object v0, Llb2;->a:Ls52;

    .line 633
    sget-object v0, Lq42;->Z:Lq42;

    .line 635
    new-instance v16, Lkk9;

    .line 637
    const/16 v21, 0x0

    .line 639
    const/16 v22, 0x0

    .line 641
    move-object/from16 v20, v4

    .line 643
    invoke-direct/range {v16 .. v22}, Lkk9;-><init>(Landroid/content/Context;JLjava/lang/String;Lrp1;B)V

    .line 646
    move-object/from16 v1, v16

    .line 648
    move-wide/from16 v8, v18

    .line 650
    const/4 v13, 0x0

    .line 651
    iput-object v13, v10, Ljk9;->i0:Las;

    .line 653
    iput-object v13, v10, Ljk9;->j0:Lm5a;

    .line 655
    iput-object v3, v10, Ljk9;->k0:Lt66;

    .line 657
    iput-object v13, v10, Ljk9;->l0:Landroid/content/Context;

    .line 659
    iput-object v13, v10, Ljk9;->m0:Lsn9;

    .line 661
    iput-boolean v15, v10, Ljk9;->o0:Z

    .line 663
    iput-wide v8, v10, Ljk9;->p0:J

    .line 665
    iput v14, v10, Ljk9;->q0:I

    .line 667
    const/4 v2, 0x6

    .line 668
    iput v2, v10, Ljk9;->t0:I

    .line 670
    invoke-static {v0, v1, v10}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 673
    move-result-object v0

    .line 674
    if-ne v0, v5, :cond_12

    .line 676
    goto/16 :goto_6

    .line 678
    :cond_11
    move-object/from16 v6, v17

    .line 680
    move-wide/from16 v8, v18

    .line 682
    invoke-virtual/range {p2 .. p2}, Lck9;->serializer()Lyf4;

    .line 685
    move-result-object v11

    .line 686
    check-cast v11, Lyf4;

    .line 688
    invoke-virtual {v7, v11, v0}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 691
    move-result-object v7

    .line 692
    invoke-virtual {v7, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 695
    move-result-object v11

    .line 696
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    array-length v11, v11

    .line 700
    const/high16 v13, 0x20000

    .line 702
    if-le v11, v13, :cond_13

    .line 704
    iget-object v0, v0, Ldk9;->c:Ljava/util/List;

    .line 706
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 709
    move-result v0

    .line 710
    new-instance v1, Ljava/lang/StringBuilder;

    .line 712
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 715
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 718
    const-string v0, " songs), not sent"

    .line 720
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    move-result-object v0

    .line 727
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 730
    :cond_12
    :goto_15
    move-object v1, v3

    .line 731
    goto/16 :goto_9

    .line 733
    :cond_13
    :try_start_a
    sget-object v0, Lnr8;->a:Lnr8;

    .line 735
    move-object v0, v5

    .line 736
    const-string v5, "PUT"

    .line 738
    const-string v2, "/v1/users/me/taste"

    .line 740
    const/4 v13, 0x0

    .line 741
    iput-object v13, v10, Ljk9;->i0:Las;

    .line 743
    iput-object v13, v10, Ljk9;->j0:Lm5a;

    .line 745
    iput-object v3, v10, Ljk9;->k0:Lt66;

    .line 747
    iput-object v6, v10, Ljk9;->l0:Landroid/content/Context;

    .line 749
    iput-object v13, v10, Ljk9;->m0:Lsn9;

    .line 751
    iput-object v4, v10, Ljk9;->n0:Ljava/lang/String;

    .line 753
    iput-boolean v15, v10, Ljk9;->o0:Z

    .line 755
    iput-wide v8, v10, Ljk9;->p0:J

    .line 757
    iput v14, v10, Ljk9;->q0:I

    .line 759
    const/4 v11, 0x7

    .line 760
    iput v11, v10, Ljk9;->t0:I

    .line 762
    move-wide/from16 v18, v8

    .line 764
    const/4 v8, 0x0

    .line 765
    const/4 v9, 0x0

    .line 766
    const/16 v11, 0x70

    .line 768
    move-object/from16 v20, v4

    .line 770
    move-object/from16 v17, v6

    .line 772
    move-object/from16 v4, p1

    .line 774
    move-object v6, v2

    .line 775
    invoke-static/range {v4 .. v11}, Lnr8;->a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;

    .line 778
    move-result-object v2

    .line 779
    if-ne v2, v0, :cond_14

    .line 781
    goto :goto_17

    .line 782
    :cond_14
    move v6, v15

    .line 783
    move-object/from16 v21, v20

    .line 785
    move-wide/from16 v19, v18

    .line 787
    move-object/from16 v18, v17

    .line 789
    :goto_16
    check-cast v2, Ljr8;
    :try_end_a
    .catch Lpr8; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 791
    :try_start_b
    sget-object v1, Llb2;->a:Ls52;

    .line 793
    sget-object v1, Lq42;->Z:Lq42;

    .line 795
    new-instance v17, Lkk9;

    .line 797
    const/16 v22, 0x0

    .line 799
    const/16 v23, 0x1

    .line 801
    invoke-direct/range {v17 .. v23}, Lkk9;-><init>(Landroid/content/Context;JLjava/lang/String;Lrp1;B)V

    .line 804
    move-object/from16 v2, v17

    .line 806
    move-wide/from16 v4, v19

    .line 808
    const/4 v13, 0x0

    .line 809
    iput-object v13, v10, Ljk9;->i0:Las;

    .line 811
    iput-object v13, v10, Ljk9;->j0:Lm5a;

    .line 813
    iput-object v3, v10, Ljk9;->k0:Lt66;

    .line 815
    iput-object v13, v10, Ljk9;->l0:Landroid/content/Context;

    .line 817
    iput-object v13, v10, Ljk9;->m0:Lsn9;

    .line 819
    iput-object v13, v10, Ljk9;->n0:Ljava/lang/String;

    .line 821
    iput-boolean v6, v10, Ljk9;->o0:Z

    .line 823
    iput-wide v4, v10, Ljk9;->p0:J

    .line 825
    iput v14, v10, Ljk9;->q0:I

    .line 827
    const/16 v4, 0x8

    .line 829
    iput v4, v10, Ljk9;->t0:I

    .line 831
    invoke-static {v1, v2, v10}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 834
    move-result-object v1

    .line 835
    if-ne v1, v0, :cond_15

    .line 837
    :goto_17
    return-object v0

    .line 838
    :cond_15
    move-object v1, v3

    .line 839
    :goto_18
    const/4 v13, 0x1

    .line 840
    goto :goto_1a

    .line 841
    :catch_1
    move-exception v0

    .line 842
    :goto_19
    iget-object v0, v0, Lpr8;->X:Las8;

    .line 844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 846
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    move-result-object v0

    .line 856
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 859
    goto/16 :goto_15

    .line 861
    :goto_1a
    :try_start_c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 864
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 865
    const/4 v13, 0x0

    .line 866
    invoke-interface {v1, v13}, Lt66;->j(Ljava/lang/Object;)V

    .line 869
    return-object v0

    .line 870
    :catchall_8
    move-exception v0

    .line 871
    goto/16 :goto_4

    .line 873
    :goto_1b
    invoke-interface {v1, v13}, Lt66;->j(Ljava/lang/Object;)V

    .line 876
    throw v0

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
