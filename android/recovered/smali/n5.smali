.class public final Ln5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ln5;

.field public static final b:Lnu5;

.field public static final c:Lnu5;

.field public static volatile d:Lre6;

.field public static volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln5;->a:Ln5;

    .line 8
    sget-object v0, Lnu5;->e:Ljava/util/regex/Pattern;

    .line 10
    const-string v0, "application/json"

    .line 12
    invoke-static {v0}, Laf2;->A(Ljava/lang/String;)Lnu5;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ln5;->b:Lnu5;

    .line 18
    const-string v0, "application/gzip"

    .line 20
    invoke-static {v0}, Laf2;->A(Ljava/lang/String;)Lnu5;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ln5;->c:Lnu5;

    .line 26
    return-void
.end method

.method public static b(Ljava/lang/String;)Lb90;
    .locals 4

    .line 1
    sget-object v0, Lv88;->a:Lv88;

    .line 3
    invoke-virtual {v0}, Lv88;->e()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lv88;->a()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v2, Lb90;

    .line 17
    const/16 v3, 0xc

    .line 19
    invoke-direct {v2, v3}, Lb90;-><init>(B)V

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v2, p0}, Lb90;->K(Ljava/lang/String;)V

    .line 37
    const-string p0, "User-Agent"

    .line 39
    invoke-virtual {v2, p0, v0}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    return-object v2

    .line 43
    :cond_0
    new-instance p0, Lz5;

    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x6

    .line 47
    sget-object v2, La8;->s0:La8;

    .line 49
    invoke-direct {p0, v2, v0, v1}, Lz5;-><init>(La8;II)V

    .line 52
    throw p0
.end method

.method public static synthetic d(Ln5;Las;Ljava/lang/String;Ljava/lang/String;Lmz;ZLjava/util/Map;Lsp1;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    and-int/lit8 p4, p8, 0x10

    .line 9
    if-eqz p4, :cond_1

    .line 11
    const/4 p5, 0x1

    .line 12
    :cond_1
    move v5, p5

    .line 13
    and-int/lit8 p4, p8, 0x20

    .line 15
    if-eqz p4, :cond_2

    .line 17
    sget-object p6, Lim2;->X:Lim2;

    .line 19
    :cond_2
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v6, p6

    .line 24
    move-object v7, p7

    .line 25
    invoke-virtual/range {v0 .. v7}, Ln5;->c(Las;Ljava/lang/String;Ljava/lang/String;Lmz;ZLjava/util/Map;Lsp1;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lew7;
    .locals 8

    .line 1
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    array-length v0, p0

    .line 11
    array-length v1, p0

    .line 12
    int-to-long v2, v1

    .line 13
    const-wide/16 v4, 0x0

    .line 15
    int-to-long v6, v0

    .line 16
    invoke-static/range {v2 .. v7}, Lk8a;->c(JJJ)V

    .line 19
    new-instance v1, Lew7;

    .line 21
    sget-object v2, Ln5;->b:Lnu5;

    .line 23
    invoke-direct {v1, v2, v0, p0}, Lew7;-><init>(Lnu5;I[B)V

    .line 26
    return-object v1
.end method


# virtual methods
.method public final a(Las;Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lc5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc5;

    .line 8
    iget v1, v0, Lc5;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc5;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lc5;

    .line 23
    invoke-direct {v0, p0, p2}, Lc5;-><init>(Ln5;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lc5;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Lc5;->k0:I

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iput v1, v8, Lc5;->k0:I

    .line 52
    const-string v3, "GET"

    .line 54
    const-string v4, "/v1/backup"

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v9, 0x38

    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    invoke-static/range {v1 .. v9}, Ln5;->d(Ln5;Las;Ljava/lang/String;Ljava/lang/String;Lmz;ZLjava/util/Map;Lsp1;I)Ljava/lang/Object;

    .line 66
    move-result-object p2

    .line 67
    sget-object p0, Lqr1;->X:Lqr1;

    .line 69
    if-ne p2, p0, :cond_3

    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_2
    check-cast p2, Lb5;

    .line 74
    sget-object p0, Ly7;->a:Lre4;

    .line 76
    iget-object p0, p2, Lb5;->b:Ljava/lang/String;

    .line 78
    invoke-static {p0}, Ly7;->a(Ljava/lang/String;)Lje4;

    .line 81
    move-result-object p0

    .line 82
    instance-of p1, p0, Lze4;

    .line 84
    if-eqz p1, :cond_4

    .line 86
    check-cast p0, Lze4;

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object p0, v10

    .line 90
    :goto_3
    if-nez p0, :cond_5

    .line 92
    goto/16 :goto_7

    .line 94
    :cond_5
    const-string p1, "backups"

    .line 96
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    instance-of p1, p0, Lyd4;

    .line 102
    if-eqz p1, :cond_6

    .line 104
    check-cast p0, Lyd4;

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move-object p0, v10

    .line 108
    :goto_4
    if-nez p0, :cond_7

    .line 110
    goto :goto_7

    .line 111
    :cond_7
    :try_start_0
    sget-object p1, Ly7;->a:Lre4;

    .line 113
    sget-object v0, Laa0;->Companion:Lz90;

    .line 115
    invoke-virtual {v0}, Lz90;->serializer()Lyf4;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    new-instance v1, Lqv;

    .line 124
    invoke-direct {v1, v0}, Lqv;-><init>(Lyf4;)V

    .line 127
    invoke-virtual {p1, v1, p0}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    goto :goto_5

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    new-instance p1, Lqx7;

    .line 138
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 141
    move-object p0, p1

    .line 142
    :goto_5
    nop

    .line 143
    instance-of p1, p0, Lqx7;

    .line 145
    if-eqz p1, :cond_8

    .line 147
    move-object p0, v10

    .line 148
    :cond_8
    check-cast p0, Ljava/util/List;

    .line 150
    if-nez p0, :cond_9

    .line 152
    goto :goto_7

    .line 153
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 155
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object p0

    .line 162
    :cond_a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_b

    .line 168
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    move-object v1, v0

    .line 173
    check-cast v1, Laa0;

    .line 175
    iget-object v1, v1, Laa0;->a:Ljava/lang/String;

    .line 177
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_a

    .line 183
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    goto :goto_6

    .line 187
    :cond_b
    new-instance p0, Lo33;

    .line 189
    const/4 v0, 0x5

    .line 190
    invoke-direct {p0, v0}, Lo33;-><init>(B)V

    .line 193
    invoke-static {p1, p0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 196
    move-result-object v10

    .line 197
    :goto_7
    if-eqz v10, :cond_c

    .line 199
    return-object v10

    .line 200
    :cond_c
    new-instance p0, Lz5;

    .line 202
    iget p1, p2, Lb5;->a:I

    .line 204
    const/4 p2, 0x4

    .line 205
    sget-object v0, La8;->r0:La8;

    .line 207
    invoke-direct {p0, v0, p1, p2}, Lz5;-><init>(La8;II)V

    .line 210
    throw p0
.end method

.method public final c(Las;Ljava/lang/String;Ljava/lang/String;Lmz;ZLjava/util/Map;Lsp1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p7

    .line 3
    instance-of v1, v0, Ld5;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ld5;

    .line 10
    iget v2, v1, Ld5;->n0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld5;->n0:I

    .line 21
    :goto_0
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ld5;

    .line 25
    invoke-direct {v1, p0, v0}, Ld5;-><init>(Ln5;Lsp1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Ld5;->l0:Ljava/lang/Object;

    .line 31
    iget v1, v10, Ld5;->n0:I

    .line 33
    const/4 v11, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v12, 0x0

    .line 36
    sget-object v13, Lqr1;->X:Lqr1;

    .line 38
    if-eqz v1, :cond_3

    .line 40
    if-eq v1, v3, :cond_2

    .line 42
    if-eq v1, v11, :cond_1

    const/4 v4, 0x3
    if-eq v1, v4, :cond_retry_result

    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v12

    :cond_retry_result
    :try_start_retry_resume
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_retry_resume
    return-object v0
    .catch Lz5; {:try_start_retry_resume .. :try_end_retry_resume} :catch_retry_resume

    :catch_retry_resume
    move-exception v0
    iget v1, v0, Lz5;->Y:I
    const/16 v2, 0x191
    if-ne v1, v2, :cond_throw_retry_resume
    iget-object v1, v10, Ld5;->i0:Las;
    iget-object v1, v1, Las;->a:Landroid/content/Context;
    invoke-static {v1}, Lcom/neiro/music/auth/NeiroSession;->clear(Landroid/content/Context;)V
    :cond_throw_retry_resume
    throw v0

    .line 50
    :cond_1
    iget-object v1, v10, Ld5;->j0:Lz5;

    .line 52
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    goto :goto_6

    .line 56
    :cond_2
    iget-boolean v1, v10, Ld5;->k0:Z

    .line 58
    iget-object v2, v10, Ld5;->i0:Las;

    .line 60
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz5; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    :try_start_1
    move-object/from16 v2, p2
    iput-object v2, v10, Ld5;->o0:Ljava/lang/String;
    move-object/from16 v2, p3
    iput-object v2, v10, Ld5;->p0:Ljava/lang/String;
    move-object/from16 v2, p4
    iput-object v2, v10, Ld5;->q0:Lmz;
    move-object/from16 v2, p6
    iput-object v2, v10, Ld5;->r0:Ljava/util/Map;
    move-object/from16 v2, p1
    iput-object v2, v10, Ld5;->i0:Las;

    .line 71
    move/from16 v7, p5

    .line 73
    iput-boolean v7, v10, Ld5;->k0:Z

    .line 75
    iput v3, v10, Ld5;->n0:I

    .line 77
    const-string v9, "application/json"
    iput-object v9, v10, Ld5;->s0:Ljava/lang/String;

    .line 79
    move-object v2, p0

    .line 80
    move-object/from16 v3, p1

    .line 81
    move-object/from16 v4, p2

    .line 83
    move-object/from16 v5, p3

    .line 85
    move-object/from16 v6, p4

    .line 87
    move-object/from16 v8, p6

    .line 89
    invoke-virtual/range {v2 .. v10}, Ln5;->k(Las;Ljava/lang/String;Ljava/lang/String;Lmz;ZLjava/util/Map;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 92
    move-result-object v0
    :try_end_1
    .catch Lz5; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    if-ne v0, v13, :cond_4

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    move-object/from16 v2, p1

    .line 97
    move/from16 v1, p5

    .line 99
    :goto_2
    :try_start_2
    check-cast v0, Lb5;
    :try_end_2
    .catch Lz5; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    return-object v0

    .line 102
    :goto_3
    move-object/from16 v2, p1

    .line 103
    move/from16 v1, p5

    .line 105
    goto :goto_4

    .line 106
    :catch_1
    move-exception v0

    .line 107
    goto :goto_3

    .line 108
    :goto_4
    if-eqz v1, :cond_6

    .line 110
    iget-object v3, v0, Lz5;->X:La8;

    .line 112
    sget-object v4, La8;->i0:La8;

    .line 114
    if-ne v3, v4, :cond_6

    .line 116
    iget v3, v0, Lz5;->Y:I

    .line 118
    const/16 v4, 0x191

    .line 120
    if-ne v3, v4, :cond_6

    iget-object v3, v2, Las;->a:Landroid/content/Context;
    invoke-static {v3}, Lcom/neiro/music/auth/NeiroSession;->refreshApiSession(Landroid/content/Context;)Z
    move-result v3
    if-eqz v3, :cond_refresh_legacy

    iput-object v2, v10, Ld5;->i0:Las;
    move-object v5, v10
    iget-object v6, v5, Ld5;->m0:Ln5;
    iget-object v7, v5, Ld5;->i0:Las;
    iget-object v8, v5, Ld5;->o0:Ljava/lang/String;
    iget-object v9, v5, Ld5;->p0:Ljava/lang/String;
    iget-object v10, v5, Ld5;->q0:Lmz;
    move v11, v1
    iget-object v12, v5, Ld5;->r0:Ljava/util/Map;
    iget-object v13, v5, Ld5;->s0:Ljava/lang/String;
    const/4 v3, 0x0
    iput-boolean v3, v5, Ld5;->k0:Z
    const/4 v3, 0x3
    iput v3, v5, Ld5;->n0:I
    move-object v14, v5
    :try_start_retry_call
    invoke-virtual/range {v6 .. v14}, Ln5;->k(Las;Ljava/lang/String;Ljava/lang/String;Lmz;ZLjava/util/Map;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    move-result-object v0
    :try_end_retry_call
    sget-object v1, Lqr1;->X:Lqr1;
    if-ne v0, v1, :cond_retry_done
    return-object v1
    .catch Lz5; {:try_start_retry_call .. :try_end_retry_call} :catch_retry_call

    :cond_retry_done
    check-cast v0, Lb5;
    return-object v0

    :catch_retry_call
    move-exception v0
    iget v1, v0, Lz5;->Y:I
    const/16 v2, 0x191
    if-ne v1, v2, :cond_throw_retry_call
    iget-object v1, v5, Ld5;->i0:Las;
    iget-object v1, v1, Las;->a:Landroid/content/Context;
    invoke-static {v1}, Lcom/neiro/music/auth/NeiroSession;->clear(Landroid/content/Context;)V
    :cond_throw_retry_call
    throw v0

    :cond_refresh_legacy
    .line 122
    sget-object v3, Lzr8;->a:Lzr8;

    .line 124
    iget-object v2, v2, Las;->a:Landroid/content/Context;

    .line 126
    .line 128
    iput-object v0, v10, Ld5;->j0:Lz5;

    .line 130
    iput-boolean v1, v10, Ld5;->k0:Z

    .line 132
    iput v11, v10, Ld5;->n0:I

    .line 134
    invoke-virtual {v3, v2, v10}, Lzr8;->d(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v13, :cond_5

    .line 140
    :goto_5
    return-object v13

    .line 141
    :cond_5
    move-object v1, v0

    .line 142
    :goto_6
    move-object v0, v1

    .line 143
    :cond_6
    iget v3, v0, Lz5;->Y:I
    const/16 v4, 0x191
    if-ne v3, v4, :cond_throw_final_error
    iget-object v3, v10, Ld5;->i0:Las;
    if-eqz v3, :cond_throw_final_error
    iget-object v3, v3, Las;->a:Landroid/content/Context;
    invoke-static {v3}, Lcom/neiro/music/auth/NeiroSession;->clear(Landroid/content/Context;)V
    :cond_throw_final_error
    throw v0
.end method

.method public final e(Las;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Le5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le5;

    .line 8
    iget v1, v0, Le5;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le5;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Le5;

    .line 23
    invoke-direct {v0, p0, p2}, Le5;-><init>(Ln5;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Le5;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Le5;->k0:I

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iput v1, v8, Le5;->k0:I

    .line 52
    const-string v3, "DELETE"

    .line 54
    const-string v4, "/v1/users/me"

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v9, 0x38

    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    invoke-static/range {v1 .. v9}, Ln5;->d(Ln5;Las;Ljava/lang/String;Ljava/lang/String;Lmz;ZLjava/util/Map;Lsp1;I)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lqr1;->X:Lqr1;

    .line 69
    if-ne p0, p1, :cond_3

    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 74
    return-object p0
.end method

.method public final f(Las;Laa0;Ljava/io/File;Lsp1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v2, Lf5;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lf5;

    .line 14
    iget v4, v3, Lf5;->o0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lf5;->o0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lf5;

    .line 28
    invoke-direct {v3, v0, v2}, Lf5;-><init>(Ln5;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lf5;->m0:Ljava/lang/Object;

    .line 33
    sget-object v4, Lqr1;->X:Lqr1;

    .line 35
    iget v5, v3, Lf5;->o0:I

    .line 37
    const/4 v6, 0x6

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 45
    if-eq v5, v10, :cond_3

    .line 47
    if-eq v5, v9, :cond_2

    .line 49
    if-eq v5, v8, :cond_1

    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    return-object v11

    .line 57
    :cond_1
    iget-object v0, v3, Lf5;->l0:Lz5;

    .line 59
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    goto/16 :goto_7

    .line 64
    :cond_2
    iget-object v1, v3, Lf5;->k0:Ljava/io/File;

    .line 66
    iget-object v5, v3, Lf5;->i0:Las;

    .line 68
    :try_start_0
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz5; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto/16 :goto_3

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto/16 :goto_5

    .line 76
    :cond_3
    iget-object v0, v3, Lf5;->k0:Ljava/io/File;

    .line 78
    iget-object v1, v3, Lf5;->j0:Laa0;

    .line 80
    iget-object v5, v3, Lf5;->i0:Las;

    .line 82
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    move-object/from16 v16, v0

    .line 87
    move-object v15, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 92
    sget-object v2, Lv88;->a:Lv88;

    .line 94
    invoke-virtual {v2}, Lv88;->e()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_d

    .line 100
    invoke-virtual {v2}, Lv88;->a()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_d

    .line 106
    iput-object v1, v3, Lf5;->i0:Las;

    .line 108
    move-object/from16 v2, p2

    .line 110
    iput-object v2, v3, Lf5;->j0:Laa0;

    .line 112
    move-object/from16 v5, p3

    .line 114
    iput-object v5, v3, Lf5;->k0:Ljava/io/File;

    .line 116
    iput v10, v3, Lf5;->o0:I

    .line 118
    invoke-virtual {v0, v1, v3}, Ln5;->l(Las;Lsp1;)Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v4, :cond_5

    .line 124
    goto/16 :goto_6

    .line 126
    :cond_5
    move-object v15, v1

    .line 127
    move-object v1, v2

    .line 128
    move-object/from16 v16, v5

    .line 130
    move-object v2, v0

    .line 131
    :goto_1
    move-object v14, v2

    .line 132
    check-cast v14, Ljava/lang/String;

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    move-result-wide v12

    .line 138
    sget-wide v17, Ln5;->e:J

    .line 140
    cmp-long v0, v12, v17

    .line 142
    if-ltz v0, :cond_c

    .line 144
    iget-object v0, v1, Laa0;->a:Ljava/lang/String;

    .line 146
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_b

    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 155
    move-result v2

    .line 156
    const/16 v5, 0x40

    .line 158
    if-gt v2, v5, :cond_b

    .line 160
    move v2, v7

    .line 161
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 164
    move-result v5

    .line 165
    if-ge v2, v5, :cond_8

    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 170
    move-result v5

    .line 171
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_6

    .line 177
    const/16 v10, 0x80

    .line 179
    if-lt v5, v10, :cond_7

    .line 181
    :cond_6
    const/16 v10, 0x5f

    .line 183
    if-eq v5, v10, :cond_7

    .line 185
    const/16 v10, 0x2d

    .line 187
    if-ne v5, v10, :cond_b

    .line 189
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    const-string v2, "/v1/backup/"

    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v13

    .line 198
    :try_start_1
    sget-object v0, Llb2;->a:Ls52;

    .line 200
    sget-object v0, Lq42;->Z:Lq42;

    .line 202
    new-instance v12, Lg5;

    .line 204
    const/16 v18, 0x0

    .line 206
    const/16 v19, 0x0

    .line 208
    move-object/from16 v17, v1

    .line 210
    invoke-direct/range {v12 .. v19}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    :try_end_1
    .catch Lz5; {:try_start_1 .. :try_end_1} :catch_2

    .line 213
    move-object/from16 v1, v16

    .line 215
    :try_start_2
    iput-object v15, v3, Lf5;->i0:Las;

    .line 217
    iput-object v11, v3, Lf5;->j0:Laa0;

    .line 219
    iput-object v1, v3, Lf5;->k0:Ljava/io/File;

    .line 221
    iput v9, v3, Lf5;->o0:I

    .line 223
    invoke-static {v0, v12, v3}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 226
    move-result-object v0
    :try_end_2
    .catch Lz5; {:try_start_2 .. :try_end_2} :catch_1

    .line 227
    if-ne v0, v4, :cond_9

    .line 229
    goto :goto_6

    .line 230
    :cond_9
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 232
    return-object v0

    .line 233
    :catch_1
    move-exception v0

    .line 234
    :goto_4
    move-object v5, v15

    .line 235
    goto :goto_5

    .line 236
    :catch_2
    move-exception v0

    .line 237
    move-object/from16 v1, v16

    .line 239
    goto :goto_4

    .line 240
    :goto_5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 243
    iget-object v1, v0, Lz5;->X:La8;

    .line 245
    sget-object v2, La8;->i0:La8;

    .line 247
    if-ne v1, v2, :cond_a

    .line 249
    iget v1, v0, Lz5;->Y:I

    .line 251
    const/16 v2, 0x191

    .line 253
    if-ne v1, v2, :cond_a

    .line 255
    sget-object v1, Lzr8;->a:Lzr8;

    .line 257
    iget-object v2, v5, Las;->a:Landroid/content/Context;

    .line 259
    iput-object v11, v3, Lf5;->i0:Las;

    .line 261
    iput-object v11, v3, Lf5;->j0:Laa0;

    .line 263
    iput-object v11, v3, Lf5;->k0:Ljava/io/File;

    .line 265
    iput-object v0, v3, Lf5;->l0:Lz5;

    .line 267
    iput v8, v3, Lf5;->o0:I

    .line 269
    invoke-virtual {v1, v2, v3}, Lzr8;->d(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 272
    move-result-object v1

    .line 273
    if-ne v1, v4, :cond_a

    .line 275
    :goto_6
    return-object v4

    .line 276
    :cond_a
    :goto_7
    throw v0

    .line 277
    :cond_b
    new-instance v0, Lz5;

    .line 279
    sget-object v1, La8;->Z:La8;

    .line 281
    invoke-direct {v0, v1, v7, v6}, Lz5;-><init>(La8;II)V

    .line 284
    throw v0

    .line 285
    :cond_c
    new-instance v0, Lz5;

    .line 287
    sget-object v1, La8;->n0:La8;

    .line 289
    const/16 v2, 0x1ad

    .line 291
    const/4 v3, 0x4

    .line 292
    invoke-direct {v0, v1, v2, v3}, Lz5;-><init>(La8;II)V

    .line 295
    throw v0

    .line 296
    :cond_d
    new-instance v0, Lz5;

    .line 298
    sget-object v1, La8;->s0:La8;

    .line 300
    invoke-direct {v0, v1, v7, v6}, Lz5;-><init>(La8;II)V

    .line 303
    throw v0
.end method

.method public final g(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p5

    .line 5
    instance-of v2, v1, Lh5;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh5;

    .line 12
    iget v3, v2, Lh5;->n0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lh5;->n0:I

    .line 23
    move-object/from16 v3, p0

    .line 25
    :goto_0
    move-object v10, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lh5;

    .line 29
    move-object/from16 v3, p0

    .line 31
    invoke-direct {v2, v3, v1}, Lh5;-><init>(Ln5;Lsp1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v10, Lh5;->l0:Ljava/lang/Object;

    .line 37
    iget v2, v10, Lh5;->n0:I

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x3

    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    sget-object v5, Lqr1;->X:Lqr1;

    .line 46
    if-eqz v2, :cond_4

    .line 48
    if-eq v2, v14, :cond_3

    .line 50
    if-eq v2, v4, :cond_2

    .line 52
    if-ne v2, v13, :cond_1

    .line 54
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_9

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    return-object v15

    .line 65
    :cond_2
    iget v2, v10, Lh5;->k0:I

    .line 67
    iget-object v4, v10, Lh5;->j0:Ljava/lang/String;

    .line 69
    iget-object v6, v10, Lh5;->i0:Las;

    .line 71
    :try_start_0
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz5; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    move v8, v2

    .line 75
    move-object v2, v5

    .line 76
    goto/16 :goto_5

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move v8, v2

    .line 80
    move-object v2, v5

    .line 81
    goto/16 :goto_7

    .line 83
    :cond_3
    iget-object v0, v10, Lh5;->j0:Ljava/lang/String;

    .line 85
    iget-object v2, v10, Lh5;->i0:Las;

    .line 87
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 90
    move-object v6, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    new-instance v1, Laf4;

    .line 97
    invoke-direct {v1}, Laf4;-><init>()V

    .line 100
    const-string v2, "code"

    .line 102
    move-object/from16 v6, p2

    .line 104
    invoke-static {v1, v2, v6}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    const-string v2, "verifier"

    .line 109
    move-object/from16 v6, p3

    .line 111
    invoke-static {v1, v2, v6}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    const-string v2, "label"

    .line 116
    move-object/from16 v6, p4

    .line 118
    invoke-static {v1, v2, v6}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {v1}, Laf4;->a()Lze4;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lze4;->toString()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lzr8;->a:Lzr8;

    .line 131
    iget-object v6, v0, Las;->a:Landroid/content/Context;

    .line 133
    iput-object v0, v10, Lh5;->i0:Las;

    .line 135
    iput-object v1, v10, Lh5;->j0:Ljava/lang/String;

    .line 137
    iput v14, v10, Lh5;->n0:I

    .line 139
    invoke-virtual {v2, v6, v10}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v5, :cond_5

    .line 145
    move-object v2, v5

    .line 146
    goto/16 :goto_8

    .line 148
    :cond_5
    move-object v6, v1

    .line 149
    move-object v1, v2

    .line 150
    move-object v2, v0

    .line 151
    :goto_2
    if-eqz v1, :cond_6

    .line 153
    move v8, v14

    .line 154
    :goto_3
    move-object v1, v5

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move v8, v12

    .line 157
    goto :goto_3

    .line 158
    :goto_4
    :try_start_1
    const-string v5, "POST"

    .line 160
    const-string v0, "/v1/auth/handoff"

    .line 162
    invoke-static {v6}, Ln5;->i(Ljava/lang/String;)Lew7;

    .line 165
    move-result-object v7

    .line 166
    iput-object v2, v10, Lh5;->i0:Las;

    .line 168
    iput-object v6, v10, Lh5;->j0:Ljava/lang/String;

    .line 170
    iput v8, v10, Lh5;->k0:I

    .line 172
    iput v4, v10, Lh5;->n0:I
    :try_end_1
    .catch Lz5; {:try_start_1 .. :try_end_1} :catch_3

    .line 174
    const/4 v9, 0x0

    .line 175
    const/16 v11, 0x20

    .line 177
    move-object v4, v2

    .line 178
    move-object v2, v1

    .line 179
    move-object v1, v6

    .line 180
    move-object v6, v0

    .line 181
    :try_start_2
    invoke-static/range {v3 .. v11}, Ln5;->d(Ln5;Las;Ljava/lang/String;Ljava/lang/String;Lmz;ZLjava/util/Map;Lsp1;I)Ljava/lang/Object;

    .line 184
    move-result-object v0
    :try_end_2
    .catch Lz5; {:try_start_2 .. :try_end_2} :catch_2

    .line 185
    if-ne v0, v2, :cond_7

    .line 187
    goto :goto_8

    .line 188
    :cond_7
    move-object v6, v4

    .line 189
    move-object v4, v1

    .line 190
    move-object v1, v0

    .line 191
    :goto_5
    :try_start_3
    check-cast v1, Lb5;
    :try_end_3
    .catch Lz5; {:try_start_3 .. :try_end_3} :catch_1

    .line 193
    goto :goto_a

    .line 194
    :catch_1
    move-exception v0

    .line 195
    goto :goto_7

    .line 196
    :catch_2
    move-exception v0

    .line 197
    :goto_6
    move-object v6, v4

    .line 198
    move-object v4, v1

    .line 199
    goto :goto_7

    .line 200
    :catch_3
    move-exception v0

    .line 201
    move-object v4, v2

    .line 202
    move-object v2, v1

    .line 203
    move-object v1, v6

    .line 204
    goto :goto_6

    .line 205
    :goto_7
    if-eqz v8, :cond_26

    .line 207
    iget-object v1, v0, Lz5;->X:La8;

    .line 209
    sget-object v3, La8;->i0:La8;

    .line 211
    if-ne v1, v3, :cond_26

    .line 213
    invoke-static {v4}, Ln5;->i(Ljava/lang/String;)Lew7;

    .line 216
    move-result-object v7

    .line 217
    iput-object v15, v10, Lh5;->i0:Las;

    .line 219
    iput-object v15, v10, Lh5;->j0:Ljava/lang/String;

    .line 221
    iput v8, v10, Lh5;->k0:I

    .line 223
    iput v13, v10, Lh5;->n0:I

    .line 225
    const-string v5, "POST"

    .line 227
    move-object v4, v6

    .line 228
    const-string v6, "/v1/auth/handoff"

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    const/16 v11, 0x20

    .line 234
    move-object/from16 v3, p0

    .line 236
    invoke-static/range {v3 .. v11}, Ln5;->d(Ln5;Las;Ljava/lang/String;Ljava/lang/String;Lmz;ZLjava/util/Map;Lsp1;I)Ljava/lang/Object;

    .line 239
    move-result-object v1

    .line 240
    if-ne v1, v2, :cond_8

    .line 242
    :goto_8
    return-object v2

    .line 243
    :cond_8
    :goto_9
    check-cast v1, Lb5;

    .line 245
    :goto_a
    sget-object v0, Ly7;->a:Lre4;

    .line 247
    iget-object v0, v1, Lb5;->b:Ljava/lang/String;

    .line 249
    invoke-static {v0}, Ly7;->a(Ljava/lang/String;)Lje4;

    .line 252
    move-result-object v0

    .line 253
    instance-of v2, v0, Lze4;

    .line 255
    if-eqz v2, :cond_9

    .line 257
    check-cast v0, Lze4;

    .line 259
    goto :goto_b

    .line 260
    :cond_9
    move-object v0, v15

    .line 261
    :goto_b
    if-nez v0, :cond_a

    .line 263
    goto/16 :goto_1c

    .line 265
    :cond_a
    :try_start_4
    sget-object v2, Ly7;->a:Lre4;

    .line 267
    sget-object v3, Lx7;->Companion:Lw7;

    .line 269
    invoke-virtual {v3}, Lw7;->serializer()Lyf4;

    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lyf4;

    .line 275
    invoke-virtual {v2, v3, v0}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lx7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 281
    goto :goto_c

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    new-instance v2, Lqx7;

    .line 285
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 288
    move-object v0, v2

    .line 289
    :goto_c
    nop

    .line 290
    instance-of v2, v0, Lqx7;

    .line 292
    if-eqz v2, :cond_b

    .line 294
    move-object v0, v15

    .line 295
    :cond_b
    move-object v2, v0

    .line 296
    check-cast v2, Lx7;

    .line 298
    if-nez v2, :cond_c

    .line 300
    goto/16 :goto_1c

    .line 302
    :cond_c
    iget-object v0, v2, Lx7;->a:Lif8;

    .line 304
    if-eqz v0, :cond_24

    .line 306
    iget-object v3, v0, Lif8;->a:Ljava/lang/String;

    .line 308
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_d

    .line 314
    move-object v3, v0

    .line 315
    goto :goto_d

    .line 316
    :cond_d
    move-object v3, v15

    .line 317
    :goto_d
    if-nez v3, :cond_e

    .line 319
    goto/16 :goto_1c

    .line 321
    :cond_e
    iget-object v0, v2, Lx7;->b:Ljava/lang/String;

    .line 323
    if-eqz v0, :cond_24

    .line 325
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_24

    .line 335
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 338
    move-result v4

    .line 339
    if-lez v4, :cond_11

    .line 341
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 344
    move-result v4

    .line 345
    const/16 v5, 0x200

    .line 347
    if-gt v4, v5, :cond_11

    .line 349
    move v4, v12

    .line 350
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 353
    move-result v5

    .line 354
    if-ge v4, v5, :cond_10

    .line 356
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 359
    move-result v5

    .line 360
    invoke-static {v5}, Loo6;->I(C)Z

    .line 363
    move-result v6

    .line 364
    if-nez v6, :cond_11

    .line 366
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_f

    .line 372
    goto :goto_f

    .line 373
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 375
    goto :goto_e

    .line 376
    :cond_10
    move-object v4, v0

    .line 377
    goto :goto_10

    .line 378
    :cond_11
    :goto_f
    move-object v4, v15

    .line 379
    :goto_10
    if-nez v4, :cond_12

    .line 381
    goto/16 :goto_1c

    .line 383
    :cond_12
    sget-object v0, Ld40;->a:Ljava/util/Base64$Encoder;

    .line 385
    iget-object v0, v2, Lx7;->e:Ljava/lang/String;

    .line 387
    invoke-static {v0}, Ld40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v0

    .line 391
    if-nez v0, :cond_1d

    .line 393
    iget-object v0, v2, Lx7;->f:Ljava/lang/String;

    .line 395
    if-eqz v0, :cond_15

    .line 397
    new-array v5, v14, [C

    .line 399
    const/16 v6, 0x2e

    .line 401
    aput-char v6, v5, v12

    .line 403
    invoke-static {v0, v5}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 410
    move-result v5

    .line 411
    if-ne v5, v13, :cond_15

    .line 413
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Ljava/lang/String;

    .line 419
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 422
    move-result v5

    .line 423
    const/16 v6, 0x2000

    .line 425
    if-le v5, v6, :cond_13

    .line 427
    goto :goto_12

    .line 428
    :cond_13
    :try_start_5
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    .line 431
    move-result-object v5

    .line 432
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Ljava/lang/String;

    .line 438
    new-array v6, v14, [C

    .line 440
    const/16 v7, 0x3d

    .line 442
    aput-char v7, v6, v12

    .line 444
    invoke-static {v0, v6}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v5, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    sget-object v5, Ly01;->a:Ljava/nio/charset/Charset;

    .line 457
    new-instance v6, Ljava/lang/String;

    .line 459
    invoke-direct {v6, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 462
    goto :goto_11

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    new-instance v6, Lqx7;

    .line 466
    invoke-direct {v6, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 469
    :goto_11
    instance-of v0, v6, Lqx7;

    .line 471
    if-eqz v0, :cond_14

    .line 473
    move-object v6, v15

    .line 474
    :cond_14
    check-cast v6, Ljava/lang/String;

    .line 476
    if-nez v6, :cond_16

    .line 478
    :cond_15
    :goto_12
    move-object v0, v15

    .line 479
    goto :goto_18

    .line 480
    :cond_16
    :try_start_6
    sget-object v0, Ld40;->b:Lre4;

    .line 482
    invoke-virtual {v0, v6}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 485
    move-result-object v0

    .line 486
    instance-of v5, v0, Lze4;

    .line 488
    if-eqz v5, :cond_17

    .line 490
    check-cast v0, Lze4;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 492
    goto :goto_14

    .line 493
    :catchall_2
    move-exception v0

    .line 494
    goto :goto_13

    .line 495
    :cond_17
    move-object v0, v15

    .line 496
    goto :goto_14

    .line 497
    :goto_13
    new-instance v5, Lqx7;

    .line 499
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 502
    move-object v0, v5

    .line 503
    :goto_14
    nop

    .line 504
    instance-of v5, v0, Lqx7;

    .line 506
    if-eqz v5, :cond_18

    .line 508
    move-object v0, v15

    .line 509
    :cond_18
    check-cast v0, Lze4;

    .line 511
    if-nez v0, :cond_19

    .line 513
    goto :goto_12

    .line 514
    :cond_19
    const-string v5, "email"

    .line 516
    invoke-virtual {v0, v5}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    move-result-object v0

    .line 520
    instance-of v5, v0, Lef4;

    .line 522
    if-eqz v5, :cond_1a

    .line 524
    check-cast v0, Lef4;

    .line 526
    goto :goto_15

    .line 527
    :cond_1a
    move-object v0, v15

    .line 528
    :goto_15
    if-eqz v0, :cond_1c

    .line 530
    invoke-virtual {v0}, Lef4;->b()Z

    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_1b

    .line 536
    goto :goto_16

    .line 537
    :cond_1b
    move-object v0, v15

    .line 538
    :goto_16
    if-eqz v0, :cond_1c

    .line 540
    invoke-virtual {v0}, Lef4;->a()Ljava/lang/String;

    .line 543
    move-result-object v0

    .line 544
    goto :goto_17

    .line 545
    :cond_1c
    move-object v0, v15

    .line 546
    :goto_17
    invoke-static {v0}, Ld40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    move-result-object v0

    .line 550
    :cond_1d
    :goto_18
    move-object v5, v0

    .line 551
    new-instance v6, Lt30;

    .line 553
    sget-object v0, Ld40;->a:Ljava/util/Base64$Encoder;

    .line 555
    iget-object v0, v2, Lx7;->g:Ljava/lang/String;

    .line 557
    if-eqz v0, :cond_23

    .line 559
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 566
    move-result-object v0

    .line 567
    if-eqz v0, :cond_23

    .line 569
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 572
    move-result v2

    .line 573
    const/16 v7, 0xc

    .line 575
    if-gt v7, v2, :cond_1e

    .line 577
    const/16 v7, 0x3e9

    .line 579
    if-ge v2, v7, :cond_1e

    .line 581
    move-object v2, v0

    .line 582
    goto :goto_19

    .line 583
    :cond_1e
    move-object v2, v15

    .line 584
    :goto_19
    if-nez v2, :cond_1f

    .line 586
    goto :goto_1b

    .line 587
    :cond_1f
    :try_start_7
    new-instance v0, Ljava/net/URI;

    .line 589
    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 592
    goto :goto_1a

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    new-instance v7, Lqx7;

    .line 596
    invoke-direct {v7, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 599
    move-object v0, v7

    .line 600
    :goto_1a
    nop

    .line 601
    instance-of v7, v0, Lqx7;

    .line 603
    if-eqz v7, :cond_20

    .line 605
    move-object v0, v15

    .line 606
    :cond_20
    check-cast v0, Ljava/net/URI;

    .line 608
    if-nez v0, :cond_21

    .line 610
    goto :goto_1b

    .line 611
    :cond_21
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 614
    move-result-object v7

    .line 615
    if-eqz v7, :cond_23

    .line 617
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 619
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 622
    move-result-object v7

    .line 623
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 629
    move-result-object v0

    .line 630
    const-string v8, "https"

    .line 632
    invoke-static {v0, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_23

    .line 638
    const-string v0, "googleusercontent.com"

    .line 640
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 643
    move-result v0

    .line 644
    if-nez v0, :cond_22

    .line 646
    const-string v0, ".googleusercontent.com"

    .line 648
    invoke-static {v7, v0, v12}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 651
    move-result v0

    .line 652
    if-nez v0, :cond_22

    .line 654
    goto :goto_1b

    .line 655
    :cond_22
    move-object v15, v2

    .line 656
    :cond_23
    :goto_1b
    invoke-direct {v6, v3, v4, v5, v15}, Lt30;-><init>(Lif8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    move-object v15, v6

    .line 660
    :cond_24
    :goto_1c
    if-eqz v15, :cond_25

    .line 662
    return-object v15

    .line 663
    :cond_25
    new-instance v0, Lz5;

    .line 665
    iget v1, v1, Lb5;->a:I

    .line 667
    const/4 v2, 0x4

    .line 668
    sget-object v3, La8;->r0:La8;

    .line 670
    invoke-direct {v0, v3, v1, v2}, Lz5;-><init>(La8;II)V

    .line 673
    throw v0

    .line 674
    :cond_26
    throw v0
.end method

.method public final h(Las;)Lre6;
    .locals 4

    .line 1
    sget-object v0, Ln5;->d:Lre6;

    .line 3
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Ln5;->d:Lre6;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object p1, p1, Las;->c:Lre6;

    .line 12
    invoke-virtual {p1}, Lre6;->a()Lqe6;

    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    const-wide/16 v1, 0xf

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lqe6;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 23
    const-wide/16 v1, 0x1e

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 28
    const-string v1, "timeout"

    .line 30
    const-wide/16 v2, 0x3c

    .line 32
    invoke-static {v1, v2, v3, v0}, Lk8a;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 35
    move-result v0

    .line 36
    iput v0, p1, Lqe6;->y:I

    .line 38
    new-instance v0, Lre6;

    .line 40
    invoke-direct {v0, p1}, Lre6;-><init>(Lqe6;)V

    .line 43
    sput-object v0, Ln5;->d:Lre6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit p0

    .line 49
    return-object v0

    .line 50
    :goto_1
    monitor-exit p0

    .line 51
    throw p1

    .line 52
    :cond_1
    return-object v0
.end method

.method public final j(Las;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Li5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li5;

    .line 8
    iget v1, v0, Li5;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li5;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Li5;

    .line 23
    invoke-direct {v0, p0, p2}, Li5;-><init>(Ln5;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Li5;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Li5;->k0:I

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    iget-object v0, p1, Las;->a:Landroid/content/Context;
    invoke-static {v0}, Lcom/neiro/music/auth/NeiroSession;->logout(Landroid/content/Context;)V
    sget-object p0, Lk3a;->a:Lk3a;
    return-object p0

    .line 50
    const-string p2, "{}"

    .line 52
    invoke-static {p2}, Ln5;->i(Ljava/lang/String;)Lew7;

    .line 55
    move-result-object v5

    .line 56
    iput v1, v8, Li5;->k0:I

    .line 58
    const-string v3, "POST"

    .line 60
    const-string v4, "/v1/auth/logout"

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/16 v9, 0x30

    .line 66
    move-object v1, p0

    .line 67
    move-object v2, p1

    .line 68
    invoke-static/range {v1 .. v9}, Ln5;->d(Ln5;Las;Ljava/lang/String;Ljava/lang/String;Lmz;ZLjava/util/Map;Lsp1;I)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lqr1;->X:Lqr1;

    .line 74
    if-ne p0, p1, :cond_3

    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 79
    return-object p0
.end method

.method public final k(Las;Ljava/lang/String;Ljava/lang/String;Lmz;ZLjava/util/Map;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p5

    .line 7
    move-object/from16 v3, p8

    .line 9
    instance-of v4, v3, Lj5;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lj5;

    .line 16
    iget v5, v4, Lj5;->r0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lj5;->r0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lj5;

    .line 30
    invoke-direct {v4, v0, v3}, Lj5;-><init>(Ln5;Lsp1;)V

    .line 33
    :goto_0
    iget-object v3, v4, Lj5;->p0:Ljava/lang/Object;

    .line 35
    sget-object v5, Lqr1;->X:Lqr1;

    .line 37
    iget v6, v4, Lj5;->r0:I

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 44
    if-eq v6, v8, :cond_2

    .line 46
    if-ne v6, v7, :cond_1

    .line 48
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    return-object v9

    .line 59
    :cond_2
    iget-boolean v0, v4, Lj5;->o0:Z

    .line 61
    iget-object v1, v4, Lj5;->n0:Ljava/lang/String;

    .line 63
    iget-object v2, v4, Lj5;->m0:Ljava/util/Map;

    .line 65
    iget-object v6, v4, Lj5;->l0:Lmz;

    .line 67
    iget-object v8, v4, Lj5;->k0:Ljava/lang/String;

    .line 69
    iget-object v10, v4, Lj5;->j0:Ljava/lang/String;

    .line 71
    iget-object v11, v4, Lj5;->i0:Las;

    .line 73
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    move-object v12, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 81
    sget-object v3, Lv88;->a:Lv88;

    .line 83
    invoke-virtual {v3}, Lv88;->e()Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_8

    .line 89
    invoke-virtual {v3}, Lv88;->a()Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_8

    .line 95
    if-eqz v2, :cond_5

    .line 97
    iput-object v1, v4, Lj5;->i0:Las;

    .line 99
    move-object/from16 v3, p2

    .line 101
    iput-object v3, v4, Lj5;->j0:Ljava/lang/String;

    .line 103
    move-object/from16 v6, p3

    .line 105
    iput-object v6, v4, Lj5;->k0:Ljava/lang/String;

    .line 107
    move-object/from16 v10, p4

    .line 109
    iput-object v10, v4, Lj5;->l0:Lmz;

    .line 111
    move-object/from16 v11, p6

    .line 113
    iput-object v11, v4, Lj5;->m0:Ljava/util/Map;

    .line 115
    move-object/from16 v12, p7

    .line 117
    iput-object v12, v4, Lj5;->n0:Ljava/lang/String;

    .line 119
    iput-boolean v2, v4, Lj5;->o0:Z

    .line 121
    iput v8, v4, Lj5;->r0:I

    .line 123
    invoke-virtual {v0, v1, v4}, Ln5;->l(Las;Lsp1;)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v5, :cond_4

    .line 129
    goto/16 :goto_3

    .line 131
    :cond_4
    move-object v8, v6

    .line 132
    move-object v6, v10

    .line 133
    move-object v10, v3

    .line 134
    move-object v3, v0

    .line 135
    move v0, v2

    .line 136
    move-object v2, v11

    .line 137
    move-object v11, v1

    .line 138
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object/from16 v3, p2

    .line 143
    move-object/from16 v6, p3

    .line 145
    move-object/from16 v10, p4

    .line 147
    move-object/from16 v11, p6

    .line 149
    move-object/from16 v12, p7

    .line 151
    move v0, v2

    .line 152
    move-object v8, v6

    .line 153
    move-object v6, v10

    .line 154
    move-object v2, v11

    .line 155
    move-object v11, v1

    .line 156
    move-object v10, v3

    .line 157
    move-object v3, v9

    .line 158
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    move-result-wide v13

    .line 162
    sget-wide v15, Ln5;->e:J

    .line 164
    cmp-long v1, v13, v15

    .line 166
    if-ltz v1, :cond_7

    .line 168
    sget-object v1, Llb2;->a:Ls52;

    .line 170
    sget-object v1, Lq42;->Z:Lq42;

    .line 172
    new-instance v13, Lk5;

    .line 174
    const/4 v14, 0x0

    .line 175
    move-object/from16 p6, v2

    .line 177
    move-object/from16 p5, v3

    .line 179
    move-object/from16 p4, v6

    .line 181
    move-object/from16 p1, v8

    .line 183
    move-object/from16 p3, v10

    .line 185
    move-object/from16 p7, v11

    .line 187
    move-object/from16 p2, v12

    .line 189
    move-object/from16 p0, v13

    .line 191
    move-object/from16 p8, v14

    .line 193
    invoke-direct/range {p0 .. p8}, Lk5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmz;Ljava/lang/String;Ljava/util/Map;Las;Lrp1;)V

    .line 196
    move-object/from16 v2, p0

    .line 198
    iput-object v9, v4, Lj5;->i0:Las;

    .line 200
    iput-object v9, v4, Lj5;->j0:Ljava/lang/String;

    .line 202
    iput-object v9, v4, Lj5;->k0:Ljava/lang/String;

    .line 204
    iput-object v9, v4, Lj5;->l0:Lmz;

    .line 206
    iput-object v9, v4, Lj5;->m0:Ljava/util/Map;

    .line 208
    iput-object v9, v4, Lj5;->n0:Ljava/lang/String;

    .line 210
    iput-boolean v0, v4, Lj5;->o0:Z

    .line 212
    iput v7, v4, Lj5;->r0:I

    .line 214
    invoke-static {v1, v2, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 217
    move-result-object v3

    .line 218
    if-ne v3, v5, :cond_6

    .line 220
    :goto_3
    return-object v5

    .line 221
    :cond_6
    :goto_4
    check-cast v3, Lb5;

    .line 223
    return-object v3

    .line 224
    :cond_7
    new-instance v0, Lz5;

    .line 226
    sget-object v1, La8;->n0:La8;

    .line 228
    const/16 v2, 0x1ad

    .line 230
    const/4 v3, 0x4

    .line 231
    invoke-direct {v0, v1, v2, v3}, Lz5;-><init>(La8;II)V

    .line 234
    throw v0

    .line 235
    :cond_8
    new-instance v0, Lz5;

    .line 237
    sget-object v1, La8;->s0:La8;

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v3, 0x6

    .line 241
    invoke-direct {v0, v1, v2, v3}, Lz5;-><init>(La8;II)V

    .line 244
    throw v0
.end method

.method public final l(Las;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ll5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll5;

    .line 8
    iget v1, v0, Ll5;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll5;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll5;

    .line 22
    invoke-direct {v0, p0, p2}, Ll5;-><init>(Ln5;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ll5;->i0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Ll5;->k0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 32
    if-ne p2, v1, :cond_1

    .line 34
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    sget-object p0, Lzr8;->a:Lzr8;

    .line 50
    iget-object p1, p1, Las;->a:Landroid/content/Context;

    .line 52
    iput v1, v0, Ll5;->k0:I

    .line 54
    invoke-virtual {p0, p1, v0}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lqr1;->X:Lqr1;

    .line 60
    if-ne p0, p1, :cond_3

    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Lbs8;

    .line 65
    if-eqz p0, :cond_4

    .line 67
    iget-object p0, p0, Lbs8;->c:Ljava/lang/String;

    .line 69
    if-eqz p0, :cond_4

    .line 71
    return-object p0

    .line 72
    :cond_4
    new-instance p0, Lz5;

    .line 74
    const/4 p1, 0x0

    .line 75
    const/4 p2, 0x6

    .line 76
    sget-object v0, La8;->i0:La8;

    .line 78
    invoke-direct {p0, v0, p1, p2}, Lz5;-><init>(La8;II)V

    .line 81
    throw p0
.end method

.method public final m(Las;Ljava/io/File;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lm5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lm5;

    .line 8
    iget v1, v0, Lm5;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm5;->m0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lm5;

    .line 23
    invoke-direct {v0, p0, p4}, Lm5;-><init>(Ln5;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v8, Lm5;->k0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Lm5;->m0:I

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 35
    if-ne v0, v1, :cond_2

    .line 37
    iget-object p3, v8, Lm5;->j0:Ljava/lang/String;

    .line 39
    iget-object p2, v8, Lm5;->i0:Ljava/io/File;

    .line 41
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    :cond_1
    move-object v5, p3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v10

    .line 52
    :cond_3
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    new-instance p4, Ljn6;

    .line 57
    const-string v0, "X-Backup-Format"

    .line 59
    const-string v2, "1"

    .line 61
    invoke-direct {p4, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    new-instance v0, Ljn6;

    .line 66
    const-string v2, "X-Backup-Sha256"

    .line 68
    invoke-direct {v0, v2, p3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    filled-new-array {p4, v0}, [Ljn6;

    .line 74
    move-result-object p4

    .line 75
    invoke-static {p4}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    new-instance v5, Lcw7;

    .line 84
    sget-object p4, Ln5;->c:Lnu5;

    .line 86
    invoke-direct {v5, p4, p2}, Lcw7;-><init>(Lnu5;Ljava/io/File;)V

    .line 89
    iput-object p2, v8, Lm5;->i0:Ljava/io/File;

    .line 91
    iput-object p3, v8, Lm5;->j0:Ljava/lang/String;

    .line 93
    iput v1, v8, Lm5;->m0:I

    .line 95
    const-string v3, "PUT"

    .line 97
    const-string v4, "/v1/backup"

    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v9, 0x10

    .line 102
    move-object v1, p0

    .line 103
    move-object v2, p1

    .line 104
    invoke-static/range {v1 .. v9}, Ln5;->d(Ln5;Las;Ljava/lang/String;Ljava/lang/String;Lmz;ZLjava/util/Map;Lsp1;I)Ljava/lang/Object;

    .line 107
    move-result-object p4

    .line 108
    sget-object p0, Lqr1;->X:Lqr1;

    .line 110
    if-ne p4, p0, :cond_1

    .line 112
    return-object p0

    .line 113
    :goto_2
    check-cast p4, Lb5;

    .line 115
    sget-object p0, Ly7;->a:Lre4;

    .line 117
    iget-object p0, p4, Lb5;->b:Ljava/lang/String;

    .line 119
    invoke-static {p0}, Ly7;->a(Ljava/lang/String;)Lje4;

    .line 122
    move-result-object p0

    .line 123
    instance-of p1, p0, Lze4;

    .line 125
    if-eqz p1, :cond_4

    .line 127
    check-cast p0, Lze4;

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move-object p0, v10

    .line 131
    :goto_3
    if-nez p0, :cond_5

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    :try_start_0
    sget-object p1, Ly7;->a:Lre4;

    .line 136
    sget-object p3, Laa0;->Companion:Lz90;

    .line 138
    invoke-virtual {p3}, Lz90;->serializer()Lyf4;

    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lyf4;

    .line 144
    invoke-virtual {p1, p3, p0}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Laa0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    goto :goto_4

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    new-instance p1, Lqx7;

    .line 155
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 158
    move-object p0, p1

    .line 159
    :goto_4
    nop

    .line 160
    instance-of p1, p0, Lqx7;

    .line 162
    if-eqz p1, :cond_6

    .line 164
    move-object p0, v10

    .line 165
    :cond_6
    check-cast p0, Laa0;

    .line 167
    if-eqz p0, :cond_7

    .line 169
    iget-object p1, p0, Laa0;->a:Ljava/lang/String;

    .line 171
    invoke-static {p1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_7

    .line 177
    move-object v10, p0

    .line 178
    :cond_7
    :goto_5
    if-nez v10, :cond_8

    .line 180
    new-instance v0, Laa0;

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    move-result-wide v1

    .line 186
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 189
    move-result-wide v3

    .line 190
    invoke-direct/range {v0 .. v5}, Laa0;-><init>(JJLjava/lang/String;)V

    .line 193
    move-object v10, v0

    .line 194
    :cond_8
    return-object v10
.end method
