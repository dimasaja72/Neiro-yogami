.class public final Ljs1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldx2;Ljava/lang/Object;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljs1;->j0:B

    .line 17
    iput-object p1, p0, Ljs1;->n0:Ljava/lang/Object;

    iput-object p2, p0, Ljs1;->o0:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lzo8;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljs1;->j0:B

    .line 18
    iput-object p1, p0, Ljs1;->l0:Ljava/lang/Object;

    iput-object p2, p0, Ljs1;->n0:Ljava/lang/Object;

    iput-object p3, p0, Ljs1;->m0:Ljava/lang/Object;

    iput-object p4, p0, Ljs1;->o0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lyi5;Ljava/util/List;Lt24;Lvy9;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ljs1;->j0:B

    .line 4
    iput-object p1, p0, Ljs1;->l0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ljs1;->m0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ljs1;->n0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Ljs1;->o0:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ljs1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ljs1;->o0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Ljs1;->n0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    move-object v9, p1

    .line 13
    check-cast v9, Lrp1;

    .line 15
    new-instance v4, Ljs1;

    .line 17
    iget-object p1, p0, Ljs1;->l0:Ljava/lang/Object;

    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lyi5;

    .line 22
    iget-object p0, p0, Ljs1;->m0:Ljava/lang/Object;

    .line 24
    move-object v6, p0

    .line 25
    check-cast v6, Ljava/util/List;

    .line 27
    move-object v7, v3

    .line 28
    check-cast v7, Lt24;

    .line 30
    move-object v8, v2

    .line 31
    check-cast v8, Lvy9;

    .line 33
    invoke-direct/range {v4 .. v9}, Ljs1;-><init>(Lyi5;Ljava/util/List;Lt24;Lvy9;Lrp1;)V

    .line 36
    invoke-virtual {v4, v1}, Ljs1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Lrp1;

    .line 43
    new-instance p0, Ljs1;

    .line 45
    check-cast v3, Ldx2;

    .line 47
    invoke-direct {p0, v3, v2, p1}, Ljs1;-><init>(Ldx2;Ljava/lang/Object;Lrp1;)V

    .line 50
    invoke-virtual {p0, v1}, Ljs1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    move-object v7, p1

    .line 56
    check-cast v7, Lrp1;

    .line 58
    move-object p1, v2

    .line 59
    new-instance v2, Ljs1;

    .line 61
    iget-object v0, p0, Ljs1;->l0:Ljava/lang/Object;

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Landroid/content/Context;

    .line 68
    iget-object p0, p0, Ljs1;->m0:Ljava/lang/Object;

    .line 70
    move-object v5, p0

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 73
    move-object v6, p1

    .line 74
    check-cast v6, Lzo8;

    .line 76
    move-object v3, v0

    .line 77
    invoke-direct/range {v2 .. v7}, Ljs1;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lzo8;Lrp1;)V

    .line 80
    invoke-virtual {v2, v1}, Ljs1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Ljs1;->j0:B

    .line 5
    iget-object v1, v5, Ljs1;->o0:Ljava/lang/Object;

    .line 7
    iget-object v2, v5, Ljs1;->n0:Ljava/lang/Object;

    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v6, Lqr1;->X:Lqr1;

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, v5, Ljs1;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v4, :cond_0

    .line 24
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    move-object/from16 v0, p1

    .line 29
    goto/16 :goto_0

    .line 31
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    move-object v0, v7

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    iget-object v0, v5, Ljs1;->l0:Ljava/lang/Object;

    .line 42
    check-cast v0, Lyi5;

    .line 44
    sget-object v3, Lz63;->a:Lre4;

    .line 46
    iget-object v3, v5, Ljs1;->m0:Ljava/lang/Object;

    .line 48
    check-cast v3, Ljava/util/List;

    .line 50
    check-cast v2, Lt24;

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget v8, v2, Lr24;->X:I

    .line 60
    iget v2, v2, Lr24;->Y:I

    .line 62
    add-int/2addr v2, v4

    .line 63
    invoke-interface {v3, v8, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 66
    move-result-object v9

    .line 67
    const/4 v13, 0x0

    .line 68
    const/16 v14, 0x3e

    .line 70
    const-string v10, "\n"

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-static/range {v9 .. v14}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 77
    move-result-object v18

    .line 78
    check-cast v1, Lvy9;

    .line 80
    iget-object v1, v1, Lvy9;->a:Ljava/lang/String;

    .line 82
    iput-boolean v4, v5, Ljs1;->k0:Z

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 97
    const/4 v13, 0x0

    .line 98
    const/16 v10, 0x5b

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const-string v11, "q"

    .line 104
    const-string v12, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 106
    invoke-static/range {v8 .. v13}, Lbt2;->o(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    const/16 v20, 0x0

    .line 115
    const/16 v17, 0x5b

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 120
    const-string v19, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 122
    invoke-static/range {v15 .. v20}, Lbt2;->o(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance v4, La53;

    .line 131
    invoke-direct {v4, v2, v3}, La53;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 134
    new-instance v2, Lb90;

    .line 136
    const/16 v3, 0xc

    .line 138
    invoke-direct {v2, v3}, Lb90;-><init>(B)V

    .line 141
    const-string v3, "UTF-8"

    .line 143
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    const-string v8, "https://translate.googleapis.com/translate_a/single?client=gtx&sl=auto&dt=t&tl="

    .line 151
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v2, v1}, Lb90;->K(Ljava/lang/String;)V

    .line 164
    const-string v1, "POST"

    .line 166
    invoke-virtual {v2, v1, v4}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 169
    iget-object v1, v0, Lyi5;->b:Ljava/lang/String;

    .line 171
    const-string v3, " (Android)"

    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v1

    .line 177
    const-string v3, "User-Agent"

    .line 179
    invoke-virtual {v2, v3, v1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    invoke-virtual {v2}, Lb90;->j()Law7;

    .line 185
    move-result-object v1

    .line 186
    iget-object v0, v0, Lyi5;->d:Lre6;

    .line 188
    sget-object v2, Llb2;->a:Ls52;

    .line 190
    sget-object v2, Lq42;->Z:Lq42;

    .line 192
    new-instance v3, Lwi5;

    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-direct {v3, v0, v1, v7, v4}, Lwi5;-><init>(Lre6;Law7;Lrp1;B)V

    .line 198
    invoke-static {v2, v3, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v6, :cond_2

    .line 204
    move-object v0, v6

    .line 205
    :cond_2
    :goto_0
    return-object v0

    .line 206
    :pswitch_0
    check-cast v2, Ldx2;

    .line 208
    iget-object v2, v2, Lnw2;->a:Ljava/io/File;

    .line 210
    iget-boolean v0, v5, Ljs1;->k0:Z

    .line 212
    sget-object v8, Lk3a;->a:Lk3a;

    .line 214
    if-eqz v0, :cond_4

    .line 216
    if-ne v0, v4, :cond_3

    .line 218
    iget-object v0, v5, Ljs1;->m0:Ljava/lang/Object;

    .line 220
    check-cast v0, Ljava/io/FileOutputStream;

    .line 222
    iget-object v1, v5, Ljs1;->l0:Ljava/lang/Object;

    .line 224
    check-cast v1, Ljava/io/FileOutputStream;

    .line 226
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    goto :goto_2

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object v3, v1

    .line 232
    :goto_1
    move-object v1, v0

    .line 233
    goto :goto_4

    .line 234
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 237
    move-object v6, v7

    .line 238
    goto :goto_3

    .line 239
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 242
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    .line 244
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 247
    :try_start_2
    new-instance v0, Lb3a;

    .line 249
    invoke-direct {v0, v3}, Lb3a;-><init>(Ljava/io/FileOutputStream;)V

    .line 252
    iput-object v3, v5, Ljs1;->l0:Ljava/lang/Object;

    .line 254
    iput-object v3, v5, Ljs1;->m0:Ljava/lang/Object;

    .line 256
    iput-boolean v4, v5, Ljs1;->k0:Z

    .line 258
    invoke-static {v1, v0}, Liu6;->S(Ljava/lang/Object;Lb3a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 261
    if-ne v8, v6, :cond_5

    .line 263
    goto :goto_3

    .line 264
    :cond_5
    move-object v0, v3

    .line 265
    move-object v1, v0

    .line 266
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 273
    :try_start_4
    invoke-static {v1, v7}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 276
    move-object v6, v8

    .line 277
    :goto_3
    return-object v6

    .line 278
    :catch_0
    move-exception v0

    .line 279
    goto :goto_5

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    goto :goto_1

    .line 282
    :goto_4
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    :try_start_6
    invoke-static {v3, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 287
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 288
    :goto_5
    instance-of v1, v0, Ljava/io/FileNotFoundException;

    .line 290
    if-eqz v1, :cond_6

    .line 292
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    check-cast v0, Ljava/io/FileNotFoundException;

    .line 298
    invoke-static {v1, v0}, Lx34;->m0(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 301
    move-result-object v0

    .line 302
    :cond_6
    throw v0

    .line 303
    :pswitch_1
    iget-object v0, v5, Ljs1;->l0:Ljava/lang/Object;

    .line 305
    check-cast v0, Ljava/lang/String;

    .line 307
    iget-boolean v8, v5, Ljs1;->k0:Z

    .line 309
    if-eqz v8, :cond_8

    .line 311
    if-ne v8, v4, :cond_7

    .line 313
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 316
    move-object/from16 v0, p1

    .line 318
    goto :goto_6

    .line 319
    :cond_7
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 322
    move-object v6, v7

    .line 323
    goto :goto_7

    .line 324
    :cond_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 327
    sget-object v3, Los1;->h:Landroid/util/LruCache;

    .line 329
    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lyr1;

    .line 335
    if-nez v3, :cond_a

    .line 337
    move-object v7, v0

    .line 338
    sget-object v0, Los1;->a:Los1;

    .line 340
    check-cast v2, Landroid/content/Context;

    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    iget-object v3, v5, Ljs1;->m0:Ljava/lang/Object;

    .line 347
    check-cast v3, Ljava/lang/String;

    .line 349
    check-cast v1, Lzo8;

    .line 351
    iput-boolean v4, v5, Ljs1;->k0:Z

    .line 353
    move-object v4, v3

    .line 354
    move-object v3, v1

    .line 355
    move-object v1, v2

    .line 356
    move-object v2, v4

    .line 357
    move-object v4, v7

    .line 358
    invoke-virtual/range {v0 .. v5}, Los1;->f(Landroid/content/Context;Ljava/lang/String;Lzo8;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 361
    move-result-object v0

    .line 362
    if-ne v0, v6, :cond_9

    .line 364
    goto :goto_7

    .line 365
    :cond_9
    :goto_6
    move-object v6, v0

    .line 366
    check-cast v6, Lyr1;

    .line 368
    goto :goto_7

    .line 369
    :cond_a
    move-object v6, v3

    .line 370
    :goto_7
    return-object v6

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
