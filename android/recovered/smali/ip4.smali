.class public final Lip4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lx93;


# instance fields
.field public synthetic j0:Ljava/util/List;

.field public synthetic k0:Ljava/util/List;

.field public synthetic l0:Ljava/util/List;

.field public synthetic m0:Z

.field public synthetic n0:Llk6;


# direct methods
.method public constructor <init>(Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lgf9;-><init>(ILrp1;)V

    .line 5
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    check-cast p3, Ljava/util/List;

    .line 7
    check-cast p4, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    check-cast p5, Llk6;

    .line 15
    check-cast p6, Lrp1;

    .line 17
    new-instance p4, Lip4;

    .line 19
    invoke-direct {p4, p6}, Lip4;-><init>(Lrp1;)V

    .line 22
    iput-object p1, p4, Lip4;->j0:Ljava/util/List;

    .line 24
    iput-object p2, p4, Lip4;->k0:Ljava/util/List;

    .line 26
    iput-object p3, p4, Lip4;->l0:Ljava/util/List;

    .line 28
    iput-boolean p0, p4, Lip4;->m0:Z

    .line 30
    iput-object p5, p4, Lip4;->n0:Llk6;

    .line 32
    sget-object p0, Lk3a;->a:Lk3a;

    .line 34
    invoke-virtual {p4, p0}, Lip4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lip4;->j0:Ljava/util/List;

    .line 5
    iget-object v2, v0, Lip4;->k0:Ljava/util/List;

    .line 7
    iget-object v3, v0, Lip4;->l0:Ljava/util/List;

    .line 9
    iget-boolean v4, v0, Lip4;->m0:Z

    .line 11
    iget-object v0, v0, Lip4;->n0:Llk6;

    .line 13
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget-object v7, v0, Llk6;->a:Ljava/lang/String;

    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    move-result v8

    .line 27
    new-instance v6, Lbw;

    .line 29
    const/4 v9, 0x1

    .line 30
    invoke-direct {v6, v2, v9}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 33
    new-instance v9, Lcp4;

    .line 35
    const/4 v10, 0x2

    .line 36
    invoke-direct {v9, v10}, Lcp4;-><init>(B)V

    .line 39
    invoke-static {v6, v9}, Lve8;->k0(Loe8;Le93;)Lrx2;

    .line 42
    move-result-object v6

    .line 43
    const/4 v12, 0x4

    .line 44
    invoke-static {v6, v12}, Lve8;->l0(Loe8;I)Loe8;

    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6}, Lve8;->m0(Loe8;)Ljava/util/List;

    .line 51
    move-result-object v9

    .line 52
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lrs8;

    .line 58
    const-wide/16 v13, 0x0

    .line 60
    if-eqz v2, :cond_0

    .line 62
    iget-object v2, v2, Lrs8;->k:Ljava/lang/Long;

    .line 64
    if-eqz v2, :cond_0

    .line 66
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 69
    move-result-wide v10

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-wide v10, v13

    .line 72
    :goto_0
    sget-object v6, Lcu6;->X:Lcu6;

    .line 74
    invoke-static/range {v6 .. v11}, Lui2;->X(Lcu6;Ljava/lang/String;ILjava/util/List;J)Lf58;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 87
    if-eqz v4, :cond_5

    .line 89
    :cond_1
    new-instance v2, Ldw1;

    .line 91
    const/16 v4, 0x17

    .line 93
    invoke-direct {v2, v4}, Ldw1;-><init>(B)V

    .line 96
    invoke-static {v3, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 99
    move-result-object v2

    .line 100
    iget-object v7, v0, Llk6;->b:Ljava/lang/String;

    .line 102
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 105
    move-result v8

    .line 106
    new-instance v3, Ljava/util/ArrayList;

    .line 108
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v4

    .line 115
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_3

    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lrs8;

    .line 127
    iget-object v6, v6, Lrs8;->h:Ljava/lang/String;

    .line 129
    if-eqz v6, :cond_2

    .line 131
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-static {v3, v12}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 138
    move-result-object v9

    .line 139
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lrs8;

    .line 145
    if-eqz v2, :cond_4

    .line 147
    iget-object v2, v2, Lrs8;->l:Ljava/lang/Long;

    .line 149
    if-eqz v2, :cond_4

    .line 151
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 154
    move-result-wide v2

    .line 155
    move-wide v10, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-wide v10, v13

    .line 158
    :goto_2
    sget-object v6, Lcu6;->Y:Lcu6;

    .line 160
    invoke-static/range {v6 .. v11}, Lui2;->X(Lcu6;Ljava/lang/String;ILjava/util/List;J)Lf58;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    move-result v2

    .line 171
    sget-object v17, Lj58;->j0:Lj58;

    .line 173
    if-nez v2, :cond_d

    .line 175
    iget-object v0, v0, Llk6;->c:Ljava/lang/String;

    .line 177
    new-instance v2, Ljava/util/ArrayList;

    .line 179
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 182
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object v3

    .line 186
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_7

    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ls47;

    .line 198
    iget-object v4, v4, Ls47;->e:Ljava/lang/String;

    .line 200
    if-eqz v4, :cond_6

    .line 202
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-static {v2, v12}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 209
    move-result-object v2

    .line 210
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_c

    .line 220
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ls47;

    .line 226
    iget-object v4, v4, Ls47;->b:Ljava/lang/Long;

    .line 228
    if-eqz v4, :cond_8

    .line 230
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 233
    move-result-wide v6

    .line 234
    goto :goto_4

    .line 235
    :cond_8
    move-wide v6, v13

    .line 236
    :goto_4
    move-wide/from16 v19, v6

    .line 238
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_b

    .line 244
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Ls47;

    .line 250
    iget-object v4, v4, Ls47;->b:Ljava/lang/Long;

    .line 252
    if-eqz v4, :cond_a

    .line 254
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 257
    move-result-wide v6

    .line 258
    goto :goto_5

    .line 259
    :cond_a
    move-wide v6, v13

    .line 260
    :goto_5
    cmp-long v4, v19, v6

    .line 262
    if-gez v4, :cond_9

    .line 264
    goto :goto_4

    .line 265
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    new-instance v15, Lf58;

    .line 270
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 273
    move-result-object v22

    .line 274
    new-instance v3, Lz58;

    .line 276
    sget-object v4, Lcu6;->Z:Lcu6;

    .line 278
    const/4 v6, 0x0

    .line 279
    invoke-direct {v3, v4, v6, v2}, Lz58;-><init>(Lcu6;ILjava/util/List;)V

    .line 282
    const-string v16, "l:NEW_EPISODES"

    .line 284
    const/16 v21, 0x0

    .line 286
    move-object/from16 v18, v0

    .line 288
    move-object/from16 v23, v3

    .line 290
    invoke-direct/range {v15 .. v23}, Lf58;-><init>(Ljava/lang/String;Lj58;Ljava/lang/String;JILjava/util/List;Ld68;)V

    .line 293
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    goto :goto_6

    .line 297
    :cond_c
    invoke-static {}, Lst4;->g()V

    .line 300
    const/4 v0, 0x0

    .line 301
    return-object v0

    .line 302
    :cond_d
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 304
    const/16 v2, 0xa

    .line 306
    invoke-static {v1, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 309
    move-result v2

    .line 310
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    move-result-object v1

    .line 317
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_f

    .line 323
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ls47;

    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    new-instance v15, Lf58;

    .line 334
    iget-object v3, v2, Ls47;->a:Ljava/lang/String;

    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    const-string v4, "c:"

    .line 341
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v16

    .line 345
    iget-object v3, v2, Ls47;->c:Ljava/lang/String;

    .line 347
    iget-object v4, v2, Ls47;->b:Ljava/lang/Long;

    .line 349
    if-eqz v4, :cond_e

    .line 351
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 354
    move-result-wide v6

    .line 355
    goto :goto_8

    .line 356
    :cond_e
    move-wide v6, v13

    .line 357
    :goto_8
    iget-wide v8, v2, Ls47;->h:J

    .line 359
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 362
    move-result-wide v19

    .line 363
    iget-object v4, v2, Ls47;->c:Ljava/lang/String;

    .line 365
    iget-object v6, v2, Ls47;->d:Ljava/lang/String;

    .line 367
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 370
    move-result-object v4

    .line 371
    invoke-static {v4}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 374
    move-result-object v22

    .line 375
    new-instance v4, Lb68;

    .line 377
    invoke-direct {v4, v2}, Lb68;-><init>(Ls47;)V

    .line 380
    const/16 v21, 0x0

    .line 382
    move-object/from16 v18, v3

    .line 384
    move-object/from16 v23, v4

    .line 386
    invoke-direct/range {v15 .. v23}, Lf58;-><init>(Ljava/lang/String;Lj58;Ljava/lang/String;JILjava/util/List;Ld68;)V

    .line 389
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    goto :goto_7

    .line 393
    :cond_f
    invoke-static {v5, v0}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 396
    return-object v5
.end method
