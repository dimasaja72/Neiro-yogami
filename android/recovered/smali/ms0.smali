.class public final Lms0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/lang/String;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo78;Ljava/lang/String;Ljava/lang/String;Las;Ljava/lang/String;Ljava/lang/String;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lms0;->j0:B

    .line 27
    iput-object p1, p0, Lms0;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lms0;->n0:Ljava/lang/Object;

    iput-object p3, p0, Lms0;->l0:Ljava/lang/String;

    iput-object p4, p0, Lms0;->o0:Ljava/lang/Object;

    iput-object p5, p0, Lms0;->p0:Ljava/lang/Object;

    iput-object p6, p0, Lms0;->r0:Ljava/lang/Object;

    iput-object p7, p0, Lms0;->s0:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmz;Lbs8;Ljava/lang/String;ZLas;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lms0;->j0:B

    .line 4
    iput-object p1, p0, Lms0;->l0:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lms0;->m0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lms0;->n0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lms0;->o0:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lms0;->p0:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lms0;->q0:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Lms0;->r0:Ljava/lang/Object;

    .line 18
    iput-boolean p8, p0, Lms0;->k0:Z

    .line 20
    iput-object p9, p0, Lms0;->s0:Ljava/lang/Object;

    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lgf9;-><init>(ILrp1;)V

    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqg5;Led7;Lmq8;Landroid/content/Context;Lh66;Lh66;Lro6;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lms0;->j0:B

    .line 28
    iput-object p1, p0, Lms0;->l0:Ljava/lang/String;

    iput-object p2, p0, Lms0;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lms0;->n0:Ljava/lang/Object;

    iput-object p4, p0, Lms0;->o0:Ljava/lang/Object;

    iput-object p5, p0, Lms0;->p0:Ljava/lang/Object;

    iput-object p6, p0, Lms0;->q0:Ljava/lang/Object;

    iput-object p7, p0, Lms0;->r0:Ljava/lang/Object;

    iput-object p8, p0, Lms0;->s0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lns0;Ljava/lang/String;Lqh;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lms0;->j0:B

    .line 29
    iput-object p1, p0, Lms0;->r0:Ljava/lang/Object;

    iput-object p2, p0, Lms0;->l0:Ljava/lang/String;

    iput-object p3, p0, Lms0;->s0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lms0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lms0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lms0;

    .line 18
    invoke-virtual {p0, v1}, Lms0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lms0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lms0;

    .line 29
    invoke-virtual {p0, v1}, Lms0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lms0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lms0;

    .line 40
    invoke-virtual {p0, v1}, Lms0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lms0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lms0;

    .line 51
    invoke-virtual {p0, v1}, Lms0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-byte v2, v0, Lms0;->j0:B

    .line 7
    iget-object v3, v0, Lms0;->s0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lms0;->r0:Ljava/lang/Object;

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 14
    new-instance v5, Lms0;

    .line 16
    iget-object v1, v0, Lms0;->m0:Ljava/lang/Object;

    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 21
    iget-object v1, v0, Lms0;->n0:Ljava/lang/Object;

    .line 23
    move-object v8, v1

    .line 24
    check-cast v8, Ljava/lang/String;

    .line 26
    iget-object v1, v0, Lms0;->o0:Ljava/lang/Object;

    .line 28
    move-object v9, v1

    .line 29
    check-cast v9, Ljava/lang/String;

    .line 31
    iget-object v1, v0, Lms0;->p0:Ljava/lang/Object;

    .line 33
    move-object v10, v1

    .line 34
    check-cast v10, Lmz;

    .line 36
    iget-object v1, v0, Lms0;->q0:Ljava/lang/Object;

    .line 38
    move-object v11, v1

    .line 39
    check-cast v11, Lbs8;

    .line 41
    move-object v12, v4

    .line 42
    check-cast v12, Ljava/lang/String;

    .line 44
    iget-boolean v13, v0, Lms0;->k0:Z

    .line 46
    move-object v14, v3

    .line 47
    check-cast v14, Las;

    .line 49
    iget-object v6, v0, Lms0;->l0:Ljava/lang/String;

    .line 51
    move-object/from16 v15, p1

    .line 53
    invoke-direct/range {v5 .. v15}, Lms0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmz;Lbs8;Ljava/lang/String;ZLas;Lrp1;)V

    .line 56
    return-object v5

    .line 57
    :pswitch_0
    new-instance v6, Lms0;

    .line 59
    iget-object v2, v0, Lms0;->m0:Ljava/lang/Object;

    .line 61
    move-object v7, v2

    .line 62
    check-cast v7, Landroid/content/Context;

    .line 64
    iget-object v2, v0, Lms0;->n0:Ljava/lang/Object;

    .line 66
    move-object v8, v2

    .line 67
    check-cast v8, Lo78;

    .line 69
    iget-object v2, v0, Lms0;->o0:Ljava/lang/Object;

    .line 71
    move-object v10, v2

    .line 72
    check-cast v10, Ljava/lang/String;

    .line 74
    iget-object v2, v0, Lms0;->p0:Ljava/lang/Object;

    .line 76
    move-object v11, v2

    .line 77
    check-cast v11, Las;

    .line 79
    move-object v12, v4

    .line 80
    check-cast v12, Ljava/lang/String;

    .line 82
    move-object v13, v3

    .line 83
    check-cast v13, Ljava/lang/String;

    .line 85
    iget-object v9, v0, Lms0;->l0:Ljava/lang/String;

    .line 87
    move-object/from16 v14, p1

    .line 89
    invoke-direct/range {v6 .. v14}, Lms0;-><init>(Landroid/content/Context;Lo78;Ljava/lang/String;Ljava/lang/String;Las;Ljava/lang/String;Ljava/lang/String;Lrp1;)V

    .line 92
    iput-object v1, v6, Lms0;->q0:Ljava/lang/Object;

    .line 94
    return-object v6

    .line 95
    :pswitch_1
    new-instance v6, Lms0;

    .line 97
    iget-object v1, v0, Lms0;->m0:Ljava/lang/Object;

    .line 99
    move-object v8, v1

    .line 100
    check-cast v8, Lqg5;

    .line 102
    iget-object v1, v0, Lms0;->n0:Ljava/lang/Object;

    .line 104
    move-object v9, v1

    .line 105
    check-cast v9, Led7;

    .line 107
    iget-object v1, v0, Lms0;->o0:Ljava/lang/Object;

    .line 109
    move-object v10, v1

    .line 110
    check-cast v10, Lmq8;

    .line 112
    iget-object v1, v0, Lms0;->p0:Ljava/lang/Object;

    .line 114
    move-object v11, v1

    .line 115
    check-cast v11, Landroid/content/Context;

    .line 117
    iget-object v1, v0, Lms0;->q0:Ljava/lang/Object;

    .line 119
    move-object v12, v1

    .line 120
    check-cast v12, Lh66;

    .line 122
    move-object v13, v4

    .line 123
    check-cast v13, Lh66;

    .line 125
    move-object v14, v3

    .line 126
    check-cast v14, Lro6;

    .line 128
    iget-object v7, v0, Lms0;->l0:Ljava/lang/String;

    .line 130
    move-object/from16 v15, p1

    .line 132
    invoke-direct/range {v6 .. v15}, Lms0;-><init>(Ljava/lang/String;Lqg5;Led7;Lmq8;Landroid/content/Context;Lh66;Lh66;Lro6;Lrp1;)V

    .line 135
    return-object v6

    .line 136
    :pswitch_2
    new-instance v2, Lms0;

    .line 138
    check-cast v4, Lns0;

    .line 140
    iget-object v0, v0, Lms0;->l0:Ljava/lang/String;

    .line 142
    check-cast v3, Lqh;

    .line 144
    move-object/from16 v15, p1

    .line 146
    invoke-direct {v2, v4, v0, v3, v15}, Lms0;-><init>(Lns0;Ljava/lang/String;Lqh;Lrp1;)V

    .line 149
    iput-object v1, v2, Lms0;->q0:Ljava/lang/Object;

    .line 151
    return-object v2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-byte v0, v1, Lms0;->j0:B

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/16 v5, 0xc

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 20
    new-instance v0, Lb90;

    .line 22
    invoke-direct {v0, v5}, Lb90;-><init>(B)V

    .line 25
    iget-object v2, v1, Lms0;->l0:Ljava/lang/String;

    .line 27
    iget-object v3, v1, Lms0;->m0:Ljava/lang/Object;

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lb90;->K(Ljava/lang/String;)V

    .line 49
    const-string v2, "Accept"

    .line 51
    const-string v3, "application/json"

    .line 53
    invoke-virtual {v0, v2, v3}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object v2, v1, Lms0;->n0:Ljava/lang/Object;

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 60
    const-string v3, "User-Agent"

    .line 62
    invoke-virtual {v0, v3, v2}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v2, v1, Lms0;->o0:Ljava/lang/Object;

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 69
    iget-object v3, v1, Lms0;->p0:Ljava/lang/Object;

    .line 71
    check-cast v3, Lmz;

    .line 73
    invoke-virtual {v0, v2, v3}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 76
    iget-object v2, v1, Lms0;->q0:Ljava/lang/Object;

    .line 78
    check-cast v2, Lbs8;

    .line 80
    if-eqz v2, :cond_0

    .line 82
    iget-object v2, v2, Lbs8;->c:Ljava/lang/String;

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    const-string v4, "Bearer "

    .line 88
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    const-string v3, "Authorization"

    .line 100
    invoke-virtual {v0, v3, v2}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_0
    iget-object v2, v1, Lms0;->r0:Ljava/lang/Object;

    .line 105
    check-cast v2, Ljava/lang/String;

    .line 107
    if-eqz v2, :cond_1

    .line 109
    const-string v3, "If-None-Match"

    .line 111
    invoke-virtual {v0, v3, v2}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :cond_1
    :try_start_0
    iget-boolean v2, v1, Lms0;->k0:Z

    .line 116
    if-eqz v2, :cond_2

    .line 118
    sget-object v2, Lnr8;->a:Lnr8;

    .line 120
    iget-object v3, v1, Lms0;->s0:Ljava/lang/Object;

    .line 122
    check-cast v3, Las;

    .line 124
    invoke-virtual {v2, v3}, Lnr8;->e(Las;)Lre6;

    .line 127
    move-result-object v2

    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception v0

    .line 130
    goto/16 :goto_a

    .line 132
    :cond_2
    sget-object v2, Lnr8;->a:Lnr8;

    .line 134
    iget-object v3, v1, Lms0;->s0:Ljava/lang/Object;

    .line 136
    check-cast v3, Las;

    .line 138
    invoke-virtual {v2, v3}, Lnr8;->c(Las;)Lre6;

    .line 141
    move-result-object v2

    .line 142
    :goto_0
    invoke-virtual {v0}, Lb90;->j()Law7;

    .line 145
    move-result-object v0

    .line 146
    new-instance v3, Lip7;

    .line 148
    invoke-direct {v3, v2, v0, v6}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 151
    invoke-virtual {v3}, Lip7;->e()Lix7;

    .line 154
    move-result-object v2

    .line 155
    iget-object v0, v1, Lms0;->r0:Ljava/lang/Object;

    .line 157
    check-cast v0, Ljava/lang/String;

    .line 159
    iget-object v3, v1, Lms0;->m0:Ljava/lang/Object;

    .line 161
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :try_start_1
    iget-object v4, v2, Lix7;->l0:Lwp7;

    .line 165
    if-eqz v4, :cond_3

    .line 167
    invoke-virtual {v4}, Lwp7;->s()Ljava/lang/String;

    .line 170
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    move-object v3, v0

    .line 174
    goto/16 :goto_9

    .line 176
    :cond_3
    move-object v4, v8

    .line 177
    :goto_1
    const-string v5, ""

    .line 179
    if-nez v4, :cond_4

    .line 181
    move-object v4, v5

    .line 182
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Lix7;->j()Z

    .line 185
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    const-string v9, "ETag"

    .line 188
    if-eqz v7, :cond_5

    .line 190
    :try_start_3
    new-instance v0, Ljr8;

    .line 192
    iget v3, v2, Lix7;->i0:I

    .line 194
    invoke-static {v2, v9}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v5

    .line 198
    invoke-direct {v0, v4, v3, v5}, Ljr8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    iget v7, v2, Lix7;->i0:I

    .line 204
    const/16 v10, 0x130

    .line 206
    if-ne v7, v10, :cond_7

    .line 208
    if-eqz v0, :cond_7

    .line 210
    new-instance v3, Ljr8;

    .line 212
    invoke-static {v2, v9}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v4

    .line 216
    if-nez v4, :cond_6

    .line 218
    goto :goto_2

    .line 219
    :cond_6
    move-object v0, v4

    .line 220
    :goto_2
    invoke-direct {v3, v5, v10, v0}, Ljr8;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    move-object v0, v3

    .line 224
    :goto_3
    :try_start_4
    invoke-virtual {v2}, Lix7;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 227
    return-object v0

    .line 228
    :cond_7
    :try_start_5
    invoke-static {v7, v4}, Lor8;->c(ILjava/lang/String;)Las8;

    .line 231
    move-result-object v0

    .line 232
    const-string v5, "Retry-After"

    .line 234
    invoke-static {v2, v5}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v5

    .line 238
    sget-object v7, Las8;->p0:Las8;

    .line 240
    const-wide/16 v9, 0x0

    .line 242
    if-ne v0, v7, :cond_9

    .line 244
    if-eqz v5, :cond_8

    .line 246
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    move-result-object v5

    .line 254
    if-eqz v5, :cond_8

    .line 256
    invoke-static {v5}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 259
    move-result-object v5

    .line 260
    if-eqz v5, :cond_8

    .line 262
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 265
    move-result-wide v11

    .line 266
    cmp-long v7, v9, v11

    .line 268
    if-gtz v7, :cond_8

    .line 270
    const-wide/32 v9, 0x2a3001

    .line 273
    cmp-long v7, v11, v9

    .line 275
    if-gez v7, :cond_8

    .line 277
    goto :goto_4

    .line 278
    :cond_8
    move-object v5, v8

    .line 279
    goto :goto_4

    .line 280
    :cond_9
    if-eqz v5, :cond_8

    .line 282
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    move-result-object v5

    .line 290
    if-eqz v5, :cond_8

    .line 292
    invoke-static {v5}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 295
    move-result-object v5

    .line 296
    if-eqz v5, :cond_8

    .line 298
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 301
    move-result-wide v11

    .line 302
    cmp-long v7, v9, v11

    .line 304
    if-gtz v7, :cond_8

    .line 306
    const-wide/32 v9, 0x15181

    .line 309
    cmp-long v7, v11, v9

    .line 311
    if-gez v7, :cond_8

    .line 313
    :goto_4
    sget-object v7, Las8;->s0:Las8;

    .line 315
    if-ne v0, v7, :cond_c

    .line 317
    const-string v9, "/v1/users/me/avatar"

    .line 319
    invoke-static {v3, v9, v6}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 322
    move-result v9

    .line 323
    if-nez v9, :cond_c

    .line 325
    const-string v9, "/v1/users/me/stats"

    .line 327
    invoke-static {v3, v9, v6}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 330
    move-result v9

    .line 331
    if-nez v9, :cond_c

    .line 333
    const-string v9, "/v1/playlists"

    .line 335
    invoke-static {v3, v9, v6}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 338
    move-result v9

    .line 339
    if-nez v9, :cond_c

    .line 341
    const-string v9, "/v1/users/me/playlists"

    .line 343
    invoke-static {v3, v9, v6}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_a

    .line 349
    goto :goto_7

    .line 350
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 353
    move-result-wide v9

    .line 354
    if-eqz v5, :cond_b

    .line 356
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 359
    move-result-wide v11

    .line 360
    :goto_5
    move-wide v13, v11

    .line 361
    goto :goto_6

    .line 362
    :cond_b
    const-wide/16 v11, 0x1e

    .line 364
    goto :goto_5

    .line 365
    :goto_6
    const-wide/16 v15, 0x1

    .line 367
    const-wide/16 v17, 0xe10

    .line 369
    invoke-static/range {v13 .. v18}, Lcf2;->s(JJJ)J

    .line 372
    move-result-wide v11

    .line 373
    const-wide/16 v13, 0x3e8

    .line 375
    mul-long/2addr v11, v13

    .line 376
    add-long/2addr v11, v9

    .line 377
    sput-wide v11, Lnr8;->c:J

    .line 379
    :cond_c
    :goto_7
    new-instance v3, Lpr8;

    .line 381
    iget v9, v2, Lix7;->i0:I

    .line 383
    if-ne v0, v7, :cond_d

    .line 385
    goto :goto_8

    .line 386
    :cond_d
    invoke-static {v4}, Lor8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v8

    .line 390
    :goto_8
    invoke-direct {v3, v0, v9, v5, v8}, Lpr8;-><init>(Las8;ILjava/lang/Long;Ljava/lang/String;)V

    .line 393
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 394
    :goto_9
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 395
    :catchall_1
    move-exception v0

    .line 396
    :try_start_7
    invoke-static {v2, v3}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 399
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 400
    :goto_a
    iget-object v2, v1, Lms0;->o0:Ljava/lang/Object;

    .line 402
    check-cast v2, Ljava/lang/String;

    .line 404
    iget-object v1, v1, Lms0;->m0:Ljava/lang/Object;

    .line 406
    check-cast v1, Ljava/lang/String;

    .line 408
    const/16 v3, 0x3f

    .line 410
    invoke-static {v1, v3}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 413
    move-result-object v1

    .line 414
    const/16 v3, 0x28

    .line 416
    invoke-static {v3, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 430
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    const-string v2, " "

    .line 438
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    const-string v1, " failed: "

    .line 446
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    move-result-object v0

    .line 456
    const-string v1, "AuvalysSocial"

    .line 458
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 461
    new-instance v0, Lpr8;

    .line 463
    sget-object v1, Lor8;->a:Lre4;

    .line 465
    sget-object v1, Ldm1;->b:Li39;

    .line 467
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Ljava/lang/Boolean;

    .line 473
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_e

    .line 479
    sget-object v1, Las8;->Y:Las8;

    .line 481
    goto :goto_b

    .line 482
    :cond_e
    sget-object v1, Las8;->X:Las8;

    .line 484
    :goto_b
    const/16 v2, 0xe

    .line 486
    invoke-direct {v0, v1, v6, v2}, Lpr8;-><init>(Las8;II)V

    .line 489
    throw v0

    .line 490
    :pswitch_0
    iget-object v0, v1, Lms0;->m0:Ljava/lang/Object;

    .line 492
    move-object v11, v0

    .line 493
    check-cast v11, Landroid/content/Context;

    .line 495
    sget-object v3, Lk3a;->a:Lk3a;

    .line 497
    iget-object v0, v1, Lms0;->q0:Ljava/lang/Object;

    .line 499
    check-cast v0, Lpr1;

    .line 501
    sget-object v0, Lqr1;->X:Lqr1;

    .line 503
    iget-boolean v5, v1, Lms0;->k0:Z

    .line 505
    if-eqz v5, :cond_10

    .line 507
    if-ne v5, v7, :cond_f

    .line 509
    :try_start_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 512
    move-object/from16 v4, p1

    .line 514
    goto :goto_c

    .line 515
    :catchall_2
    move-exception v0

    .line 516
    goto :goto_d

    .line 517
    :cond_f
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 520
    goto/16 :goto_11

    .line 522
    :cond_10
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 525
    iget-object v4, v1, Lms0;->p0:Ljava/lang/Object;

    .line 527
    move-object v13, v4

    .line 528
    check-cast v13, Las;

    .line 530
    iget-object v4, v1, Lms0;->r0:Ljava/lang/Object;

    .line 532
    move-object v14, v4

    .line 533
    check-cast v14, Ljava/lang/String;

    .line 535
    iget-object v4, v1, Lms0;->o0:Ljava/lang/Object;

    .line 537
    move-object v15, v4

    .line 538
    check-cast v15, Ljava/lang/String;

    .line 540
    iget-object v4, v1, Lms0;->s0:Ljava/lang/Object;

    .line 542
    move-object/from16 v16, v4

    .line 544
    check-cast v16, Ljava/lang/String;

    .line 546
    :try_start_9
    sget-object v4, Llb2;->a:Ls52;

    .line 548
    sget-object v4, Lq42;->Z:Lq42;

    .line 550
    new-instance v12, Ldh5;

    .line 552
    const/16 v17, 0x0

    .line 554
    const/16 v18, 0x3

    .line 556
    invoke-direct/range {v12 .. v18}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 559
    iput-object v8, v1, Lms0;->q0:Ljava/lang/Object;

    .line 561
    iput-boolean v7, v1, Lms0;->k0:Z

    .line 563
    invoke-static {v4, v12, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 566
    move-result-object v4

    .line 567
    if-ne v4, v0, :cond_11

    .line 569
    move-object v8, v0

    .line 570
    goto :goto_11

    .line 571
    :cond_11
    :goto_c
    check-cast v4, Lmj7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 573
    goto :goto_e

    .line 574
    :goto_d
    new-instance v4, Lqx7;

    .line 576
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 579
    :goto_e
    instance-of v0, v4, Lqx7;

    .line 581
    if-eqz v0, :cond_12

    .line 583
    move-object v4, v8

    .line 584
    :cond_12
    check-cast v4, Lmj7;

    .line 586
    if-eqz v4, :cond_16

    .line 588
    iget-object v12, v4, Lmj7;->a:Ljava/util/ArrayList;

    .line 590
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_13

    .line 596
    goto :goto_10

    .line 597
    :cond_13
    sget-object v0, Lbw5;->a:Lpp1;

    .line 599
    iget-object v5, v1, Lms0;->n0:Ljava/lang/Object;

    .line 601
    check-cast v5, Lo78;

    .line 603
    iget-object v10, v5, Lo78;->b:Lox6;

    .line 605
    iget-object v14, v1, Lms0;->l0:Ljava/lang/String;

    .line 607
    new-instance v5, Llm7;

    .line 609
    iget-object v6, v4, Lmj7;->c:Ljava/lang/String;

    .line 611
    if-nez v6, :cond_14

    .line 613
    iget-object v1, v1, Lms0;->o0:Ljava/lang/Object;

    .line 615
    move-object v6, v1

    .line 616
    check-cast v6, Ljava/lang/String;

    .line 618
    :cond_14
    iget-object v1, v4, Lmj7;->d:Ljava/lang/String;

    .line 620
    invoke-direct {v5, v6, v1}, Llm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_15

    .line 638
    goto :goto_f

    .line 639
    :cond_15
    new-instance v9, Lae3;

    .line 641
    const/16 v17, 0x0

    .line 643
    const/4 v13, 0x0

    .line 644
    const/4 v15, 0x0

    .line 645
    move-object/from16 v16, v5

    .line 647
    invoke-direct/range {v9 .. v17}, Lae3;-><init>(Lox6;Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLnm7;Lrp1;)V

    .line 650
    invoke-static {v0, v8, v8, v9, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 653
    :goto_f
    move-object v8, v3

    .line 654
    goto :goto_11

    .line 655
    :cond_16
    :goto_10
    new-array v0, v6, [Ljava/lang/Object;

    .line 657
    const/16 v1, 0x18

    .line 659
    const v2, 0x7f0f066e

    .line 662
    invoke-static {v11, v2, v0, v8, v1}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 665
    goto :goto_f

    .line 666
    :goto_11
    return-object v8

    .line 667
    :pswitch_1
    iget-object v0, v1, Lms0;->s0:Ljava/lang/Object;

    .line 669
    check-cast v0, Lro6;

    .line 671
    iget-object v2, v1, Lms0;->o0:Ljava/lang/Object;

    .line 673
    check-cast v2, Lmq8;

    .line 675
    sget-object v9, Lhm2;->X:Lhm2;

    .line 677
    iget-object v10, v1, Lms0;->r0:Ljava/lang/Object;

    .line 679
    check-cast v10, Lh66;

    .line 681
    sget-object v11, Lk3a;->a:Lk3a;

    .line 683
    sget-object v12, Lqr1;->X:Lqr1;

    .line 685
    iget-boolean v13, v1, Lms0;->k0:Z

    .line 687
    if-eqz v13, :cond_18

    .line 689
    if-ne v13, v7, :cond_17

    .line 691
    :try_start_a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 694
    move-object/from16 v3, p1

    .line 696
    goto/16 :goto_14

    .line 698
    :cond_17
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 701
    goto/16 :goto_18

    .line 703
    :cond_18
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 706
    iget-object v4, v1, Lms0;->q0:Ljava/lang/Object;

    .line 708
    check-cast v4, Lh66;

    .line 710
    sget-object v13, Lkj5;->a:Ld18;

    .line 712
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Lvt8;

    .line 718
    if-nez v4, :cond_19

    .line 720
    goto/16 :goto_17

    .line 722
    :cond_19
    iget-object v13, v1, Lms0;->l0:Ljava/lang/String;

    .line 724
    if-eqz v13, :cond_1e

    .line 726
    invoke-static {v13}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 729
    move-result v14

    .line 730
    if-nez v14, :cond_1a

    .line 732
    goto :goto_12

    .line 733
    :cond_1a
    move-object v13, v8

    .line 734
    :goto_12
    if-nez v13, :cond_1b

    .line 736
    goto/16 :goto_17

    .line 738
    :cond_1b
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 740
    invoke-interface {v10, v14}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 743
    const-string v14, " \u2013 "

    .line 745
    const-string v15, " \u2014 "

    .line 747
    const-string v5, " - "

    .line 749
    filled-new-array {v5, v14, v15}, [Ljava/lang/String;

    .line 752
    move-result-object v5

    .line 753
    invoke-static {v13, v5, v3}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 756
    move-result-object v5

    .line 757
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 760
    move-result v14

    .line 761
    if-ne v14, v3, :cond_1c

    .line 763
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Ljava/lang/CharSequence;

    .line 769
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 772
    move-result v3

    .line 773
    if-nez v3, :cond_1c

    .line 775
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Ljava/lang/CharSequence;

    .line 781
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 784
    move-result v3

    .line 785
    if-nez v3, :cond_1c

    .line 787
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 790
    move-result-object v3

    .line 791
    check-cast v3, Ljava/lang/String;

    .line 793
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 800
    move-result-object v3

    .line 801
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 804
    move-result-object v5

    .line 805
    check-cast v5, Ljava/lang/String;

    .line 807
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 810
    move-result-object v5

    .line 811
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 814
    move-result-object v5

    .line 815
    invoke-static {v5}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 818
    move-result-object v5

    .line 819
    new-instance v13, Ljn6;

    .line 821
    invoke-direct {v13, v3, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    goto :goto_13

    .line 825
    :cond_1c
    invoke-static {v13}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 832
    move-result-object v3

    .line 833
    new-instance v13, Ljn6;

    .line 835
    invoke-direct {v13, v3, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 838
    :goto_13
    iget-object v3, v13, Ljn6;->X:Ljava/lang/Object;

    .line 840
    check-cast v3, Ljava/lang/String;

    .line 842
    iget-object v5, v13, Ljn6;->Y:Ljava/lang/Object;

    .line 844
    check-cast v5, Ljava/util/List;

    .line 846
    :try_start_b
    iget-object v13, v1, Lms0;->m0:Ljava/lang/Object;

    .line 848
    check-cast v13, Lqg5;

    .line 850
    iget-object v13, v13, Lqg5;->b:Lqk0;

    .line 852
    invoke-static {v4, v3, v5}, Lvt8;->a(Lvt8;Ljava/lang/String;Ljava/util/List;)Lvt8;

    .line 855
    move-result-object v3

    .line 856
    sget-object v4, Ltf5;->a:Ljc7;

    .line 858
    iget-object v4, v1, Lms0;->n0:Ljava/lang/Object;

    .line 860
    check-cast v4, Led7;

    .line 862
    invoke-static {v4}, Ltf5;->a(Led7;)Ldy2;

    .line 865
    move-result-object v4

    .line 866
    iput-boolean v7, v1, Lms0;->k0:Z

    .line 868
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    new-instance v5, Lhqa;

    .line 873
    invoke-direct {v5, v4, v13, v3, v8}, Lhqa;-><init>(Ldy2;Lqk0;Lvt8;Lrp1;)V

    .line 876
    invoke-static {v5, v1}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 879
    move-result-object v3

    .line 880
    if-ne v3, v12, :cond_1d

    .line 882
    move-object v8, v12

    .line 883
    goto :goto_18

    .line 884
    :cond_1d
    :goto_14
    check-cast v3, Ljava/util/List;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 886
    move-object v9, v3

    .line 887
    goto :goto_15

    .line 888
    :catch_1
    move-exception v0

    .line 889
    goto :goto_16

    .line 890
    :catch_2
    :goto_15
    invoke-virtual {v2}, Lmq8;->clear()V

    .line 893
    invoke-static {v2, v9}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 896
    sget-object v2, Lkj5;->a:Ld18;

    .line 898
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 900
    invoke-interface {v10, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 903
    invoke-virtual {v0}, Lro6;->h()I

    .line 906
    move-result v2

    .line 907
    add-int/2addr v2, v7

    .line 908
    invoke-virtual {v0, v2}, Lro6;->i(I)V

    .line 911
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_1e

    .line 917
    iget-object v0, v1, Lms0;->p0:Ljava/lang/Object;

    .line 919
    check-cast v0, Landroid/content/Context;

    .line 921
    const v1, 0x7f0f05c5

    .line 924
    new-array v2, v6, [Ljava/lang/Object;

    .line 926
    const/16 v3, 0xc

    .line 928
    invoke-static {v0, v1, v2, v8, v3}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 931
    goto :goto_17

    .line 932
    :goto_16
    throw v0

    .line 933
    :cond_1e
    :goto_17
    move-object v8, v11

    .line 934
    :goto_18
    return-object v8

    .line 935
    :pswitch_2
    iget-object v0, v1, Lms0;->r0:Ljava/lang/Object;

    .line 937
    move-object v10, v0

    .line 938
    check-cast v10, Lns0;

    .line 940
    iget-object v0, v1, Lms0;->s0:Ljava/lang/Object;

    .line 942
    move-object/from16 v20, v0

    .line 944
    check-cast v20, Lqh;

    .line 946
    iget-object v0, v1, Lms0;->q0:Ljava/lang/Object;

    .line 948
    check-cast v0, Lpr1;

    .line 950
    sget-object v5, Lqr1;->X:Lqr1;

    .line 952
    iget-boolean v9, v1, Lms0;->k0:Z

    .line 954
    const-string v15, "CXCP"

    .line 956
    const/16 v21, 0x0

    .line 958
    if-eqz v9, :cond_20

    .line 960
    if-ne v9, v7, :cond_1f

    .line 962
    iget-object v2, v1, Lms0;->p0:Ljava/lang/Object;

    .line 964
    check-cast v2, Ldu7;

    .line 966
    iget-object v3, v1, Lms0;->o0:Ljava/lang/Object;

    .line 968
    check-cast v3, Ldu7;

    .line 970
    iget-object v4, v1, Lms0;->n0:Ljava/lang/Object;

    .line 972
    check-cast v4, Ldu7;

    .line 974
    iget-object v8, v1, Lms0;->m0:Ljava/lang/Object;

    .line 976
    check-cast v8, Ldu7;

    .line 978
    :try_start_c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 981
    move-object v9, v8

    .line 982
    move-object v8, v4

    .line 983
    move-object v4, v9

    .line 984
    move-object v9, v3

    .line 985
    move-object/from16 v12, v20

    .line 987
    move-object/from16 v13, v21

    .line 989
    move-object/from16 v3, p1

    .line 991
    goto/16 :goto_19

    .line 993
    :catchall_3
    move-exception v0

    .line 994
    goto/16 :goto_1a

    .line 996
    :cond_1f
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 999
    goto/16 :goto_1b

    .line 1001
    :cond_20
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1004
    new-instance v4, Ldu7;

    .line 1006
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1009
    new-instance v9, Lm0;

    .line 1011
    iget-object v11, v1, Lms0;->l0:Ljava/lang/String;

    .line 1013
    const/16 v14, 0xc

    .line 1015
    move-object/from16 v12, v20

    .line 1017
    move-object/from16 v13, v21

    .line 1019
    invoke-direct/range {v9 .. v14}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1022
    invoke-static {v0, v13, v13, v9, v2}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 1025
    move-result-object v8

    .line 1026
    iput-object v8, v4, Ldu7;->X:Ljava/lang/Object;

    .line 1028
    new-instance v8, Ldu7;

    .line 1030
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1033
    new-instance v9, Lka;

    .line 1035
    const/4 v11, 0x5

    .line 1036
    invoke-direct {v9, v12, v13, v11}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 1039
    invoke-static {v0, v13, v13, v9, v2}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 1042
    move-result-object v9

    .line 1043
    iput-object v9, v8, Ldu7;->X:Ljava/lang/Object;

    .line 1045
    new-instance v9, Ldu7;

    .line 1047
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1050
    new-instance v11, Lt6;

    .line 1052
    const/4 v14, 0x4

    .line 1053
    invoke-direct {v11, v3, v13, v14}, Lt6;-><init>(ILrp1;B)V

    .line 1056
    invoke-static {v0, v13, v13, v11, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1059
    move-result-object v11

    .line 1060
    iput-object v11, v9, Ldu7;->X:Ljava/lang/Object;

    .line 1062
    new-instance v11, Ldu7;

    .line 1064
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1067
    new-instance v14, Liy;

    .line 1069
    invoke-direct {v14, v10, v13, v3}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 1072
    invoke-static {v0, v13, v13, v14, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1075
    move-result-object v2

    .line 1076
    iput-object v2, v11, Ldu7;->X:Ljava/lang/Object;

    .line 1078
    move-object v2, v11

    .line 1079
    :cond_21
    invoke-static {v0}, Ly34;->R0(Lpr1;)Z

    .line 1082
    move-result v3

    .line 1083
    if-eqz v3, :cond_2b

    .line 1085
    :try_start_d
    new-instance v3, Lgb8;

    .line 1087
    iget-object v10, v1, Lsp1;->Y:Lgr1;

    .line 1089
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    invoke-direct {v3, v10}, Lgb8;-><init>(Lgr1;)V

    .line 1095
    iget-object v10, v4, Ldu7;->X:Ljava/lang/Object;

    .line 1097
    check-cast v10, Lq72;

    .line 1099
    if-eqz v10, :cond_22

    .line 1101
    invoke-interface {v10}, Lq72;->p()Lqk0;

    .line 1104
    move-result-object v10

    .line 1105
    new-instance v11, Lks0;

    .line 1107
    invoke-direct {v11, v4, v13, v6}, Lks0;-><init>(Ldu7;Lrp1;B)V

    .line 1110
    invoke-virtual {v3, v10, v11}, Lgb8;->g(Lqk0;Ls93;)V

    .line 1113
    :cond_22
    iget-object v10, v8, Ldu7;->X:Ljava/lang/Object;

    .line 1115
    check-cast v10, Lq72;

    .line 1117
    if-eqz v10, :cond_23

    .line 1119
    invoke-interface {v10}, Lq72;->p()Lqk0;

    .line 1122
    move-result-object v10

    .line 1123
    new-instance v11, Lks0;

    .line 1125
    invoke-direct {v11, v8, v13, v7}, Lks0;-><init>(Ldu7;Lrp1;B)V

    .line 1128
    invoke-virtual {v3, v10, v11}, Lgb8;->g(Lqk0;Ls93;)V

    .line 1131
    :cond_23
    iget-object v10, v9, Ldu7;->X:Ljava/lang/Object;

    .line 1133
    check-cast v10, Lsc4;

    .line 1135
    if-eqz v10, :cond_24

    .line 1137
    invoke-interface {v10}, Lsc4;->g0()Lzj4;

    .line 1140
    move-result-object v10

    .line 1141
    new-instance v17, Lls0;

    .line 1143
    const/16 v22, 0x0

    .line 1145
    move-object/from16 v19, v4

    .line 1147
    move-object/from16 v18, v9

    .line 1149
    move-object/from16 v20, v12

    .line 1151
    move-object/from16 v21, v13

    .line 1153
    invoke-direct/range {v17 .. v22}, Lls0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lrp1;B)V

    .line 1156
    move-object/from16 v11, v17

    .line 1158
    invoke-virtual {v3, v10, v11}, Lgb8;->h(Lzj4;Le93;)V

    .line 1161
    :cond_24
    iget-object v10, v2, Ldu7;->X:Ljava/lang/Object;

    .line 1163
    check-cast v10, Lsc4;

    .line 1165
    if-eqz v10, :cond_25

    .line 1167
    invoke-interface {v10}, Lsc4;->g0()Lzj4;

    .line 1170
    move-result-object v10

    .line 1171
    new-instance v11, Lno;

    .line 1173
    invoke-direct {v11, v2, v13, v7}, Lno;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 1176
    invoke-virtual {v3, v10, v11}, Lgb8;->h(Lzj4;Le93;)V

    .line 1179
    :cond_25
    iput-object v0, v1, Lms0;->q0:Ljava/lang/Object;

    .line 1181
    iput-object v4, v1, Lms0;->m0:Ljava/lang/Object;

    .line 1183
    iput-object v8, v1, Lms0;->n0:Ljava/lang/Object;

    .line 1185
    iput-object v9, v1, Lms0;->o0:Ljava/lang/Object;

    .line 1187
    iput-object v2, v1, Lms0;->p0:Ljava/lang/Object;

    .line 1189
    iput-boolean v7, v1, Lms0;->k0:Z

    .line 1191
    invoke-static {v3, v1}, Lgb8;->d(Lgb8;Lsp1;)Ljava/lang/Object;

    .line 1194
    move-result-object v3

    .line 1195
    if-ne v3, v5, :cond_26

    .line 1197
    move-object v8, v5

    .line 1198
    goto :goto_1b

    .line 1199
    :cond_26
    :goto_19
    check-cast v3, Lig6;

    .line 1201
    if-eqz v3, :cond_21

    .line 1203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1208
    const-string v1, "Camera open completed: "

    .line 1210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v15, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1223
    iget-object v0, v4, Ldu7;->X:Ljava/lang/Object;

    .line 1225
    check-cast v0, Lq72;

    .line 1227
    if-eqz v0, :cond_27

    .line 1229
    check-cast v0, Led4;

    .line 1231
    invoke-virtual {v0, v13}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1234
    :cond_27
    iget-object v0, v8, Ldu7;->X:Ljava/lang/Object;

    .line 1236
    check-cast v0, Lq72;

    .line 1238
    if-eqz v0, :cond_28

    .line 1240
    check-cast v0, Led4;

    .line 1242
    invoke-virtual {v0, v13}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1245
    :cond_28
    iget-object v0, v9, Ldu7;->X:Ljava/lang/Object;

    .line 1247
    check-cast v0, Lsc4;

    .line 1249
    if-eqz v0, :cond_29

    .line 1251
    invoke-interface {v0, v13}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1254
    :cond_29
    iget-object v0, v2, Ldu7;->X:Ljava/lang/Object;

    .line 1256
    check-cast v0, Lsc4;

    .line 1258
    if-eqz v0, :cond_2a

    .line 1260
    invoke-interface {v0, v13}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1263
    :cond_2a
    move-object v8, v3

    .line 1264
    goto :goto_1b

    .line 1265
    :goto_1a
    const-string v1, "Unexpected throwable during camera opening!"

    .line 1267
    invoke-static {v15, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1270
    throw v0

    .line 1271
    :cond_2b
    new-instance v8, Lig6;

    .line 1273
    new-instance v0, Lnp0;

    .line 1275
    const/16 v3, 0xc

    .line 1277
    invoke-direct {v0, v3}, Lnp0;-><init>(I)V

    .line 1280
    invoke-direct {v8, v13, v0, v7}, Lig6;-><init>(Lqh;Lnp0;I)V

    .line 1283
    :goto_1b
    return-object v8

    .line 1284
    nop

    .line 1285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
