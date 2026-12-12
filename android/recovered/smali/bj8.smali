.class public final Lbj8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lcj8;

.field public k0:B

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Landroid/app/Application;

.field public final synthetic n0:Lcj8;

.field public final synthetic o0:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcj8;JLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbj8;->m0:Landroid/app/Application;

    .line 3
    iput-object p2, p0, Lbj8;->n0:Lcj8;

    .line 5
    iput-wide p3, p0, Lbj8;->o0:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lbj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbj8;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lbj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lbj8;

    .line 3
    iget-object v2, p0, Lbj8;->n0:Lcj8;

    .line 5
    iget-wide v3, p0, Lbj8;->o0:J

    .line 7
    iget-object v1, p0, Lbj8;->m0:Landroid/app/Application;

    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lbj8;-><init>(Landroid/app/Application;Lcj8;JLrp1;)V

    .line 13
    iput-object p2, v0, Lbj8;->l0:Ljava/lang/Object;

    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget-object v0, v6, Lbj8;->l0:Ljava/lang/Object;

    .line 5
    check-cast v0, Lpr1;

    .line 7
    iget-byte v1, v6, Lbj8;->k0:B

    .line 9
    iget-object v7, v6, Lbj8;->m0:Landroid/app/Application;

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v8, v6, Lbj8;->n0:Lcj8;

    .line 17
    sget-object v9, Lqr1;->X:Lqr1;

    .line 19
    if-eqz v1, :cond_3

    .line 21
    if-eq v1, v4, :cond_2

    .line 23
    if-eq v1, v3, :cond_1

    .line 25
    if-ne v1, v2, :cond_0

    .line 27
    iget-object v0, v6, Lbj8;->j0:Lcj8;

    .line 29
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    move-object v1, v0

    .line 33
    move-object/from16 v0, p1

    .line 35
    goto/16 :goto_7

    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    return-object v5

    .line 43
    :cond_1
    iget-object v0, v6, Lbj8;->j0:Lcj8;

    .line 45
    check-cast v0, Lpr1;

    .line 47
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    move-object/from16 v0, p1

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v0, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    iget-object v1, v8, Lcj8;->e:Lwi8;

    .line 66
    iget-object v1, v1, Lwi8;->d:Ljava/lang/String;

    .line 68
    iput-object v0, v6, Lbj8;->l0:Ljava/lang/Object;

    .line 70
    iput-byte v4, v6, Lbj8;->k0:B

    .line 72
    invoke-static {v7, v1, v6}, Lif2;->K(Landroid/content/Context;Ljava/lang/Object;Lsp1;)Ljava/io/Serializable;

    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v9, :cond_4

    .line 78
    goto/16 :goto_6

    .line 80
    :cond_4
    :goto_0
    check-cast v0, Ljn6;

    .line 82
    iget-object v1, v0, Ljn6;->X:Ljava/lang/Object;

    .line 84
    check-cast v1, Landroid/graphics/Bitmap;

    .line 86
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 88
    check-cast v0, Lft1;

    .line 90
    iget-object v4, v8, Lcj8;->g:Luo6;

    .line 92
    invoke-virtual {v4, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 95
    iget-object v1, v8, Lcj8;->h:Luo6;

    .line 97
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 100
    iget-object v0, v8, Lcj8;->e:Lwi8;

    .line 102
    iget-object v0, v0, Lwi8;->f:Ljava/util/List;

    .line 104
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_8

    .line 110
    iget-wide v0, v6, Lbj8;->o0:J

    .line 112
    move-wide v1, v0

    .line 113
    :try_start_1
    sget-object v0, Lli8;->d:Lzg7;

    .line 115
    move-wide v10, v1

    .line 116
    iget-object v1, v8, Lcj8;->c:Las;

    .line 118
    iget-object v2, v8, Lcj8;->e:Lwi8;

    .line 120
    iget-object v4, v2, Lwi8;->a:Ljava/lang/String;

    .line 122
    iget-object v2, v2, Lwi8;->f:Ljava/util/List;

    .line 124
    iput-object v5, v6, Lbj8;->l0:Ljava/lang/Object;

    .line 126
    iput-object v5, v6, Lbj8;->j0:Lcj8;

    .line 128
    iput-byte v3, v6, Lbj8;->k0:B

    .line 130
    move-object v3, v2

    .line 131
    move-object v2, v4

    .line 132
    move-wide v4, v10

    .line 133
    invoke-virtual/range {v0 .. v6}, Lzg7;->e(Las;Ljava/lang/String;Ljava/util/List;JLsp1;)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v9, :cond_5

    .line 139
    goto/16 :goto_6

    .line 141
    :cond_5
    :goto_1
    check-cast v0, Lli8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    goto :goto_3

    .line 144
    :goto_2
    new-instance v1, Lqx7;

    .line 146
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 149
    move-object v0, v1

    .line 150
    :goto_3
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_6

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    iget-object v0, v8, Lcj8;->e:Lwi8;

    .line 159
    iget-object v0, v0, Lwi8;->f:Ljava/util/List;

    .line 161
    new-instance v1, Ljava/util/ArrayList;

    .line 163
    const/16 v2, 0xa

    .line 165
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 168
    move-result v2

    .line 169
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v0

    .line 176
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_7

    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    move-object v15, v2

    .line 187
    check-cast v15, Ljava/lang/String;

    .line 189
    new-instance v9, Lgca;

    .line 191
    const-wide/16 v13, 0x0

    .line 193
    const/16 v10, 0xe

    .line 195
    const-wide/16 v11, 0x0

    .line 197
    invoke-direct/range {v9 .. v15}, Lgca;-><init>(IJJLjava/lang/String;)V

    .line 200
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    new-instance v0, Lli8;

    .line 206
    sget-object v2, Lhm2;->X:Lhm2;

    .line 208
    invoke-direct {v0, v1, v2, v2}, Lli8;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 211
    :goto_5
    check-cast v0, Lli8;

    .line 213
    iget-object v1, v0, Lli8;->a:Ljava/util/ArrayList;

    .line 215
    iget-object v2, v8, Lcj8;->i:Luo6;

    .line 217
    invoke-virtual {v2, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 220
    iget-object v1, v0, Lli8;->b:Ljava/util/List;

    .line 222
    iput-object v1, v8, Lcj8;->p:Ljava/util/List;

    .line 224
    iget-object v0, v0, Lli8;->c:Ljava/util/List;

    .line 226
    iput-object v0, v8, Lcj8;->q:Ljava/util/List;

    .line 228
    goto :goto_8

    .line 229
    :cond_8
    iget-object v0, v8, Lcj8;->c:Las;

    .line 231
    iget-object v1, v8, Lcj8;->e:Lwi8;

    .line 233
    iget-object v1, v1, Lwi8;->a:Ljava/lang/String;

    .line 235
    iput-object v5, v6, Lbj8;->l0:Ljava/lang/Object;

    .line 237
    iput-object v8, v6, Lbj8;->j0:Lcj8;

    .line 239
    iput-byte v2, v6, Lbj8;->k0:B

    .line 241
    sget-object v3, Llb2;->a:Ls52;

    .line 243
    new-instance v4, Lje2;

    .line 245
    invoke-direct {v4, v0, v1, v5, v2}, Lje2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 248
    invoke-static {v3, v4, v6}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v9, :cond_9

    .line 254
    :goto_6
    return-object v9

    .line 255
    :cond_9
    move-object v1, v8

    .line 256
    :goto_7
    check-cast v0, Ljava/util/List;

    .line 258
    iget-object v1, v1, Lcj8;->k:Luo6;

    .line 260
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 263
    :goto_8
    invoke-virtual {v8}, Lcj8;->f()Ljava/util/List;

    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 270
    move-result v0

    .line 271
    sget-object v1, Lnb9;->a:Ljc7;

    .line 273
    invoke-virtual {v8}, Lcj8;->h()Ljava/util/ArrayList;

    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v8}, Lcj8;->k()Z

    .line 280
    move-result v2

    .line 281
    sget-object v3, Lhx0;->Z:Lek;

    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    sget-object v3, Lhx0;->j0:Lhx0;

    .line 288
    sget-object v4, Lhx0;->i0:Lhx0;

    .line 290
    sget-object v5, Lhx0;->k0:Lhx0;

    .line 292
    if-eqz v0, :cond_a

    .line 294
    move-object v2, v5

    .line 295
    goto :goto_9

    .line 296
    :cond_a
    if-eqz v2, :cond_b

    .line 298
    move-object v2, v4

    .line 299
    goto :goto_9

    .line 300
    :cond_b
    move-object v2, v3

    .line 301
    :goto_9
    invoke-static {v7, v1, v2}, Lnb9;->a(Landroid/content/Context;Ljava/util/ArrayList;Lhx0;)Lly0;

    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v8}, Lcj8;->h()Ljava/util/ArrayList;

    .line 308
    move-result-object v1

    .line 309
    iget-object v2, v9, Lly0;->a:Lhx0;

    .line 311
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_c

    .line 317
    goto :goto_b

    .line 318
    :cond_c
    invoke-virtual {v8}, Lcj8;->k()Z

    .line 321
    move-result v1

    .line 322
    if-eqz v0, :cond_d

    .line 324
    move-object v10, v5

    .line 325
    goto :goto_a

    .line 326
    :cond_d
    if-eqz v1, :cond_e

    .line 328
    move-object v10, v4

    .line 329
    goto :goto_a

    .line 330
    :cond_e
    move-object v10, v3

    .line 331
    :goto_a
    const/16 v17, 0x0

    .line 333
    const/16 v18, 0xfe

    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v13, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v16, 0x0

    .line 342
    invoke-static/range {v9 .. v18}, Lly0;->a(Lly0;Lhx0;Lfy0;Llg3;Ljava/lang/String;ILz18;III)Lly0;

    .line 345
    move-result-object v9

    .line 346
    :goto_b
    iget-object v0, v8, Lcj8;->l:Luo6;

    .line 348
    invoke-virtual {v0, v9}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 351
    iget-object v0, v8, Lcj8;->f:Luo6;

    .line 353
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 355
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 358
    sget-object v0, Lk3a;->a:Lk3a;

    .line 360
    return-object v0
.end method
