.class public final Lzr8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lzr8;

.field public static final b:Lre4;

.field public static final c:Li39;

.field public static final d:Li39;

.field public static final e:Lv66;

.field public static volatile f:Z

.field public static final g:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzr8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzr8;->a:Lzr8;

    .line 8
    new-instance v0, Lzp8;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lzp8;-><init>(B)V

    .line 14
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lzr8;->b:Lre4;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lzr8;->c:Li39;

    .line 27
    sput-object v0, Lzr8;->d:Li39;

    .line 29
    new-instance v0, Lv66;

    .line 31
    invoke-direct {v0}, Lv66;-><init>()V

    .line 34
    sput-object v0, Lzr8;->e:Lv66;

    .line 36
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 41
    sput-object v0, Lzr8;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p10

    .line 7
    instance-of v3, v2, Ltr8;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltr8;

    .line 14
    iget v4, v3, Ltr8;->u0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltr8;->u0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltr8;

    .line 28
    invoke-direct {v3, v0, v2}, Ltr8;-><init>(Lzr8;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Ltr8;->s0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Ltr8;->u0:I

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Lqr1;->X:Lqr1;

    .line 41
    if-eqz v4, :cond_4

    .line 43
    if-eq v4, v7, :cond_3

    .line 45
    if-eq v4, v6, :cond_2

    .line 47
    if-ne v4, v5, :cond_1

    .line 49
    iget-object v0, v3, Ltr8;->q0:Lbs8;

    .line 51
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    return-object v0

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-object v8

    .line 61
    :cond_2
    iget-wide v0, v3, Ltr8;->r0:J

    .line 63
    iget-object v4, v3, Ltr8;->q0:Lbs8;

    .line 65
    iget-object v6, v3, Ltr8;->p0:Lbs8;

    .line 67
    iget-object v7, v3, Ltr8;->j0:Ljava/lang/String;

    .line 69
    iget-object v10, v3, Ltr8;->i0:Landroid/content/Context;

    .line 71
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    goto/16 :goto_4

    .line 76
    :cond_3
    iget-wide v10, v3, Ltr8;->r0:J

    .line 78
    iget-object v1, v3, Ltr8;->o0:Ljava/lang/String;

    .line 80
    iget-object v4, v3, Ltr8;->n0:Ljava/lang/String;

    .line 82
    iget-object v7, v3, Ltr8;->m0:Ljava/lang/String;

    .line 84
    iget-object v12, v3, Ltr8;->l0:Ljava/lang/String;

    .line 86
    iget-object v13, v3, Ltr8;->k0:Ljava/lang/String;

    .line 88
    iget-object v14, v3, Ltr8;->j0:Ljava/lang/String;

    .line 90
    iget-object v15, v3, Ltr8;->i0:Landroid/content/Context;

    .line 92
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    move-object/from16 v17, v4

    .line 97
    move-object v4, v1

    .line 98
    move-wide/from16 v18, v10

    .line 100
    move-object v11, v2

    .line 101
    move-wide/from16 v1, v18

    .line 103
    move-object v10, v12

    .line 104
    move-object/from16 v12, v17

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 110
    iput-object v1, v3, Ltr8;->i0:Landroid/content/Context;

    .line 112
    move-object/from16 v2, p2

    .line 114
    iput-object v2, v3, Ltr8;->j0:Ljava/lang/String;

    .line 116
    move-object/from16 v4, p3

    .line 118
    iput-object v4, v3, Ltr8;->k0:Ljava/lang/String;

    .line 120
    move-object/from16 v10, p4

    .line 122
    iput-object v10, v3, Ltr8;->l0:Ljava/lang/String;

    .line 124
    move-object/from16 v11, p7

    .line 126
    iput-object v11, v3, Ltr8;->m0:Ljava/lang/String;

    .line 128
    move-object/from16 v12, p8

    .line 130
    iput-object v12, v3, Ltr8;->n0:Ljava/lang/String;

    .line 132
    move-object/from16 v13, p9

    .line 134
    iput-object v13, v3, Ltr8;->o0:Ljava/lang/String;

    .line 136
    move-wide/from16 v14, p5

    .line 138
    iput-wide v14, v3, Ltr8;->r0:J

    .line 140
    iput v7, v3, Ltr8;->u0:I

    .line 142
    invoke-virtual {v0, v1, v3}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 145
    move-result-object v7

    .line 146
    if-ne v7, v9, :cond_5

    .line 148
    goto/16 :goto_5

    .line 150
    :cond_5
    move-object/from16 v17, v13

    .line 152
    move-object v13, v4

    .line 153
    move-object/from16 v4, v17

    .line 155
    move-object/from16 v17, v11

    .line 157
    move-object v11, v7

    .line 158
    move-object/from16 v7, v17

    .line 160
    move-wide/from16 v17, v14

    .line 162
    move-object v15, v1

    .line 163
    move-object v14, v2

    .line 164
    move-wide/from16 v1, v17

    .line 166
    :goto_1
    check-cast v11, Lbs8;

    .line 168
    if-eqz v7, :cond_6

    .line 170
    invoke-static {v7}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 173
    move-result v16

    .line 174
    if-nez v16, :cond_6

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move-object v7, v8

    .line 178
    :goto_2
    if-eqz v12, :cond_8

    .line 180
    invoke-static {v12}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 183
    move-result v16

    .line 184
    if-nez v16, :cond_7

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move-object v12, v8

    .line 188
    :goto_3
    if-nez v12, :cond_9

    .line 190
    :cond_8
    const-string v12, "user"

    .line 192
    :cond_9
    invoke-static {v4}, Ln08;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v4

    .line 196
    new-instance v16, Lbs8;

    .line 198
    move-wide/from16 p5, v1

    .line 200
    move-object/from16 p9, v4

    .line 202
    move-object/from16 p7, v7

    .line 204
    move-object/from16 p4, v10

    .line 206
    move-object/from16 p8, v12

    .line 208
    move-object/from16 p3, v13

    .line 210
    move-object/from16 p2, v14

    .line 212
    move-object/from16 p1, v16

    .line 214
    invoke-direct/range {p1 .. p9}, Lbs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    move-object/from16 v4, p1

    .line 219
    move-object/from16 v7, p2

    .line 221
    iput-object v15, v3, Ltr8;->i0:Landroid/content/Context;

    .line 223
    iput-object v7, v3, Ltr8;->j0:Ljava/lang/String;

    .line 225
    iput-object v8, v3, Ltr8;->k0:Ljava/lang/String;

    .line 227
    iput-object v8, v3, Ltr8;->l0:Ljava/lang/String;

    .line 229
    iput-object v8, v3, Ltr8;->m0:Ljava/lang/String;

    .line 231
    iput-object v8, v3, Ltr8;->n0:Ljava/lang/String;

    .line 233
    iput-object v8, v3, Ltr8;->o0:Ljava/lang/String;

    .line 235
    iput-object v11, v3, Ltr8;->p0:Lbs8;

    .line 237
    iput-object v4, v3, Ltr8;->q0:Lbs8;

    .line 239
    iput-wide v1, v3, Ltr8;->r0:J

    .line 241
    iput v6, v3, Ltr8;->u0:I

    .line 243
    invoke-virtual {v0, v15, v4, v3}, Lzr8;->c(Landroid/content/Context;Lbs8;Lsp1;)Ljava/lang/Object;

    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v9, :cond_a

    .line 249
    goto :goto_5

    .line 250
    :cond_a
    move-wide v0, v1

    .line 251
    move-object v6, v11

    .line 252
    move-object v10, v15

    .line 253
    :goto_4
    if-eqz v6, :cond_b

    .line 255
    iget-object v2, v6, Lbs8;->a:Ljava/lang/String;

    .line 257
    invoke-static {v2, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_b

    .line 263
    sget-object v2, Llb2;->a:Ls52;

    .line 265
    sget-object v2, Lq42;->Z:Lq42;

    .line 267
    new-instance v6, Lur8;

    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-direct {v6, v10, v8, v7}, Lur8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 273
    iput-object v8, v3, Ltr8;->i0:Landroid/content/Context;

    .line 275
    iput-object v8, v3, Ltr8;->j0:Ljava/lang/String;

    .line 277
    iput-object v8, v3, Ltr8;->k0:Ljava/lang/String;

    .line 279
    iput-object v8, v3, Ltr8;->l0:Ljava/lang/String;

    .line 281
    iput-object v8, v3, Ltr8;->m0:Ljava/lang/String;

    .line 283
    iput-object v8, v3, Ltr8;->n0:Ljava/lang/String;

    .line 285
    iput-object v8, v3, Ltr8;->o0:Ljava/lang/String;

    .line 287
    iput-object v8, v3, Ltr8;->p0:Lbs8;

    .line 289
    iput-object v4, v3, Ltr8;->q0:Lbs8;

    .line 291
    iput-wide v0, v3, Ltr8;->r0:J

    .line 293
    iput v5, v3, Ltr8;->u0:I

    .line 295
    invoke-static {v2, v6, v3}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 298
    move-result-object v0

    .line 299
    if-ne v0, v9, :cond_b

    .line 301
    :goto_5
    return-object v9

    .line 302
    :cond_b
    return-object v4
.end method

.method public final b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lvr8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvr8;

    .line 8
    iget v1, v0, Lvr8;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvr8;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvr8;

    .line 22
    invoke-direct {v0, p0, p2}, Lvr8;-><init>(Lzr8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lvr8;->l0:Ljava/lang/Object;

    .line 27
    sget-object p2, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, Lvr8;->n0:I

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p1, v0, Lvr8;->k0:Li39;

    .line 42
    iget-object p2, v0, Lvr8;->j0:Lt66;

    .line 44
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Lvr8;->j0:Lt66;

    .line 58
    iget-object v1, v0, Lvr8;->i0:Landroid/content/Context;

    .line 60
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    move-object p0, p1

    .line 64
    move-object p1, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    sget-boolean p0, Lzr8;->f:Z

    .line 71
    if-nez p0, :cond_7

    .line 73
    sget-object p0, Lzr8;->e:Lv66;

    .line 75
    iput-object p1, v0, Lvr8;->i0:Landroid/content/Context;

    .line 77
    iput-object p0, v0, Lvr8;->j0:Lt66;

    .line 79
    iput v3, v0, Lvr8;->n0:I

    .line 81
    invoke-virtual {p0, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    if-ne v1, p2, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    :try_start_1
    sget-boolean v1, Lzr8;->f:Z

    .line 90
    if-nez v1, :cond_6

    .line 92
    sget-object v1, Lzr8;->c:Li39;

    .line 94
    sget-object v5, Llb2;->a:Ls52;

    .line 96
    sget-object v5, Lq42;->Z:Lq42;

    .line 98
    new-instance v6, Lr;

    .line 100
    const/16 v7, 0xd

    .line 102
    invoke-direct {v6, p1, v4, v7}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 105
    iput-object v4, v0, Lvr8;->i0:Landroid/content/Context;

    .line 107
    iput-object p0, v0, Lvr8;->j0:Lt66;

    .line 109
    iput-object v1, v0, Lvr8;->k0:Li39;

    .line 111
    iput v2, v0, Lvr8;->n0:I

    .line 113
    invoke-static {v5, v6, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 116
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    if-ne p1, p2, :cond_5

    .line 119
    :goto_2
    return-object p2

    .line 120
    :cond_5
    move-object p2, p0

    .line 121
    move-object p0, p1

    .line 122
    move-object p1, v1

    .line 123
    :goto_3
    :try_start_2
    invoke-virtual {p1, p0}, Li39;->m(Ljava/lang/Object;)V

    .line 126
    sput-boolean v3, Lzr8;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    move-object p0, p2

    .line 129
    goto :goto_4

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    move-object p2, p0

    .line 132
    move-object p0, p1

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    :goto_4
    invoke-interface {p0, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 137
    goto :goto_6

    .line 138
    :goto_5
    invoke-interface {p2, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 141
    throw p0

    .line 142
    :cond_7
    :goto_6
    sget-object p0, Lzr8;->c:Li39;

    .line 144
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lbs8;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lwr8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwr8;

    .line 8
    iget v1, v0, Lwr8;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwr8;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwr8;

    .line 22
    invoke-direct {v0, p0, p3}, Lwr8;-><init>(Lzr8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lwr8;->l0:Ljava/lang/Object;

    .line 27
    sget-object p3, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, Lwr8;->n0:I

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p1, v0, Lwr8;->k0:Lt66;

    .line 42
    iget-object p2, v0, Lwr8;->j0:Lbs8;

    .line 44
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Lwr8;->k0:Lt66;

    .line 58
    iget-object p2, v0, Lwr8;->j0:Lbs8;

    .line 60
    iget-object v1, v0, Lwr8;->i0:Landroid/content/Context;

    .line 62
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    move-object p0, p1

    .line 66
    move-object p1, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    sget-object p0, Lzr8;->e:Lv66;

    .line 73
    iput-object p1, v0, Lwr8;->i0:Landroid/content/Context;

    .line 75
    iput-object p2, v0, Lwr8;->j0:Lbs8;

    .line 77
    iput-object p0, v0, Lwr8;->k0:Lt66;

    .line 79
    iput v3, v0, Lwr8;->n0:I

    .line 81
    invoke-virtual {p0, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    if-ne v1, p3, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    :try_start_1
    sget-object v1, Llb2;->a:Ls52;

    .line 90
    sget-object v1, Lq42;->Z:Lq42;

    .line 92
    new-instance v5, Lxr8;

    .line 94
    invoke-direct {v5, p1, p2, v4}, Lxr8;-><init>(Landroid/content/Context;Lbs8;Lrp1;)V

    .line 97
    iput-object v4, v0, Lwr8;->i0:Landroid/content/Context;

    .line 99
    iput-object p2, v0, Lwr8;->j0:Lbs8;

    .line 101
    iput-object p0, v0, Lwr8;->k0:Lt66;

    .line 103
    iput v2, v0, Lwr8;->n0:I

    .line 105
    invoke-static {v1, v5, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 108
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    if-ne p1, p3, :cond_5

    .line 111
    :goto_2
    return-object p3

    .line 112
    :cond_5
    move-object p1, p0

    .line 113
    :goto_3
    :try_start_2
    sget-object p0, Lzr8;->c:Li39;

    .line 115
    invoke-virtual {p0, p2}, Li39;->m(Ljava/lang/Object;)V

    .line 118
    sput-boolean v3, Lzr8;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    invoke-interface {p1, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 123
    sget-object p0, Lk3a;->a:Lk3a;

    .line 125
    return-object p0

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    move-object v6, p1

    .line 128
    move-object p1, p0

    .line 129
    move-object p0, v6

    .line 130
    :goto_4
    invoke-interface {p1, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 133
    throw p0
.end method

.method public final d(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 9
    invoke-static/range {p1 .. p1}, Lcom/neiro/music/auth/NeiroSession;->clearLegacy(Landroid/content/Context;)V

    .line 1
    instance-of v0, p2, Lyr8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyr8;

    .line 8
    iget v1, v0, Lyr8;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyr8;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyr8;

    .line 22
    invoke-direct {v0, p0, p2}, Lyr8;-><init>(Lzr8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lyr8;->k0:Ljava/lang/Object;

    .line 27
    sget-object p2, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, Lyr8;->m0:I

    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 37
    if-eq v1, v4, :cond_3

    .line 39
    if-eq v1, v3, :cond_2

    .line 41
    if-ne v1, v2, :cond_1

    .line 43
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-object p1, v0, Lyr8;->j0:Lt66;

    .line 55
    iget-object v1, v0, Lyr8;->i0:Landroid/content/Context;

    .line 57
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_5

    .line 63
    :cond_3
    iget-object p1, v0, Lyr8;->j0:Lt66;

    .line 65
    iget-object v1, v0, Lyr8;->i0:Landroid/content/Context;

    .line 67
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    move-object p0, p1

    .line 71
    move-object p1, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    sget-object p0, Lzr8;->e:Lv66;

    .line 78
    iput-object p1, v0, Lyr8;->i0:Landroid/content/Context;

    .line 80
    iput-object p0, v0, Lyr8;->j0:Lt66;

    .line 82
    iput v4, v0, Lyr8;->m0:I

    .line 84
    invoke-virtual {p0, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    if-ne v1, p2, :cond_5

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_1
    :try_start_1
    sget-object v1, Llb2;->a:Ls52;

    .line 93
    sget-object v1, Lq42;->Z:Lq42;

    .line 95
    new-instance v6, Lz8;

    .line 97
    const/4 v7, 0x7

    .line 98
    invoke-direct {v6, p1, v5, v7}, Lz8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 101
    iput-object p1, v0, Lyr8;->i0:Landroid/content/Context;

    .line 103
    iput-object p0, v0, Lyr8;->j0:Lt66;

    .line 105
    iput v3, v0, Lyr8;->m0:I

    .line 107
    invoke-static {v1, v6, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 110
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    if-ne v1, p2, :cond_6

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v1, p1

    .line 115
    move-object p1, p0

    .line 116
    :goto_2
    :try_start_2
    sget-object p0, Lzr8;->c:Li39;

    .line 118
    invoke-virtual {p0, v5}, Li39;->m(Ljava/lang/Object;)V

    .line 121
    sput-boolean v4, Lzr8;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    invoke-interface {p1, v5}, Lt66;->j(Ljava/lang/Object;)V

    .line 126
    sget-object p0, Llb2;->a:Ls52;

    .line 128
    sget-object p0, Lq42;->Z:Lq42;

    .line 130
    new-instance p1, Lur8;

    .line 132
    invoke-direct {p1, v1, v5, v4}, Lur8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 135
    iput-object v5, v0, Lyr8;->i0:Landroid/content/Context;

    .line 137
    iput-object v5, v0, Lyr8;->j0:Lt66;

    .line 139
    iput v2, v0, Lyr8;->m0:I

    .line 141
    invoke-static {p0, p1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    if-ne p0, p2, :cond_7

    .line 147
    :goto_3
    return-object p2

    .line 148
    :cond_7
    :goto_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 150
    return-object p0

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    move-object v8, p1

    .line 153
    move-object p1, p0

    .line 154
    move-object p0, v8

    .line 155
    :goto_5
    invoke-interface {p1, v5}, Lt66;->j(Ljava/lang/Object;)V

    .line 158
    throw p0
.end method
