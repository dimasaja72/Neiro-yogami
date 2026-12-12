.class public final Ly31;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:J

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Las;Lms8;JLt51;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly31;->j0:B

    .line 4
    iput-object p1, p0, Ly31;->m0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ly31;->n0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ly31;->o0:Ljava/lang/Object;

    .line 10
    iput-wide p4, p0, Ly31;->l0:J

    .line 12
    iput-object p6, p0, Ly31;->p0:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 18
    return-void
.end method

.method public constructor <init>(Lln1;Lf4a;Lih0;JLrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly31;->j0:B

    .line 20
    iput-object p1, p0, Ly31;->n0:Ljava/lang/Object;

    iput-object p2, p0, Ly31;->o0:Ljava/lang/Object;

    iput-object p3, p0, Ly31;->p0:Ljava/lang/Object;

    iput-wide p4, p0, Ly31;->l0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lnna;Ljava/lang/String;JLc93;Le93;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ly31;->j0:B

    .line 19
    iput-object p1, p0, Ly31;->m0:Ljava/lang/Object;

    iput-object p2, p0, Ly31;->n0:Ljava/lang/Object;

    iput-wide p3, p0, Ly31;->l0:J

    iput-object p5, p0, Ly31;->o0:Ljava/lang/Object;

    iput-object p6, p0, Ly31;->p0:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly31;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ly31;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly31;

    .line 18
    invoke-virtual {p0, v1}, Ly31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly31;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly31;

    .line 29
    invoke-virtual {p0, v1}, Ly31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ly31;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ly31;

    .line 40
    invoke-virtual {p0, v1}, Ly31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 13

    .line 1
    iget-byte v0, p0, Ly31;->j0:B

    .line 3
    iget-object v1, p0, Ly31;->p0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ly31;->o0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Ly31;->n0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Ly31;

    .line 14
    iget-object p2, p0, Ly31;->m0:Ljava/lang/Object;

    .line 16
    move-object v5, p2

    .line 17
    check-cast v5, Lnna;

    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Ljava/lang/String;

    .line 22
    move-object v9, v2

    .line 23
    check-cast v9, Lc93;

    .line 25
    move-object v10, v1

    .line 26
    check-cast v10, Le93;

    .line 28
    iget-wide v7, p0, Ly31;->l0:J

    .line 30
    move-object v11, p1

    .line 31
    invoke-direct/range {v4 .. v11}, Ly31;-><init>(Lnna;Ljava/lang/String;JLc93;Le93;Lrp1;)V

    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v11, p1

    .line 36
    new-instance v5, Ly31;

    .line 38
    move-object v6, v3

    .line 39
    check-cast v6, Lln1;

    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Lf4a;

    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lih0;

    .line 47
    iget-wide v9, p0, Ly31;->l0:J

    .line 49
    invoke-direct/range {v5 .. v11}, Ly31;-><init>(Lln1;Lf4a;Lih0;JLrp1;)V

    .line 52
    iput-object p2, v5, Ly31;->m0:Ljava/lang/Object;

    .line 54
    return-object v5

    .line 55
    :pswitch_1
    move-object v11, p1

    .line 56
    new-instance v5, Ly31;

    .line 58
    iget-object p1, p0, Ly31;->m0:Ljava/lang/Object;

    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, Landroid/content/Context;

    .line 63
    move-object v7, v3

    .line 64
    check-cast v7, Las;

    .line 66
    move-object v8, v2

    .line 67
    check-cast v8, Lms8;

    .line 69
    iget-wide v9, p0, Ly31;->l0:J

    .line 71
    check-cast v1, Lt51;

    .line 73
    move-object v12, v11

    .line 74
    move-object v11, v1

    .line 75
    invoke-direct/range {v5 .. v12}, Ly31;-><init>(Landroid/content/Context;Las;Lms8;JLt51;Lrp1;)V

    .line 78
    return-object v5

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget-byte v0, v6, Ly31;->j0:B

    .line 5
    sget-object v9, Lk3a;->a:Lk3a;

    .line 7
    iget-object v1, v6, Ly31;->p0:Ljava/lang/Object;

    .line 9
    iget-object v2, v6, Ly31;->o0:Ljava/lang/Object;

    .line 11
    iget-object v3, v6, Ly31;->n0:Ljava/lang/Object;

    .line 13
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    sget-object v10, Lqr1;->X:Lqr1;

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    iget-boolean v0, v6, Ly31;->k0:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    if-ne v0, v5, :cond_0

    .line 28
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    move-object/from16 v0, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 37
    move-object v0, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    iget-object v0, v6, Ly31;->m0:Ljava/lang/Object;

    .line 44
    check-cast v0, Lnna;

    .line 46
    sget-object v4, Lnna;->c:Ljava/util/Map;

    .line 48
    iget-object v0, v0, Lnna;->a:Las;

    .line 50
    iget-object v0, v0, Las;->f:Llpa;

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 54
    move-object v4, v2

    .line 55
    check-cast v4, Lc93;

    .line 57
    check-cast v1, Le93;

    .line 59
    iput-boolean v5, v6, Ly31;->k0:Z

    .line 61
    iget-object v0, v0, Llpa;->a:Ljava/lang/Object;

    .line 63
    check-cast v0, Ldqa;

    .line 65
    move-object v5, v1

    .line 66
    move-object v1, v3

    .line 67
    iget-wide v2, v6, Ly31;->l0:J

    .line 69
    invoke-virtual/range {v0 .. v6}, Ldqa;->e(Ljava/lang/String;JLc93;Le93;Lsp1;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v10, :cond_2

    .line 75
    move-object v0, v10

    .line 76
    :cond_2
    :goto_0
    return-object v0

    .line 77
    :pswitch_0
    move-object v13, v3

    .line 78
    check-cast v13, Lln1;

    .line 80
    iget-object v3, v13, Lln1;->y0:Lzg0;

    .line 82
    iget-boolean v0, v6, Ly31;->k0:Z

    .line 84
    const/4 v8, 0x0

    .line 85
    if-eqz v0, :cond_4

    .line 87
    if-ne v0, v5, :cond_3

    .line 89
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_4

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object v7, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 101
    move-object v9, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    iget-object v0, v6, Ly31;->m0:Ljava/lang/Object;

    .line 108
    check-cast v0, Lpr1;

    .line 110
    invoke-interface {v0}, Lpr1;->H()Lgr1;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lgl2;->v(Lgr1;)Lsc4;

    .line 117
    move-result-object v17

    .line 118
    :try_start_1
    iput-boolean v5, v13, Lln1;->B0:Z

    .line 120
    iget-object v0, v13, Lln1;->u0:Ls88;

    .line 122
    sget-object v4, Lm66;->X:Lm66;

    .line 124
    new-instance v11, Lrc1;

    .line 126
    move-object v12, v2

    .line 127
    check-cast v12, Lf4a;

    .line 129
    move-object v14, v1

    .line 130
    check-cast v14, Lih0;

    .line 132
    iget-wide v1, v6, Ly31;->l0:J

    .line 134
    const/16 v18, 0x0

    .line 136
    move-wide v15, v1

    .line 137
    invoke-direct/range {v11 .. v18}, Lrc1;-><init>(Lf4a;Lln1;Lih0;JLsc4;Lrp1;)V

    .line 140
    iput-boolean v5, v6, Ly31;->k0:Z

    .line 142
    invoke-virtual {v0, v4, v11, v6}, Ls88;->g(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v10, :cond_5

    .line 148
    move-object v9, v10

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lzg0;->b()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    iput-boolean v8, v13, Lln1;->B0:Z

    .line 155
    invoke-virtual {v3, v7}, Lzg0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 158
    iput-boolean v8, v13, Lln1;->z0:Z

    .line 160
    :goto_2
    return-object v9

    .line 161
    :goto_3
    :try_start_2
    throw v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    :goto_4
    iput-boolean v8, v13, Lln1;->B0:Z

    .line 164
    invoke-virtual {v3, v7}, Lzg0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 167
    iput-boolean v8, v13, Lln1;->z0:Z

    .line 169
    throw v0

    .line 170
    :pswitch_1
    iget-boolean v0, v6, Ly31;->k0:Z

    .line 172
    if-eqz v0, :cond_7

    .line 174
    if-ne v0, v5, :cond_6

    .line 176
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 183
    move-object v9, v7

    .line 184
    goto :goto_5

    .line 185
    :cond_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 188
    sget-object v0, Lz31;->a:Lz31;

    .line 190
    iget-object v4, v6, Ly31;->m0:Ljava/lang/Object;

    .line 192
    check-cast v4, Landroid/content/Context;

    .line 194
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    check-cast v3, Las;

    .line 203
    check-cast v2, Lms8;

    .line 205
    check-cast v1, Lt51;

    .line 207
    iput-boolean v5, v6, Ly31;->k0:Z

    .line 209
    move-object v7, v1

    .line 210
    move-object v1, v4

    .line 211
    iget-wide v4, v6, Ly31;->l0:J

    .line 213
    move-object v6, v7

    .line 214
    const/4 v7, 0x1

    .line 215
    move-object v8, v3

    .line 216
    move-object v3, v2

    .line 217
    move-object v2, v8

    .line 218
    move-object/from16 v8, p0

    .line 220
    invoke-virtual/range {v0 .. v8}, Lz31;->c(Landroid/content/Context;Las;Lms8;JLt51;ZLsp1;)Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v10, :cond_8

    .line 226
    move-object v9, v10

    .line 227
    :cond_8
    :goto_5
    return-object v9

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
