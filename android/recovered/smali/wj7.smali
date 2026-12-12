.class public final Lwj7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Lyj7;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/util/List;

.field public final synthetic n0:Z

.field public final synthetic o0:I

.field public final synthetic p0:Lqj7;


# direct methods
.method public constructor <init>(Lyj7;Ljava/lang/String;Ljava/util/List;ZILqj7;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwj7;->k0:Lyj7;

    .line 3
    iput-object p2, p0, Lwj7;->l0:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lwj7;->m0:Ljava/util/List;

    .line 7
    iput-boolean p4, p0, Lwj7;->n0:Z

    .line 9
    iput p5, p0, Lwj7;->o0:I

    .line 11
    iput-object p6, p0, Lwj7;->p0:Lqj7;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 17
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
    invoke-virtual {p0, p2, p1}, Lwj7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwj7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lwj7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lwj7;

    .line 3
    iget v5, p0, Lwj7;->o0:I

    .line 5
    iget-object v6, p0, Lwj7;->p0:Lqj7;

    .line 7
    iget-object v1, p0, Lwj7;->k0:Lyj7;

    .line 9
    iget-object v2, p0, Lwj7;->l0:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lwj7;->m0:Ljava/util/List;

    .line 13
    iget-boolean v4, p0, Lwj7;->n0:Z

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lwj7;-><init>(Lyj7;Ljava/lang/String;Ljava/util/List;ZILqj7;Lrp1;)V

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lwj7;->k0:Lyj7;

    .line 3
    iget-object v7, v0, Lyj7;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    iget-boolean v1, p0, Lwj7;->j0:Z

    .line 7
    const/4 v8, 0x0

    .line 8
    const/16 v9, 0xa

    .line 10
    const/4 v10, 0x0

    .line 11
    iget-object v11, p0, Lwj7;->l0:Ljava/lang/String;

    .line 13
    const/4 v12, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    if-ne v1, v12, :cond_0

    .line 18
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 21
    move-object v6, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 28
    return-object v10

    .line 29
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {v11}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lbw;

    .line 41
    iget-object v2, p0, Lwj7;->m0:Ljava/util/List;

    .line 43
    invoke-direct {v1, v2, v12}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 46
    new-instance v2, Lp47;

    .line 48
    const/16 v3, 0x1c

    .line 50
    invoke-direct {v2, v11, v3}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 53
    new-instance v3, Lrx2;

    .line 55
    invoke-direct {v3, v1, v12, v2}, Lrx2;-><init>(Loe8;ZLe93;)V

    .line 58
    new-instance v1, Lz88;

    .line 60
    const/16 v2, 0x14

    .line 62
    invoke-direct {v1, v2}, Lz88;-><init>(B)V

    .line 65
    new-instance v2, Lgc2;

    .line 67
    invoke-direct {v2, v3, v1, v8}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {v2, v1}, Lve8;->l0(Loe8;I)Loe8;

    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 80
    move-result v3

    .line 81
    add-int/2addr v3, v9

    .line 82
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    invoke-interface {v1}, Loe8;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object p1

    .line 92
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {v2}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 113
    move-result-object v1

    .line 114
    invoke-static {v11}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 117
    move-result-object v4

    .line 118
    iput-boolean v12, p0, Lwj7;->j0:Z

    .line 120
    const v5, 0x7fffffff

    .line 123
    const/4 v2, 0x0

    .line 124
    iget-boolean v3, p0, Lwj7;->n0:Z

    .line 126
    move-object v6, p0

    .line 127
    invoke-virtual/range {v0 .. v6}, Lyj7;->y(Ljava/util/List;Ljava/lang/String;ZLjava/util/Set;ILsp1;)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    sget-object p0, Lqr1;->X:Lqr1;

    .line 133
    if-ne p1, p0, :cond_3

    .line 135
    return-object p0

    .line 136
    :cond_3
    :goto_1
    check-cast p1, Lnj7;

    .line 138
    iget p0, v6, Lwj7;->o0:I

    .line 140
    iget v1, v0, Lyj7;->k:I

    .line 142
    sget-object v2, Lk3a;->a:Lk3a;

    .line 144
    if-eq p0, v1, :cond_4

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    iget-object p0, v6, Lwj7;->p0:Lqj7;

    .line 149
    iput-boolean v8, p0, Lrj7;->c:Z

    .line 151
    iget-object p0, v0, Lyj7;->d:Lsx6;

    .line 153
    invoke-virtual {p0}, Lsx6;->a()Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lns2;

    .line 159
    iget-boolean v1, v6, Lwj7;->n0:Z

    .line 161
    if-nez p1, :cond_6

    .line 163
    if-eqz v1, :cond_5

    .line 165
    sget-object p0, Lix6;->a:Li39;

    .line 167
    const p0, 0x7f0f079a

    .line 170
    invoke-virtual {v7, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-static {p0, v12}, Lix6;->a(Ljava/lang/String;Z)V

    .line 180
    :cond_5
    iput-object v10, v0, Lyj7;->g:Lrj7;

    .line 182
    return-object v2

    .line 183
    :cond_6
    invoke-virtual {p0}, Lns2;->a()Lgq5;

    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_7

    .line 189
    iget-object v3, v3, Lgq5;->a:Ljava/lang/String;

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move-object v3, v10

    .line 193
    :goto_2
    invoke-static {v3, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_8

    .line 199
    :goto_3
    return-object v2

    .line 200
    :cond_8
    iget-object v3, p1, Lnj7;->b:Lqj7;

    .line 202
    iput-object v3, v0, Lyj7;->g:Lrj7;

    .line 204
    sget-object v3, Lix6;->i:Li39;

    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    sget-object v4, Lhm2;->X:Lhm2;

    .line 211
    invoke-virtual {v3, v10, v4}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    invoke-virtual {p0}, Lns2;->n0()I

    .line 217
    move-result v3

    .line 218
    invoke-virtual {p0}, Lns2;->P0()I

    .line 221
    move-result v4

    .line 222
    add-int/lit8 v5, v3, 0x1

    .line 224
    if-le v4, v5, :cond_9

    .line 226
    invoke-virtual {p0}, Lns2;->P0()I

    .line 229
    move-result v4

    .line 230
    invoke-virtual {p0, v5, v4}, Lns2;->Q(II)V

    .line 233
    :cond_9
    iget-object p1, p1, Lnj7;->a:Ljava/util/ArrayList;

    .line 235
    new-instance v4, Ljava/util/ArrayList;

    .line 237
    invoke-static {p1, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 240
    move-result v5

    .line 241
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 247
    move-result v5

    .line 248
    :goto_4
    if-ge v8, v5, :cond_a

    .line 250
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v6

    .line 254
    add-int/lit8 v8, v8, 0x1

    .line 256
    check-cast v6, Lhw9;

    .line 258
    invoke-static {v6}, Lqe2;->t0(Lhw9;)Lgq5;

    .line 261
    move-result-object v6

    .line 262
    const-string v9, "queue_origin"

    .line 264
    const-string v10, "added"

    .line 266
    invoke-static {v6, v9, v10}, Lqe2;->w0(Lgq5;Ljava/lang/String;Ljava/lang/String;)Lgq5;

    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    goto :goto_4

    .line 274
    :cond_a
    sget-object p1, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 276
    invoke-virtual {v0}, Lyj7;->m()Ljava/util/List;

    .line 279
    move-result-object p1

    .line 280
    new-instance v5, Ljava/lang/Integer;

    .line 282
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 285
    invoke-interface {p1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 288
    move-result p1

    .line 289
    add-int/2addr p1, v12

    .line 290
    new-instance v3, Lgd4;

    .line 292
    sget-object v5, Lfd4;->j0:Lfd4;

    .line 294
    invoke-direct {v3, v5, p1}, Lgd4;-><init>(Lfd4;I)V

    .line 297
    sget-object p1, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 299
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Lgd4;

    .line 305
    invoke-virtual {p1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 308
    :try_start_0
    invoke-virtual {p0, v4}, Lns2;->v0(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    invoke-virtual {p1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 314
    if-nez v1, :cond_b

    .line 316
    iget-object p1, v0, Lyj7;->o:Ljava/lang/String;

    .line 318
    if-nez p1, :cond_e

    .line 320
    :cond_b
    invoke-virtual {p0}, Lns2;->a()Lgq5;

    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_c

    .line 326
    iget-object p1, p1, Lgq5;->d:Lxq5;

    .line 328
    if-eqz p1, :cond_c

    .line 330
    iget-object p1, p1, Lxq5;->a:Ljava/lang/CharSequence;

    .line 332
    if-nez p1, :cond_d

    .line 334
    :cond_c
    const-string p1, ""

    .line 336
    :cond_d
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 339
    move-result-object p1

    .line 340
    const v1, 0x7f0f07a1

    .line 343
    invoke-virtual {v7, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    move-result-object p1

    .line 347
    iput-object p1, v0, Lyj7;->o:Ljava/lang/String;

    .line 349
    new-instance p1, Lwq5;

    .line 351
    invoke-direct {p1}, Lwq5;-><init>()V

    .line 354
    iget-object v1, v0, Lyj7;->o:Ljava/lang/String;

    .line 356
    iput-object v1, p1, Lwq5;->a:Ljava/lang/CharSequence;

    .line 358
    new-instance v1, Lxq5;

    .line 360
    invoke-direct {v1, p1}, Lxq5;-><init>(Lwq5;)V

    .line 363
    invoke-virtual {p0, v1}, Lns2;->l0(Lxq5;)V

    .line 366
    :cond_e
    invoke-virtual {v0}, Lyj7;->s()V

    .line 369
    return-object v2

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    move-object p0, v0

    .line 372
    sget-object p1, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 374
    invoke-virtual {p1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 377
    throw p0
.end method
