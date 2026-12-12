.class public final Lir8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lir8;

.field public static final b:Lre4;

.field public static final c:Li39;

.field public static final d:Li39;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lir8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lir8;->a:Lir8;

    .line 8
    new-instance v0, Lzp8;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lzp8;-><init>(B)V

    .line 14
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lir8;->b:Lre4;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lir8;->c:Li39;

    .line 27
    sput-object v0, Lir8;->d:Li39;

    .line 29
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 16
    const-string p0, ""

    .line 18
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 33
    move-result v1

    .line 34
    const/16 v3, 0x1e

    .line 36
    if-le v1, v3, :cond_3

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move v1, v2

    .line 40
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    move-result v3

    .line 44
    if-ge v2, v3, :cond_7

    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Character;->getType(I)I

    .line 53
    move-result v4

    .line 54
    const/16 v5, 0xf

    .line 56
    if-eq v4, v5, :cond_8

    .line 58
    const/16 v5, 0x61c

    .line 60
    if-eq v3, v5, :cond_8

    .line 62
    const/16 v5, 0x200e

    .line 64
    if-eq v3, v5, :cond_8

    .line 66
    const/16 v5, 0x200f

    .line 68
    if-eq v3, v5, :cond_8

    .line 70
    const/16 v5, 0x202a

    .line 72
    if-gt v5, v3, :cond_4

    .line 74
    const/16 v5, 0x202f

    .line 76
    if-ge v3, v5, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/16 v5, 0x2066

    .line 81
    if-gt v5, v3, :cond_5

    .line 83
    const/16 v5, 0x206a

    .line 85
    if-ge v3, v5, :cond_5

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/16 v5, 0x10

    .line 90
    if-eq v4, v5, :cond_6

    .line 92
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_6

    .line 98
    invoke-static {v3}, Ljava/lang/Character;->isSpaceChar(I)Z

    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_6

    .line 104
    const/4 v1, 0x1

    .line 105
    :cond_6
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 108
    move-result v3

    .line 109
    add-int/2addr v2, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    if-eqz v1, :cond_8

    .line 113
    return-object p0

    .line 114
    :cond_8
    :goto_2
    return-object v0
.end method

.method public static d(Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lir8;->c:Li39;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, p0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    return-void
.end method

.method public static e(Ljava/lang/String;)Lcr8;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    :try_start_0
    sget-object v1, Lir8;->b:Lre4;

    .line 6
    sget-object v2, Lcr8;->Companion:Lbr8;

    .line 8
    invoke-virtual {v2}, Lbr8;->serializer()Lyf4;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lyf4;

    .line 14
    invoke-virtual {v1, v2, p0}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcr8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v1, Lqx7;

    .line 24
    invoke-direct {v1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 27
    move-object p0, v1

    .line 28
    :goto_0
    nop

    .line 29
    instance-of v1, p0, Lqx7;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    move-object p0, v0

    .line 34
    :cond_0
    check-cast p0, Lcr8;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    iget-object v1, p0, Lcr8;->a:Ljava/lang/String;

    .line 40
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 46
    move-object v0, p0

    .line 47
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Las;Lcr8;ZLsp1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Ldr8;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldr8;

    .line 12
    iget v3, v2, Ldr8;->o0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldr8;->o0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldr8;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Ldr8;-><init>(Lir8;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Ldr8;->m0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Ldr8;->o0:I

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lqr1;->X:Lqr1;

    .line 40
    if-eqz v3, :cond_3

    .line 42
    if-eq v3, v5, :cond_2

    .line 44
    if-ne v3, v4, :cond_1

    .line 46
    iget-object v0, v2, Ldr8;->k0:Lbs8;

    .line 48
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    return-object v0

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-boolean v0, v2, Ldr8;->l0:Z

    .line 60
    iget-object v3, v2, Ldr8;->j0:Lcr8;

    .line 62
    iget-object v5, v2, Ldr8;->i0:Las;

    .line 64
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    move v9, v0

    .line 68
    move-object v0, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    sget-object v1, Lzr8;->a:Lzr8;

    .line 75
    iget-object v3, v0, Las;->a:Landroid/content/Context;

    .line 77
    iput-object v0, v2, Ldr8;->i0:Las;

    .line 79
    move-object/from16 v8, p2

    .line 81
    iput-object v8, v2, Ldr8;->j0:Lcr8;

    .line 83
    move/from16 v9, p3

    .line 85
    iput-boolean v9, v2, Ldr8;->l0:Z

    .line 87
    iput v5, v2, Ldr8;->o0:I

    .line 89
    invoke-virtual {v1, v3, v2}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v7, :cond_4

    .line 95
    goto/16 :goto_8

    .line 97
    :cond_4
    move-object v3, v8

    .line 98
    :goto_1
    check-cast v1, Lbs8;

    .line 100
    if-nez v1, :cond_5

    .line 102
    return-object v6

    .line 103
    :cond_5
    iget-object v5, v1, Lbs8;->g:Ljava/lang/String;

    .line 105
    iget-object v8, v1, Lbs8;->f:Ljava/lang/String;

    .line 107
    iget-object v10, v1, Lbs8;->b:Ljava/lang/String;

    .line 109
    iget-object v11, v3, Lcr8;->a:Ljava/lang/String;

    .line 111
    iget-object v12, v1, Lbs8;->a:Ljava/lang/String;

    .line 113
    invoke-static {v11, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_6

    .line 119
    return-object v1

    .line 120
    :cond_6
    iget-object v11, v3, Lcr8;->b:Ljava/lang/String;

    .line 122
    invoke-static {v11}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_7

    .line 128
    move-object v15, v10

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    move-object v15, v11

    .line 131
    :goto_2
    iget-object v11, v3, Lcr8;->c:Ljava/lang/String;

    .line 133
    if-eqz v11, :cond_8

    .line 135
    invoke-static {v11}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_8

    .line 141
    move-object/from16 v19, v11

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move-object/from16 v19, v6

    .line 146
    :goto_3
    iget-object v11, v3, Lcr8;->d:Ljava/lang/String;

    .line 148
    if-eqz v11, :cond_b

    .line 150
    invoke-static {v11}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 153
    move-result v12

    .line 154
    if-nez v12, :cond_9

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    move-object v11, v6

    .line 158
    :goto_4
    if-nez v11, :cond_a

    .line 160
    goto :goto_5

    .line 161
    :cond_a
    move-object/from16 v20, v11

    .line 163
    goto :goto_6

    .line 164
    :cond_b
    :goto_5
    move-object/from16 v20, v8

    .line 166
    :goto_6
    if-eqz v9, :cond_c

    .line 168
    iget-object v3, v3, Lcr8;->f:Ljava/lang/String;

    .line 170
    invoke-static {v3}, Ln08;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v3

    .line 174
    move-object/from16 v21, v3

    .line 176
    goto :goto_7

    .line 177
    :cond_c
    move-object/from16 v21, v5

    .line 179
    :goto_7
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    new-instance v13, Lbs8;

    .line 187
    iget-object v14, v1, Lbs8;->a:Ljava/lang/String;

    .line 189
    iget-object v3, v1, Lbs8;->c:Ljava/lang/String;

    .line 191
    iget-wide v11, v1, Lbs8;->d:J

    .line 193
    move-object/from16 v16, v3

    .line 195
    move-wide/from16 v17, v11

    .line 197
    invoke-direct/range {v13 .. v21}, Lbs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    move-object/from16 v11, v19

    .line 202
    move-object/from16 v3, v20

    .line 204
    move-object/from16 v12, v21

    .line 206
    invoke-static {v15, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_d

    .line 212
    iget-object v1, v1, Lbs8;->e:Ljava/lang/String;

    .line 214
    invoke-static {v11, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_d

    .line 220
    invoke-static {v3, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_d

    .line 226
    invoke-static {v12, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_e

    .line 232
    :cond_d
    sget-object v1, Lzr8;->a:Lzr8;

    .line 234
    iget-object v0, v0, Las;->a:Landroid/content/Context;

    .line 236
    iput-object v6, v2, Ldr8;->i0:Las;

    .line 238
    iput-object v6, v2, Ldr8;->j0:Lcr8;

    .line 240
    iput-object v13, v2, Ldr8;->k0:Lbs8;

    .line 242
    iput-boolean v9, v2, Ldr8;->l0:Z

    .line 244
    iput v4, v2, Ldr8;->o0:I

    .line 246
    invoke-virtual {v1, v0, v13, v2}, Lzr8;->c(Landroid/content/Context;Lbs8;Lsp1;)Ljava/lang/Object;

    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v7, :cond_e

    .line 252
    :goto_8
    return-object v7

    .line 253
    :cond_e
    return-object v13
.end method

.method public final b(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ler8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ler8;

    .line 8
    iget v1, v0, Ler8;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ler8;->l0:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ler8;

    .line 23
    invoke-direct {v0, p0, p3}, Ler8;-><init>(Lir8;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v7, Ler8;->j0:Ljava/lang/Object;

    .line 29
    iget p3, v7, Ler8;->l0:I

    .line 31
    sget-object v9, Lwq8;->i0:Lwq8;

    .line 33
    sget-object v10, Lhm2;->X:Lhm2;

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz p3, :cond_2

    .line 39
    if-ne p3, v0, :cond_1

    .line 41
    iget-object p2, v7, Ler8;->i0:Ljava/lang/String;

    .line 43
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v11

    .line 53
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    invoke-static {p2}, Le8a;->c(Ljava/lang/String;)Ld8a;

    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_3

    .line 62
    sget-object p3, Ld8a;->l0:Ld8a;

    .line 64
    if-eq p0, p3, :cond_3

    .line 66
    new-instance p0, Lvq8;

    .line 68
    invoke-direct {p0, v9, v10}, Lvq8;-><init>(Lwq8;Ljava/util/List;)V

    .line 71
    return-object p0

    .line 72
    :cond_3
    sget-object p0, Lnr8;->a:Lnr8;

    .line 74
    const-string p0, "/v1/usernames/"

    .line 76
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    iput-object p2, v7, Ler8;->i0:Ljava/lang/String;

    .line 82
    iput v0, v7, Ler8;->l0:I

    .line 84
    const-string v2, "GET"

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/16 v8, 0x78

    .line 91
    move-object v1, p1

    .line 92
    invoke-static/range {v1 .. v8}, Lnr8;->a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Lqr1;->X:Lqr1;

    .line 98
    if-ne p0, p1, :cond_4

    .line 100
    return-object p1

    .line 101
    :cond_4
    :goto_2
    check-cast p0, Ljr8;

    .line 103
    iget-object p1, p0, Ljr8;->b:Ljava/lang/String;

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    :try_start_0
    sget-object p3, Lir8;->b:Lre4;

    .line 110
    sget-object v0, Luq8;->Companion:Ltq8;

    .line 112
    invoke-virtual {v0}, Ltq8;->serializer()Lyf4;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lyf4;

    .line 118
    invoke-virtual {p3, v0, p1}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Luq8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    goto :goto_3

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    new-instance p3, Lqx7;

    .line 129
    invoke-direct {p3, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 132
    move-object p1, p3

    .line 133
    :goto_3
    nop

    .line 134
    instance-of p3, p1, Lqx7;

    .line 136
    if-eqz p3, :cond_5

    .line 138
    move-object p1, v11

    .line 139
    :cond_5
    check-cast p1, Luq8;

    .line 141
    if-nez p1, :cond_6

    .line 143
    goto/16 :goto_9

    .line 145
    :cond_6
    iget-object p3, p1, Luq8;->c:Ljava/lang/String;

    .line 147
    iget-boolean v0, p1, Luq8;->b:Z

    .line 149
    sget-object v1, Lwq8;->X:Lwq8;

    .line 151
    if-eqz v0, :cond_7

    .line 153
    move-object v9, v1

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    const-string v0, "taken"

    .line 157
    invoke-static {p3, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 163
    sget-object v9, Lwq8;->Y:Lwq8;

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    const-string v0, "reserved"

    .line 168
    invoke-static {p3, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    move-result p3

    .line 172
    if-eqz p3, :cond_9

    .line 174
    sget-object v9, Lwq8;->Z:Lwq8;

    .line 176
    :cond_9
    :goto_4
    if-ne v9, v1, :cond_a

    .line 178
    goto :goto_8

    .line 179
    :cond_a
    iget-object p1, p1, Luq8;->d:Ljava/util/List;

    .line 181
    if-nez p1, :cond_b

    .line 183
    goto :goto_5

    .line 184
    :cond_b
    move-object v10, p1

    .line 185
    :goto_5
    new-instance p1, Ljava/util/ArrayList;

    .line 187
    const/16 p3, 0xa

    .line 189
    invoke-static {v10, p3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 192
    move-result p3

    .line 193
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object p3

    .line 200
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_c

    .line 206
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/String;

    .line 212
    invoke-static {v0}, Le8a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    goto :goto_6

    .line 220
    :cond_c
    new-instance p3, Ljava/util/ArrayList;

    .line 222
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 225
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 228
    move-result v0

    .line 229
    const/4 v1, 0x0

    .line 230
    :cond_d
    :goto_7
    if-ge v1, v0, :cond_e

    .line 232
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object v2

    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 238
    move-object v3, v2

    .line 239
    check-cast v3, Ljava/lang/String;

    .line 241
    invoke-static {v3, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_d

    .line 247
    invoke-static {v3}, Le8a;->c(Ljava/lang/String;)Ld8a;

    .line 250
    move-result-object v3

    .line 251
    if-nez v3, :cond_d

    .line 253
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    goto :goto_7

    .line 257
    :cond_e
    invoke-static {p3}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 264
    move-result-object p1

    .line 265
    const/4 p2, 0x3

    .line 266
    invoke-static {p1, p2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 269
    move-result-object v10

    .line 270
    :goto_8
    new-instance v11, Lvq8;

    .line 272
    invoke-direct {v11, v9, v10}, Lvq8;-><init>(Lwq8;Ljava/util/List;)V

    .line 275
    :goto_9
    if-eqz v11, :cond_f

    .line 277
    return-object v11

    .line 278
    :cond_f
    new-instance p1, Lpr8;

    .line 280
    iget p0, p0, Ljr8;->a:I

    .line 282
    const/16 p2, 0xc

    .line 284
    sget-object p3, Las8;->t0:Las8;

    .line 286
    invoke-direct {p1, p3, p0, p2}, Lpr8;-><init>(Las8;II)V

    .line 289
    throw p1
.end method

.method public final f(Las;Lsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    instance-of v2, v0, Lfr8;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lfr8;

    .line 12
    iget v3, v2, Lfr8;->o0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfr8;->o0:I

    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lfr8;

    .line 27
    invoke-direct {v2, v1, v0}, Lfr8;-><init>(Lir8;Lsp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Lfr8;->m0:Ljava/lang/Object;

    .line 33
    iget v2, v9, Lfr8;->o0:I

    .line 35
    const/4 v11, 0x3

    .line 36
    const/4 v12, 0x2

    .line 37
    const/4 v13, 0x1

    .line 38
    const/4 v14, 0x0

    .line 39
    sget-object v15, Lqr1;->X:Lqr1;

    .line 41
    if-eqz v2, :cond_4

    .line 43
    if-eq v2, v13, :cond_3

    .line 45
    if-eq v2, v12, :cond_2

    .line 47
    if-ne v2, v11, :cond_1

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
    return-object v14

    .line 59
    :cond_2
    iget-boolean v2, v9, Lfr8;->l0:Z

    .line 61
    iget-object v3, v9, Lfr8;->k0:Ljava/lang/String;

    .line 63
    iget-object v4, v9, Lfr8;->j0:Lcr8;

    .line 65
    iget-object v5, v9, Lfr8;->i0:Las;

    .line 67
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    goto/16 :goto_6

    .line 72
    :cond_3
    iget-object v2, v9, Lfr8;->i0:Las;

    .line 74
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 81
    sget-object v0, Lnr8;->a:Lnr8;

    .line 83
    move-object/from16 v3, p1

    .line 85
    iput-object v3, v9, Lfr8;->i0:Las;

    .line 87
    iput v13, v9, Lfr8;->o0:I

    .line 89
    const-string v4, "GET"

    .line 91
    const-string v5, "/v1/users/me"

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/16 v10, 0x78

    .line 98
    invoke-static/range {v3 .. v10}, Lnr8;->a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v15, :cond_5

    .line 104
    goto/16 :goto_8

    .line 106
    :cond_5
    move-object/from16 v2, p1

    .line 108
    :goto_2
    check-cast v0, Ljr8;

    .line 110
    iget-object v3, v0, Ljr8;->b:Ljava/lang/String;

    .line 112
    invoke-static {v3}, Lir8;->e(Ljava/lang/String;)Lcr8;

    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_6

    .line 118
    return-object v14

    .line 119
    :cond_6
    iget-object v0, v0, Ljr8;->b:Ljava/lang/String;

    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 124
    move-result v3

    .line 125
    const v5, 0xfa00

    .line 128
    if-ge v3, v5, :cond_9

    .line 130
    :try_start_0
    sget-object v3, Lir8;->b:Lre4;

    .line 132
    invoke-virtual {v3, v0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 135
    move-result-object v0

    .line 136
    instance-of v3, v0, Lze4;

    .line 138
    if-eqz v3, :cond_7

    .line 140
    check-cast v0, Lze4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    goto :goto_4

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move-object v0, v14

    .line 146
    goto :goto_4

    .line 147
    :goto_3
    new-instance v3, Lqx7;

    .line 149
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 152
    move-object v0, v3

    .line 153
    :goto_4
    nop

    .line 154
    instance-of v3, v0, Lqx7;

    .line 156
    if-eqz v3, :cond_8

    .line 158
    move-object v0, v14

    .line 159
    :cond_8
    check-cast v0, Lze4;

    .line 161
    if-eqz v0, :cond_9

    .line 163
    const-string v3, "avatar"

    .line 165
    invoke-virtual {v0, v3}, Lze4;->containsKey(Ljava/lang/Object;)Z

    .line 168
    move-result v0

    .line 169
    if-ne v0, v13, :cond_9

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    const/4 v13, 0x0

    .line 173
    :goto_5
    iget-object v3, v4, Lcr8;->a:Ljava/lang/String;

    .line 175
    sget-object v0, Lzr8;->a:Lzr8;

    .line 177
    iget-object v5, v2, Las;->a:Landroid/content/Context;

    .line 179
    iput-object v2, v9, Lfr8;->i0:Las;

    .line 181
    iput-object v4, v9, Lfr8;->j0:Lcr8;

    .line 183
    iput-object v3, v9, Lfr8;->k0:Ljava/lang/String;

    .line 185
    iput-boolean v13, v9, Lfr8;->l0:Z

    .line 187
    iput v12, v9, Lfr8;->o0:I

    .line 189
    invoke-virtual {v0, v5, v9}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v15, :cond_a

    .line 195
    goto :goto_8

    .line 196
    :cond_a
    move-object v5, v2

    .line 197
    move v2, v13

    .line 198
    :goto_6
    check-cast v0, Lbs8;

    .line 200
    if-eqz v0, :cond_b

    .line 202
    iget-object v0, v0, Lbs8;->a:Ljava/lang/String;

    .line 204
    goto :goto_7

    .line 205
    :cond_b
    move-object v0, v14

    .line 206
    :goto_7
    invoke-static {v3, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_c

    .line 212
    invoke-static {v2}, Lir8;->d(Z)V

    .line 215
    :cond_c
    iput-object v14, v9, Lfr8;->i0:Las;

    .line 217
    iput-object v14, v9, Lfr8;->j0:Lcr8;

    .line 219
    iput-object v14, v9, Lfr8;->k0:Ljava/lang/String;

    .line 221
    iput-boolean v2, v9, Lfr8;->l0:Z

    .line 223
    iput v11, v9, Lfr8;->o0:I

    .line 225
    invoke-virtual {v1, v5, v4, v2, v9}, Lir8;->a(Las;Lcr8;ZLsp1;)Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v15, :cond_d

    .line 231
    :goto_8
    return-object v15

    .line 232
    :cond_d
    return-object v0
.end method

.method public final g(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Lgr8;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgr8;

    .line 12
    iget v3, v2, Lgr8;->o0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgr8;->o0:I

    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lgr8;

    .line 27
    move-object/from16 v3, p0

    .line 29
    invoke-direct {v2, v3, v1}, Lgr8;-><init>(Lir8;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v9, Lgr8;->m0:Ljava/lang/Object;

    .line 35
    iget v2, v9, Lgr8;->o0:I

    .line 37
    const/16 v3, 0xe

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    sget-object v13, Lqr1;->X:Lqr1;

    .line 46
    if-eqz v2, :cond_4

    .line 48
    if-eq v2, v6, :cond_3

    .line 50
    if-eq v2, v5, :cond_2

    .line 52
    if-ne v2, v11, :cond_1

    .line 54
    iget-object v0, v9, Lgr8;->l0:Lbs8;

    .line 56
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    return-object v0

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    return-object v12

    .line 66
    :cond_2
    iget-object v0, v9, Lgr8;->k0:Lbs8;

    .line 68
    iget-object v2, v9, Lgr8;->j0:Ljava/lang/String;

    .line 70
    iget-object v3, v9, Lgr8;->i0:Las;

    .line 72
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    move-object v14, v0

    .line 76
    goto/16 :goto_3

    .line 78
    :cond_3
    iget-object v0, v9, Lgr8;->j0:Ljava/lang/String;

    .line 80
    iget-object v2, v9, Lgr8;->i0:Las;

    .line 82
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    move-object/from16 v20, v2

    .line 87
    move-object v2, v0

    .line 88
    move-object/from16 v0, v20

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 94
    invoke-static/range {p2 .. p2}, Lir8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_d

    .line 100
    sget-object v2, Lzr8;->a:Lzr8;

    .line 102
    iget-object v7, v0, Las;->a:Landroid/content/Context;

    .line 104
    iput-object v0, v9, Lgr8;->i0:Las;

    .line 106
    iput-object v1, v9, Lgr8;->j0:Ljava/lang/String;

    .line 108
    iput v6, v9, Lgr8;->o0:I

    .line 110
    invoke-virtual {v2, v7, v9}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v13, :cond_5

    .line 116
    goto/16 :goto_8

    .line 118
    :cond_5
    move-object/from16 v20, v2

    .line 120
    move-object v2, v1

    .line 121
    move-object/from16 v1, v20

    .line 123
    :goto_2
    check-cast v1, Lbs8;

    .line 125
    if-eqz v1, :cond_c

    .line 127
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 129
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    invoke-static {v2}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    const-string v6, "name"

    .line 141
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lje4;

    .line 147
    new-instance v4, Lze4;

    .line 149
    invoke-direct {v4, v3}, Lze4;-><init>(Ljava/util/Map;)V

    .line 152
    invoke-virtual {v4}, Lze4;->toString()Ljava/lang/String;

    .line 155
    move-result-object v6

    .line 156
    sget-object v3, Lnr8;->a:Lnr8;

    .line 158
    iput-object v0, v9, Lgr8;->i0:Las;

    .line 160
    iput-object v2, v9, Lgr8;->j0:Ljava/lang/String;

    .line 162
    iput-object v1, v9, Lgr8;->k0:Lbs8;

    .line 164
    iput v5, v9, Lgr8;->o0:I

    .line 166
    const-string v4, "PATCH"

    .line 168
    const-string v5, "/v1/users/me"

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/16 v10, 0x70

    .line 174
    move-object v3, v0

    .line 175
    invoke-static/range {v3 .. v10}, Lnr8;->a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v13, :cond_6

    .line 181
    goto :goto_8

    .line 182
    :cond_6
    move-object v14, v1

    .line 183
    move-object v1, v0

    .line 184
    :goto_3
    check-cast v1, Ljr8;

    .line 186
    :try_start_0
    sget-object v0, Lir8;->b:Lre4;

    .line 188
    sget-object v4, Lzq8;->Companion:Lyq8;

    .line 190
    invoke-virtual {v4}, Lyq8;->serializer()Lyf4;

    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lyf4;

    .line 196
    iget-object v1, v1, Ljr8;->b:Ljava/lang/String;

    .line 198
    invoke-virtual {v0, v4, v1}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lzq8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    goto :goto_4

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    new-instance v1, Lqx7;

    .line 208
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 211
    move-object v0, v1

    .line 212
    :goto_4
    nop

    .line 213
    instance-of v1, v0, Lqx7;

    .line 215
    if-eqz v1, :cond_7

    .line 217
    move-object v0, v12

    .line 218
    :cond_7
    check-cast v0, Lzq8;

    .line 220
    if-eqz v0, :cond_a

    .line 222
    iget-object v0, v0, Lzq8;->b:Ljava/lang/String;

    .line 224
    if-eqz v0, :cond_a

    .line 226
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_8

    .line 232
    goto :goto_5

    .line 233
    :cond_8
    move-object v0, v12

    .line 234
    :goto_5
    if-nez v0, :cond_9

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    move-object v15, v0

    .line 238
    goto :goto_7

    .line 239
    :cond_a
    :goto_6
    move-object v15, v2

    .line 240
    :goto_7
    const/16 v18, 0x0

    .line 242
    const/16 v19, 0xe

    .line 244
    const/16 v16, 0x0

    .line 246
    const/16 v17, 0x0

    .line 248
    invoke-static/range {v14 .. v19}, Lbs8;->b(Lbs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lbs8;

    .line 251
    move-result-object v0

    .line 252
    sget-object v1, Lzr8;->a:Lzr8;

    .line 254
    iget-object v2, v3, Las;->a:Landroid/content/Context;

    .line 256
    iput-object v12, v9, Lgr8;->i0:Las;

    .line 258
    iput-object v12, v9, Lgr8;->j0:Ljava/lang/String;

    .line 260
    iput-object v12, v9, Lgr8;->k0:Lbs8;

    .line 262
    iput-object v0, v9, Lgr8;->l0:Lbs8;

    .line 264
    iput v11, v9, Lgr8;->o0:I

    .line 266
    invoke-virtual {v1, v2, v0, v9}, Lzr8;->c(Landroid/content/Context;Lbs8;Lsp1;)Ljava/lang/Object;

    .line 269
    move-result-object v1

    .line 270
    if-ne v1, v13, :cond_b

    .line 272
    :goto_8
    return-object v13

    .line 273
    :cond_b
    return-object v0

    .line 274
    :cond_c
    new-instance v0, Lpr8;

    .line 276
    sget-object v1, Las8;->i0:Las8;

    .line 278
    invoke-direct {v0, v1, v4, v3}, Lpr8;-><init>(Las8;II)V

    .line 281
    throw v0

    .line 282
    :cond_d
    new-instance v0, Lpr8;

    .line 284
    sget-object v1, Las8;->Z:Las8;

    .line 286
    invoke-direct {v0, v1, v4, v3}, Lpr8;-><init>(Las8;II)V

    .line 289
    throw v0
.end method

.method public final h(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Lhr8;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhr8;

    .line 12
    iget v3, v2, Lhr8;->o0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhr8;->o0:I

    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lhr8;

    .line 27
    move-object/from16 v3, p0

    .line 29
    invoke-direct {v2, v3, v1}, Lhr8;-><init>(Lir8;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v9, Lhr8;->m0:Ljava/lang/Object;

    .line 35
    iget v2, v9, Lhr8;->o0:I

    .line 37
    const/16 v3, 0xe

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    sget-object v13, Lqr1;->X:Lqr1;

    .line 46
    if-eqz v2, :cond_4

    .line 48
    if-eq v2, v6, :cond_3

    .line 50
    if-eq v2, v5, :cond_2

    .line 52
    if-ne v2, v11, :cond_1

    .line 54
    iget-object v0, v9, Lhr8;->l0:Lbs8;

    .line 56
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    return-object v0

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    return-object v12

    .line 66
    :cond_2
    iget-object v0, v9, Lhr8;->k0:Lbs8;

    .line 68
    iget-object v2, v9, Lhr8;->j0:Ljava/lang/String;

    .line 70
    iget-object v3, v9, Lhr8;->i0:Las;

    .line 72
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    move-object v14, v0

    .line 76
    goto/16 :goto_3

    .line 78
    :cond_3
    iget-object v0, v9, Lhr8;->j0:Ljava/lang/String;

    .line 80
    iget-object v2, v9, Lhr8;->i0:Las;

    .line 82
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    move-object/from16 v20, v2

    .line 87
    move-object v2, v0

    .line 88
    move-object/from16 v0, v20

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 94
    invoke-static/range {p2 .. p2}, Le8a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Le8a;->c(Ljava/lang/String;)Ld8a;

    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_f

    .line 104
    sget-object v2, Lzr8;->a:Lzr8;

    .line 106
    iget-object v7, v0, Las;->a:Landroid/content/Context;

    .line 108
    iput-object v0, v9, Lhr8;->i0:Las;

    .line 110
    iput-object v1, v9, Lhr8;->j0:Ljava/lang/String;

    .line 112
    iput v6, v9, Lhr8;->o0:I

    .line 114
    invoke-virtual {v2, v7, v9}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v13, :cond_5

    .line 120
    goto/16 :goto_b

    .line 122
    :cond_5
    move-object/from16 v20, v2

    .line 124
    move-object v2, v1

    .line 125
    move-object/from16 v1, v20

    .line 127
    :goto_2
    check-cast v1, Lbs8;

    .line 129
    if-eqz v1, :cond_e

    .line 131
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 133
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    invoke-static {v2}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    const-string v6, "username"

    .line 145
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lje4;

    .line 151
    new-instance v4, Lze4;

    .line 153
    invoke-direct {v4, v3}, Lze4;-><init>(Ljava/util/Map;)V

    .line 156
    invoke-virtual {v4}, Lze4;->toString()Ljava/lang/String;

    .line 159
    move-result-object v6

    .line 160
    sget-object v3, Lnr8;->a:Lnr8;

    .line 162
    iput-object v0, v9, Lhr8;->i0:Las;

    .line 164
    iput-object v2, v9, Lhr8;->j0:Ljava/lang/String;

    .line 166
    iput-object v1, v9, Lhr8;->k0:Lbs8;

    .line 168
    iput v5, v9, Lhr8;->o0:I

    .line 170
    const-string v4, "PUT"

    .line 172
    const-string v5, "/v1/users/me/username"

    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    const/16 v10, 0x70

    .line 178
    move-object v3, v0

    .line 179
    invoke-static/range {v3 .. v10}, Lnr8;->a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v13, :cond_6

    .line 185
    goto :goto_b

    .line 186
    :cond_6
    move-object v14, v1

    .line 187
    move-object v1, v0

    .line 188
    :goto_3
    check-cast v1, Ljr8;

    .line 190
    iget-object v0, v1, Ljr8;->b:Ljava/lang/String;

    .line 192
    invoke-static {v0}, Lir8;->e(Ljava/lang/String;)Lcr8;

    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_9

    .line 198
    iget-object v1, v0, Lcr8;->c:Ljava/lang/String;

    .line 200
    if-eqz v1, :cond_9

    .line 202
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_7

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move-object v1, v12

    .line 210
    :goto_4
    if-nez v1, :cond_8

    .line 212
    goto :goto_5

    .line 213
    :cond_8
    move-object/from16 v16, v1

    .line 215
    goto :goto_6

    .line 216
    :cond_9
    :goto_5
    move-object/from16 v16, v2

    .line 218
    :goto_6
    if-eqz v0, :cond_c

    .line 220
    iget-object v0, v0, Lcr8;->d:Ljava/lang/String;

    .line 222
    if-eqz v0, :cond_c

    .line 224
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_a

    .line 230
    goto :goto_7

    .line 231
    :cond_a
    move-object v0, v12

    .line 232
    :goto_7
    if-nez v0, :cond_b

    .line 234
    goto :goto_9

    .line 235
    :cond_b
    :goto_8
    move-object/from16 v17, v0

    .line 237
    goto :goto_a

    .line 238
    :cond_c
    :goto_9
    iget-object v0, v14, Lbs8;->f:Ljava/lang/String;

    .line 240
    goto :goto_8

    .line 241
    :goto_a
    const/16 v18, 0x0

    .line 243
    const/16 v19, 0x9

    .line 245
    const/4 v15, 0x0

    .line 246
    invoke-static/range {v14 .. v19}, Lbs8;->b(Lbs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lbs8;

    .line 249
    move-result-object v0

    .line 250
    sget-object v1, Lzr8;->a:Lzr8;

    .line 252
    iget-object v2, v3, Las;->a:Landroid/content/Context;

    .line 254
    iput-object v12, v9, Lhr8;->i0:Las;

    .line 256
    iput-object v12, v9, Lhr8;->j0:Ljava/lang/String;

    .line 258
    iput-object v12, v9, Lhr8;->k0:Lbs8;

    .line 260
    iput-object v0, v9, Lhr8;->l0:Lbs8;

    .line 262
    iput v11, v9, Lhr8;->o0:I

    .line 264
    invoke-virtual {v1, v2, v0, v9}, Lzr8;->c(Landroid/content/Context;Lbs8;Lsp1;)Ljava/lang/Object;

    .line 267
    move-result-object v1

    .line 268
    if-ne v1, v13, :cond_d

    .line 270
    :goto_b
    return-object v13

    .line 271
    :cond_d
    return-object v0

    .line 272
    :cond_e
    new-instance v0, Lpr8;

    .line 274
    sget-object v1, Las8;->i0:Las8;

    .line 276
    invoke-direct {v0, v1, v4, v3}, Lpr8;-><init>(Las8;II)V

    .line 279
    throw v0

    .line 280
    :cond_f
    new-instance v0, Lpr8;

    .line 282
    sget-object v1, Las8;->Z:Las8;

    .line 284
    invoke-direct {v0, v1, v4, v3}, Lpr8;-><init>(Las8;II)V

    .line 287
    throw v0
.end method
