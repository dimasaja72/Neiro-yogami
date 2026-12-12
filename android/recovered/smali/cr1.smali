.class public final synthetic Lcr1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lgl0;
.implements Ljv;
.implements Lzw4;
.implements Ljba;
.implements Lod0;
.implements Lsv7;
.implements Lzt3;
.implements Ld00;
.implements Lba3;
.implements Lmp5;
.implements Ltt5;
.implements Lrt5;
.implements Luv3;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/PendingIntent;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    .line 3
    iput-byte p1, p0, Lcr1;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lcr1;->Y:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lcr1;->X:B

    iput-object p1, p0, Lcr1;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwg;Lf75;Lvq5;Ljava/io/IOException;Z)V
    .locals 0

    .line 12
    const/16 p1, 0x9

    iput-byte p1, p0, Lcr1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcr1;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwg;Ljava/lang/Object;J)V
    .locals 0

    .line 13
    const/16 p1, 0xa

    iput-byte p1, p0, Lcr1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcr1;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwg;Lv12;)V
    .locals 0

    .line 11
    const/16 p1, 0x8

    iput-byte p1, p0, Lcr1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcr1;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lfba;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcr1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ln46;

    .line 5
    iget-object p0, p0, Ln46;->Y:Lq46;

    .line 7
    iget-object v0, p0, Lq46;->f:Ljava/util/concurrent/Executor;

    .line 9
    new-instance v1, Lzx5;

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcr1;->Y:Ljava/lang/Object;

    check-cast p0, Ldj4;

    .line 12
    invoke-virtual {p0, p1}, Ldj4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Lvw4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcr1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lib3;

    .line 5
    invoke-virtual {p0, p1}, Lib3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvw4;

    .line 11
    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcr1;->X:B

    .line 3
    iget-object p0, p0, Lcr1;->Y:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    :pswitch_0
    check-cast p0, Lqx5;

    .line 10
    check-cast p1, Lhz6;

    .line 12
    invoke-interface {p1, p0}, Lhz6;->m(Lqx5;)V

    .line 15
    return-void

    .line 16
    :pswitch_1
    check-cast p0, Lhs2;

    .line 18
    check-cast p1, Lhz6;

    .line 20
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 22
    iget-object p0, p0, Lns2;->Q:Lxq5;

    .line 24
    invoke-interface {p1, p0}, Lhz6;->E(Lxq5;)V

    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p0, Lmx1;

    .line 30
    check-cast p1, Lhz6;

    .line 32
    invoke-interface {p1, p0}, Lhz6;->w(Lmx1;)V

    .line 35
    return-void

    .line 36
    :pswitch_3
    check-cast p1, Lxg;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    return-void

    .line 42
    :pswitch_4
    check-cast p0, Lvq5;

    .line 44
    check-cast p1, Lxg;

    .line 46
    invoke-interface {p1, p0}, Lxg;->e(Lvq5;)V

    .line 49
    return-void

    .line 50
    :pswitch_5
    check-cast p0, Lv12;

    .line 52
    check-cast p1, Lxg;

    .line 54
    invoke-interface {p1, p0}, Lxg;->f(Lv12;)V

    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ldp5;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v2, v0, Lcr1;->X:B

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v0, v0, Lcr1;->Y:Ljava/lang/Object;

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 14
    iget-object v2, v1, Ldp5;->a:Lyn5;

    .line 16
    check-cast v0, Landroid/os/Bundle;

    .line 18
    invoke-virtual {v1}, Ldp5;->Q0()Z

    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v5, v1, Ldp5;->u:Lmu7;

    .line 27
    iget-object v6, v1, Ldp5;->v:Lmu7;

    .line 29
    iput-object v0, v1, Ldp5;->I:Landroid/os/Bundle;

    .line 31
    iget-object v7, v1, Ldp5;->t:Ljx3;

    .line 33
    iget-object v8, v1, Ldp5;->s:Ljx3;

    .line 35
    iget-object v9, v1, Ldp5;->w:Lmf8;

    .line 37
    iget-object v10, v1, Ldp5;->z:Lfz6;

    .line 39
    invoke-static {v7, v8, v9, v10, v0}, Ldp5;->s1(Ljava/util/List;Ljava/util/List;Lmf8;Lfz6;Landroid/os/Bundle;)Lmu7;

    .line 42
    move-result-object v11

    .line 43
    iput-object v11, v1, Ldp5;->u:Lmu7;

    .line 45
    iget-object v12, v1, Ldp5;->s:Ljx3;

    .line 47
    iget-object v13, v1, Ldp5;->I:Landroid/os/Bundle;

    .line 49
    iget-object v14, v1, Ldp5;->w:Lmf8;

    .line 51
    iget-object v15, v1, Ldp5;->z:Lfz6;

    .line 53
    invoke-virtual {v1}, Ldp5;->e1()I

    .line 56
    move-result v16

    .line 57
    invoke-static/range {v11 .. v16}, Ldp5;->r1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lmf8;Lfz6;I)Lmu7;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v1, Ldp5;->v:Lmu7;

    .line 63
    iget-object v0, v1, Ldp5;->u:Lmu7;

    .line 65
    invoke-virtual {v0, v5}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    iget-object v1, v1, Ldp5;->v:Lmu7;

    .line 71
    invoke-virtual {v1, v6}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 80
    move-result-object v1

    .line 81
    iget-object v5, v2, Lyn5;->e:Landroid/os/Handler;

    .line 83
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 86
    move-result-object v5

    .line 87
    if-ne v1, v5, :cond_1

    .line 89
    move v3, v4

    .line 90
    :cond_1
    invoke-static {v3}, Lri2;->D(Z)V

    .line 93
    iget-object v1, v2, Lyn5;->d:Lwn5;

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    if-nez v0, :cond_2

    .line 100
    invoke-interface {v1}, Lwn5;->q()V

    .line 103
    :cond_2
    :goto_0
    return-void

    .line 104
    :pswitch_0
    check-cast v0, Landroid/app/PendingIntent;

    .line 106
    invoke-virtual {v1}, Ldp5;->Q0()Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 112
    iget-object v2, v1, Ldp5;->r:Landroid/app/PendingIntent;

    .line 114
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iput-object v0, v1, Ldp5;->r:Landroid/app/PendingIntent;

    .line 123
    iget-object v0, v1, Ldp5;->a:Lyn5;

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 131
    move-result-object v1

    .line 132
    iget-object v2, v0, Lyn5;->e:Landroid/os/Handler;

    .line 134
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 137
    move-result-object v2

    .line 138
    if-ne v1, v2, :cond_4

    .line 140
    move v3, v4

    .line 141
    :cond_4
    invoke-static {v3}, Lri2;->D(Z)V

    .line 144
    iget-object v0, v0, Lyn5;->d:Lwn5;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    :cond_5
    :goto_1
    return-void

    .line 150
    :pswitch_1
    check-cast v0, Lyf8;

    .line 152
    invoke-virtual {v1}, Ldp5;->Q0()Z

    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_6

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    iget-object v2, v1, Ldp5;->k:Lyv;

    .line 161
    invoke-virtual {v2}, Lyv;->isEmpty()Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_8

    .line 167
    iget-object v2, v1, Ldp5;->q:Lc07;

    .line 169
    iget-object v2, v2, Lc07;->c:Lyf8;

    .line 171
    iget-wide v3, v2, Lyf8;->c:J

    .line 173
    iget-wide v5, v0, Lyf8;->c:J

    .line 175
    cmp-long v3, v3, v5

    .line 177
    if-gez v3, :cond_8

    .line 179
    invoke-static {v0, v2}, Lpu5;->a(Lyf8;Lyf8;)Z

    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_7

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    iget-object v2, v1, Ldp5;->q:Lc07;

    .line 188
    invoke-virtual {v2, v0}, Lc07;->j(Lyf8;)Lc07;

    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v1, Ldp5;->q:Lc07;

    .line 194
    :cond_8
    :goto_2
    return-void

    .line 195
    :pswitch_2
    check-cast v0, Lyl1;

    .line 197
    iget-object v2, v0, Lyl1;->c:Lis3;

    .line 199
    iget-object v5, v1, Ldp5;->e:Lfg8;

    .line 201
    iget-object v6, v1, Ldp5;->a:Lyn5;

    .line 203
    iget-object v7, v1, Ldp5;->D:Lis3;

    .line 205
    if-eqz v7, :cond_9

    .line 207
    const-string v0, "MCImplBase"

    .line 209
    const-string v1, "Cannot be notified about the connection result many times. Probably a bug or malicious app."

    .line 211
    invoke-static {v0, v1}, Lil5;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    invoke-virtual {v6}, Lyn5;->W0()V

    .line 217
    goto/16 :goto_4

    .line 219
    :cond_9
    iget-object v7, v0, Lyl1;->n:Ljx3;

    .line 221
    iget-object v8, v0, Lyl1;->i:Landroid/os/Bundle;

    .line 223
    iput-object v2, v1, Ldp5;->D:Lis3;

    .line 225
    iget-object v9, v0, Lyl1;->j:Lc07;

    .line 227
    iput-object v9, v1, Ldp5;->q:Lc07;

    .line 229
    iget-object v9, v0, Lyl1;->d:Landroid/app/PendingIntent;

    .line 231
    iput-object v9, v1, Ldp5;->r:Landroid/app/PendingIntent;

    .line 233
    iget-object v9, v0, Lyl1;->e:Lmf8;

    .line 235
    iput-object v9, v1, Ldp5;->w:Lmf8;

    .line 237
    iget-object v9, v0, Lyl1;->f:Lfz6;

    .line 239
    iput-object v9, v1, Ldp5;->x:Lfz6;

    .line 241
    iget-object v10, v0, Lyl1;->g:Lfz6;

    .line 243
    iput-object v10, v1, Ldp5;->y:Lfz6;

    .line 245
    invoke-virtual {v1, v9, v10}, Ldp5;->V0(Lfz6;Lfz6;)Lfz6;

    .line 248
    move-result-object v9

    .line 249
    iput-object v9, v1, Ldp5;->z:Lfz6;

    .line 251
    iget-object v10, v0, Lyl1;->k:Ljx3;

    .line 253
    iput-object v10, v1, Ldp5;->s:Ljx3;

    .line 255
    iget-object v11, v0, Lyl1;->l:Ljx3;

    .line 257
    iput-object v11, v1, Ldp5;->t:Ljx3;

    .line 259
    iget-object v12, v1, Ldp5;->w:Lmf8;

    .line 261
    invoke-static {v11, v10, v12, v9, v8}, Ldp5;->s1(Ljava/util/List;Ljava/util/List;Lmf8;Lfz6;Landroid/os/Bundle;)Lmu7;

    .line 264
    move-result-object v13

    .line 265
    iput-object v13, v1, Ldp5;->u:Lmu7;

    .line 267
    iget-object v14, v1, Ldp5;->s:Ljx3;

    .line 269
    iget-object v15, v0, Lyl1;->i:Landroid/os/Bundle;

    .line 271
    iget-object v9, v1, Ldp5;->w:Lmf8;

    .line 273
    iget-object v10, v1, Ldp5;->z:Lfz6;

    .line 275
    iget v11, v0, Lyl1;->b:I

    .line 277
    move-object/from16 v16, v9

    .line 279
    move-object/from16 v17, v10

    .line 281
    move/from16 v18, v11

    .line 283
    invoke-static/range {v13 .. v18}, Ldp5;->r1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lmf8;Lfz6;I)Lmu7;

    .line 286
    move-result-object v9

    .line 287
    iput-object v9, v1, Ldp5;->v:Lmu7;

    .line 289
    new-instance v9, Lo63;

    .line 291
    const/4 v10, 0x4

    .line 292
    invoke-direct {v9, v10}, Lo63;-><init>(I)V

    .line 295
    move v10, v3

    .line 296
    :goto_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 299
    move-result v11

    .line 300
    if-ge v10, v11, :cond_b

    .line 302
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    move-result-object v11

    .line 306
    check-cast v11, Llf1;

    .line 308
    iget-object v12, v11, Llf1;->a:Llf8;

    .line 310
    if-eqz v12, :cond_a

    .line 312
    iget v13, v12, Llf8;->a:I

    .line 314
    if-nez v13, :cond_a

    .line 316
    iget-object v12, v12, Llf8;->b:Ljava/lang/String;

    .line 318
    invoke-virtual {v9, v12, v11}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 321
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 323
    goto :goto_3

    .line 324
    :cond_b
    invoke-virtual {v9, v4}, Lo63;->g(Z)Lru7;

    .line 327
    iget-object v4, v0, Lyl1;->m:Landroid/media/session/MediaSession$Token;

    .line 329
    if-nez v4, :cond_c

    .line 331
    iget-object v4, v5, Lfg8;->a:Leg8;

    .line 333
    invoke-interface {v4}, Leg8;->i()Landroid/media/session/MediaSession$Token;

    .line 336
    move-result-object v4

    .line 337
    :cond_c
    if-eqz v4, :cond_d

    .line 339
    new-instance v7, Landroid/media/session/MediaController;

    .line 341
    iget-object v9, v1, Ldp5;->d:Landroid/content/Context;

    .line 343
    invoke-direct {v7, v9, v4}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    .line 346
    iput-object v7, v1, Ldp5;->E:Landroid/media/session/MediaController;

    .line 348
    :cond_d
    :try_start_0
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 351
    move-result-object v2

    .line 352
    iget-object v7, v1, Ldp5;->g:Lwo5;

    .line 354
    invoke-interface {v2, v7, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 357
    new-instance v9, Lfg8;

    .line 359
    iget-object v2, v5, Lfg8;->a:Leg8;

    .line 361
    invoke-interface {v2}, Leg8;->a()I

    .line 364
    move-result v10

    .line 365
    iget v11, v0, Lyl1;->a:I

    .line 367
    iget v12, v0, Lyl1;->b:I

    .line 369
    iget-object v2, v5, Lfg8;->a:Leg8;

    .line 371
    invoke-interface {v2}, Leg8;->g()Ljava/lang/String;

    .line 374
    move-result-object v13

    .line 375
    iget-object v14, v0, Lyl1;->c:Lis3;

    .line 377
    iget-object v15, v0, Lyl1;->h:Landroid/os/Bundle;

    .line 379
    move-object/from16 v16, v4

    .line 381
    invoke-direct/range {v9 .. v16}, Lfg8;-><init>(IIILjava/lang/String;Lis3;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 384
    iput-object v9, v1, Ldp5;->n:Lfg8;

    .line 386
    iput-object v8, v1, Ldp5;->I:Landroid/os/Bundle;

    .line 388
    invoke-virtual {v6}, Lyn5;->V0()V

    .line 391
    goto :goto_4

    .line 392
    :catch_0
    invoke-virtual {v6}, Lyn5;->W0()V

    .line 395
    :goto_4
    return-void

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(ILli4;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcr1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lid0;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2}, Lid0;->a(IILli4;)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public e(Lf17;Lqr5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcr1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lan1;

    .line 5
    invoke-interface {p0, p1}, Lan1;->accept(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public f(JLxo6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcr1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ls53;

    .line 5
    iget-object p0, p0, Ls53;->I:[Luw9;

    .line 7
    invoke-static {p1, p2, p3, p0}, Ly34;->D0(JLxo6;[Luw9;)V

    .line 10
    return-void
.end method

.method public g(Lvv3;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcr1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lsx5;

    .line 5
    iget-object v0, p0, Lsx5;->X:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget v1, p0, Lsx5;->Z:I

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    iput v1, p0, Lsx5;->Z:I

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0, p1}, Lsx5;->i(Lvv3;)V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public h(J)J
    .locals 8

    .line 1
    iget-object p0, p0, Lcr1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lyy2;

    .line 5
    iget v0, p0, Lyy2;->e:I

    .line 7
    int-to-long v0, v0

    .line 8
    mul-long/2addr p1, v0

    .line 9
    const-wide/32 v0, 0xf4240

    .line 12
    div-long v2, p1, v0

    .line 14
    iget-wide p0, p0, Lyy2;->j:J

    .line 16
    const-wide/16 v0, 0x1

    .line 18
    sub-long v6, p0, v0

    .line 20
    const-wide/16 v4, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Ll8a;->i(JJJ)J

    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public i(Luq5;Lqr5;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcr1;->X:B

    .line 3
    iget-object p0, p0, Lcr1;->Y:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lxw3;->Y:Lxw3;

    .line 10
    check-cast p0, Lrt5;

    .line 12
    invoke-virtual {p1}, Luq5;->j()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p1, Luq5;->t:Lf17;

    .line 21
    invoke-interface {p0, v1, p2}, Lrt5;->e(Lf17;Lqr5;)V

    .line 24
    new-instance p0, Lag8;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, v1}, Lag8;-><init>(I)V

    .line 30
    invoke-static {p1, p2, p3, p0}, Lvt5;->N0(Luq5;Lqr5;ILag8;)V

    .line 33
    :goto_0
    return-object v0

    .line 34
    :pswitch_0
    check-cast p0, Liq5;

    .line 36
    invoke-virtual {p1, p2, p0}, Luq5;->r(Lqr5;Liq5;)Lxw3;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 43
    invoke-virtual {p1, p2, p0}, Luq5;->y(Lqr5;Ljava/lang/String;)Lxw3;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lpv3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcr1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx9;

    .line 5
    invoke-virtual {p0, p1}, Lbx9;->k(Lpv3;)V

    .line 8
    return-void
.end method

.method public p(Lfl0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcr1;->X:B

    .line 3
    const/16 v1, 0xe

    .line 5
    iget-object p0, p0, Lcr1;->Y:Ljava/lang/Object;

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 10
    check-cast p0, Lqt0;

    .line 12
    iget-object v0, p0, Lqt0;->n:Lur0;

    .line 14
    invoke-virtual {v0}, Lur0;->f()V

    .line 17
    iget-object v0, p0, Lqt0;->o:Lwg9;

    .line 19
    invoke-virtual {v0}, Lwg9;->a()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lqt0;->o:Lwg9;

    .line 27
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, La18;

    .line 33
    iget-object v2, v0, La18;->a:Ljava/lang/Object;

    .line 35
    monitor-enter v2

    .line 36
    const/4 v3, 0x1

    .line 37
    :try_start_0
    iput-boolean v3, v0, La18;->f:Z

    .line 39
    iget-object v3, v0, La18;->d:Ljava/util/LinkedHashMap;

    .line 41
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Iterable;

    .line 47
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v3

    .line 51
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_0

    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ly08;

    .line 64
    iget-object v4, v4, Ly08;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-object v3, v0, La18;->d:Ljava/util/LinkedHashMap;

    .line 74
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 77
    iget-object v3, v0, La18;->g:Landroid/os/HandlerThread;

    .line 79
    iget-object v4, v0, La18;->c:Lz08;

    .line 81
    iget-object v6, v0, La18;->h:Landroid/os/Handler;

    .line 83
    if-eqz v6, :cond_1

    .line 85
    new-instance v7, Lx08;

    .line 87
    invoke-direct {v7, v4, v3, v5}, Lx08;-><init>(Landroid/view/OrientationEventListener;Landroid/os/HandlerThread;B)V

    .line 90
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    :cond_1
    const/4 v3, 0x0

    .line 94
    iput-object v3, v0, La18;->g:Landroid/os/HandlerThread;

    .line 96
    iput-object v3, v0, La18;->h:Landroid/os/Handler;

    .line 98
    iput-object v3, v0, La18;->c:Lz08;

    .line 100
    const/4 v3, -0x1

    .line 101
    iput v3, v0, La18;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    monitor-exit v2

    .line 104
    goto :goto_2

    .line 105
    :goto_1
    monitor-exit v2

    .line 106
    throw p0

    .line 107
    :cond_2
    :goto_2
    iget-object v0, p0, Lqt0;->a:Lzr0;

    .line 109
    iget-object v2, v0, Lzr0;->a:Ljava/lang/Object;

    .line 111
    monitor-enter v2

    .line 112
    :try_start_1
    iget-object v3, v0, Lzr0;->b:Ljava/util/LinkedHashMap;

    .line 114
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 117
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    iget-object v4, v0, Lzr0;->d:Lvw4;

    .line 120
    if-eqz v3, :cond_4

    .line 122
    if-nez v4, :cond_3

    .line 124
    :try_start_2
    sget-object v4, Lww3;->Z:Lww3;

    .line 126
    goto :goto_3

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    goto :goto_6

    .line 129
    :cond_3
    :goto_3
    monitor-exit v2

    .line 130
    goto :goto_5

    .line 131
    :cond_4
    if-nez v4, :cond_5

    .line 133
    new-instance v3, Lcr1;

    .line 135
    const/4 v4, 0x3

    .line 136
    invoke-direct {v3, v0, v4}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 139
    invoke-static {v3}, Lh1a;->a0(Lgl0;)Lil0;

    .line 142
    move-result-object v4

    .line 143
    iput-object v4, v0, Lzr0;->d:Lvw4;

    .line 145
    :cond_5
    iget-object v3, v0, Lzr0;->c:Ljava/util/HashSet;

    .line 147
    iget-object v5, v0, Lzr0;->b:Ljava/util/LinkedHashMap;

    .line 149
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 156
    iget-object v3, v0, Lzr0;->b:Ljava/util/LinkedHashMap;

    .line 158
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object v3

    .line 166
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_6

    .line 172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lrq0;

    .line 178
    invoke-interface {v5}, Lrq0;->a()Lvw4;

    .line 181
    move-result-object v6

    .line 182
    new-instance v7, Ljc;

    .line 184
    invoke-direct {v7, v0, v5, v1}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    invoke-static {}, Lua2;->a()Lua2;

    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v6, v7, v5}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    iget-object v0, v0, Lzr0;->b:Ljava/util/LinkedHashMap;

    .line 197
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 200
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    :goto_5
    new-instance v0, Ljc;

    .line 203
    const/16 v1, 0x11

    .line 205
    invoke-direct {v0, p0, p1, v1}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    iget-object p0, p0, Lqt0;->d:Ljava/util/concurrent/Executor;

    .line 210
    invoke-interface {v4, v0, p0}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 213
    const-string p0, "CameraX shutdownInternal"

    .line 215
    return-object p0

    .line 216
    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 217
    throw p0

    .line 218
    :sswitch_0
    check-cast p0, Lzr0;

    .line 220
    iget-object v0, p0, Lzr0;->a:Ljava/lang/Object;

    .line 222
    monitor-enter v0

    .line 223
    :try_start_4
    iput-object p1, p0, Lzr0;->e:Lfl0;

    .line 225
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 226
    const-string p0, "CameraRepository-deinit"

    .line 228
    return-object p0

    .line 229
    :catchall_2
    move-exception p0

    .line 230
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 231
    throw p0

    .line 232
    :sswitch_1
    check-cast p0, Led4;

    .line 234
    const-string v0, "Job.asListenableFuture"

    .line 236
    new-instance v2, Lf51;

    .line 238
    invoke-direct {v2, p1, v1}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 241
    invoke-virtual {p0, v2}, Led4;->n0(Le93;)Lzb2;

    .line 244
    return-object v0

    .line 245
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
