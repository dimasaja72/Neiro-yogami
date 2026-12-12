.class public final Lor4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lor4;->a:Ljava/lang/Object;

    .line 14
    sget-object p1, Lww3;->Z:Lww3;

    .line 16
    iput-object p1, p0, Lor4;->c:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object p1, p0, Lor4;->g:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/HashSet;

    .line 27
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 30
    iput-object p1, p0, Lor4;->h:Ljava/lang/Object;

    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lor4;->a:Ljava/lang/Object;

    .line 44
    new-instance v0, Lqo6;

    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 51
    iput-object v0, p0, Lor4;->b:Ljava/lang/Object;

    .line 53
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lor4;->c:Ljava/lang/Object;

    .line 59
    new-instance v0, Lqo6;

    .line 61
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 64
    iput-object v0, p0, Lor4;->d:Ljava/lang/Object;

    .line 66
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lor4;->e:Ljava/lang/Object;

    .line 72
    const/high16 v0, 0x3f000000    # 0.5f

    .line 74
    invoke-static {v0, v0}, Lqa9;->b(FF)J

    .line 77
    move-result-wide v0

    .line 78
    new-instance v2, Lqx9;

    .line 80
    invoke-direct {v2, v0, v1}, Lqx9;-><init>(J)V

    .line 83
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lor4;->f:Ljava/lang/Object;

    .line 89
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lor4;->g:Ljava/lang/Object;

    .line 95
    new-instance p1, Lad1;

    .line 97
    const-wide/16 v0, 0x0

    .line 99
    invoke-direct {p1, v0, v1}, Lad1;-><init>(J)V

    .line 102
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lor4;->h:Ljava/lang/Object;

    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lor4;->a:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Lor4;->b:Ljava/lang/Object;

    .line 112
    iput-object p3, p0, Lor4;->c:Ljava/lang/Object;

    .line 113
    iput-object p4, p0, Lor4;->d:Ljava/lang/Object;

    .line 114
    iput-object p5, p0, Lor4;->e:Ljava/lang/Object;

    .line 115
    iput-object p6, p0, Lor4;->f:Ljava/lang/Object;

    .line 116
    iput-object p7, p0, Lor4;->g:Ljava/lang/Object;

    .line 117
    iput-object p8, p0, Lor4;->h:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lor4;Lxr4;Lbs0;Lao4;)Llr4;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    sget-object v8, Lbs5;->Z:Lbs5;

    .line 9
    const-string v3, "CX:bindToLifecycle-internal"

    .line 11
    invoke-static {v3}, Lk79;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    :try_start_0
    invoke-static {}, Ls19;->c()V

    .line 21
    move-object/from16 v3, p2

    .line 23
    invoke-virtual {v0, v3}, Lor4;->i(Lbs0;)Lbs0;

    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v3, Lbs0;->b:Ljava/lang/String;

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_2

    .line 32
    iget-object v6, v2, Lao4;->g:Ljava/util/List;

    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v6

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_1

    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v9

    .line 53
    move-object v10, v9

    .line 54
    check-cast v10, Lv5a;

    .line 56
    iget-object v10, v10, Lv5a;->p:Ljava/lang/String;

    .line 58
    if-nez v10, :cond_0

    .line 60
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v6

    .line 68
    move v9, v5

    .line 69
    :goto_1
    if-ge v9, v6, :cond_2

    .line 71
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v10

    .line 75
    add-int/lit8 v9, v9, 0x1

    .line 77
    check-cast v10, Lv5a;

    .line 79
    iput-object v4, v10, Lv5a;->p:Ljava/lang/String;

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v4, v0, Lor4;->d:Ljava/lang/Object;

    .line 84
    check-cast v4, Lqt0;

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget-object v4, v4, Lqt0;->a:Lzr0;

    .line 91
    invoke-virtual {v4}, Lzr0;->c()Ljava/util/LinkedHashSet;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Lbs0;->c(Ljava/util/LinkedHashSet;)Lrq0;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-interface {v4, v6}, Lrq0;->q(Z)V

    .line 106
    invoke-virtual {v0, v3}, Lor4;->c(Lbs0;)Ljb;

    .line 109
    move-result-object v3

    .line 110
    move v7, v5

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static {v3, v5}, Lhm1;->k0(Ljb;Ljb;)Lkq0;

    .line 115
    move-result-object v13

    .line 116
    iget-object v9, v0, Lor4;->e:Ljava/lang/Object;

    .line 118
    check-cast v9, Lrr4;

    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iget-object v10, v9, Lrr4;->a:Ljava/lang/Object;

    .line 125
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 126
    :try_start_1
    new-instance v11, Lz40;

    .line 128
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 131
    move-result v12

    .line 132
    invoke-direct {v11, v12, v13}, Lz40;-><init>(ILkq0;)V

    .line 135
    iget-object v12, v9, Lrr4;->b:Ljava/util/HashMap;

    .line 137
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Llr4;

    .line 143
    if-eqz v11, :cond_5

    .line 145
    iget-object v12, v11, Llr4;->Z:Lkt0;

    .line 147
    iget-object v14, v12, Lkt0;->X:Lkb;

    .line 149
    iget-object v14, v14, Lkb;->X:Lrq0;

    .line 151
    invoke-interface {v14}, Lrq0;->l()Z

    .line 154
    move-result v14

    .line 155
    if-nez v14, :cond_3

    .line 157
    iget-object v12, v12, Lkt0;->Y:Lkb;

    .line 159
    if-eqz v12, :cond_4

    .line 161
    iget-object v12, v12, Lkb;->X:Lrq0;

    .line 163
    invoke-interface {v12}, Lrq0;->l()Z

    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_4

    .line 169
    :cond_3
    move v7, v6

    .line 170
    :cond_4
    if-eqz v7, :cond_5

    .line 172
    invoke-virtual {v9, v11}, Lrr4;->l(Llr4;)V

    .line 175
    monitor-exit v10

    .line 176
    move-object v11, v5

    .line 177
    goto :goto_2

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto/16 :goto_6

    .line 181
    :cond_5
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    :goto_2
    :try_start_2
    iget-object v7, v0, Lor4;->e:Ljava/lang/Object;

    .line 184
    check-cast v7, Lrr4;

    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    iget-object v9, v7, Lrr4;->a:Ljava/lang/Object;

    .line 191
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 192
    :try_start_3
    iget-object v7, v7, Lrr4;->b:Ljava/util/HashMap;

    .line 194
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 197
    move-result-object v7

    .line 198
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 201
    move-result-object v7

    .line 202
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 203
    :try_start_4
    iget-object v9, v2, Lao4;->g:Ljava/util/List;

    .line 205
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object v9

    .line 209
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_9

    .line 215
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Lv5a;

    .line 221
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 224
    move-result-object v12

    .line 225
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_6

    .line 231
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    check-cast v14, Llr4;

    .line 240
    iget-object v15, v14, Llr4;->X:Ljava/lang/Object;

    .line 242
    monitor-enter v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 243
    move-object/from16 p2, v5

    .line 245
    :try_start_5
    iget-object v5, v14, Llr4;->Z:Lkt0;

    .line 247
    invoke-virtual {v5}, Lkt0;->z()Ljava/util/List;

    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/util/ArrayList;

    .line 253
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 256
    move-result v5

    .line 257
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 258
    if-eqz v5, :cond_7

    .line 260
    :try_start_6
    invoke-virtual {v14}, Llr4;->e()Lxr4;

    .line 263
    move-result-object v5

    .line 264
    invoke-static {v5, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_8

    .line 270
    :cond_7
    move-object/from16 v5, p2

    .line 272
    goto :goto_3

    .line 273
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 275
    const-string v1, "Use case %s already bound to a different lifecycle."

    .line 277
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 284
    move-result-object v2

    .line 285
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    move-result-object v1

    .line 289
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    :try_start_7
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 295
    :try_start_8
    throw v0

    .line 296
    :cond_9
    move-object/from16 p2, v5

    .line 298
    if-nez v11, :cond_b

    .line 300
    iget-object v5, v0, Lor4;->e:Ljava/lang/Object;

    .line 302
    move-object v14, v5

    .line 303
    check-cast v14, Lrr4;

    .line 305
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    iget-object v5, v0, Lor4;->d:Ljava/lang/Object;

    .line 310
    check-cast v5, Lqt0;

    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    iget-object v5, v5, Lqt0;->k:Lqk0;

    .line 317
    if-eqz v5, :cond_a

    .line 319
    move-object v6, v3

    .line 320
    new-instance v3, Lkt0;

    .line 322
    iget-object v7, v5, Lqk0;->Y:Ljava/lang/Object;

    .line 324
    move-object v10, v7

    .line 325
    check-cast v10, Ljp0;

    .line 327
    iget-object v7, v5, Lqk0;->i0:Ljava/lang/Object;

    .line 329
    move-object v11, v7

    .line 330
    check-cast v11, Lzj4;

    .line 332
    iget-object v5, v5, Lqk0;->Z:Ljava/lang/Object;

    .line 334
    move-object v12, v5

    .line 335
    check-cast v12, Lw6a;

    .line 337
    move-object/from16 v7, p2

    .line 339
    move-object v9, v8

    .line 340
    move-object/from16 v5, p2

    .line 342
    invoke-direct/range {v3 .. v12}, Lkt0;-><init>(Lrq0;Lrq0;Ljb;Ljb;Lbs5;Lbs5;Ljp0;Lzj4;Lw6a;)V

    .line 345
    iget-object v4, v0, Lor4;->d:Ljava/lang/Object;

    .line 347
    check-cast v4, Lqt0;

    .line 349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    iget-object v4, v4, Lqt0;->o:Lwg9;

    .line 354
    invoke-virtual {v4}, Lwg9;->getValue()Ljava/lang/Object;

    .line 357
    move-result-object v4

    .line 358
    check-cast v4, La18;

    .line 360
    invoke-virtual {v14, v1, v3, v4}, Lrr4;->b(Lxr4;Lkt0;La18;)Llr4;

    .line 363
    move-result-object v11

    .line 364
    goto :goto_4

    .line 365
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 367
    const-string v1, "CameraX not initialized yet."

    .line 369
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    throw v0

    .line 373
    :cond_b
    :goto_4
    iget-object v3, v2, Lao4;->g:Ljava/util/List;

    .line 375
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_c

    .line 381
    goto :goto_5

    .line 382
    :cond_c
    iget-object v3, v0, Lor4;->e:Ljava/lang/Object;

    .line 384
    check-cast v3, Lrr4;

    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    iget-object v4, v0, Lor4;->d:Ljava/lang/Object;

    .line 391
    check-cast v4, Lqt0;

    .line 393
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    iget-object v4, v4, Lqt0;->g:Lsp0;

    .line 398
    if-eqz v4, :cond_d

    .line 400
    iget-object v4, v4, Lsp0;->g:Ljava/lang/Object;

    .line 402
    check-cast v4, Ljp0;

    .line 404
    invoke-virtual {v3, v11, v2, v4}, Lrr4;->a(Llr4;Lao4;Ljp0;)V

    .line 407
    iget-object v0, v0, Lor4;->h:Ljava/lang/Object;

    .line 409
    check-cast v0, Ljava/util/HashSet;

    .line 411
    new-instance v2, Lz40;

    .line 413
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 416
    move-result v1

    .line 417
    invoke-direct {v2, v1, v13}, Lz40;-><init>(ILkq0;)V

    .line 420
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 423
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 426
    return-object v11

    .line 427
    :cond_d
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 429
    const-string v1, "CameraX not initialized yet."

    .line 431
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 434
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 435
    :catchall_2
    move-exception v0

    .line 436
    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 437
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 438
    :goto_6
    :try_start_c
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 439
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 440
    :catchall_3
    move-exception v0

    .line 441
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 444
    throw v0
.end method


# virtual methods
.method public b(Lbs0;)Lap0;
    .locals 3

    .line 1
    iget-object p1, p1, Lbs0;->a:Ljava/util/LinkedHashSet;

    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast v0, Lup0;

    .line 25
    sget-object v0, Lup0;->a:Lx40;

    .line 27
    invoke-static {v0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 33
    sget-object v1, Leu2;->a:Ljava/lang/Object;

    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    sget-object v2, Leu2;->b:Ljava/util/HashMap;

    .line 38
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lzo0;

    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v0, p0, Lor4;->f:Ljava/lang/Object;

    .line 47
    check-cast v0, Landroid/content/Context;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :cond_1
    sget-object p0, Lbp0;->a:Lap0;

    .line 58
    return-object p0
.end method

.method public c(Lbs0;)Ljb;
    .locals 5

    .line 1
    const-string v0, "CX:getCameraInfo"

    .line 3
    invoke-static {v0}, Lk79;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Lor4;->i(Lbs0;)Lbs0;

    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lor4;->d:Ljava/lang/Object;

    .line 16
    check-cast v0, Lqt0;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v0, v0, Lqt0;->a:Lzr0;

    .line 23
    invoke-virtual {v0}, Lzr0;->c()Ljava/util/LinkedHashSet;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lbs0;->c(Ljava/util/LinkedHashSet;)Lrq0;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lrq0;->r()Lpq0;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p0, p1}, Lor4;->b(Lbs0;)Lap0;

    .line 41
    move-result-object v1

    .line 42
    iget-object p1, p1, Lbs0;->b:Ljava/lang/String;

    .line 44
    new-instance v2, Ljq0;

    .line 46
    invoke-interface {v0}, Lpq0;->i()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-direct {v2, v3, p1}, Ljq0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    move-result-object v2

    .line 60
    iget-object v3, v1, Lap0;->X:Lx40;

    .line 62
    new-instance v4, Lkq0;

    .line 64
    invoke-direct {v4, v2, v3}, Lkq0;-><init>(Ljava/util/List;Lx40;)V

    .line 67
    iget-object v2, p0, Lor4;->a:Ljava/lang/Object;

    .line 69
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    :try_start_1
    iget-object v3, p0, Lor4;->g:Ljava/lang/Object;

    .line 72
    check-cast v3, Ljava/util/HashMap;

    .line 74
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_0

    .line 80
    new-instance v3, Ljb;

    .line 82
    invoke-direct {v3, v0, p1, v1}, Ljb;-><init>(Lpq0;Ljava/lang/String;Lxo0;)V

    .line 85
    iget-object p0, p0, Lor4;->g:Ljava/lang/Object;

    .line 87
    check-cast p0, Ljava/util/HashMap;

    .line 89
    invoke-virtual {p0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v2

    .line 96
    check-cast v3, Ljb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 101
    return-object v3

    .line 102
    :goto_1
    :try_start_3
    monitor-exit v2

    .line 103
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 108
    throw p0
.end method

.method public d(Lqt0;Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lor4;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lor4;->d:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lor4;->f:Ljava/lang/Object;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p1, Lqt0;->n:Lur0;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v1, Ltr0;

    .line 23
    invoke-direct {v1, p0, p2}, Ltr0;-><init>(Lor4;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 26
    iget-object v2, p1, Lur0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Lpr0;

    .line 33
    invoke-direct {v1, p1, p0}, Lpr0;-><init>(Lur0;Lor4;)V

    .line 36
    check-cast p2, Lzh3;

    .line 38
    invoke-virtual {p2, v1}, Lzh3;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    throw p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lor4;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Luo6;

    .line 5
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lor4;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Luo6;

    .line 5
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lor4;->g:Ljava/lang/Object;

    .line 3
    check-cast p0, Luo6;

    .line 5
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lor4;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqo6;

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    invoke-virtual {v0, v1}, Lqo6;->i(F)V

    .line 10
    iget-object v0, p0, Lor4;->a:Ljava/lang/Object;

    .line 12
    check-cast v0, Luo6;

    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lor4;->d:Ljava/lang/Object;

    .line 21
    check-cast v0, Lqo6;

    .line 23
    invoke-virtual {v0, v1}, Lqo6;->i(F)V

    .line 26
    iget-object v0, p0, Lor4;->c:Ljava/lang/Object;

    .line 28
    check-cast v0, Luo6;

    .line 30
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 33
    iget-object v0, p0, Lor4;->f:Ljava/lang/Object;

    .line 35
    check-cast v0, Luo6;

    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 39
    invoke-static {v1, v1}, Lqa9;->b(FF)J

    .line 42
    move-result-wide v3

    .line 43
    new-instance v1, Lqx9;

    .line 45
    invoke-direct {v1, v3, v4}, Lqx9;-><init>(J)V

    .line 48
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 51
    iget-object v0, p0, Lor4;->e:Ljava/lang/Object;

    .line 53
    check-cast v0, Luo6;

    .line 55
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 58
    iget-object v0, p0, Lor4;->h:Ljava/lang/Object;

    .line 60
    check-cast v0, Luo6;

    .line 62
    new-instance v1, Lad1;

    .line 64
    const-wide/16 v3, 0x0

    .line 66
    invoke-direct {v1, v3, v4}, Lad1;-><init>(J)V

    .line 69
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 72
    iget-object p0, p0, Lor4;->g:Ljava/lang/Object;

    .line 74
    check-cast p0, Luo6;

    .line 76
    invoke-virtual {p0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 79
    return-void
.end method

.method public i(Lbs0;)Lbs0;
    .locals 9

    .line 1
    iget-object v0, p1, Lbs0;->c:Ljava/lang/Integer;

    .line 3
    if-eqz v0, :cond_1d

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result v0

    .line 9
    const-string v1, "CX:getAvailableCameraInfos"

    .line 11
    invoke-static {v1}, Lk79;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget-object p0, p0, Lor4;->d:Ljava/lang/Object;

    .line 25
    check-cast p0, Lqt0;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p0, p0, Lqt0;->a:Lzr0;

    .line 32
    invoke-virtual {p0}, Lzr0;->c()Ljava/util/LinkedHashSet;

    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lrq0;

    .line 52
    invoke-interface {v2}, Lrq0;->b()Llq0;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    invoke-virtual {p1, v1}, Lbs0;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 69
    move-result-object p0

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v2

    .line 79
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v3, :cond_1

    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Llq0;

    .line 92
    new-instance v5, Lmr4;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-direct {v5, v3, v6, v4, v4}, Lmr4;-><init>(Llq0;ZLlq0;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p0

    .line 109
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v2

    .line 113
    const/4 v3, 0x1

    .line 114
    if-eqz v2, :cond_6

    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Llq0;

    .line 122
    invoke-interface {v2}, Llq0;->n()Ljava/util/Set;

    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v5

    .line 130
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_2

    .line 136
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Llq0;

    .line 142
    invoke-interface {v6}, Llq0;->d()Lbs0;

    .line 145
    move-result-object v7

    .line 146
    iget-object v7, v7, Lbs0;->b:Ljava/lang/String;

    .line 148
    if-nez v7, :cond_5

    .line 150
    instance-of v7, v6, Lpq0;

    .line 152
    if-eqz v7, :cond_3

    .line 154
    move-object v7, v6

    .line 155
    check-cast v7, Lpq0;

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move-object v7, v4

    .line 159
    :goto_3
    if-eqz v7, :cond_4

    .line 161
    invoke-interface {v7}, Lpq0;->i()Ljava/lang/String;

    .line 164
    move-result-object v7

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    move-object v7, v4

    .line 167
    :cond_5
    :goto_4
    new-instance v8, Lmr4;

    .line 169
    invoke-direct {v8, v6, v3, v2, v7}, Lmr4;-><init>(Llq0;ZLlq0;Ljava/lang/String;)V

    .line 172
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    new-instance p0, Ldw1;

    .line 178
    const/16 v2, 0x18

    .line 180
    invoke-direct {p0, v2}, Ldw1;-><init>(B)V

    .line 183
    invoke-static {v1, p0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 186
    move-result-object p0

    .line 187
    const/high16 v1, 0x3f800000    # 1.0f

    .line 189
    if-eqz v0, :cond_13

    .line 191
    if-eq v0, v3, :cond_10

    .line 193
    const/4 v2, 0x2

    .line 194
    if-eq v0, v2, :cond_d

    .line 196
    const/4 v1, 0x3

    .line 197
    if-eq v0, v1, :cond_c

    .line 199
    const/4 v1, 0x4

    .line 200
    if-eq v0, v1, :cond_7

    .line 202
    move-object p0, v4

    .line 203
    goto/16 :goto_9

    .line 205
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_8

    .line 215
    move-object p0, v4

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object p0

    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_9

    .line 227
    goto :goto_5

    .line 228
    :cond_9
    move-object v2, p0

    .line 229
    check-cast v2, Lmr4;

    .line 231
    iget-object v2, v2, Lmr4;->a:Llq0;

    .line 233
    invoke-interface {v2}, Llq0;->I()F

    .line 236
    move-result v2

    .line 237
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    move-result-object v3

    .line 241
    move-object v5, v3

    .line 242
    check-cast v5, Lmr4;

    .line 244
    iget-object v5, v5, Lmr4;->a:Llq0;

    .line 246
    invoke-interface {v5}, Llq0;->I()F

    .line 249
    move-result v5

    .line 250
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 253
    move-result v6

    .line 254
    if-gez v6, :cond_b

    .line 256
    move-object p0, v3

    .line 257
    move v2, v5

    .line 258
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_a

    .line 264
    :goto_5
    check-cast p0, Lmr4;

    .line 266
    goto/16 :goto_9

    .line 268
    :cond_c
    invoke-static {p0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lmr4;

    .line 274
    goto :goto_9

    .line 275
    :cond_d
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    move-result-object p0

    .line 279
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_f

    .line 285
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    move-result-object v2

    .line 289
    move-object v3, v2

    .line 290
    check-cast v3, Lmr4;

    .line 292
    iget-object v3, v3, Lmr4;->a:Llq0;

    .line 294
    invoke-interface {v3}, Llq0;->I()F

    .line 297
    move-result v3

    .line 298
    cmpl-float v3, v3, v1

    .line 300
    if-lez v3, :cond_e

    .line 302
    goto :goto_6

    .line 303
    :cond_f
    move-object v2, v4

    .line 304
    :goto_6
    move-object p0, v2

    .line 305
    check-cast p0, Lmr4;

    .line 307
    goto :goto_9

    .line 308
    :cond_10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    move-result-object p0

    .line 312
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_12

    .line 318
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    move-result-object v2

    .line 322
    move-object v3, v2

    .line 323
    check-cast v3, Lmr4;

    .line 325
    iget-object v3, v3, Lmr4;->a:Llq0;

    .line 327
    invoke-interface {v3}, Llq0;->I()F

    .line 330
    move-result v3

    .line 331
    cmpg-float v3, v3, v1

    .line 333
    if-nez v3, :cond_11

    .line 335
    goto :goto_7

    .line 336
    :cond_12
    move-object v2, v4

    .line 337
    :goto_7
    move-object p0, v2

    .line 338
    check-cast p0, Lmr4;

    .line 340
    goto :goto_9

    .line 341
    :cond_13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    move-result-object p0

    .line 345
    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_15

    .line 351
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    move-result-object v2

    .line 355
    move-object v3, v2

    .line 356
    check-cast v3, Lmr4;

    .line 358
    iget-object v3, v3, Lmr4;->a:Llq0;

    .line 360
    invoke-interface {v3}, Llq0;->I()F

    .line 363
    move-result v3

    .line 364
    cmpg-float v3, v3, v1

    .line 366
    if-gez v3, :cond_14

    .line 368
    goto :goto_8

    .line 369
    :cond_15
    move-object v2, v4

    .line 370
    :goto_8
    move-object p0, v2

    .line 371
    check-cast p0, Lmr4;

    .line 373
    :goto_9
    if-eqz p0, :cond_1c

    .line 375
    iget-object v0, p0, Lmr4;->c:Llq0;

    .line 377
    if-eqz v0, :cond_16

    .line 379
    invoke-interface {v0}, Llq0;->d()Lbs0;

    .line 382
    move-result-object v0

    .line 383
    if-nez v0, :cond_17

    .line 385
    :cond_16
    iget-object v0, p0, Lmr4;->a:Llq0;

    .line 387
    invoke-interface {v0}, Llq0;->d()Lbs0;

    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    :cond_17
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 396
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 399
    iget-object p1, p1, Lbs0;->a:Ljava/util/LinkedHashSet;

    .line 401
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    move-result-object p1

    .line 405
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_18

    .line 411
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lup0;

    .line 417
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 420
    goto :goto_a

    .line 421
    :cond_18
    iget-object p1, v0, Lbs0;->a:Ljava/util/LinkedHashSet;

    .line 423
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    move-result-object p1

    .line 427
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_19

    .line 433
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lup0;

    .line 439
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 442
    goto :goto_b

    .line 443
    :cond_19
    iget-boolean p1, p0, Lmr4;->b:Z

    .line 445
    if-eqz p1, :cond_1b

    .line 447
    iget-object p0, p0, Lmr4;->d:Ljava/lang/String;

    .line 449
    if-eqz p0, :cond_1a

    .line 451
    goto :goto_c

    .line 452
    :cond_1a
    const-string p0, "Physical camera ID cannot be determined"

    .line 454
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 457
    return-object v4

    .line 458
    :cond_1b
    move-object p0, v4

    .line 459
    :goto_c
    new-instance p1, Lbs0;

    .line 461
    invoke-direct {p1, v1, p0, v4}, Lbs0;-><init>(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 464
    return-object p1

    .line 465
    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    const-string v2, "No available camera found for requested LensCategory "

    .line 471
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    const-string v0, " with selector "

    .line 479
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    move-result-object p1

    .line 489
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 492
    throw p0

    .line 493
    :catchall_0
    move-exception p0

    .line 494
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 497
    throw p0

    .line 498
    :cond_1d
    return-object p1
.end method

.method public j(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lor4;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lqt0;

    .line 5
    if-eqz p0, :cond_8

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p0, p0, Lqt0;->g:Lsp0;

    .line 12
    if-eqz p0, :cond_7

    .line 14
    iget-object p0, p0, Lsp0;->g:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljp0;

    .line 18
    iget-object v0, p0, Ljp0;->b:Ljava/lang/Object;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iput-boolean p1, p0, Ljp0;->e:Z

    .line 23
    iget-object v1, p0, Ljp0;->c:Lzr0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    monitor-exit v0

    .line 26
    if-nez v1, :cond_0

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne p1, v2, :cond_1

    .line 34
    move v4, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v0

    .line 37
    :goto_0
    iput-boolean v4, p0, Ljp0;->f:Z

    .line 39
    invoke-virtual {v1}, Lzr0;->c()Ljava/util/LinkedHashSet;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_6

    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lrq0;

    .line 62
    instance-of v4, v1, Ltq0;

    .line 64
    if-eqz v4, :cond_3

    .line 66
    check-cast v1, Ltq0;

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :goto_2
    if-eqz v1, :cond_2

    .line 72
    if-eq p1, v3, :cond_5

    .line 74
    if-eq p1, v2, :cond_4

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget-object v1, v1, Ltq0;->X:Ly6a;

    .line 79
    iget-object v4, v1, Ly6a;->l:Ljava/lang/Object;

    .line 81
    monitor-enter v4

    .line 82
    :try_start_1
    iput-boolean v0, v1, Ly6a;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    monitor-exit v4

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    monitor-exit v4

    .line 88
    throw p0

    .line 89
    :cond_5
    iget-object v1, v1, Ltq0;->X:Ly6a;

    .line 91
    iget-object v4, v1, Ly6a;->l:Ljava/lang/Object;

    .line 93
    monitor-enter v4

    .line 94
    :try_start_2
    iput-boolean v3, v1, Ly6a;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    monitor-exit v4

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    monitor-exit v4

    .line 100
    throw p0

    .line 101
    :cond_6
    :goto_3
    return-void

    .line 102
    :catchall_2
    move-exception p0

    .line 103
    monitor-exit v0

    .line 104
    throw p0

    .line 105
    :cond_7
    const-string p0, "CameraX not initialized yet."

    .line 107
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 110
    :cond_8
    return-void
.end method
