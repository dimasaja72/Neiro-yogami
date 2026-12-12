.class public final Lbf7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lbf7;

.field public static final b:Lsp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbf7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbf7;->a:Lbf7;

    .line 8
    new-instance v0, Lsp;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x6

    .line 12
    const/16 v3, 0x10

    .line 14
    const/high16 v4, 0x3f400000    # 0.75f

    .line 16
    invoke-direct {v0, v3, v4, v1, v2}, Lsp;-><init>(IFZB)V

    .line 19
    sput-object v0, Lbf7;->b:Lsp;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Las;Ljava/lang/String;ZLsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Lwe7;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwe7;

    .line 12
    iget v3, v2, Lwe7;->p0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwe7;->p0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwe7;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Lwe7;-><init>(Lbf7;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Lwe7;->n0:Ljava/lang/Object;

    .line 33
    sget-object v3, Lqr1;->X:Lqr1;

    .line 35
    iget v4, v2, Lwe7;->p0:I

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 43
    if-eq v4, v7, :cond_3

    .line 45
    if-eq v4, v6, :cond_2

    .line 47
    if-ne v4, v5, :cond_1

    .line 49
    iget-object v0, v2, Lwe7;->l0:Lbs8;

    .line 51
    iget-object v2, v2, Lwe7;->k0:Lbs8;

    .line 53
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    goto/16 :goto_4

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    return-object v8

    .line 64
    :cond_2
    iget-object v0, v2, Lwe7;->k0:Lbs8;

    .line 66
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-boolean v0, v2, Lwe7;->m0:Z

    .line 72
    iget-object v4, v2, Lwe7;->j0:Lcr8;

    .line 74
    iget-object v9, v2, Lwe7;->i0:Las;

    .line 76
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    move v10, v0

    .line 80
    move-object v0, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    sget-object v1, Lir8;->a:Lir8;

    .line 87
    invoke-static/range {p2 .. p2}, Lir8;->e(Ljava/lang/String;)Lcr8;

    .line 90
    move-result-object v4

    .line 91
    sget-object v1, Lzr8;->a:Lzr8;

    .line 93
    iget-object v9, v0, Las;->a:Landroid/content/Context;

    .line 95
    iput-object v0, v2, Lwe7;->i0:Las;

    .line 97
    iput-object v4, v2, Lwe7;->j0:Lcr8;

    .line 99
    move/from16 v10, p3

    .line 101
    iput-boolean v10, v2, Lwe7;->m0:Z

    .line 103
    iput v7, v2, Lwe7;->p0:I

    .line 105
    invoke-virtual {v1, v9, v2}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v3, :cond_5

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_1
    move-object v11, v1

    .line 113
    check-cast v11, Lbs8;

    .line 115
    if-nez v11, :cond_6

    .line 117
    return-object v8

    .line 118
    :cond_6
    if-eqz v4, :cond_8

    .line 120
    iget-object v1, v4, Lcr8;->a:Ljava/lang/String;

    .line 122
    iget-object v9, v11, Lbs8;->a:Ljava/lang/String;

    .line 124
    invoke-static {v1, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_8

    .line 130
    sget-object v1, Lir8;->a:Lir8;

    .line 132
    iput-object v8, v2, Lwe7;->i0:Las;

    .line 134
    iput-object v8, v2, Lwe7;->j0:Lcr8;

    .line 136
    iput-object v11, v2, Lwe7;->k0:Lbs8;

    .line 138
    iput-boolean v10, v2, Lwe7;->m0:Z

    .line 140
    iput v6, v2, Lwe7;->p0:I

    .line 142
    invoke-virtual {v1, v0, v4, v7, v2}, Lir8;->a(Las;Lcr8;ZLsp1;)Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v3, :cond_7

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move-object v0, v11

    .line 150
    :goto_2
    move-object v11, v1

    .line 151
    check-cast v11, Lbs8;

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    if-nez v10, :cond_9

    .line 156
    move-object v0, v11

    .line 157
    goto :goto_5

    .line 158
    :cond_9
    const/4 v14, 0x0

    .line 159
    const/16 v16, 0x7

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    invoke-static/range {v11 .. v16}, Lbs8;->b(Lbs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lbs8;

    .line 167
    move-result-object v1

    .line 168
    sget-object v4, Lzr8;->a:Lzr8;

    .line 170
    iget-object v0, v0, Las;->a:Landroid/content/Context;

    .line 172
    iput-object v8, v2, Lwe7;->i0:Las;

    .line 174
    iput-object v8, v2, Lwe7;->j0:Lcr8;

    .line 176
    iput-object v11, v2, Lwe7;->k0:Lbs8;

    .line 178
    iput-object v1, v2, Lwe7;->l0:Lbs8;

    .line 180
    iput-boolean v10, v2, Lwe7;->m0:Z

    .line 182
    iput v5, v2, Lwe7;->p0:I

    .line 184
    invoke-virtual {v4, v0, v1, v2}, Lzr8;->c(Landroid/content/Context;Lbs8;Lsp1;)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v3, :cond_a

    .line 190
    :goto_3
    return-object v3

    .line 191
    :cond_a
    move-object v0, v1

    .line 192
    move-object v2, v11

    .line 193
    :goto_4
    move-object v11, v0

    .line 194
    move-object v0, v2

    .line 195
    :goto_5
    iget-object v0, v0, Lbs8;->a:Ljava/lang/String;

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    sget-object v1, Lbf7;->b:Lsp;

    .line 202
    monitor-enter v1

    .line 203
    :try_start_0
    invoke-virtual {v1, v0}, Lsp;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    monitor-exit v1

    .line 207
    return-object v11

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    monitor-exit v1

    .line 210
    throw v0
.end method

.method public final b(Las;Lsp1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lxe7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxe7;

    .line 8
    iget v1, v0, Lxe7;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxe7;->l0:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxe7;

    .line 23
    invoke-direct {v0, p0, p2}, Lxe7;-><init>(Lbf7;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Lxe7;->j0:Ljava/lang/Object;

    .line 29
    iget v0, v7, Lxe7;->l0:I

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v11, 0x1

    .line 34
    sget-object v12, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    if-eq v0, v11, :cond_2

    .line 40
    if-ne v0, v10, :cond_1

    .line 42
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    return-object p2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v9

    .line 52
    :cond_2
    iget-object p1, v7, Lxe7;->i0:Las;

    .line 54
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    sget-object p2, Lnr8;->a:Lnr8;

    .line 63
    iput-object p1, v7, Lxe7;->i0:Las;

    .line 65
    iput v11, v7, Lxe7;->l0:I

    .line 67
    const-string v2, "DELETE"

    .line 69
    const-string v3, "/v1/users/me/avatar"

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v8, 0x78

    .line 76
    move-object v1, p1

    .line 77
    invoke-static/range {v1 .. v8}, Lnr8;->a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v12, :cond_4

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object p1, v1

    .line 85
    :goto_2
    check-cast p2, Ljr8;

    .line 87
    sget-object v0, Lir8;->a:Lir8;

    .line 89
    invoke-static {v11}, Lir8;->d(Z)V

    .line 92
    iget-object p2, p2, Ljr8;->b:Ljava/lang/String;

    .line 94
    iput-object v9, v7, Lxe7;->i0:Las;

    .line 96
    iput v10, v7, Lxe7;->l0:I

    .line 98
    invoke-virtual {p0, p1, p2, v11, v7}, Lbf7;->a(Las;Ljava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v12, :cond_5

    .line 104
    :goto_3
    return-object v12

    .line 105
    :cond_5
    return-object p0
.end method

.method public final c(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Lye7;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lye7;

    .line 12
    iget v3, v2, Lye7;->k0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lye7;->k0:I

    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lye7;

    .line 27
    move-object/from16 v3, p0

    .line 29
    invoke-direct {v2, v3, v1}, Lye7;-><init>(Lbf7;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v9, Lye7;->i0:Ljava/lang/Object;

    .line 35
    sget-object v2, Lqr1;->X:Lqr1;

    .line 37
    iget v3, v9, Lye7;->k0:I

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 44
    if-ne v3, v13, :cond_1

    .line 46
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v12

    .line 56
    :cond_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    sget-object v1, Llf7;->a:Lre4;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_22

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 73
    move-result v1

    .line 74
    const/16 v3, 0x40

    .line 76
    if-gt v1, v3, :cond_22

    .line 78
    move v1, v11

    .line 79
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    move-result v3

    .line 83
    if-ge v1, v3, :cond_5

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 95
    const/16 v4, 0x80

    .line 97
    if-lt v3, v4, :cond_4

    .line 99
    :cond_3
    const/16 v4, 0x5f

    .line 101
    if-eq v3, v4, :cond_4

    .line 103
    const/16 v4, 0x2d

    .line 105
    if-ne v3, v4, :cond_22

    .line 107
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    sget-object v1, Lnr8;->a:Lnr8;

    .line 112
    const-string v4, "GET"

    .line 114
    const-string v1, "/v1/users/"

    .line 116
    const-string v3, "/profile"

    .line 118
    invoke-static {v1, v0, v3}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v5

    .line 122
    iput v13, v9, Lye7;->k0:I

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/16 v10, 0x78

    .line 129
    move-object/from16 v3, p1

    .line 131
    invoke-static/range {v3 .. v10}, Lnr8;->a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    if-ne v1, v2, :cond_6

    .line 137
    return-object v2

    .line 138
    :cond_6
    :goto_3
    check-cast v1, Ljr8;

    .line 140
    sget-object v0, Llf7;->a:Lre4;

    .line 142
    iget-object v0, v1, Ljr8;->b:Ljava/lang/String;

    .line 144
    sget-object v2, Llf7;->a:Lre4;

    .line 146
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_7

    .line 152
    goto/16 :goto_14

    .line 154
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 157
    move-result v3

    .line 158
    const v4, 0x3e800

    .line 161
    if-le v3, v4, :cond_8

    .line 163
    goto/16 :goto_14

    .line 165
    :cond_8
    :try_start_0
    invoke-virtual {v2, v0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 168
    move-result-object v0

    .line 169
    instance-of v3, v0, Lze4;

    .line 171
    if-eqz v3, :cond_9

    .line 173
    check-cast v0, Lze4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    goto :goto_5

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move-object v0, v12

    .line 179
    goto :goto_5

    .line 180
    :goto_4
    new-instance v3, Lqx7;

    .line 182
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 185
    move-object v0, v3

    .line 186
    :goto_5
    nop

    .line 187
    instance-of v3, v0, Lqx7;

    .line 189
    if-eqz v3, :cond_a

    .line 191
    move-object v0, v12

    .line 192
    :cond_a
    check-cast v0, Lze4;

    .line 194
    if-nez v0, :cond_b

    .line 196
    goto/16 :goto_14

    .line 198
    :cond_b
    :try_start_1
    sget-object v3, Lkf7;->Companion:Ljf7;

    .line 200
    invoke-virtual {v3}, Ljf7;->serializer()Lyf4;

    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lyf4;

    .line 206
    invoke-virtual {v2, v3, v0}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lkf7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    goto :goto_6

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    new-instance v2, Lqx7;

    .line 216
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 219
    move-object v0, v2

    .line 220
    :goto_6
    nop

    .line 221
    instance-of v2, v0, Lqx7;

    .line 223
    if-eqz v2, :cond_c

    .line 225
    move-object v0, v12

    .line 226
    :cond_c
    check-cast v0, Lkf7;

    .line 228
    if-nez v0, :cond_d

    .line 230
    goto/16 :goto_14

    .line 232
    :cond_d
    iget-object v2, v0, Lkf7;->a:Lxg7;

    .line 234
    if-eqz v2, :cond_20

    .line 236
    iget-object v3, v2, Lxg7;->a:Ljava/lang/String;

    .line 238
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_e

    .line 244
    goto :goto_7

    .line 245
    :cond_e
    move-object v2, v12

    .line 246
    :goto_7
    if-nez v2, :cond_f

    .line 248
    goto/16 :goto_14

    .line 250
    :cond_f
    iget-object v3, v2, Lxg7;->b:Ljava/lang/String;

    .line 252
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    move-result-object v3

    .line 260
    const/16 v4, 0x3c

    .line 262
    invoke-static {v4, v3}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v3

    .line 266
    iget-object v4, v2, Lxg7;->c:Ljava/lang/String;

    .line 268
    if-eqz v4, :cond_11

    .line 270
    invoke-static {v4}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    move-result-object v4

    .line 278
    if-eqz v4, :cond_11

    .line 280
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 283
    move-result v5

    .line 284
    if-lez v5, :cond_10

    .line 286
    goto :goto_8

    .line 287
    :cond_10
    move-object v4, v12

    .line 288
    :goto_8
    if-eqz v4, :cond_11

    .line 290
    const/16 v5, 0x28

    .line 292
    invoke-static {v5, v4}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object v4

    .line 296
    goto :goto_9

    .line 297
    :cond_11
    move-object v4, v12

    .line 298
    :goto_9
    iget-object v5, v2, Lxg7;->d:Ljava/lang/String;

    .line 300
    invoke-static {v5}, Ln08;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v5

    .line 304
    const/16 v6, 0x31

    .line 306
    invoke-static {v2, v3, v4, v5, v6}, Lxg7;->a(Lxg7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lxg7;

    .line 309
    move-result-object v2

    .line 310
    iget-object v14, v0, Lkf7;->b:Lng7;

    .line 312
    if-eqz v14, :cond_1f

    .line 314
    sget-object v0, Llf7;->a:Lre4;

    .line 316
    iget v0, v14, Lng7;->a:I

    .line 318
    if-gez v0, :cond_12

    .line 320
    move v15, v11

    .line 321
    goto :goto_a

    .line 322
    :cond_12
    move v15, v0

    .line 323
    :goto_a
    iget v3, v14, Lng7;->b:I

    .line 325
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 328
    move-result v0

    .line 329
    if-gez v0, :cond_13

    .line 331
    move/from16 v16, v11

    .line 333
    goto :goto_b

    .line 334
    :cond_13
    move/from16 v16, v0

    .line 336
    :goto_b
    iget-wide v3, v14, Lng7;->c:J

    .line 338
    const-wide/16 v5, 0x0

    .line 340
    cmp-long v0, v3, v5

    .line 342
    if-gez v0, :cond_14

    .line 344
    move-wide/from16 v17, v5

    .line 346
    goto :goto_c

    .line 347
    :cond_14
    move-wide/from16 v17, v3

    .line 349
    :goto_c
    iget-wide v3, v14, Lng7;->d:J

    .line 351
    cmp-long v0, v3, v5

    .line 353
    if-gez v0, :cond_15

    .line 355
    move-wide/from16 v19, v5

    .line 357
    goto :goto_d

    .line 358
    :cond_15
    move-wide/from16 v19, v3

    .line 360
    :goto_d
    iget-wide v3, v14, Lng7;->e:J

    .line 362
    cmp-long v0, v3, v5

    .line 364
    if-gez v0, :cond_16

    .line 366
    move-wide/from16 v21, v5

    .line 368
    goto :goto_e

    .line 369
    :cond_16
    move-wide/from16 v21, v3

    .line 371
    :goto_e
    iget-wide v3, v14, Lng7;->f:J

    .line 373
    cmp-long v0, v3, v5

    .line 375
    if-gez v0, :cond_17

    .line 377
    move-wide/from16 v23, v5

    .line 379
    goto :goto_f

    .line 380
    :cond_17
    move-wide/from16 v23, v3

    .line 382
    :goto_f
    iget-object v0, v14, Lng7;->g:Ljava/util/List;

    .line 384
    new-instance v3, Ljava/util/ArrayList;

    .line 386
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 389
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    move-result-object v0

    .line 393
    :cond_18
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_19

    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    move-result-object v4

    .line 403
    move-object v5, v4

    .line 404
    check-cast v5, Lzf7;

    .line 406
    iget-object v5, v5, Lzf7;->a:Ljava/lang/String;

    .line 408
    invoke-static {v5}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 411
    move-result v5

    .line 412
    if-nez v5, :cond_18

    .line 414
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    goto :goto_10

    .line 418
    :cond_19
    const/4 v0, 0x5

    .line 419
    invoke-static {v3, v0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 422
    move-result-object v3

    .line 423
    new-instance v4, Ljava/util/ArrayList;

    .line 425
    const/16 v5, 0xa

    .line 427
    invoke-static {v3, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 430
    move-result v6

    .line 431
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    move-result-object v3

    .line 438
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    move-result v6

    .line 442
    if-eqz v6, :cond_1b

    .line 444
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Lzf7;

    .line 450
    iget-object v7, v6, Lzf7;->b:Ljava/lang/String;

    .line 452
    invoke-static {v7}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_1a

    .line 458
    iget-object v7, v6, Lzf7;->a:Ljava/lang/String;

    .line 460
    :cond_1a
    iget-object v8, v6, Lzf7;->d:Ljava/lang/String;

    .line 462
    invoke-static {v8}, Llf7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v8

    .line 466
    const/16 v9, 0x15

    .line 468
    invoke-static {v6, v7, v8, v9}, Lzf7;->a(Lzf7;Ljava/lang/String;Ljava/lang/String;I)Lzf7;

    .line 471
    move-result-object v6

    .line 472
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    goto :goto_11

    .line 476
    :cond_1b
    iget-object v3, v14, Lng7;->h:Ljava/util/List;

    .line 478
    new-instance v6, Ljava/util/ArrayList;

    .line 480
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 483
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    move-result-object v3

    .line 487
    :cond_1c
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    move-result v7

    .line 491
    if-eqz v7, :cond_1d

    .line 493
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    move-result-object v7

    .line 497
    move-object v8, v7

    .line 498
    check-cast v8, Lef7;

    .line 500
    iget-object v8, v8, Lef7;->a:Ljava/lang/String;

    .line 502
    invoke-static {v8}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 505
    move-result v8

    .line 506
    if-nez v8, :cond_1c

    .line 508
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    goto :goto_12

    .line 512
    :cond_1d
    invoke-static {v6, v0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 515
    move-result-object v0

    .line 516
    new-instance v3, Ljava/util/ArrayList;

    .line 518
    invoke-static {v0, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 521
    move-result v5

    .line 522
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 525
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    move-result-object v0

    .line 529
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    move-result v5

    .line 533
    if-eqz v5, :cond_1e

    .line 535
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    move-result-object v5

    .line 539
    check-cast v5, Lef7;

    .line 541
    iget-object v6, v5, Lef7;->b:Ljava/lang/String;

    .line 543
    invoke-static {v6}, Llf7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    move-result-object v6

    .line 547
    invoke-static {v5, v6}, Lef7;->a(Lef7;Ljava/lang/String;)Lef7;

    .line 550
    move-result-object v5

    .line 551
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    goto :goto_13

    .line 555
    :cond_1e
    const/16 v27, 0x100

    .line 557
    move-object/from16 v26, v3

    .line 559
    move-object/from16 v25, v4

    .line 561
    invoke-static/range {v14 .. v27}, Lng7;->a(Lng7;IIJJJJLjava/util/List;Ljava/util/List;I)Lng7;

    .line 564
    move-result-object v12

    .line 565
    :cond_1f
    new-instance v0, Lii7;

    .line 567
    invoke-direct {v0, v2, v12}, Lii7;-><init>(Lxg7;Lng7;)V

    .line 570
    move-object v12, v0

    .line 571
    :cond_20
    :goto_14
    if-eqz v12, :cond_21

    .line 573
    sget-object v0, Lir8;->a:Lir8;

    .line 575
    invoke-static {v13}, Lir8;->d(Z)V

    .line 578
    sget-object v1, Lbf7;->b:Lsp;

    .line 580
    monitor-enter v1

    .line 581
    :try_start_2
    iget-object v0, v12, Lii7;->a:Lxg7;

    .line 583
    iget-object v0, v0, Lxg7;->a:Ljava/lang/String;

    .line 585
    new-instance v2, Lve7;

    .line 587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590
    move-result-wide v3

    .line 591
    invoke-direct {v2, v12, v3, v4}, Lve7;-><init>(Lii7;J)V

    .line 594
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 597
    monitor-exit v1

    .line 598
    return-object v12

    .line 599
    :catchall_2
    move-exception v0

    .line 600
    monitor-exit v1

    .line 601
    throw v0

    .line 602
    :cond_21
    new-instance v0, Lpr8;

    .line 604
    sget-object v2, Las8;->t0:Las8;

    .line 606
    iget v1, v1, Ljr8;->a:I

    .line 608
    const/16 v3, 0xc

    .line 610
    invoke-direct {v0, v2, v1, v3}, Lpr8;-><init>(Las8;II)V

    .line 613
    throw v0

    .line 614
    :cond_22
    new-instance v0, Lpr8;

    .line 616
    sget-object v1, Las8;->k0:Las8;

    .line 618
    const/16 v2, 0xe

    .line 620
    invoke-direct {v0, v1, v11, v2}, Lpr8;-><init>(Las8;II)V

    .line 623
    throw v0
.end method

.method public final d(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lze7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lze7;

    .line 8
    iget v1, v0, Lze7;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lze7;->k0:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lze7;

    .line 23
    invoke-direct {v0, p0, p3}, Lze7;-><init>(Lbf7;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v7, Lze7;->i0:Ljava/lang/Object;

    .line 29
    iget p3, v7, Lze7;->k0:I

    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p3, :cond_2

    .line 34
    if-ne p3, v0, :cond_1

    .line 36
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpr8; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    :try_start_1
    sget-object p0, Lnr8;->a:Lnr8;

    .line 52
    const-string v2, "PUT"

    .line 54
    const-string v3, "/v1/users/me/stats"

    .line 56
    iput v0, v7, Lze7;->k0:I

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v8, 0x70

    .line 62
    move-object v1, p1

    .line 63
    move-object v4, p2

    .line 64
    invoke-static/range {v1 .. v8}, Lnr8;->a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;

    .line 67
    move-result-object p0
    :try_end_1
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    sget-object p1, Lqr1;->X:Lqr1;

    .line 70
    if-ne p0, p1, :cond_3

    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_2
    :try_start_2
    sget-object p0, Lir8;->a:Lir8;

    .line 75
    invoke-static {v0}, Lir8;->d(Z)V
    :try_end_2
    .catch Lpr8; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    sget-object p0, Lk3a;->a:Lk3a;

    .line 80
    return-object p0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    iget-object p1, p0, Lpr8;->X:Las8;

    .line 85
    sget-object p2, Las8;->k0:Las8;

    .line 87
    if-ne p1, p2, :cond_4

    .line 89
    sget-object p1, Lir8;->a:Lir8;

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1}, Lir8;->d(Z)V

    .line 95
    :cond_4
    throw p0
.end method

.method public final e(Las;[BLsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Laf7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Laf7;

    .line 8
    iget v1, v0, Laf7;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laf7;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laf7;

    .line 22
    invoke-direct {v0, p0, p3}, Laf7;-><init>(Lbf7;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Laf7;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Laf7;->m0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v1, :cond_4

    .line 38
    if-eq v1, v5, :cond_3

    .line 40
    if-eq v1, v4, :cond_2

    .line 42
    if-ne v1, v3, :cond_1

    .line 44
    iget-object p0, v0, Laf7;->j0:Ljava/lang/Object;

    .line 46
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-object p0, v0, Laf7;->i0:Las;

    .line 58
    :try_start_1
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_8

    .line 64
    :cond_3
    iget-object p1, v0, Laf7;->i0:Las;

    .line 66
    :try_start_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Lpr8; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    :try_start_3
    sget-object p3, Lnr8;->a:Lnr8;

    .line 75
    iput-object p1, v0, Laf7;->i0:Las;

    .line 77
    iput v5, v0, Laf7;->m0:I

    .line 79
    new-instance v1, Ldn;

    .line 81
    const/16 v8, 0x11

    .line 83
    invoke-direct {v1, p1, p2, v6, v8}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 86
    invoke-virtual {p3, p1, v5, v1, v0}, Lnr8;->b(Las;ZLe93;Lsp1;)Ljava/lang/Object;

    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v7, :cond_5

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_1
    check-cast p3, Ljr8;

    .line 95
    sget-object p2, Lir8;->a:Lir8;

    .line 97
    invoke-static {v5}, Lir8;->d(Z)V

    .line 100
    iget-object p2, p3, Ljr8;->b:Ljava/lang/String;

    .line 102
    iput-object p1, v0, Laf7;->i0:Las;

    .line 104
    iput v4, v0, Laf7;->m0:I

    .line 106
    invoke-virtual {p0, p1, p2, v2, v0}, Lbf7;->a(Las;Ljava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 109
    move-result-object p3

    .line 110
    if-ne p3, v7, :cond_6

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object p0, p1

    .line 114
    :goto_2
    move-object p1, p3

    .line 115
    check-cast p1, Lbs8;

    .line 117
    if-eqz p1, :cond_7

    .line 119
    iget-object p1, p1, Lbs8;->g:Ljava/lang/String;
    :try_end_3
    .catch Lpr8; {:try_start_3 .. :try_end_3} :catch_0

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move-object p1, v6

    .line 123
    :goto_3
    if-nez p1, :cond_9

    .line 125
    :try_start_4
    sget-object p1, Lir8;->a:Lir8;

    .line 127
    iput-object v6, v0, Laf7;->i0:Las;

    .line 129
    iput-object p3, v0, Laf7;->j0:Ljava/lang/Object;

    .line 131
    iput v3, v0, Laf7;->m0:I

    .line 133
    invoke-virtual {p1, p0, v0}, Lir8;->f(Las;Lsp1;)Ljava/lang/Object;

    .line 136
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 137
    if-ne p0, v7, :cond_8

    .line 139
    :goto_4
    return-object v7

    .line 140
    :cond_8
    move-object v9, p3

    .line 141
    move-object p3, p0

    .line 142
    move-object p0, v9

    .line 143
    :goto_5
    :try_start_5
    check-cast p3, Lbs8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 145
    :catchall_0
    :goto_6
    move-object p3, p0

    .line 146
    goto :goto_7

    .line 147
    :catchall_1
    move-object p0, p3

    .line 148
    goto :goto_6

    .line 149
    :cond_9
    :goto_7
    :try_start_6
    check-cast p3, Lbs8;
    :try_end_6
    .catch Lpr8; {:try_start_6 .. :try_end_6} :catch_0

    .line 151
    return-object p3

    .line 152
    :goto_8
    iget-object p1, p0, Lpr8;->X:Las8;

    .line 154
    sget-object p2, Las8;->k0:Las8;

    .line 156
    if-ne p1, p2, :cond_a

    .line 158
    sget-object p1, Lir8;->a:Lir8;

    .line 160
    invoke-static {v2}, Lir8;->d(Z)V

    .line 163
    :cond_a
    throw p0
.end method
