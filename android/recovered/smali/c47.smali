.class public final Lc47;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lc47;

.field public static final b:Li39;

.field public static final c:Li39;

.field public static final d:Lv66;

.field public static volatile e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc47;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc47;->a:Lc47;

    .line 8
    sget-object v0, Lim2;->X:Lim2;

    .line 10
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lc47;->b:Li39;

    .line 16
    sput-object v0, Lc47;->c:Li39;

    .line 18
    new-instance v0, Lv66;

    .line 20
    invoke-direct {v0}, Lv66;-><init>()V

    .line 23
    sput-object v0, Lc47;->d:Lv66;

    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Ly37;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ly37;

    .line 14
    iget v4, v3, Ly37;->p0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ly37;->p0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ly37;

    .line 28
    invoke-direct {v3, v0, v2}, Ly37;-><init>(Lc47;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Ly37;->n0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Ly37;->p0:I

    .line 35
    sget-object v5, Lc47;->b:Li39;

    .line 37
    sget-object v6, Lk3a;->a:Lk3a;

    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    sget-object v11, Lqr1;->X:Lqr1;

    .line 46
    if-eqz v4, :cond_5

    .line 48
    if-eq v4, v10, :cond_4

    .line 50
    if-eq v4, v9, :cond_3

    .line 52
    if-eq v4, v8, :cond_2

    .line 54
    if-ne v4, v7, :cond_1

    .line 56
    iget-object v0, v3, Ly37;->m0:Ljava/util/Map;

    .line 58
    iget-object v1, v3, Ly37;->l0:Lt66;

    .line 60
    :try_start_0
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto/16 :goto_6

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_7

    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_2
    iget-object v0, v3, Ly37;->l0:Lt66;

    .line 77
    iget-object v1, v3, Ly37;->k0:Ljava/lang/String;

    .line 79
    iget-object v4, v3, Ly37;->j0:Le93;

    .line 81
    iget-object v8, v3, Ly37;->i0:Landroid/content/Context;

    .line 83
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    move-object v13, v1

    .line 87
    move-object v12, v8

    .line 88
    move-object v1, v0

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    iget-object v0, v3, Ly37;->j0:Le93;

    .line 92
    iget-object v1, v3, Ly37;->i0:Landroid/content/Context;

    .line 94
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    move-object v4, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget-object v1, v3, Ly37;->j0:Le93;

    .line 101
    iget-object v4, v3, Ly37;->i0:Landroid/content/Context;

    .line 103
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    move-object v2, v1

    .line 107
    move-object v1, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 112
    iput-object v1, v3, Ly37;->i0:Landroid/content/Context;

    .line 114
    move-object/from16 v2, p2

    .line 116
    iput-object v2, v3, Ly37;->j0:Le93;

    .line 118
    iput v10, v3, Ly37;->p0:I

    .line 120
    invoke-virtual {v0, v1, v3}, Lc47;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    if-ne v4, v11, :cond_6

    .line 126
    :goto_1
    move-object v2, v11

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    :goto_2
    iput-object v1, v3, Ly37;->i0:Landroid/content/Context;

    .line 130
    iput-object v2, v3, Ly37;->j0:Le93;

    .line 132
    iput v9, v3, Ly37;->p0:I

    .line 134
    invoke-virtual {v0, v1, v3}, Lc47;->d(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v11, :cond_7

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    move-object v4, v2

    .line 142
    move-object v2, v0

    .line 143
    :goto_3
    move-object v0, v2

    .line 144
    check-cast v0, Ljava/lang/String;

    .line 146
    if-nez v0, :cond_8

    .line 148
    return-object v6

    .line 149
    :cond_8
    iput-object v1, v3, Ly37;->i0:Landroid/content/Context;

    .line 151
    iput-object v4, v3, Ly37;->j0:Le93;

    .line 153
    iput-object v0, v3, Ly37;->k0:Ljava/lang/String;

    .line 155
    sget-object v2, Lc47;->d:Lv66;

    .line 157
    iput-object v2, v3, Ly37;->l0:Lt66;

    .line 159
    iput v8, v3, Ly37;->p0:I

    .line 161
    invoke-virtual {v2, v3}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 164
    move-result-object v8

    .line 165
    if-ne v8, v11, :cond_9

    .line 167
    goto :goto_1

    .line 168
    :cond_9
    move-object v13, v0

    .line 169
    move-object v12, v1

    .line 170
    move-object v1, v2

    .line 171
    :goto_4
    :try_start_1
    invoke-virtual {v5}, Li39;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v4, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    move-object v14, v0

    .line 180
    check-cast v14, Ljava/util/Map;

    .line 182
    invoke-virtual {v5}, Li39;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    invoke-static {v14, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_b

    .line 192
    sget-object v0, Llb2;->a:Ls52;

    .line 194
    sget-object v0, Lq42;->Z:Lq42;

    .line 196
    move-object v2, v11

    .line 197
    new-instance v11, Li60;

    .line 199
    const/16 v16, 0x19

    .line 201
    invoke-direct/range {v11 .. v16}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 204
    iput-object v15, v3, Ly37;->i0:Landroid/content/Context;

    .line 206
    iput-object v15, v3, Ly37;->j0:Le93;

    .line 208
    iput-object v15, v3, Ly37;->k0:Ljava/lang/String;

    .line 210
    iput-object v1, v3, Ly37;->l0:Lt66;

    .line 212
    iput-object v14, v3, Ly37;->m0:Ljava/util/Map;

    .line 214
    iput v7, v3, Ly37;->p0:I

    .line 216
    invoke-static {v0, v11, v3}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v2, :cond_a

    .line 222
    :goto_5
    return-object v2

    .line 223
    :cond_a
    move-object v0, v14

    .line 224
    :goto_6
    invoke-virtual {v5, v0}, Li39;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    :cond_b
    invoke-interface {v1, v15}, Lt66;->j(Ljava/lang/Object;)V

    .line 230
    return-object v6

    .line 231
    :goto_7
    invoke-interface {v1, v15}, Lt66;->j(Ljava/lang/Object;)V

    .line 234
    throw v0
.end method

.method public final b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lz37;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz37;

    .line 8
    iget v1, v0, Lz37;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz37;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz37;

    .line 22
    invoke-direct {v0, p0, p2}, Lz37;-><init>(Lc47;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lz37;->l0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lz37;->n0:I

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
    iget-object p0, v0, Lz37;->k0:Lt66;

    .line 45
    iget-object p1, v0, Lz37;->j0:Ljava/lang/String;

    .line 47
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_4

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_5

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object p0, v0, Lz37;->k0:Lt66;

    .line 62
    iget-object p1, v0, Lz37;->j0:Ljava/lang/String;

    .line 64
    iget-object v2, v0, Lz37;->i0:Landroid/content/Context;

    .line 66
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p1, v0, Lz37;->i0:Landroid/content/Context;

    .line 72
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    iput-object p1, v0, Lz37;->i0:Landroid/content/Context;

    .line 81
    iput v5, v0, Lz37;->n0:I

    .line 83
    invoke-virtual {p0, p1, v0}, Lc47;->d(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_5

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 92
    if-eqz p2, :cond_6

    .line 94
    sget-object p0, Lc47;->e:Ljava/lang/String;

    .line 96
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_6

    .line 102
    sget-object p0, Lc47;->b:Li39;

    .line 104
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_6
    sget-object p0, Lc47;->d:Lv66;

    .line 111
    iput-object p1, v0, Lz37;->i0:Landroid/content/Context;

    .line 113
    iput-object p2, v0, Lz37;->j0:Ljava/lang/String;

    .line 115
    iput-object p0, v0, Lz37;->k0:Lt66;

    .line 117
    iput v4, v0, Lz37;->n0:I

    .line 119
    invoke-virtual {p0, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v1, :cond_7

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move-object v2, p1

    .line 127
    move-object p1, p2

    .line 128
    :goto_2
    :try_start_1
    sget-object p2, Llb2;->a:Ls52;

    .line 130
    sget-object p2, Lq42;->Z:Lq42;

    .line 132
    new-instance v4, La47;

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-direct {v4, v2, p1, v6, v5}, La47;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 138
    iput-object v6, v0, Lz37;->i0:Landroid/content/Context;

    .line 140
    iput-object p1, v0, Lz37;->j0:Ljava/lang/String;

    .line 142
    iput-object p0, v0, Lz37;->k0:Lt66;

    .line 144
    iput v3, v0, Lz37;->n0:I

    .line 146
    invoke-static {p2, v4, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v1, :cond_8

    .line 152
    :goto_3
    return-object v1

    .line 153
    :cond_8
    :goto_4
    check-cast p2, Ljava/util/Map;

    .line 155
    sput-object p1, Lc47;->e:Ljava/lang/String;

    .line 157
    sget-object p1, Lc47;->b:Li39;

    .line 159
    invoke-virtual {p1, p2}, Li39;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    invoke-interface {p0, v6}, Lt66;->j(Ljava/lang/Object;)V

    .line 165
    return-object p2

    .line 166
    :goto_5
    invoke-interface {p0, v6}, Lt66;->j(Ljava/lang/Object;)V

    .line 169
    throw p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lkc;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Le76;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, p2, v1}, Le76;-><init>(Ljava/lang/String;B)V

    .line 8
    invoke-virtual {p0, p1, v0, p3}, Lc47;->a(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lqr1;->X:Lqr1;

    .line 14
    if-ne p0, p1, :cond_0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 19
    return-object p0
.end method

.method public final d(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lb47;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb47;

    .line 8
    iget v1, v0, Lb47;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb47;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb47;

    .line 22
    invoke-direct {v0, p0, p2}, Lb47;-><init>(Lc47;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lb47;->i0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lb47;->k0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 33
    if-ne p2, v2, :cond_1

    .line 35
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    sget-object p0, Lzr8;->a:Lzr8;

    .line 50
    iput v2, v0, Lb47;->k0:I

    .line 52
    invoke-virtual {p0, p1, v0}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lqr1;->X:Lqr1;

    .line 58
    if-ne p0, p1, :cond_3

    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    check-cast p0, Lbs8;

    .line 63
    if-eqz p0, :cond_4

    .line 65
    iget-object p0, p0, Lbs8;->a:Ljava/lang/String;

    .line 67
    return-object p0

    .line 68
    :cond_4
    return-object v1
.end method
