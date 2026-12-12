.class public final Lia1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lia1;

.field public static final b:Luo6;

.field public static final c:Luo6;

.field public static d:Lk29;

.field public static volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lia1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lia1;->a:Lia1;

    .line 8
    sget-object v0, Lba1;->a:Lba1;

    .line 10
    invoke-static {v0}, Lhe2;->d0(Ljava/lang/Object;)Luo6;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lia1;->b:Luo6;

    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    invoke-static {v0}, Lhe2;->d0(Ljava/lang/Object;)Luo6;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lia1;->c:Luo6;

    .line 24
    return-void
.end method

.method public static a(Las;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lia1;->f()Lea1;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lca1;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Lca1;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Lda1;

    .line 22
    sget-object v3, Lax5;->X:Lax5;

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, v3, v4}, Lda1;-><init>(Lax5;F)V

    .line 28
    invoke-static {v1}, Lia1;->i(Lea1;)V

    .line 31
    iget-object v1, p0, Las;->b:Lpp1;

    .line 33
    sget-object v3, Llb2;->a:Ls52;

    .line 35
    sget-object v3, Lq42;->Z:Lq42;

    .line 37
    new-instance v4, Loe;

    .line 39
    invoke-direct {v4, p0, p1, v0, v2}, Loe;-><init>(Las;ZLca1;Lrp1;)V

    .line 42
    const/4 p0, 0x2

    .line 43
    invoke-static {v1, v3, v2, v4, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 46
    move-result-object p0

    .line 47
    sput-object p0, Lia1;->d:Lk29;

    .line 49
    return-void
.end method

.method public static b(Las;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lia1;->d:Lk29;

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Led4;->d()Z

    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p0}, Lia1;->h(Z)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v1}, Lia1;->h(Z)V

    .line 23
    iget-object v0, p0, Las;->b:Lpp1;

    .line 25
    new-instance v1, Lea;

    .line 27
    const/16 v2, 0xa

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, p0, v3, v2}, Lea;-><init>(Las;Lrp1;B)V

    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 37
    move-result-object p0

    .line 38
    sput-object p0, Lia1;->d:Lk29;

    .line 40
    return-void
.end method

.method public static f()Lea1;
    .locals 1

    .line 1
    sget-object v0, Lia1;->b:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lea1;

    .line 9
    return-object v0
.end method

.method public static g()V
    .locals 2

    .line 1
    sget-object v0, Lia1;->d:Lk29;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    sget-object v0, Lba1;->a:Lba1;

    .line 11
    invoke-static {v0}, Lia1;->i(Lea1;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lia1;->h(Z)V

    .line 18
    return-void
.end method

.method public static h(Z)V
    .locals 1

    .line 1
    sget-object v0, Lia1;->c:Luo6;

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public static i(Lea1;)V
    .locals 1

    .line 1
    sget-object v0, Lia1;->b:Luo6;

    .line 3
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public static j(Las;)V
    .locals 6

    .line 1
    sget-object v0, Le9;->a:Le9;

    .line 3
    sget-object v0, Le9;->d:Li39;

    .line 5
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu8;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, v0, Lu8;->f:Z

    .line 16
    if-nez v0, :cond_3

    .line 18
    invoke-static {}, Le9;->f()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 24
    invoke-static {}, Lia1;->f()Lea1;

    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lba1;->a:Lba1;

    .line 30
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    move-result-wide v0

    .line 41
    sget-wide v2, Lia1;->e:J

    .line 43
    sub-long v2, v0, v2

    .line 45
    const-wide/32 v4, 0x927c0

    .line 48
    cmp-long v2, v2, v4

    .line 50
    if-gez v2, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sput-wide v0, Lia1;->e:J

    .line 55
    invoke-static {p0}, Lia1;->b(Las;)V

    .line 58
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(JLsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lfa1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfa1;

    .line 8
    iget v1, v0, Lfa1;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfa1;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfa1;

    .line 22
    invoke-direct {v0, p0, p3}, Lfa1;-><init>(Lia1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lfa1;->j0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lfa1;->l0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x2

    .line 32
    sget-object v4, Lqr1;->X:Lqr1;

    .line 34
    if-eqz p3, :cond_3

    .line 36
    if-eq p3, v2, :cond_2

    .line 38
    if-ne p3, v3, :cond_1

    .line 40
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v1

    .line 50
    :cond_2
    iget-short p1, v0, Lfa1;->i0:S

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    new-instance p0, Lt6;

    .line 62
    const/4 p3, 0x6

    .line 63
    invoke-direct {p0, v3, v1, p3}, Lt6;-><init>(ILrp1;B)V

    .line 66
    long-to-int p3, p1

    .line 67
    iput-short p3, v0, Lfa1;->i0:S

    .line 69
    iput v2, v0, Lfa1;->l0:I

    .line 71
    invoke-static {p1, p2, p0, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v4, :cond_4

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    new-instance p0, Lt51;

    .line 80
    const/4 p3, 0x5

    .line 81
    invoke-direct {p0, p3}, Lt51;-><init>(B)V

    .line 84
    invoke-static {p0}, Lqe2;->o0(Lc93;)Le6;

    .line 87
    move-result-object p0

    .line 88
    new-instance v2, Lja;

    .line 90
    invoke-direct {v2, v3, v1, p3}, Lja;-><init>(ILrp1;B)V

    .line 93
    long-to-int p1, p1

    .line 94
    iput-short p1, v0, Lfa1;->i0:S

    .line 96
    iput v3, v0, Lfa1;->l0:I

    .line 98
    invoke-static {p0, v2, v0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v4, :cond_5

    .line 104
    :goto_2
    return-object v4

    .line 105
    :cond_5
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 107
    return-object p0
.end method

.method public final d(Las;ZLsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    sget-object v3, Lvu9;->Y:Lvu9;

    .line 9
    sget-object v4, Lk3a;->a:Lk3a;

    .line 11
    sget-object v5, Lba1;->a:Lba1;

    .line 13
    instance-of v6, v2, Lga1;

    .line 15
    if-eqz v6, :cond_0

    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lga1;

    .line 20
    iget v7, v6, Lga1;->s0:I

    .line 22
    const/high16 v8, -0x80000000

    .line 24
    and-int v9, v7, v8

    .line 26
    if-eqz v9, :cond_0

    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lga1;->s0:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lga1;

    .line 34
    invoke-direct {v6, v0, v2}, Lga1;-><init>(Lia1;Lsp1;)V

    .line 37
    :goto_0
    iget-object v2, v6, Lga1;->q0:Ljava/lang/Object;

    .line 39
    sget-object v7, Lqr1;->X:Lqr1;

    .line 41
    iget v8, v6, Lga1;->s0:I

    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    packed-switch v8, :pswitch_data_0

    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v14

    .line 54
    :pswitch_0
    iget-boolean v1, v6, Lga1;->o0:Z

    .line 56
    iget-object v6, v6, Lga1;->j0:Landroid/content/Context;

    .line 58
    :try_start_0
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1f
    .catch Lz5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto/16 :goto_15

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_1d

    .line 66
    :catch_1
    move-exception v0

    .line 67
    :goto_1
    move v9, v1

    .line 68
    :goto_2
    const v1, 0x7f0f0035

    .line 71
    goto/16 :goto_1e

    .line 73
    :pswitch_1
    iget-boolean v1, v6, Lga1;->p0:Z

    .line 75
    iget-boolean v8, v6, Lga1;->o0:Z

    .line 77
    iget-object v15, v6, Lga1;->n0:Ljava/lang/Object;

    .line 79
    check-cast v15, Ljava/lang/String;

    .line 81
    iget-object v12, v6, Lga1;->m0:Ls91;

    .line 83
    iget-object v9, v6, Lga1;->l0:Ljava/io/File;

    .line 85
    iget-object v10, v6, Lga1;->k0:Laa0;

    .line 87
    iget-object v11, v6, Lga1;->j0:Landroid/content/Context;

    .line 89
    iget-object v14, v6, Lga1;->i0:Las;

    .line 91
    :try_start_1
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1f
    .catch Lz5; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 94
    move-object v13, v12

    .line 95
    move-object v12, v11

    .line 96
    move-object v11, v10

    .line 97
    move-object v10, v9

    .line 98
    move-object v9, v2

    .line 99
    move v2, v1

    .line 100
    const/4 v1, 0x0

    .line 101
    goto/16 :goto_f

    .line 103
    :catch_2
    move-exception v0

    .line 104
    move v1, v8

    .line 105
    move-object v6, v11

    .line 106
    goto/16 :goto_1d

    .line 108
    :catch_3
    move-exception v0

    .line 109
    move v9, v8

    .line 110
    move-object v6, v11

    .line 111
    goto :goto_2

    .line 112
    :pswitch_2
    iget-boolean v1, v6, Lga1;->o0:Z

    .line 114
    iget-object v8, v6, Lga1;->n0:Ljava/lang/Object;

    .line 116
    check-cast v8, Lfb1;

    .line 118
    iget-object v9, v6, Lga1;->m0:Ls91;

    .line 120
    iget-object v10, v6, Lga1;->l0:Ljava/io/File;

    .line 122
    iget-object v11, v6, Lga1;->k0:Laa0;

    .line 124
    iget-object v12, v6, Lga1;->j0:Landroid/content/Context;

    .line 126
    iget-object v14, v6, Lga1;->i0:Las;

    .line 128
    :try_start_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1f
    .catch Lz5; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 131
    move-object/from16 v16, v11

    .line 133
    move-object v11, v9

    .line 134
    move-object v9, v10

    .line 135
    move-object/from16 v10, v16

    .line 137
    goto/16 :goto_d

    .line 139
    :catch_4
    move-exception v0

    .line 140
    :goto_3
    move-object v6, v12

    .line 141
    goto/16 :goto_1d

    .line 143
    :catch_5
    move-exception v0

    .line 144
    move v9, v1

    .line 145
    :goto_4
    move-object v6, v12

    .line 146
    goto :goto_2

    .line 147
    :pswitch_3
    iget-boolean v1, v6, Lga1;->o0:Z

    .line 149
    iget-object v8, v6, Lga1;->l0:Ljava/io/File;

    .line 151
    iget-object v9, v6, Lga1;->k0:Laa0;

    .line 153
    iget-object v10, v6, Lga1;->j0:Landroid/content/Context;

    .line 155
    iget-object v11, v6, Lga1;->i0:Las;

    .line 157
    :try_start_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1f
    .catch Lz5; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 160
    move-object/from16 v16, v9

    .line 162
    move-object v9, v8

    .line 163
    move-object v8, v10

    .line 164
    move-object/from16 v10, v16

    .line 166
    goto/16 :goto_c

    .line 168
    :catch_6
    move-exception v0

    .line 169
    move-object v6, v10

    .line 170
    goto/16 :goto_1d

    .line 172
    :catch_7
    move-exception v0

    .line 173
    move v9, v1

    .line 174
    move-object v6, v10

    .line 175
    goto :goto_2

    .line 176
    :pswitch_4
    iget-boolean v1, v6, Lga1;->o0:Z

    .line 178
    iget-object v8, v6, Lga1;->l0:Ljava/io/File;

    .line 180
    iget-object v9, v6, Lga1;->k0:Laa0;

    .line 182
    iget-object v10, v6, Lga1;->j0:Landroid/content/Context;

    .line 184
    iget-object v11, v6, Lga1;->i0:Las;

    .line 186
    :try_start_4
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1f
    .catch Lz5; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 189
    move-object v2, v9

    .line 190
    move-object v9, v8

    .line 191
    move-object v8, v10

    .line 192
    goto/16 :goto_b

    .line 194
    :pswitch_5
    iget-boolean v1, v6, Lga1;->o0:Z

    .line 196
    iget-object v8, v6, Lga1;->k0:Laa0;

    .line 198
    iget-object v9, v6, Lga1;->j0:Landroid/content/Context;

    .line 200
    iget-object v10, v6, Lga1;->i0:Las;

    .line 202
    :try_start_5
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1f
    .catch Lz5; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 205
    move-object v2, v8

    .line 206
    move-object v8, v9

    .line 207
    goto/16 :goto_a

    .line 209
    :catch_8
    move-exception v0

    .line 210
    move-object v6, v9

    .line 211
    goto/16 :goto_1d

    .line 213
    :catch_9
    move-exception v0

    .line 214
    move-object v6, v9

    .line 215
    goto/16 :goto_1

    .line 217
    :pswitch_6
    iget-boolean v1, v6, Lga1;->o0:Z

    .line 219
    iget-object v6, v6, Lga1;->j0:Landroid/content/Context;

    .line 221
    :try_start_6
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1f
    .catch Lz5; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 224
    goto :goto_8

    .line 225
    :pswitch_7
    iget-boolean v1, v6, Lga1;->o0:Z

    .line 227
    iget-object v8, v6, Lga1;->j0:Landroid/content/Context;

    .line 229
    iget-object v9, v6, Lga1;->i0:Las;

    .line 231
    :try_start_7
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1f
    .catch Lz5; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 234
    move-object/from16 v16, v9

    .line 236
    move v9, v1

    .line 237
    move-object/from16 v1, v16

    .line 239
    goto :goto_7

    .line 240
    :catch_a
    move-exception v0

    .line 241
    :goto_5
    move-object v6, v8

    .line 242
    goto/16 :goto_1d

    .line 244
    :catch_b
    move-exception v0

    .line 245
    move v9, v1

    .line 246
    :goto_6
    move-object v6, v8

    .line 247
    goto/16 :goto_2

    .line 249
    :pswitch_8
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 252
    iget-object v2, v1, Las;->a:Landroid/content/Context;

    .line 254
    :try_start_8
    sget-object v8, Ln5;->a:Ln5;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1f
    .catch Lz5; {:try_start_8 .. :try_end_8} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1c

    .line 256
    :try_start_9
    iput-object v1, v6, Lga1;->i0:Las;

    .line 258
    iput-object v2, v6, Lga1;->j0:Landroid/content/Context;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1f
    .catch Lz5; {:try_start_9 .. :try_end_9} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1c

    .line 260
    move/from16 v9, p2

    .line 262
    :try_start_a
    iput-boolean v9, v6, Lga1;->o0:Z

    .line 264
    iput v13, v6, Lga1;->s0:I

    .line 266
    invoke-virtual {v8, v1, v6}, Ln5;->a(Las;Lsp1;)Ljava/lang/Object;

    .line 269
    move-result-object v8
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1f
    .catch Lz5; {:try_start_a .. :try_end_a} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1a

    .line 270
    if-ne v8, v7, :cond_1

    .line 272
    goto/16 :goto_14

    .line 274
    :cond_1
    move-object/from16 v16, v8

    .line 276
    move-object v8, v2

    .line 277
    move-object/from16 v2, v16

    .line 279
    :goto_7
    :try_start_b
    check-cast v2, Ljava/util/List;

    .line 281
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Laa0;

    .line 287
    if-nez v2, :cond_4

    .line 289
    const/4 v10, 0x0

    .line 290
    iput-object v10, v6, Lga1;->i0:Las;

    .line 292
    iput-object v8, v6, Lga1;->j0:Landroid/content/Context;

    .line 294
    iput-object v10, v6, Lga1;->k0:Laa0;

    .line 296
    iput-boolean v9, v6, Lga1;->o0:Z

    .line 298
    const/4 v2, 0x2

    .line 299
    iput v2, v6, Lga1;->s0:I

    .line 301
    invoke-virtual {v0, v1, v6}, Lia1;->e(Las;Lsp1;)Ljava/lang/Object;

    .line 304
    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1f
    .catch Lz5; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    .line 305
    if-ne v0, v7, :cond_2

    .line 307
    goto/16 :goto_14

    .line 309
    :cond_2
    move-object v6, v8

    .line 310
    move v1, v9

    .line 311
    :goto_8
    if-eqz v1, :cond_3

    .line 313
    :try_start_c
    sget-object v0, Lcv9;->a:Luo6;

    .line 315
    const v0, 0x7f0f002f

    .line 318
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-static {v0, v3}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 328
    :cond_3
    invoke-static {v5}, Lia1;->i(Lea1;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1f
    .catch Lz5; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 331
    return-object v4

    .line 332
    :catch_c
    move-exception v0

    .line 333
    move-object v6, v8

    .line 334
    :goto_9
    move v1, v9

    .line 335
    goto/16 :goto_1d

    .line 337
    :catch_d
    move-exception v0

    .line 338
    goto :goto_6

    .line 339
    :cond_4
    :try_start_d
    sget-object v10, Le9;->a:Le9;

    .line 341
    new-instance v11, Lf51;

    .line 343
    const/16 v12, 0xa

    .line 345
    invoke-direct {v11, v2, v12}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 348
    iput-object v1, v6, Lga1;->i0:Las;

    .line 350
    iput-object v8, v6, Lga1;->j0:Landroid/content/Context;

    .line 352
    iput-object v2, v6, Lga1;->k0:Laa0;

    .line 354
    iput-boolean v9, v6, Lga1;->o0:Z

    .line 356
    const/4 v12, 0x3

    .line 357
    iput v12, v6, Lga1;->s0:I

    .line 359
    invoke-virtual {v10, v8, v11, v6}, Le9;->g(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 362
    move-result-object v10
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1f
    .catch Lz5; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 363
    if-ne v10, v7, :cond_5

    .line 365
    goto/16 :goto_14

    .line 367
    :cond_5
    move-object v10, v1

    .line 368
    move v1, v9

    .line 369
    :goto_a
    :try_start_e
    new-instance v9, Ljava/io/File;

    .line 371
    iget-object v11, v10, Las;->a:Landroid/content/Context;

    .line 373
    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 376
    move-result-object v11

    .line 377
    const-string v12, "account-restore.json.gz"

    .line 379
    invoke-direct {v9, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 382
    sget-object v11, Ln5;->a:Ln5;

    .line 384
    iput-object v10, v6, Lga1;->i0:Las;

    .line 386
    iput-object v8, v6, Lga1;->j0:Landroid/content/Context;

    .line 388
    iput-object v2, v6, Lga1;->k0:Laa0;

    .line 390
    iput-object v9, v6, Lga1;->l0:Ljava/io/File;

    .line 392
    iput-boolean v1, v6, Lga1;->o0:Z

    .line 394
    const/4 v12, 0x4

    .line 395
    iput v12, v6, Lga1;->s0:I

    .line 397
    invoke-virtual {v11, v10, v2, v9, v6}, Ln5;->f(Las;Laa0;Ljava/io/File;Lsp1;)Ljava/lang/Object;

    .line 400
    move-result-object v11

    .line 401
    if-ne v11, v7, :cond_6

    .line 403
    goto/16 :goto_14

    .line 405
    :cond_6
    move-object v11, v10

    .line 406
    :goto_b
    sget-object v10, Llb2;->a:Ls52;

    .line 408
    sget-object v10, Lq42;->Z:Lq42;

    .line 410
    new-instance v12, Lu6;

    .line 412
    const/16 v14, 0x9

    .line 414
    const/4 v15, 0x0

    .line 415
    invoke-direct {v12, v9, v15, v14}, Lu6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 418
    iput-object v11, v6, Lga1;->i0:Las;

    .line 420
    iput-object v8, v6, Lga1;->j0:Landroid/content/Context;

    .line 422
    iput-object v2, v6, Lga1;->k0:Laa0;

    .line 424
    iput-object v9, v6, Lga1;->l0:Ljava/io/File;

    .line 426
    iput-boolean v1, v6, Lga1;->o0:Z

    .line 428
    const/4 v14, 0x5

    .line 429
    iput v14, v6, Lga1;->s0:I

    .line 431
    invoke-static {v10, v12, v6}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 434
    move-result-object v10
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1f
    .catch Lz5; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 435
    if-ne v10, v7, :cond_7

    .line 437
    goto/16 :goto_14

    .line 439
    :cond_7
    move-object/from16 v16, v10

    .line 441
    move-object v10, v2

    .line 442
    move-object/from16 v2, v16

    .line 444
    :goto_c
    :try_start_f
    check-cast v2, Ls91;

    .line 446
    if-eqz v2, :cond_8

    .line 448
    iget v12, v2, Ls91;->a:I

    .line 450
    if-le v12, v13, :cond_9

    .line 452
    :cond_8
    move/from16 p1, v1

    .line 454
    goto/16 :goto_18

    .line 456
    :cond_9
    sget-object v12, Lfb1;->a:Lfb1;

    .line 458
    invoke-virtual {v11}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 461
    move-result-object v14

    .line 462
    invoke-virtual {v14}, Lcom/auvalys/music/core/db/AuvalysDatabase;->o()Lq91;

    .line 465
    move-result-object v14

    .line 466
    iput-object v11, v6, Lga1;->i0:Las;

    .line 468
    iput-object v8, v6, Lga1;->j0:Landroid/content/Context;

    .line 470
    iput-object v10, v6, Lga1;->k0:Laa0;

    .line 472
    iput-object v9, v6, Lga1;->l0:Ljava/io/File;

    .line 474
    iput-object v2, v6, Lga1;->m0:Ls91;

    .line 476
    iput-object v12, v6, Lga1;->n0:Ljava/lang/Object;

    .line 478
    iput-boolean v1, v6, Lga1;->o0:Z

    .line 480
    const/4 v15, 0x6

    .line 481
    iput v15, v6, Lga1;->s0:I
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1f
    .catch Lz5; {:try_start_f .. :try_end_f} :catch_17
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_16

    .line 483
    :try_start_10
    iget-object v14, v14, Lq91;->a:Lm08;

    .line 485
    new-instance v15, Lgv0;

    .line 487
    const/16 v13, 0x17

    .line 489
    invoke-direct {v15, v13}, Lgv0;-><init>(B)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_1f
    .catch Lz5; {:try_start_10 .. :try_end_10} :catch_17
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_15

    .line 492
    move/from16 p1, v1

    .line 494
    const/4 v1, 0x1

    .line 495
    const/4 v13, 0x0

    .line 496
    :try_start_11
    invoke-static {v6, v15, v14, v1, v13}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 499
    move-result-object v14
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1f
    .catch Lz5; {:try_start_11 .. :try_end_11} :catch_19
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_18

    .line 500
    if-ne v14, v7, :cond_a

    .line 502
    goto/16 :goto_14

    .line 504
    :cond_a
    move-object v1, v11

    .line 505
    move-object v11, v2

    .line 506
    move-object v2, v14

    .line 507
    move-object v14, v1

    .line 508
    move-object v1, v12

    .line 509
    move-object v12, v8

    .line 510
    move-object v8, v1

    .line 511
    move/from16 v1, p1

    .line 513
    :goto_d
    :try_start_12
    check-cast v2, Lt75;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_1f
    .catch Lz5; {:try_start_12 .. :try_end_12} :catch_14
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_13

    .line 515
    :try_start_13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    invoke-static {v2}, Lfb1;->c(Lt75;)Z

    .line 521
    move-result v2
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_1f
    .catch Lz5; {:try_start_13 .. :try_end_13} :catch_14
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12

    .line 522
    :try_start_14
    iget-object v15, v11, Ls91;->b:Ljava/lang/String;

    .line 524
    if-eqz v15, :cond_e

    .line 526
    sget-object v8, Le9;->a:Le9;

    .line 528
    iput-object v14, v6, Lga1;->i0:Las;

    .line 530
    iput-object v12, v6, Lga1;->j0:Landroid/content/Context;

    .line 532
    iput-object v10, v6, Lga1;->k0:Laa0;

    .line 534
    iput-object v9, v6, Lga1;->l0:Ljava/io/File;

    .line 536
    iput-object v11, v6, Lga1;->m0:Ls91;

    .line 538
    iput-object v15, v6, Lga1;->n0:Ljava/lang/Object;

    .line 540
    iput-boolean v1, v6, Lga1;->o0:Z

    .line 542
    iput-boolean v2, v6, Lga1;->p0:Z

    .line 544
    const/4 v8, 0x7

    .line 545
    iput v8, v6, Lga1;->s0:I
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_1f
    .catch Lz5; {:try_start_14 .. :try_end_14} :catch_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_13

    .line 547
    :try_start_15
    sget-object v8, Le9;->g:Ljava/lang/String;

    .line 549
    if-eqz v8, :cond_b

    .line 551
    move/from16 p1, v1

    .line 553
    move/from16 p2, v2

    .line 555
    move-object v2, v8

    .line 556
    const/4 v1, 0x0

    .line 557
    goto :goto_e

    .line 558
    :cond_b
    sget-object v8, Llb2;->a:Ls52;

    .line 560
    sget-object v8, Lq42;->Z:Lq42;

    .line 562
    new-instance v13, Lz8;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_1f
    .catch Lz5; {:try_start_15 .. :try_end_15} :catch_14
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12

    .line 564
    move/from16 p1, v1

    .line 566
    move/from16 p2, v2

    .line 568
    const/4 v1, 0x0

    .line 569
    const/4 v2, 0x0

    .line 570
    :try_start_16
    invoke-direct {v13, v12, v2, v1}, Lz8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 573
    invoke-static {v8, v13, v6}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 576
    move-result-object v2
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_1f
    .catch Lz5; {:try_start_16 .. :try_end_16} :catch_11
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_10

    .line 577
    :goto_e
    if-ne v2, v7, :cond_c

    .line 579
    goto/16 :goto_14

    .line 581
    :cond_c
    move/from16 v8, p1

    .line 583
    move-object v13, v11

    .line 584
    move-object v11, v10

    .line 585
    move-object v10, v9

    .line 586
    move-object v9, v2

    .line 587
    move/from16 v2, p2

    .line 589
    :goto_f
    :try_start_17
    invoke-static {v15, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    move-result v9

    .line 593
    if-eqz v9, :cond_d

    .line 595
    const/4 v9, 0x1

    .line 596
    goto :goto_13

    .line 597
    :cond_d
    move-object v9, v10

    .line 598
    move-object v10, v11

    .line 599
    move-object v11, v13

    .line 600
    goto :goto_12

    .line 601
    :catch_e
    move-exception v0

    .line 602
    move v1, v8

    .line 603
    goto/16 :goto_3

    .line 605
    :catch_f
    move-exception v0

    .line 606
    move v9, v8

    .line 607
    goto/16 :goto_4

    .line 609
    :catch_10
    move-exception v0

    .line 610
    goto :goto_10

    .line 611
    :catch_11
    move-exception v0

    .line 612
    goto :goto_11

    .line 613
    :catch_12
    move-exception v0

    .line 614
    move/from16 p1, v1

    .line 616
    :goto_10
    move/from16 v1, p1

    .line 618
    goto/16 :goto_3

    .line 620
    :goto_11
    move/from16 v9, p1

    .line 622
    goto/16 :goto_4

    .line 624
    :catch_13
    move-exception v0

    .line 625
    move/from16 p1, v1

    .line 627
    goto/16 :goto_3

    .line 629
    :catch_14
    move-exception v0

    .line 630
    move/from16 p1, v1

    .line 632
    goto :goto_11

    .line 633
    :cond_e
    move/from16 p1, v1

    .line 635
    move/from16 p2, v2

    .line 637
    const/4 v1, 0x0

    .line 638
    move/from16 v8, p1

    .line 640
    :goto_12
    move-object v13, v11

    .line 641
    move-object v11, v10

    .line 642
    move-object v10, v9

    .line 643
    move v9, v1

    .line 644
    :goto_13
    if-nez v8, :cond_10

    .line 646
    if-eqz v9, :cond_10

    .line 648
    if-nez v2, :cond_10

    .line 650
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 653
    const/4 v15, 0x0

    .line 654
    iput-object v15, v6, Lga1;->i0:Las;

    .line 656
    iput-object v12, v6, Lga1;->j0:Landroid/content/Context;

    .line 658
    iput-object v15, v6, Lga1;->k0:Laa0;

    .line 660
    iput-object v15, v6, Lga1;->l0:Ljava/io/File;

    .line 662
    iput-object v15, v6, Lga1;->m0:Ls91;

    .line 664
    iput-object v15, v6, Lga1;->n0:Ljava/lang/Object;

    .line 666
    iput-boolean v8, v6, Lga1;->o0:Z

    .line 668
    iput-boolean v2, v6, Lga1;->p0:Z

    .line 670
    const/16 v1, 0x8

    .line 672
    iput v1, v6, Lga1;->s0:I

    .line 674
    invoke-virtual {v0, v14, v6}, Lia1;->e(Las;Lsp1;)Ljava/lang/Object;

    .line 677
    move-result-object v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_1f
    .catch Lz5; {:try_start_17 .. :try_end_17} :catch_f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e

    .line 678
    if-ne v0, v7, :cond_f

    .line 680
    :goto_14
    return-object v7

    .line 681
    :cond_f
    move v1, v8

    .line 682
    move-object v6, v12

    .line 683
    :goto_15
    :try_start_18
    invoke-static {v5}, Lia1;->i(Lea1;)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_1f
    .catch Lz5; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    .line 686
    return-object v4

    .line 687
    :cond_10
    :try_start_19
    new-instance v0, Lca1;

    .line 689
    invoke-direct {v0, v11, v13, v2, v8}, Lca1;-><init>(Laa0;Ls91;ZZ)V

    .line 692
    invoke-static {v0}, Lia1;->i(Lea1;)V

    .line 695
    if-nez v8, :cond_19

    .line 697
    if-eqz v2, :cond_19

    .line 699
    if-nez v9, :cond_19

    .line 701
    const/4 v1, 0x1

    .line 702
    invoke-static {v14, v1}, Lia1;->a(Las;Z)V
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_1f
    .catch Lz5; {:try_start_19 .. :try_end_19} :catch_f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_e

    .line 705
    return-object v4

    .line 706
    :catch_15
    move-exception v0

    .line 707
    move/from16 p1, v1

    .line 709
    :goto_16
    move/from16 v1, p1

    .line 711
    goto/16 :goto_5

    .line 713
    :goto_17
    move/from16 v9, p1

    .line 715
    goto/16 :goto_6

    .line 717
    :catch_16
    move-exception v0

    .line 718
    move/from16 p1, v1

    .line 720
    goto/16 :goto_5

    .line 722
    :catch_17
    move-exception v0

    .line 723
    move/from16 p1, v1

    .line 725
    goto :goto_17

    .line 726
    :goto_18
    :try_start_1a
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 729
    if-eqz p1, :cond_12

    .line 731
    sget-object v0, Lcv9;->a:Luo6;

    .line 733
    if-eqz v2, :cond_11

    .line 735
    const v0, 0x7f0f0039

    .line 738
    goto :goto_19

    .line 739
    :cond_11
    const v0, 0x7f0f0035

    .line 742
    :goto_19
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    invoke-static {v0, v3}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 752
    goto :goto_1a

    .line 753
    :catch_18
    move-exception v0

    .line 754
    goto :goto_16

    .line 755
    :catch_19
    move-exception v0

    .line 756
    goto :goto_17

    .line 757
    :cond_12
    :goto_1a
    invoke-static {v5}, Lia1;->i(Lea1;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_1f
    .catch Lz5; {:try_start_1a .. :try_end_1a} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_18

    .line 760
    return-object v4

    .line 761
    :catch_1a
    move-exception v0

    .line 762
    :goto_1b
    move-object v6, v2

    .line 763
    goto/16 :goto_9

    .line 765
    :catch_1b
    move-exception v0

    .line 766
    :goto_1c
    move-object v6, v2

    .line 767
    goto/16 :goto_2

    .line 769
    :catch_1c
    move-exception v0

    .line 770
    move/from16 v9, p2

    .line 772
    goto :goto_1b

    .line 773
    :catch_1d
    move-exception v0

    .line 774
    move/from16 v9, p2

    .line 776
    goto :goto_1c

    .line 777
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 784
    move-result-object v0

    .line 785
    const-string v2, "checking the backup failed: "

    .line 787
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    move-result-object v0

    .line 791
    const-string v2, "AuvalysRestore"

    .line 793
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 796
    if-eqz v1, :cond_13

    .line 798
    sget-object v0, Lcv9;->a:Luo6;

    .line 800
    const v1, 0x7f0f0035

    .line 803
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    invoke-static {v0, v3}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 813
    :cond_13
    invoke-static {v5}, Lia1;->i(Lea1;)V

    .line 816
    goto :goto_20

    .line 817
    :catch_1e
    move-exception v0

    .line 818
    move/from16 v9, p2

    .line 820
    const v1, 0x7f0f0035

    .line 823
    move-object v6, v2

    .line 824
    :goto_1e
    if-eqz v9, :cond_18

    .line 826
    sget-object v2, Lcv9;->a:Luo6;

    .line 828
    iget-object v0, v0, Lz5;->X:La8;

    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_17

    .line 839
    const/4 v2, 0x1

    .line 840
    if-eq v0, v2, :cond_16

    .line 842
    const/4 v12, 0x3

    .line 843
    if-eq v0, v12, :cond_15

    .line 845
    const/4 v12, 0x4

    .line 846
    if-eq v0, v12, :cond_14

    .line 848
    packed-switch v0, :pswitch_data_1

    .line 851
    const v12, 0x7f0f09d3

    .line 854
    goto :goto_1f

    .line 855
    :pswitch_9
    const v12, 0x7f0f096f

    .line 858
    goto :goto_1f

    .line 859
    :pswitch_a
    move v12, v1

    .line 860
    goto :goto_1f

    .line 861
    :pswitch_b
    const v12, 0x7f0f0041

    .line 864
    goto :goto_1f

    .line 865
    :pswitch_c
    const v12, 0x7f0f004f

    .line 868
    goto :goto_1f

    .line 869
    :pswitch_d
    const v12, 0x7f0f0042

    .line 872
    goto :goto_1f

    .line 873
    :pswitch_e
    const v12, 0x7f0f001e

    .line 876
    goto :goto_1f

    .line 877
    :pswitch_f
    const v12, 0x7f0f004e

    .line 880
    goto :goto_1f

    .line 881
    :cond_14
    const v12, 0x7f0f09d5

    .line 884
    goto :goto_1f

    .line 885
    :cond_15
    const v12, 0x7f0f0028

    .line 888
    goto :goto_1f

    .line 889
    :cond_16
    const v12, 0x7f0f0051

    .line 892
    goto :goto_1f

    .line 893
    :cond_17
    const v12, 0x7f0f0716

    .line 896
    :goto_1f
    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    invoke-static {v0, v3}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 906
    :cond_18
    invoke-static {v5}, Lia1;->i(Lea1;)V

    .line 909
    :cond_19
    :goto_20
    return-object v4

    .line 910
    :catch_1f
    move-exception v0

    .line 911
    throw v0

    .line 912
    nop

    .line 913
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

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final e(Las;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lha1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lha1;

    .line 8
    iget v1, v0, Lha1;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lha1;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha1;

    .line 22
    invoke-direct {v0, p0, p2}, Lha1;-><init>(Lia1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lha1;->j0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lha1;->l0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 32
    if-ne p2, v1, :cond_1

    .line 34
    iget-object p1, v0, Lha1;->i0:Las;

    .line 36
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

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
    sget-object p0, Le9;->a:Le9;

    .line 52
    iget-object p2, p1, Las;->a:Landroid/content/Context;

    .line 54
    new-instance v2, Lx91;

    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-direct {v2, v3}, Lx91;-><init>(B)V

    .line 60
    iput-object p1, v0, Lha1;->i0:Las;

    .line 62
    iput v1, v0, Lha1;->l0:I

    .line 64
    invoke-virtual {p0, p2, v2, v0}, Le9;->g(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    sget-object p2, Lqr1;->X:Lqr1;

    .line 70
    if-ne p0, p2, :cond_3

    .line 72
    return-object p2

    .line 73
    :cond_3
    :goto_1
    sget-object p0, Lc91;->a:Lc91;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {p0, p1}, Lc91;->c(Las;)V

    .line 81
    sget-object p0, Lk3a;->a:Lk3a;

    .line 83
    return-object p0
.end method
