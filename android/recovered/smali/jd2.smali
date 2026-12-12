.class public final Ljd2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:J

.field public l0:B

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public q0:Ljava/lang/Object;

.field public r0:Ljava/lang/Object;

.field public s0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;Lrp1;Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljd2;->j0:B

    .line 19
    iput-object p3, p0, Ljd2;->s0:Ljava/lang/Object;

    iput-object p1, p0, Ljd2;->n0:Ljava/lang/Object;

    iput-object p4, p0, Ljd2;->p0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lno7;Landroid/content/Context;Las;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljd2;->j0:B

    .line 20
    iput-object p1, p0, Ljd2;->p0:Ljava/lang/Object;

    iput-object p2, p0, Ljd2;->q0:Ljava/lang/Object;

    iput-object p3, p0, Ljd2;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lrb7;Lb77;Ljava/io/File;Lw16;Ljava/lang/String;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljd2;->j0:B

    .line 4
    iput-object p1, p0, Ljd2;->o0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ljd2;->p0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ljd2;->q0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Ljd2;->r0:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Ljd2;->s0:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    .line 18
    return-void
.end method

.method public constructor <init>(Lt4a;Lb90;JLjava/io/File;Lnk8;Lrp1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ljd2;->j0:B

    .line 21
    iput-object p1, p0, Ljd2;->o0:Ljava/lang/Object;

    iput-object p2, p0, Ljd2;->p0:Ljava/lang/Object;

    iput-wide p3, p0, Ljd2;->k0:J

    iput-object p5, p0, Ljd2;->q0:Ljava/lang/Object;

    iput-object p6, p0, Ljd2;->s0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljd2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ljd2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljd2;

    .line 18
    invoke-virtual {p0, v1}, Ljd2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljd2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljd2;

    .line 29
    invoke-virtual {p0, v1}, Ljd2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljd2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljd2;

    .line 40
    invoke-virtual {p0, v1}, Ljd2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ljd2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljd2;

    .line 51
    invoke-virtual {p0, v1}, Ljd2;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Ljd2;->j0:B

    .line 3
    iget-object v1, p0, Ljd2;->p0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v2, Ljd2;

    .line 10
    iget-object v0, p0, Ljd2;->o0:Ljava/lang/Object;

    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lt4a;

    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lb90;

    .line 18
    iget-wide v5, p0, Ljd2;->k0:J

    .line 20
    iget-object v0, p0, Ljd2;->q0:Ljava/lang/Object;

    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Ljava/io/File;

    .line 25
    iget-object p0, p0, Ljd2;->s0:Ljava/lang/Object;

    .line 27
    move-object v8, p0

    .line 28
    check-cast v8, Lnk8;

    .line 30
    move-object v9, p1

    .line 31
    invoke-direct/range {v2 .. v9}, Ljd2;-><init>(Lt4a;Lb90;JLjava/io/File;Lnk8;Lrp1;)V

    .line 34
    iput-object p2, v2, Ljd2;->r0:Ljava/lang/Object;

    .line 36
    return-object v2

    .line 37
    :pswitch_0
    move-object v9, p1

    .line 38
    new-instance p1, Ljd2;

    .line 40
    check-cast v1, Lno7;

    .line 42
    iget-object p2, p0, Ljd2;->q0:Ljava/lang/Object;

    .line 44
    check-cast p2, Landroid/content/Context;

    .line 46
    iget-object p0, p0, Ljd2;->m0:Ljava/lang/Object;

    .line 48
    check-cast p0, Las;

    .line 50
    invoke-direct {p1, v1, p2, p0, v9}, Ljd2;-><init>(Lno7;Landroid/content/Context;Las;Lrp1;)V

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    move-object v9, p1

    .line 55
    new-instance v3, Ljd2;

    .line 57
    iget-object p1, p0, Ljd2;->o0:Ljava/lang/Object;

    .line 59
    move-object v4, p1

    .line 60
    check-cast v4, Lrb7;

    .line 62
    move-object v5, v1

    .line 63
    check-cast v5, Lb77;

    .line 65
    iget-object p1, p0, Ljd2;->q0:Ljava/lang/Object;

    .line 67
    move-object v6, p1

    .line 68
    check-cast v6, Ljava/io/File;

    .line 70
    iget-object p1, p0, Ljd2;->r0:Ljava/lang/Object;

    .line 72
    move-object v7, p1

    .line 73
    check-cast v7, Lw16;

    .line 75
    iget-object p0, p0, Ljd2;->s0:Ljava/lang/Object;

    .line 77
    move-object v8, p0

    .line 78
    check-cast v8, Ljava/lang/String;

    .line 80
    invoke-direct/range {v3 .. v9}, Ljd2;-><init>(Lrb7;Lb77;Ljava/io/File;Lw16;Ljava/lang/String;Lrp1;)V

    .line 83
    return-object v3

    .line 84
    :pswitch_2
    move-object v9, p1

    .line 85
    new-instance p1, Ljd2;

    .line 87
    iget-object v0, p0, Ljd2;->s0:Ljava/lang/Object;

    .line 89
    check-cast v0, Landroid/content/Context;

    .line 91
    iget-object p0, p0, Ljd2;->n0:Ljava/lang/Object;

    .line 93
    check-cast p0, Las;

    .line 95
    check-cast v1, Ljava/util/List;

    .line 97
    invoke-direct {p1, p0, v9, v0, v1}, Ljd2;-><init>(Las;Lrp1;Landroid/content/Context;Ljava/util/List;)V

    .line 100
    iput-object p2, p1, Ljd2;->r0:Ljava/lang/Object;

    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v9, p0

    .line 3
    iget-byte v0, v9, Ljd2;->j0:B

    .line 5
    const/4 v1, 0x3

    .line 6
    const/16 v2, 0xa

    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v5, 0x7

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v11, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    sget-object v0, Lee2;->k0:Lee2;

    .line 17
    sget-object v1, Lq4a;->a:Lq4a;

    .line 19
    iget-object v2, v9, Ljd2;->o0:Ljava/lang/Object;

    .line 21
    check-cast v2, Lt4a;

    .line 23
    iget-wide v7, v2, Lt4a;->c:J

    .line 25
    iget-object v5, v9, Ljd2;->p0:Ljava/lang/Object;

    .line 27
    check-cast v5, Lb90;

    .line 29
    iget-object v13, v9, Ljd2;->r0:Ljava/lang/Object;

    .line 31
    check-cast v13, Lpr1;

    .line 33
    sget-object v14, Lqr1;->X:Lqr1;

    .line 35
    iget-byte v15, v9, Ljd2;->l0:B

    .line 37
    if-eqz v15, :cond_2

    .line 39
    if-eq v15, v11, :cond_1

    .line 41
    if-ne v15, v6, :cond_0

    .line 43
    iget-object v0, v9, Ljd2;->n0:Ljava/lang/Object;

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Lix7;

    .line 48
    iget-object v0, v9, Ljd2;->m0:Ljava/lang/Object;

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lk29;

    .line 53
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    move-object/from16 v0, p1

    .line 58
    goto/16 :goto_3

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v11, v1

    .line 62
    move-object v1, v0

    .line 63
    goto/16 :goto_c

    .line 65
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 70
    const/4 v12, 0x0

    .line 71
    goto/16 :goto_10

    .line 73
    :cond_1
    iget-object v0, v9, Ljd2;->n0:Ljava/lang/Object;

    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lix7;

    .line 78
    iget-object v0, v9, Ljd2;->m0:Ljava/lang/Object;

    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lk29;

    .line 83
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    move-object/from16 v0, p1

    .line 88
    goto/16 :goto_7

    .line 90
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 93
    new-instance v15, Lb90;

    .line 95
    const/16 v3, 0xc

    .line 97
    invoke-direct {v15, v3}, Lb90;-><init>(B)V

    .line 100
    iget-object v3, v2, Lt4a;->g:Ljava/lang/String;

    .line 102
    invoke-virtual {v15, v3}, Lb90;->K(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v15}, Lb90;->r()V

    .line 108
    iget-object v3, v5, Lb90;->i0:Ljava/lang/Object;

    .line 110
    check-cast v3, Ljava/lang/String;

    .line 112
    if-eqz v3, :cond_3

    .line 114
    const-string v4, "User-Agent"

    .line 116
    invoke-virtual {v15, v4, v3}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    :cond_3
    iget-wide v3, v9, Ljd2;->k0:J

    .line 121
    const-wide/16 v18, 0x0

    .line 123
    cmp-long v20, v3, v18

    .line 125
    if-lez v20, :cond_4

    .line 127
    const-string v11, "Range"

    .line 129
    sget-object v21, Lx4a;->a:Lju7;

    .line 131
    const-string v6, "bytes="

    .line 133
    const-string v12, "-"

    .line 135
    invoke-static {v3, v4, v6, v12}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v15, v11, v3}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    :cond_4
    invoke-virtual {v15}, Lb90;->j()Law7;

    .line 145
    move-result-object v3

    .line 146
    iget-object v4, v5, Lb90;->X:Ljava/lang/Object;

    .line 148
    check-cast v4, Lre6;

    .line 150
    new-instance v6, Lip7;

    .line 152
    invoke-direct {v6, v4, v3, v10}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 155
    sget-object v3, Llb2;->a:Ls52;

    .line 157
    new-instance v4, Lvc8;

    .line 159
    const/16 v11, 0x9

    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-direct {v4, v6, v12, v11}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 165
    const/4 v11, 0x2

    .line 166
    invoke-static {v13, v3, v12, v4, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 169
    move-result-object v15

    .line 170
    :try_start_2
    invoke-virtual {v6}, Lip7;->e()Lix7;

    .line 173
    move-result-object v11

    .line 174
    iget-object v3, v9, Ljd2;->q0:Ljava/lang/Object;

    .line 176
    check-cast v3, Ljava/io/File;

    .line 178
    iget-object v4, v9, Ljd2;->s0:Ljava/lang/Object;

    .line 180
    check-cast v4, Lnk8;

    .line 182
    move-object v6, v3

    .line 183
    move-wide/from16 v22, v7

    .line 185
    move-object v8, v4

    .line 186
    iget-wide v3, v9, Ljd2;->k0:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 188
    move-object v7, v1

    .line 189
    :try_start_3
    iget-object v1, v11, Lix7;->l0:Lwp7;

    .line 191
    iget v12, v11, Lix7;->i0:I

    .line 193
    const/16 v10, 0xc8

    .line 195
    if-eq v12, v10, :cond_10

    .line 197
    const/16 v10, 0xce

    .line 199
    if-eq v12, v10, :cond_c

    .line 201
    const/16 v1, 0x194

    .line 203
    if-eq v12, v1, :cond_b

    .line 205
    const/16 v1, 0x19a

    .line 207
    if-eq v12, v1, :cond_b

    .line 209
    const/16 v1, 0x1a0

    .line 211
    if-eq v12, v1, :cond_8

    .line 213
    const/16 v1, 0x1ad

    .line 215
    if-eq v12, v1, :cond_7

    .line 217
    const/16 v1, 0x1f7

    .line 219
    if-eq v12, v1, :cond_5

    .line 221
    new-instance v1, Lp4a;

    .line 223
    invoke-direct {v1, v0}, Lp4a;-><init>(Lee2;)V

    .line 226
    :goto_0
    const/4 v12, 0x0

    .line 227
    goto/16 :goto_9

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    move-object v1, v0

    .line 231
    move-object v2, v15

    .line 232
    goto/16 :goto_c

    .line 234
    :cond_5
    new-instance v1, Ln4a;

    .line 236
    sget-object v0, Lx4a;->a:Lju7;

    .line 238
    const-string v0, "Retry-After"

    .line 240
    invoke-static {v11, v0}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_6

    .line 246
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_6

    .line 256
    invoke-static {v0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_6

    .line 262
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 265
    move-result-wide v2

    .line 266
    const-wide/16 v4, 0x1

    .line 268
    const-wide/16 v6, 0x78

    .line 270
    invoke-static/range {v2 .. v7}, Lcf2;->s(JJJ)J

    .line 273
    move-result-wide v2

    .line 274
    goto :goto_1

    .line 275
    :cond_6
    const-wide/16 v2, 0x1e

    .line 277
    :goto_1
    invoke-direct {v1, v2, v3}, Ln4a;-><init>(J)V

    .line 280
    goto :goto_0

    .line 281
    :cond_7
    new-instance v1, Lp4a;

    .line 283
    sget-object v0, Lee2;->Z:Lee2;

    .line 285
    invoke-direct {v1, v0}, Lp4a;-><init>(Lee2;)V

    .line 288
    goto :goto_0

    .line 289
    :cond_8
    cmp-long v1, v3, v18

    .line 291
    if-lez v1, :cond_a

    .line 293
    :cond_9
    :goto_2
    move-object v1, v7

    .line 294
    goto :goto_0

    .line 295
    :cond_a
    new-instance v1, Lp4a;

    .line 297
    invoke-direct {v1, v0}, Lp4a;-><init>(Lee2;)V

    .line 300
    goto :goto_0

    .line 301
    :cond_b
    new-instance v1, Lp4a;

    .line 303
    sget-object v0, Lee2;->j0:Lee2;

    .line 305
    invoke-direct {v1, v0}, Lp4a;-><init>(Lee2;)V

    .line 308
    goto :goto_0

    .line 309
    :cond_c
    if-eqz v1, :cond_9

    .line 311
    cmp-long v0, v3, v18

    .line 313
    if-lez v0, :cond_9

    .line 315
    sget-object v0, Lx4a;->a:Lju7;

    .line 317
    const-string v0, "Content-Range"

    .line 319
    invoke-static {v11, v0}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lx4a;->a(Ljava/lang/String;)Lq22;

    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_9

    .line 329
    move-wide/from16 v25, v3

    .line 331
    iget-wide v3, v0, Lq22;->a:J

    .line 333
    cmp-long v3, v3, v25

    .line 335
    if-eqz v3, :cond_d

    .line 337
    goto :goto_2

    .line 338
    :cond_d
    iget-object v3, v0, Lq22;->c:Ljava/lang/Object;

    .line 340
    check-cast v3, Ljava/lang/Long;

    .line 342
    if-eqz v3, :cond_e

    .line 344
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 347
    move-result-wide v3

    .line 348
    cmp-long v3, v3, v22

    .line 350
    if-eqz v3, :cond_e

    .line 352
    goto :goto_2

    .line 353
    :cond_e
    iget-wide v3, v0, Lq22;->b:J

    .line 355
    const-wide/16 v16, 0x1

    .line 357
    sub-long v16, v22, v16

    .line 359
    cmp-long v0, v3, v16

    .line 361
    if-nez v0, :cond_9

    .line 363
    move-object v3, v6

    .line 364
    iget-wide v6, v2, Lt4a;->c:J

    .line 366
    iput-object v13, v9, Ljd2;->r0:Ljava/lang/Object;

    .line 368
    iput-object v15, v9, Ljd2;->m0:Ljava/lang/Object;

    .line 370
    iput-object v11, v9, Ljd2;->n0:Ljava/lang/Object;

    .line 372
    const/4 v0, 0x2

    .line 373
    iput-byte v0, v9, Ljd2;->l0:B

    .line 375
    move-object v0, v5

    .line 376
    const/4 v5, 0x1

    .line 377
    move-object v2, v3

    .line 378
    move-wide/from16 v3, v25

    .line 380
    invoke-virtual/range {v0 .. v9}, Lb90;->L(Lwp7;Ljava/io/File;JZJLnk8;Ljd2;)Lr4a;

    .line 383
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 384
    if-ne v0, v14, :cond_f

    .line 386
    goto :goto_6

    .line 387
    :cond_f
    move-object v1, v11

    .line 388
    move-object v2, v15

    .line 389
    :goto_3
    :try_start_4
    check-cast v0, Lr4a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 391
    :goto_4
    move-object v11, v1

    .line 392
    move-object v15, v2

    .line 393
    const/4 v12, 0x0

    .line 394
    move-object v1, v0

    .line 395
    goto :goto_9

    .line 396
    :cond_10
    move-object v3, v6

    .line 397
    if-eqz v1, :cond_11

    .line 399
    :try_start_5
    invoke-virtual {v1}, Lwp7;->l()J

    .line 402
    move-result-wide v6

    .line 403
    move-wide/from16 v16, v6

    .line 405
    goto :goto_5

    .line 406
    :cond_11
    const-wide/16 v16, -0x1

    .line 408
    :goto_5
    if-eqz v1, :cond_14

    .line 410
    cmp-long v4, v16, v18

    .line 412
    if-ltz v4, :cond_12

    .line 414
    cmp-long v4, v16, v22

    .line 416
    if-eqz v4, :cond_12

    .line 418
    goto :goto_8

    .line 419
    :cond_12
    iget-wide v6, v2, Lt4a;->c:J

    .line 421
    iput-object v13, v9, Ljd2;->r0:Ljava/lang/Object;

    .line 423
    iput-object v15, v9, Ljd2;->m0:Ljava/lang/Object;

    .line 425
    iput-object v11, v9, Ljd2;->n0:Ljava/lang/Object;

    .line 427
    const/4 v2, 0x1

    .line 428
    iput-byte v2, v9, Ljd2;->l0:B

    .line 430
    move-object v2, v3

    .line 431
    const-wide/16 v3, 0x0

    .line 433
    move-object v0, v5

    .line 434
    const/4 v5, 0x0

    .line 435
    invoke-virtual/range {v0 .. v9}, Lb90;->L(Lwp7;Ljava/io/File;JZJLnk8;Ljd2;)Lr4a;

    .line 438
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 439
    if-ne v0, v14, :cond_13

    .line 441
    :goto_6
    move-object v12, v14

    .line 442
    goto/16 :goto_10

    .line 444
    :cond_13
    move-object v1, v11

    .line 445
    move-object v2, v15

    .line 446
    :goto_7
    :try_start_6
    check-cast v0, Lr4a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 448
    goto :goto_4

    .line 449
    :cond_14
    :goto_8
    :try_start_7
    new-instance v1, Lp4a;

    .line 451
    invoke-direct {v1, v0}, Lp4a;-><init>(Lee2;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 454
    goto/16 :goto_0

    .line 456
    :goto_9
    :try_start_8
    invoke-static {v11, v12}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 459
    :goto_a
    invoke-interface {v15, v12}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 462
    move-object v12, v1

    .line 463
    goto :goto_10

    .line 464
    :catchall_2
    move-exception v0

    .line 465
    :goto_b
    const/4 v12, 0x0

    .line 466
    goto :goto_11

    .line 467
    :catch_0
    move-exception v0

    .line 468
    goto :goto_d

    .line 469
    :goto_c
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 470
    :catchall_3
    move-exception v0

    .line 471
    :try_start_a
    invoke-static {v11, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 474
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 475
    :catchall_4
    move-exception v0

    .line 476
    move-object v15, v2

    .line 477
    goto :goto_b

    .line 478
    :catch_1
    move-exception v0

    .line 479
    move-object v15, v2

    .line 480
    :goto_d
    :try_start_b
    invoke-static {v13}, Ly34;->M0(Lpr1;)V

    .line 483
    new-instance v1, Lp4a;

    .line 485
    new-instance v2, Lfz9;

    .line 487
    const/4 v3, 0x4

    .line 488
    invoke-direct {v2, v3}, Lfz9;-><init>(B)V

    .line 491
    invoke-static {v0, v2}, Lve8;->i0(Ljava/lang/Object;Le93;)Loe8;

    .line 494
    move-result-object v0

    .line 495
    new-instance v2, Lfz9;

    .line 497
    const/4 v3, 0x5

    .line 498
    invoke-direct {v2, v3}, Lfz9;-><init>(B)V

    .line 501
    invoke-static {v0, v2}, Lve8;->k0(Loe8;Le93;)Lrx2;

    .line 504
    move-result-object v0

    .line 505
    const-string v2, " "

    .line 507
    const/16 v3, 0x3e

    .line 509
    const/4 v12, 0x0

    .line 510
    invoke-static {v0, v2, v12, v3}, Lve8;->j0(Loe8;Ljava/lang/String;Lfl1;I)Ljava/lang/String;

    .line 513
    move-result-object v0

    .line 514
    const-string v2, "ENOSPC"

    .line 516
    const/4 v3, 0x0

    .line 517
    invoke-static {v0, v2, v3}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_16

    .line 523
    const-string v2, "No space left"

    .line 525
    const/4 v3, 0x1

    .line 526
    invoke-static {v0, v2, v3}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_15

    .line 532
    goto :goto_e

    .line 533
    :cond_15
    sget-object v0, Lee2;->X:Lee2;

    .line 535
    goto :goto_f

    .line 536
    :cond_16
    :goto_e
    sget-object v0, Lee2;->i0:Lee2;

    .line 538
    :goto_f
    invoke-direct {v1, v0}, Lp4a;-><init>(Lee2;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 541
    const/4 v12, 0x0

    .line 542
    goto :goto_a

    .line 543
    :goto_10
    return-object v12

    .line 544
    :goto_11
    invoke-interface {v15, v12}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 547
    throw v0

    .line 548
    :pswitch_0
    move v3, v10

    .line 549
    sget-object v0, Lqr1;->X:Lqr1;

    .line 551
    iget-byte v1, v9, Ljd2;->l0:B

    .line 553
    if-eqz v1, :cond_19

    .line 555
    const/4 v4, 0x1

    .line 556
    if-eq v1, v4, :cond_18

    .line 558
    const/4 v11, 0x2

    .line 559
    if-ne v1, v11, :cond_17

    .line 561
    iget-wide v0, v9, Ljd2;->k0:J

    .line 563
    iget-object v2, v9, Ljd2;->r0:Ljava/lang/Object;

    .line 565
    check-cast v2, Ljava/util/List;

    .line 567
    iget-object v4, v9, Ljd2;->s0:Ljava/lang/Object;

    .line 569
    check-cast v4, Landroid/content/Context;

    .line 571
    iget-object v5, v9, Ljd2;->n0:Ljava/lang/Object;

    .line 573
    check-cast v5, Lt66;

    .line 575
    iget-object v6, v9, Ljd2;->o0:Ljava/lang/Object;

    .line 577
    check-cast v6, Ljava/util/List;

    .line 579
    :try_start_c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 582
    move-wide v10, v0

    .line 583
    move-object/from16 v1, p1

    .line 585
    goto/16 :goto_17

    .line 587
    :catchall_5
    move-exception v0

    .line 588
    :goto_12
    const/4 v12, 0x0

    .line 589
    goto/16 :goto_1d

    .line 591
    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 593
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 596
    :goto_13
    const/4 v12, 0x0

    .line 597
    goto/16 :goto_1f

    .line 599
    :cond_18
    iget-object v1, v9, Ljd2;->r0:Ljava/lang/Object;

    .line 601
    check-cast v1, Las;

    .line 603
    iget-object v4, v9, Ljd2;->s0:Ljava/lang/Object;

    .line 605
    check-cast v4, Landroid/content/Context;

    .line 607
    iget-object v6, v9, Ljd2;->n0:Ljava/lang/Object;

    .line 609
    check-cast v6, Lt66;

    .line 611
    iget-object v7, v9, Ljd2;->o0:Ljava/lang/Object;

    .line 613
    check-cast v7, Ljava/util/List;

    .line 615
    :try_start_d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 618
    goto :goto_14

    .line 619
    :catch_2
    move-exception v0

    .line 620
    goto/16 :goto_1e

    .line 622
    :cond_19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 625
    :try_start_e
    sget-object v1, Lyq7;->a:Lyq7;

    .line 627
    iget-object v1, v9, Ljd2;->p0:Ljava/lang/Object;

    .line 629
    check-cast v1, Lno7;

    .line 631
    invoke-static {v1}, Lyq7;->l(Lno7;)Ljava/util/List;

    .line 634
    move-result-object v1

    .line 635
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_1a

    .line 641
    goto :goto_13

    .line 642
    :cond_1a
    sget-object v4, Lyq7;->d:Lv66;

    .line 644
    iget-object v6, v9, Ljd2;->q0:Ljava/lang/Object;

    .line 646
    check-cast v6, Landroid/content/Context;

    .line 648
    iget-object v7, v9, Ljd2;->m0:Ljava/lang/Object;

    .line 650
    check-cast v7, Las;

    .line 652
    iput-object v1, v9, Ljd2;->o0:Ljava/lang/Object;

    .line 654
    iput-object v4, v9, Ljd2;->n0:Ljava/lang/Object;

    .line 656
    iput-object v6, v9, Ljd2;->s0:Ljava/lang/Object;

    .line 658
    iput-object v7, v9, Ljd2;->r0:Ljava/lang/Object;

    .line 660
    const/4 v8, 0x1

    .line 661
    iput-byte v8, v9, Ljd2;->l0:B

    .line 663
    invoke-virtual {v4, v9}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 666
    move-result-object v8
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 667
    if-ne v8, v0, :cond_1b

    .line 669
    goto :goto_16

    .line 670
    :cond_1b
    move-object/from16 v33, v7

    .line 672
    move-object v7, v1

    .line 673
    move-object/from16 v1, v33

    .line 675
    move-object/from16 v33, v6

    .line 677
    move-object v6, v4

    .line 678
    move-object/from16 v4, v33

    .line 680
    :goto_14
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 683
    move-result-wide v10

    .line 684
    sget-object v8, Lyq7;->c:Ljava/lang/Object;

    .line 686
    monitor-enter v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 687
    :try_start_10
    new-instance v12, Ljava/util/HashMap;

    .line 689
    sget-object v13, Lyq7;->g:Ljava/util/HashMap;

    .line 691
    invoke-direct {v12, v13}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 694
    :try_start_11
    monitor-exit v8

    .line 695
    sget-object v8, Lyq7;->a:Lyq7;

    .line 697
    invoke-static {v4}, Lyq7;->i(Landroid/content/Context;)Ljava/util/HashMap;

    .line 700
    move-result-object v8

    .line 701
    invoke-static {v7, v8, v10, v11}, Lyq7;->k(Ljava/util/List;Ljava/util/HashMap;J)Ljava/util/ArrayList;

    .line 704
    move-result-object v8

    .line 705
    invoke-static {v8, v12, v10, v11}, Lyq7;->d(Ljava/util/ArrayList;Ljava/util/HashMap;J)Ljava/util/ArrayList;

    .line 708
    move-result-object v8

    .line 709
    new-instance v12, Ljava/util/ArrayList;

    .line 711
    invoke-static {v8, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 714
    move-result v2

    .line 715
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 718
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 721
    move-result v2

    .line 722
    move v13, v3

    .line 723
    :goto_15
    if-ge v13, v2, :cond_1c

    .line 725
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    move-result-object v14

    .line 729
    add-int/lit8 v13, v13, 0x1

    .line 731
    check-cast v14, Ljo7;

    .line 733
    iget-object v14, v14, Ljo7;->c:Ljava/lang/String;

    .line 735
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    goto :goto_15

    .line 739
    :catchall_6
    move-exception v0

    .line 740
    move-object v5, v6

    .line 741
    goto/16 :goto_12

    .line 743
    :cond_1c
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 746
    move-result v2

    .line 747
    if-nez v2, :cond_24

    .line 749
    new-instance v2, Ln37;

    .line 751
    const/4 v8, 0x0

    .line 752
    invoke-direct {v2, v1, v12, v8, v5}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 755
    iput-object v7, v9, Ljd2;->o0:Ljava/lang/Object;

    .line 757
    iput-object v6, v9, Ljd2;->n0:Ljava/lang/Object;

    .line 759
    iput-object v4, v9, Ljd2;->s0:Ljava/lang/Object;

    .line 761
    iput-object v12, v9, Ljd2;->r0:Ljava/lang/Object;

    .line 763
    iput-wide v10, v9, Ljd2;->k0:J

    .line 765
    const/4 v1, 0x2

    .line 766
    iput-byte v1, v9, Ljd2;->l0:B

    .line 768
    const-wide/16 v13, 0x32c8

    .line 770
    invoke-static {v13, v14, v2, v9}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 773
    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 774
    if-ne v1, v0, :cond_1d

    .line 776
    :goto_16
    move-object v12, v0

    .line 777
    goto/16 :goto_1f

    .line 779
    :cond_1d
    move-object v5, v6

    .line 780
    move-object v6, v7

    .line 781
    move-object v2, v12

    .line 782
    :goto_17
    :try_start_12
    check-cast v1, Ljava/util/Map;

    .line 784
    if-eqz v1, :cond_1f

    .line 786
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_1e

    .line 792
    goto :goto_18

    .line 793
    :cond_1e
    sget-object v0, Lyq7;->a:Lyq7;

    .line 795
    invoke-static {v4, v1}, Lyq7;->j(Landroid/content/Context;Ljava/util/Map;)V

    .line 798
    :cond_1f
    :goto_18
    new-instance v0, Ljava/util/ArrayList;

    .line 800
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 803
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 806
    move-result-object v2

    .line 807
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_21

    .line 813
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    move-result-object v4

    .line 817
    move-object v7, v4

    .line 818
    check-cast v7, Ljava/lang/String;

    .line 820
    if-eqz v1, :cond_20

    .line 822
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 825
    move-result v7

    .line 826
    const/4 v8, 0x1

    .line 827
    if-ne v7, v8, :cond_20

    .line 829
    goto :goto_19

    .line 830
    :cond_20
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    goto :goto_19

    .line 834
    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 837
    move-result v1

    .line 838
    if-nez v1, :cond_23

    .line 840
    sget-object v1, Lyq7;->c:Ljava/lang/Object;

    .line 842
    monitor-enter v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 843
    :try_start_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 846
    move-result v2

    .line 847
    :goto_1a
    if-ge v3, v2, :cond_22

    .line 849
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852
    move-result-object v4

    .line 853
    add-int/lit8 v3, v3, 0x1

    .line 855
    check-cast v4, Ljava/lang/String;

    .line 857
    sget-object v7, Lyq7;->g:Ljava/util/HashMap;

    .line 859
    sget-object v8, Lsw;->d:Lju7;

    .line 861
    invoke-static {v4}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    move-result-object v4

    .line 865
    new-instance v8, Ljava/lang/Long;

    .line 867
    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 870
    invoke-virtual {v7, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 873
    goto :goto_1a

    .line 874
    :catchall_7
    move-exception v0

    .line 875
    goto :goto_1b

    .line 876
    :cond_22
    :try_start_14
    monitor-exit v1

    .line 877
    goto :goto_1c

    .line 878
    :goto_1b
    monitor-exit v1

    .line 879
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 880
    :cond_23
    :goto_1c
    move-object v7, v6

    .line 881
    move-object v6, v5

    .line 882
    :cond_24
    const/4 v12, 0x0

    .line 883
    :try_start_15
    invoke-interface {v6, v12}, Lt66;->j(Ljava/lang/Object;)V

    .line 886
    sget-object v0, Lyq7;->a:Lyq7;

    .line 888
    iget-object v0, v9, Ljd2;->q0:Ljava/lang/Object;

    .line 890
    check-cast v0, Landroid/content/Context;

    .line 892
    invoke-static {v0}, Lyq7;->i(Landroid/content/Context;)Ljava/util/HashMap;

    .line 895
    move-result-object v0

    .line 896
    iget-object v1, v9, Ljd2;->p0:Ljava/lang/Object;

    .line 898
    check-cast v1, Lno7;

    .line 900
    iget-wide v2, v1, Lno7;->c:J

    .line 902
    new-instance v4, Lpq7;

    .line 904
    const/4 v8, 0x1

    .line 905
    invoke-direct {v4, v1, v8}, Lpq7;-><init>(Lno7;B)V

    .line 908
    invoke-static {v7, v0, v2, v3, v4}, Lyq7;->a(Ljava/util/List;Ljava/util/HashMap;JLe93;)Loq7;

    .line 911
    move-result-object v12
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    .line 912
    goto :goto_1f

    .line 913
    :catchall_8
    move-exception v0

    .line 914
    :try_start_16
    monitor-exit v8

    .line 915
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 916
    :goto_1d
    :try_start_17
    invoke-interface {v5, v12}, Lt66;->j(Ljava/lang/Object;)V

    .line 919
    throw v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2

    .line 920
    :goto_1e
    const-string v1, "RecapGenres"

    .line 922
    const-string v2, "genres failed"

    .line 924
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 927
    goto/16 :goto_13

    .line 929
    :goto_1f
    return-object v12

    .line 930
    :catch_3
    move-exception v0

    .line 931
    throw v0

    .line 932
    :pswitch_1
    iget-object v0, v9, Ljd2;->p0:Ljava/lang/Object;

    .line 934
    check-cast v0, Lb77;

    .line 936
    iget-object v2, v9, Ljd2;->r0:Ljava/lang/Object;

    .line 938
    move-object v12, v2

    .line 939
    check-cast v12, Lw16;

    .line 941
    sget-object v2, Lk3a;->a:Lk3a;

    .line 943
    iget-object v3, v9, Ljd2;->o0:Ljava/lang/Object;

    .line 945
    move-object v13, v3

    .line 946
    check-cast v13, Lrb7;

    .line 948
    sget-object v3, Lqr1;->X:Lqr1;

    .line 950
    iget-byte v4, v9, Ljd2;->l0:B

    .line 952
    if-eqz v4, :cond_2a

    .line 954
    const/4 v8, 0x1

    .line 955
    if-eq v4, v8, :cond_28

    .line 957
    const/4 v11, 0x2

    .line 958
    if-eq v4, v11, :cond_26

    .line 960
    if-ne v4, v1, :cond_25

    .line 962
    iget-wide v4, v9, Ljd2;->k0:J

    .line 964
    iget-object v0, v9, Ljd2;->n0:Ljava/lang/Object;

    .line 966
    check-cast v0, Lma7;

    .line 968
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 971
    goto/16 :goto_25

    .line 973
    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 975
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 978
    :goto_20
    const/4 v12, 0x0

    .line 979
    goto/16 :goto_2b

    .line 981
    :cond_26
    iget-wide v6, v9, Ljd2;->k0:J

    .line 983
    iget-object v0, v9, Ljd2;->n0:Ljava/lang/Object;

    .line 985
    check-cast v0, Lma7;

    .line 987
    :try_start_18
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 990
    :cond_27
    move-object v11, v0

    .line 991
    goto/16 :goto_23

    .line 993
    :catchall_9
    move-exception v0

    .line 994
    goto/16 :goto_29

    .line 996
    :catch_4
    const/4 v12, 0x0

    .line 997
    goto/16 :goto_2a

    .line 999
    :cond_28
    iget-object v4, v9, Ljd2;->m0:Ljava/lang/Object;

    .line 1001
    check-cast v4, Lvca;

    .line 1003
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1006
    move-object/from16 v6, p1

    .line 1008
    :cond_29
    move-object/from16 v32, v4

    .line 1010
    goto :goto_21

    .line 1011
    :cond_2a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1014
    sget v4, Lrb7;->t0:F

    .line 1016
    invoke-virtual {v13}, Lrb7;->u()Lvca;

    .line 1019
    move-result-object v4

    .line 1020
    sget-object v6, Llb2;->a:Ls52;

    .line 1022
    new-instance v7, Ltb5;

    .line 1024
    const/4 v8, 0x0

    .line 1025
    invoke-direct {v7, v13, v4, v8, v5}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1028
    iput-object v4, v9, Ljd2;->m0:Ljava/lang/Object;

    .line 1030
    const/4 v8, 0x1

    .line 1031
    iput-byte v8, v9, Ljd2;->l0:B

    .line 1033
    invoke-static {v6, v7, v9}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1036
    move-result-object v6

    .line 1037
    if-ne v6, v3, :cond_29

    .line 1039
    goto/16 :goto_27

    .line 1041
    :goto_21
    move-object/from16 v26, v6

    .line 1043
    check-cast v26, Lkv7;

    .line 1045
    iget-object v4, v0, Lb77;->c:Ljava/util/List;

    .line 1047
    iget-object v6, v0, Lb77;->p:Ln16;

    .line 1049
    iget v6, v6, Ln16;->d:I

    .line 1051
    invoke-static {v6, v4}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 1054
    move-result-object v4

    .line 1055
    check-cast v4, Low9;

    .line 1057
    if-nez v4, :cond_2b

    .line 1059
    iget-object v0, v0, Lb77;->c:Ljava/util/List;

    .line 1061
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 1064
    move-result-object v0

    .line 1065
    move-object v4, v0

    .line 1066
    check-cast v4, Low9;

    .line 1068
    :cond_2b
    if-eqz v4, :cond_2c

    .line 1070
    iget-object v0, v4, Low9;->a:Ljava/lang/String;

    .line 1072
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    invoke-static {v0}, Lrb7;->O(Ljava/lang/String;)J

    .line 1078
    move-result-wide v6

    .line 1079
    move-wide/from16 v29, v6

    .line 1081
    goto :goto_22

    .line 1082
    :cond_2c
    const-wide/16 v29, -0x1

    .line 1084
    :goto_22
    new-instance v22, Lma7;

    .line 1086
    sget v0, Lrb7;->t0:F

    .line 1088
    iget-object v0, v13, Lfo;->b:Landroid/app/Application;

    .line 1090
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 1093
    move-result-object v24

    .line 1094
    iget-object v4, v9, Ljd2;->p0:Ljava/lang/Object;

    .line 1096
    move-object/from16 v25, v4

    .line 1098
    check-cast v25, Lb77;

    .line 1100
    invoke-virtual {v13}, Lrb7;->E0()I

    .line 1103
    move-result v27

    .line 1104
    invoke-virtual {v13}, Lrb7;->C0()I

    .line 1107
    move-result v28

    .line 1108
    iget-object v4, v9, Ljd2;->q0:Ljava/lang/Object;

    .line 1110
    move-object/from16 v31, v4

    .line 1112
    check-cast v31, Ljava/io/File;

    .line 1114
    sget-object v4, Ldda;->a:Ljava/util/List;

    .line 1116
    move-object/from16 v23, v0

    .line 1118
    invoke-direct/range {v22 .. v32}, Lma7;-><init>(Landroid/content/Context;Las;Lb77;Lkv7;IIJLjava/io/File;Lvca;)V

    .line 1121
    move-object/from16 v0, v22

    .line 1123
    move-wide/from16 v6, v29

    .line 1125
    iput-object v0, v13, Lrb7;->E:Lma7;

    .line 1127
    const/4 v8, 0x0

    .line 1128
    :try_start_19
    iput-object v8, v9, Ljd2;->m0:Ljava/lang/Object;
    :try_end_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1130
    :try_start_1a
    iput-object v0, v9, Ljd2;->n0:Ljava/lang/Object;

    .line 1132
    iput-wide v6, v9, Ljd2;->k0:J

    .line 1134
    const/4 v11, 0x2

    .line 1135
    iput-byte v11, v9, Ljd2;->l0:B

    .line 1137
    invoke-virtual {v0, v9}, Lma7;->b(Lsp1;)Ljava/lang/Object;

    .line 1140
    move-result-object v4
    :try_end_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1141
    if-ne v4, v3, :cond_27

    .line 1143
    goto/16 :goto_27

    .line 1145
    :goto_23
    iget-object v0, v13, Lrb7;->E:Lma7;

    .line 1147
    if-eq v0, v11, :cond_2d

    .line 1149
    goto/16 :goto_28

    .line 1151
    :cond_2d
    iget-object v0, v9, Ljd2;->s0:Ljava/lang/Object;

    .line 1153
    move-object v14, v0

    .line 1154
    check-cast v14, Ljava/lang/String;

    .line 1156
    new-instance v20, Lgd5;

    .line 1158
    const/16 v15, 0xf

    .line 1160
    move-object/from16 v10, v20

    .line 1162
    invoke-direct/range {v10 .. v15}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1165
    new-instance v0, Lv87;

    .line 1167
    invoke-direct {v0, v13, v5}, Lv87;-><init>(Lrb7;B)V

    .line 1170
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    iget-object v4, v11, Lma7;->p:Lsca;

    .line 1175
    if-eqz v4, :cond_32

    .line 1177
    new-instance v15, Lmca;

    .line 1179
    iget-object v5, v11, Lma7;->a:Landroid/content/Context;

    .line 1181
    iget-object v8, v11, Lma7;->b:Las;

    .line 1183
    iget-object v10, v11, Lma7;->g:Ljava/io/File;

    .line 1185
    move-object/from16 v21, v0

    .line 1187
    move-object/from16 v18, v4

    .line 1189
    move-object/from16 v16, v5

    .line 1191
    move-object/from16 v17, v8

    .line 1193
    move-object/from16 v19, v10

    .line 1195
    invoke-direct/range {v15 .. v21}, Lmca;-><init>(Landroid/content/Context;Las;Lsca;Ljava/io/File;Ls93;Le93;)V

    .line 1198
    :try_start_1b
    invoke-virtual {v15}, Lmca;->a()V
    :try_end_1b
    .catch Ljava/lang/LinkageError; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_5

    .line 1201
    goto :goto_24

    .line 1202
    :catch_5
    move-exception v0

    .line 1203
    invoke-virtual {v15, v0}, Lmca;->b(Ljava/lang/RuntimeException;)V

    .line 1206
    goto :goto_24

    .line 1207
    :catch_6
    move-exception v0

    .line 1208
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1210
    const-string v5, "video export cannot start on this phone"

    .line 1212
    invoke-direct {v4, v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1215
    invoke-virtual {v15, v4}, Lmca;->b(Ljava/lang/RuntimeException;)V

    .line 1218
    :goto_24
    iput-object v15, v11, Lma7;->o:Lmca;

    .line 1220
    move-wide v4, v6

    .line 1221
    move-object v0, v11

    .line 1222
    :cond_2e
    :goto_25
    invoke-virtual {v13}, Lrb7;->r()Lg77;

    .line 1225
    move-result-object v6

    .line 1226
    instance-of v6, v6, Lf77;

    .line 1228
    if-eqz v6, :cond_31

    .line 1230
    iget-object v6, v13, Lrb7;->E:Lma7;

    .line 1232
    if-ne v6, v0, :cond_31

    .line 1234
    new-instance v6, Lf77;

    .line 1236
    iget-object v7, v0, Lma7;->o:Lmca;

    .line 1238
    const/4 v8, 0x0

    .line 1239
    if-eqz v7, :cond_2f

    .line 1241
    iget-wide v10, v7, Lmca;->j:J

    .line 1243
    long-to-float v10, v10

    .line 1244
    iget-object v7, v7, Lmca;->c:Lsca;

    .line 1246
    iget-wide v14, v7, Lsca;->c:J

    .line 1248
    long-to-float v7, v14

    .line 1249
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 1251
    mul-float/2addr v7, v11

    .line 1252
    div-float/2addr v10, v7

    .line 1253
    const v7, 0x3f7d70a4    # 0.99f

    .line 1256
    invoke-static {v10, v8, v7}, Lcf2;->p(FFF)F

    .line 1259
    move-result v8

    .line 1260
    :cond_2f
    sget-object v7, Lw16;->Z:Lw16;

    .line 1262
    if-ne v12, v7, :cond_30

    .line 1264
    const v7, 0x3f666666    # 0.9f

    .line 1267
    goto :goto_26

    .line 1268
    :cond_30
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1270
    :goto_26
    mul-float/2addr v8, v7

    .line 1271
    invoke-direct {v6, v12, v8}, Lf77;-><init>(Lw16;F)V

    .line 1274
    invoke-virtual {v13, v6}, Lrb7;->i0(Lg77;)V

    .line 1277
    const/4 v8, 0x0

    .line 1278
    iput-object v8, v9, Ljd2;->m0:Ljava/lang/Object;

    .line 1280
    iput-object v0, v9, Ljd2;->n0:Ljava/lang/Object;

    .line 1282
    iput-wide v4, v9, Ljd2;->k0:J

    .line 1284
    iput-byte v1, v9, Ljd2;->l0:B

    .line 1286
    const-wide/16 v6, 0x78

    .line 1288
    invoke-static {v6, v7, v9}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 1291
    move-result-object v6

    .line 1292
    if-ne v6, v3, :cond_2e

    .line 1294
    :goto_27
    move-object v12, v3

    .line 1295
    goto :goto_2b

    .line 1296
    :cond_31
    :goto_28
    move-object v12, v2

    .line 1297
    goto :goto_2b

    .line 1298
    :cond_32
    const-string v0, "not prepared"

    .line 1300
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1303
    goto/16 :goto_20

    .line 1305
    :goto_29
    const-string v1, "AuvalysPoster"

    .line 1307
    const-string v3, "video export could not start"

    .line 1309
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1312
    sget v0, Lrb7;->t0:F

    .line 1314
    const/4 v12, 0x0

    .line 1315
    invoke-virtual {v13, v12}, Lrb7;->m(Lg77;)V

    .line 1318
    goto :goto_28

    .line 1319
    :catch_7
    move-object v12, v8

    .line 1320
    :goto_2a
    sget v0, Lrb7;->t0:F

    .line 1322
    invoke-virtual {v13, v12}, Lrb7;->m(Lg77;)V

    .line 1325
    goto :goto_28

    .line 1326
    :goto_2b
    return-object v12

    .line 1327
    :pswitch_2
    sget-object v3, Lk3a;->a:Lk3a;

    .line 1329
    iget-object v0, v9, Ljd2;->n0:Ljava/lang/Object;

    .line 1331
    move-object v4, v0

    .line 1332
    check-cast v4, Las;

    .line 1334
    iget-object v0, v9, Ljd2;->r0:Ljava/lang/Object;

    .line 1336
    check-cast v0, Lpr1;

    .line 1338
    sget-object v5, Lqr1;->X:Lqr1;

    .line 1340
    iget-byte v0, v9, Ljd2;->l0:B

    .line 1342
    if-eqz v0, :cond_37

    .line 1344
    const/4 v8, 0x1

    .line 1345
    if-eq v0, v8, :cond_36

    .line 1347
    const/4 v11, 0x2

    .line 1348
    if-eq v0, v11, :cond_35

    .line 1350
    if-ne v0, v1, :cond_34

    .line 1352
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1355
    :cond_33
    move-object v12, v3

    .line 1356
    goto/16 :goto_33

    .line 1358
    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1360
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1363
    const/4 v12, 0x0

    .line 1364
    goto/16 :goto_33

    .line 1366
    :cond_35
    iget-object v0, v9, Ljd2;->o0:Ljava/lang/Object;

    .line 1368
    check-cast v0, Ljava/util/List;

    .line 1370
    check-cast v0, Lwc2;

    .line 1372
    iget-object v0, v9, Ljd2;->m0:Ljava/lang/Object;

    .line 1374
    check-cast v0, Las;

    .line 1376
    check-cast v0, Lpr1;

    .line 1378
    :try_start_1c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 1381
    goto/16 :goto_2f

    .line 1383
    :catchall_a
    move-exception v0

    .line 1384
    goto/16 :goto_30

    .line 1386
    :cond_36
    iget-wide v6, v9, Ljd2;->k0:J

    .line 1388
    iget-object v0, v9, Ljd2;->q0:Ljava/lang/Object;

    .line 1390
    check-cast v0, Lwc2;

    .line 1392
    iget-object v8, v9, Ljd2;->o0:Ljava/lang/Object;

    .line 1394
    check-cast v8, Ljava/util/List;

    .line 1396
    iget-object v10, v9, Ljd2;->m0:Ljava/lang/Object;

    .line 1398
    check-cast v10, Las;

    .line 1400
    :try_start_1d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 1403
    move-object v14, v0

    .line 1404
    move-object v0, v10

    .line 1405
    move-object/from16 v10, p1

    .line 1407
    :goto_2c
    move-wide v15, v6

    .line 1408
    move-object v12, v8

    .line 1409
    goto :goto_2d

    .line 1410
    :cond_37
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1413
    iget-object v0, v9, Ljd2;->p0:Ljava/lang/Object;

    .line 1415
    move-object v8, v0

    .line 1416
    check-cast v8, Ljava/util/List;

    .line 1418
    :try_start_1e
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1421
    move-result-object v0

    .line 1422
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 1425
    move-result-object v0

    .line 1426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1429
    move-result-wide v6

    .line 1430
    new-instance v10, Lu7;

    .line 1432
    const/4 v11, 0x6

    .line 1433
    const/4 v12, 0x0

    .line 1434
    invoke-direct {v10, v0, v12, v11}, Lu7;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 1437
    iput-object v12, v9, Ljd2;->r0:Ljava/lang/Object;

    .line 1439
    iput-object v4, v9, Ljd2;->m0:Ljava/lang/Object;

    .line 1441
    iput-object v8, v9, Ljd2;->o0:Ljava/lang/Object;

    .line 1443
    iput-object v0, v9, Ljd2;->q0:Ljava/lang/Object;

    .line 1445
    iput-wide v6, v9, Ljd2;->k0:J

    .line 1447
    const/4 v11, 0x1

    .line 1448
    iput-byte v11, v9, Ljd2;->l0:B

    .line 1450
    const/16 v11, 0x1f4

    .line 1452
    invoke-static {v8, v11, v10, v9}, Lkg2;->H(Ljava/util/Collection;ILs93;Lsp1;)Ljava/io/Serializable;

    .line 1455
    move-result-object v10

    .line 1456
    if-ne v10, v5, :cond_38

    .line 1458
    goto/16 :goto_32

    .line 1460
    :cond_38
    move-object v14, v0

    .line 1461
    move-object v0, v4

    .line 1462
    goto :goto_2c

    .line 1463
    :goto_2d
    check-cast v10, Ljava/lang/Iterable;

    .line 1465
    invoke-static {v10, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1468
    move-result v2

    .line 1469
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 1472
    move-result v2

    .line 1473
    const/16 v6, 0x10

    .line 1475
    if-ge v2, v6, :cond_39

    .line 1477
    move v2, v6

    .line 1478
    :cond_39
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1480
    invoke-direct {v13, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1483
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1486
    move-result-object v2

    .line 1487
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1490
    move-result v6

    .line 1491
    if-eqz v6, :cond_3a

    .line 1493
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1496
    move-result-object v6

    .line 1497
    move-object v7, v6

    .line 1498
    check-cast v7, Lwd2;

    .line 1500
    iget-object v7, v7, Lwd2;->a:Ljava/lang/String;

    .line 1502
    invoke-interface {v13, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    goto :goto_2e

    .line 1506
    :cond_3a
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1509
    move-result-object v0

    .line 1510
    new-instance v11, Lid2;

    .line 1512
    const/16 v17, 0x0

    .line 1514
    invoke-direct/range {v11 .. v17}, Lid2;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Lwc2;JLrp1;)V

    .line 1517
    move-wide v6, v15

    .line 1518
    const/4 v12, 0x0

    .line 1519
    iput-object v12, v9, Ljd2;->r0:Ljava/lang/Object;

    .line 1521
    iput-object v12, v9, Ljd2;->m0:Ljava/lang/Object;

    .line 1523
    iput-object v12, v9, Ljd2;->o0:Ljava/lang/Object;

    .line 1525
    iput-object v12, v9, Ljd2;->q0:Ljava/lang/Object;

    .line 1527
    iput-wide v6, v9, Ljd2;->k0:J

    .line 1529
    const/4 v2, 0x2

    .line 1530
    iput-byte v2, v9, Ljd2;->l0:B

    .line 1532
    invoke-static {v0, v11, v9}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 1535
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 1536
    if-ne v0, v5, :cond_3b

    .line 1538
    goto :goto_32

    .line 1539
    :cond_3b
    :goto_2f
    move-object v2, v3

    .line 1540
    goto :goto_31

    .line 1541
    :goto_30
    new-instance v2, Lqx7;

    .line 1543
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1546
    :goto_31
    invoke-static {v2}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1549
    move-result-object v0

    .line 1550
    if-eqz v0, :cond_3c

    .line 1552
    const-string v2, "AuvalysDownloads"

    .line 1554
    const-string v6, "queueing downloads failed"

    .line 1556
    invoke-static {v2, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1559
    :cond_3c
    sget-object v0, Lvd2;->a:Lvd2;

    .line 1561
    iget-object v2, v9, Ljd2;->s0:Ljava/lang/Object;

    .line 1563
    check-cast v2, Landroid/content/Context;

    .line 1565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    const/4 v12, 0x0

    .line 1569
    iput-object v12, v9, Ljd2;->r0:Ljava/lang/Object;

    .line 1571
    iput-object v12, v9, Ljd2;->m0:Ljava/lang/Object;

    .line 1573
    iput-object v12, v9, Ljd2;->o0:Ljava/lang/Object;

    .line 1575
    iput-object v12, v9, Ljd2;->q0:Ljava/lang/Object;

    .line 1577
    iput-byte v1, v9, Ljd2;->l0:B

    .line 1579
    invoke-virtual {v0, v4, v9, v2}, Lvd2;->r(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;

    .line 1582
    move-result-object v0

    .line 1583
    if-ne v0, v5, :cond_33

    .line 1585
    :goto_32
    move-object v12, v5

    .line 1586
    :goto_33
    return-object v12

    .line 1587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
