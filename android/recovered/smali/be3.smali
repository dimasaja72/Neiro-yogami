.class public final Lbe3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/Object;

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLrp1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbe3;->j0:B

    .line 3
    iput-object p3, p0, Lbe3;->m0:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lbe3;->n0:Ljava/lang/Object;

    .line 7
    iput-boolean p6, p0, Lbe3;->l0:Z

    .line 9
    iput-object p5, p0, Lbe3;->o0:Ljava/lang/Object;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;ZLjava/lang/String;Lrp1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lbe3;->j0:B

    .line 17
    iput-object p1, p0, Lbe3;->m0:Ljava/lang/Object;

    iput-boolean p2, p0, Lbe3;->l0:Z

    iput-object p3, p0, Lbe3;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lqg5;Lgq5;ZLrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbe3;->j0:B

    .line 16
    iput-object p1, p0, Lbe3;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lbe3;->o0:Ljava/lang/Object;

    iput-boolean p3, p0, Lbe3;->l0:Z

    invoke-direct {p0, v0, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(ZLcom/auvalys/music/playback/PlaybackService;Lrg8;Lrp1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lbe3;->j0:B

    .line 18
    iput-boolean p1, p0, Lbe3;->l0:Z

    iput-object p2, p0, Lbe3;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lbe3;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbe3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lbe3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbe3;

    .line 18
    invoke-virtual {p0, v1}, Lbe3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpr1;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lbe3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbe3;

    .line 33
    invoke-virtual {p0, v1}, Lbe3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Loe7;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lbe3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbe3;

    .line 48
    invoke-virtual {p0, v1}, Lbe3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lpr1;

    .line 55
    check-cast p2, Lrp1;

    .line 57
    invoke-virtual {p0, p2, p1}, Lbe3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbe3;

    .line 63
    invoke-virtual {p0, v1}, Lbe3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lpr1;

    .line 70
    check-cast p2, Lrp1;

    .line 72
    invoke-virtual {p0, p2, p1}, Lbe3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbe3;

    .line 78
    invoke-virtual {p0, v1}, Lbe3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 12

    .line 1
    iget-byte v0, p0, Lbe3;->j0:B

    .line 3
    iget-boolean v1, p0, Lbe3;->l0:Z

    .line 5
    iget-object v2, p0, Lbe3;->o0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lbe3;->m0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance p0, Lbe3;

    .line 14
    check-cast v3, Lcom/auvalys/music/playback/PlaybackService;

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 18
    invoke-direct {p0, v3, v1, v2, p1}, Lbe3;-><init>(Lcom/auvalys/music/playback/PlaybackService;ZLjava/lang/String;Lrp1;)V

    .line 21
    iput-object p2, p0, Lbe3;->n0:Ljava/lang/Object;

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p0, Lbe3;

    .line 26
    check-cast v3, Lcom/auvalys/music/playback/PlaybackService;

    .line 28
    check-cast v2, Lrg8;

    .line 30
    invoke-direct {p0, v1, v3, v2, p1}, Lbe3;-><init>(ZLcom/auvalys/music/playback/PlaybackService;Lrg8;Lrp1;)V

    .line 33
    iput-object p2, p0, Lbe3;->n0:Ljava/lang/Object;

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance p0, Lbe3;

    .line 38
    check-cast v3, Lqg5;

    .line 40
    check-cast v2, Lgq5;

    .line 42
    invoke-direct {p0, v3, v2, v1, p1}, Lbe3;-><init>(Lqg5;Lgq5;ZLrp1;)V

    .line 45
    iput-object p2, p0, Lbe3;->n0:Ljava/lang/Object;

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    new-instance v4, Lbe3;

    .line 50
    move-object v7, v3

    .line 51
    check-cast v7, Las;

    .line 53
    iget-object p2, p0, Lbe3;->n0:Ljava/lang/Object;

    .line 55
    move-object v8, p2

    .line 56
    check-cast v8, Lop4;

    .line 58
    move-object v9, v2

    .line 59
    check-cast v9, Landroid/content/Context;

    .line 61
    const/4 v5, 0x1

    .line 62
    iget-boolean v10, p0, Lbe3;->l0:Z

    .line 64
    move-object v6, p1

    .line 65
    invoke-direct/range {v4 .. v10}, Lbe3;-><init>(BLrp1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 68
    return-object v4

    .line 69
    :pswitch_3
    move-object v6, p1

    .line 70
    new-instance v5, Lbe3;

    .line 72
    move-object v8, v3

    .line 73
    check-cast v8, [Ljava/lang/Object;

    .line 75
    iget-object v9, p0, Lbe3;->n0:Ljava/lang/Object;

    .line 77
    move-object v10, v2

    .line 78
    check-cast v10, Lie3;

    .line 80
    move-object v7, v6

    .line 81
    const/4 v6, 0x0

    .line 82
    iget-boolean v11, p0, Lbe3;->l0:Z

    .line 84
    invoke-direct/range {v5 .. v11}, Lbe3;-><init>(BLrp1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 87
    return-object v5

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lbe3;->j0:B

    .line 5
    const-string v2, "queue"

    .line 7
    iget-boolean v3, v0, Lbe3;->l0:Z

    .line 9
    iget-object v4, v0, Lbe3;->o0:Ljava/lang/Object;

    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v6, Lqr1;->X:Lqr1;

    .line 15
    iget-object v7, v0, Lbe3;->m0:Ljava/lang/Object;

    .line 17
    sget-object v8, Lk3a;->a:Lk3a;

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    check-cast v7, Lcom/auvalys/music/playback/PlaybackService;

    .line 27
    iget-object v1, v0, Lbe3;->n0:Ljava/lang/Object;

    .line 29
    check-cast v1, Lpr1;

    .line 31
    iget-boolean v1, v0, Lbe3;->k0:Z

    .line 33
    if-eqz v1, :cond_1

    .line 35
    if-ne v1, v11, :cond_0

    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    move-object/from16 v0, p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    move-object v6, v10

    .line 49
    goto/16 :goto_10

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 56
    :try_start_1
    sget-object v1, Llb2;->a:Ls52;

    .line 58
    sget-object v1, Lq42;->Z:Lq42;

    .line 60
    new-instance v5, Lkc;

    .line 62
    const/16 v12, 0xe

    .line 64
    invoke-direct {v5, v7, v4, v10, v12}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 67
    iput-object v10, v0, Lbe3;->n0:Ljava/lang/Object;

    .line 69
    iput-boolean v11, v0, Lbe3;->k0:Z

    .line 71
    invoke-static {v1, v5, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v6, :cond_2

    .line 77
    goto/16 :goto_10

    .line 79
    :cond_2
    :goto_0
    check-cast v0, Ljn6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    new-instance v1, Lqx7;

    .line 84
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 87
    move-object v0, v1

    .line 88
    :goto_2
    nop

    .line 89
    instance-of v1, v0, Lqx7;

    .line 91
    if-eqz v1, :cond_3

    .line 93
    move-object v0, v10

    .line 94
    :cond_3
    check-cast v0, Ljn6;

    .line 96
    iput-boolean v9, v7, Lcom/auvalys/music/playback/PlaybackService;->V0:Z

    .line 98
    if-eqz v0, :cond_4

    .line 100
    iget-object v1, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 102
    check-cast v1, Ljava/util/List;

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v1, v10

    .line 106
    :goto_3
    if-nez v1, :cond_5

    .line 108
    sget-object v1, Lhm2;->X:Lhm2;

    .line 110
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_6

    .line 116
    const-wide/16 v0, 0x0

    .line 118
    invoke-virtual {v7, v0, v1}, Lcom/auvalys/music/playback/PlaybackService;->E(J)V

    .line 121
    :goto_4
    move-object v6, v8

    .line 122
    goto/16 :goto_10

    .line 124
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 126
    const/16 v5, 0xa

    .line 128
    invoke-static {v1, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 131
    move-result v5

    .line 132
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object v1

    .line 139
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_13

    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lrs8;

    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    iget-object v6, v5, Lrs8;->c:Ljava/lang/String;

    .line 156
    iget-object v12, v5, Lrs8;->d:Ljava/lang/String;

    .line 158
    iget-object v14, v5, Lrs8;->a:Ljava/lang/String;

    .line 160
    new-instance v13, Landroid/os/Bundle;

    .line 162
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 165
    iget-object v15, v5, Lrs8;->g:Ljava/lang/Integer;

    .line 167
    if-eqz v15, :cond_7

    .line 169
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 172
    move-result v15

    .line 173
    move/from16 v20, v9

    .line 175
    const-string v9, "duration_sec"

    .line 177
    invoke-virtual {v13, v9, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 180
    goto :goto_6

    .line 181
    :cond_7
    move/from16 v20, v9

    .line 183
    :goto_6
    new-array v9, v11, [C

    .line 185
    const/16 v15, 0x2c

    .line 187
    aput-char v15, v9, v20

    .line 189
    invoke-static {v12, v9}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 192
    move-result-object v9

    .line 193
    invoke-static {v9}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Ljava/lang/String;

    .line 199
    if-eqz v9, :cond_9

    .line 201
    invoke-static {v9}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 204
    move-result v15

    .line 205
    if-nez v15, :cond_8

    .line 207
    goto :goto_7

    .line 208
    :cond_8
    move-object v9, v10

    .line 209
    :goto_7
    if-eqz v9, :cond_9

    .line 211
    const-string v15, "artist_id"

    .line 213
    invoke-virtual {v13, v15, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    :cond_9
    const-string v9, "artist_ids"

    .line 218
    invoke-virtual {v13, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    const-string v9, ", "

    .line 223
    filled-new-array {v9}, [Ljava/lang/String;

    .line 226
    move-result-object v9

    .line 227
    const/4 v12, 0x6

    .line 228
    invoke-static {v6, v9, v12}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 231
    move-result-object v21

    .line 232
    const/16 v25, 0x0

    .line 234
    const/16 v26, 0x3e

    .line 236
    const-string v22, "\u001f"

    .line 238
    const/16 v23, 0x0

    .line 240
    const/16 v24, 0x0

    .line 242
    invoke-static/range {v21 .. v26}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 245
    move-result-object v9

    .line 246
    const-string v12, "artist_names"

    .line 248
    invoke-virtual {v13, v12, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    iget-object v9, v5, Lrs8;->e:Ljava/lang/String;

    .line 253
    if-eqz v9, :cond_a

    .line 255
    const-string v12, "album_id"

    .line 257
    invoke-virtual {v13, v12, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    :cond_a
    iget-boolean v9, v5, Lrs8;->i:Z

    .line 262
    if-eqz v9, :cond_b

    .line 264
    const-string v9, "explicit"

    .line 266
    invoke-virtual {v13, v9, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 269
    :cond_b
    iget-boolean v9, v5, Lrs8;->j:Z

    .line 271
    if-eqz v9, :cond_c

    .line 273
    const-string v9, "is_video"

    .line 275
    invoke-virtual {v13, v9, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 278
    :cond_c
    iget-object v9, v5, Lrs8;->p:Ljava/lang/String;

    .line 280
    if-eqz v9, :cond_d

    .line 282
    const-string v12, "local_uri"

    .line 284
    invoke-virtual {v13, v12, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    :cond_d
    new-instance v9, Lvp5;

    .line 289
    invoke-direct {v9}, Lvp5;-><init>()V

    .line 292
    new-instance v12, Lyp5;

    .line 294
    invoke-direct {v12}, Lyp5;-><init>()V

    .line 297
    sget-object v26, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 299
    sget-object v15, Ljx3;->Y:Le23;

    .line 301
    sget-object v28, Lmu7;->j0:Lmu7;

    .line 303
    new-instance v15, Laq5;

    .line 305
    invoke-direct {v15}, Laq5;-><init>()V

    .line 308
    sget-object v19, Ldq5;->d:Ldq5;

    .line 310
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    move-object/from16 v31, v10

    .line 315
    const-string v10, "auvalys://song/"

    .line 317
    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v10

    .line 321
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 324
    move-result-object v22

    .line 325
    new-instance v10, Lwq5;

    .line 327
    invoke-direct {v10}, Lwq5;-><init>()V

    .line 330
    move/from16 v32, v11

    .line 332
    iget-object v11, v5, Lrs8;->b:Ljava/lang/String;

    .line 334
    iput-object v11, v10, Lwq5;->a:Ljava/lang/CharSequence;

    .line 336
    iput-object v6, v10, Lwq5;->b:Ljava/lang/CharSequence;

    .line 338
    iget-object v6, v5, Lrs8;->f:Ljava/lang/String;

    .line 340
    iput-object v6, v10, Lwq5;->c:Ljava/lang/CharSequence;

    .line 342
    iget-object v5, v5, Lrs8;->h:Ljava/lang/String;

    .line 344
    if-eqz v5, :cond_e

    .line 346
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 349
    move-result-object v5

    .line 350
    goto :goto_8

    .line 351
    :cond_e
    move-object/from16 v5, v31

    .line 353
    :goto_8
    iput-object v5, v10, Lwq5;->n:Landroid/net/Uri;

    .line 355
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 357
    iput-object v5, v10, Lwq5;->s:Ljava/lang/Boolean;

    .line 359
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 361
    iput-object v5, v10, Lwq5;->r:Ljava/lang/Boolean;

    .line 363
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    move-result-object v5

    .line 367
    iput-object v5, v10, Lwq5;->H:Ljava/lang/Integer;

    .line 369
    iput-object v13, v10, Lwq5;->I:Landroid/os/Bundle;

    .line 371
    new-instance v5, Lxq5;

    .line 373
    invoke-direct {v5, v10}, Lxq5;-><init>(Lwq5;)V

    .line 376
    iget-object v6, v12, Lyp5;->e:Ljava/lang/Object;

    .line 378
    check-cast v6, Landroid/net/Uri;

    .line 380
    if-eqz v6, :cond_10

    .line 382
    iget-object v6, v12, Lyp5;->d:Ljava/lang/Object;

    .line 384
    check-cast v6, Ljava/util/UUID;

    .line 386
    if-eqz v6, :cond_f

    .line 388
    goto :goto_9

    .line 389
    :cond_f
    move/from16 v6, v20

    .line 391
    goto :goto_a

    .line 392
    :cond_10
    :goto_9
    move/from16 v6, v32

    .line 394
    :goto_a
    invoke-static {v6}, Lri2;->D(Z)V

    .line 397
    if-eqz v22, :cond_12

    .line 399
    new-instance v21, Lcq5;

    .line 401
    iget-object v6, v12, Lyp5;->d:Ljava/lang/Object;

    .line 403
    check-cast v6, Ljava/util/UUID;

    .line 405
    if-eqz v6, :cond_11

    .line 407
    new-instance v6, Lzp5;

    .line 409
    invoke-direct {v6, v12}, Lzp5;-><init>(Lyp5;)V

    .line 412
    move-object/from16 v24, v6

    .line 414
    goto :goto_b

    .line 415
    :cond_11
    move-object/from16 v24, v31

    .line 417
    :goto_b
    const/16 v23, 0x0

    .line 419
    const/16 v25, 0x0

    .line 421
    const/16 v27, 0x0

    .line 423
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 428
    invoke-direct/range {v21 .. v30}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 431
    move-object/from16 v16, v21

    .line 433
    goto :goto_c

    .line 434
    :cond_12
    move-object/from16 v16, v31

    .line 436
    :goto_c
    new-instance v13, Lgq5;

    .line 438
    new-instance v6, Lxp5;

    .line 440
    invoke-direct {v6, v9}, Lwp5;-><init>(Lvp5;)V

    .line 443
    new-instance v9, Lbq5;

    .line 445
    invoke-direct {v9, v15}, Lbq5;-><init>(Laq5;)V

    .line 448
    move-object/from16 v18, v5

    .line 450
    move-object v15, v6

    .line 451
    move-object/from16 v17, v9

    .line 453
    invoke-direct/range {v13 .. v19}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 456
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    move/from16 v9, v20

    .line 461
    move-object/from16 v10, v31

    .line 463
    move/from16 v11, v32

    .line 465
    goto/16 :goto_5

    .line 467
    :cond_13
    move/from16 v20, v9

    .line 469
    move-object/from16 v31, v10

    .line 471
    if-eqz v3, :cond_17

    .line 473
    invoke-static {v4}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 476
    move-result-object v1

    .line 477
    sget-object v3, Lzn7;->X:Lyn7;

    .line 479
    :try_start_2
    invoke-static {v1}, Laf2;->S(Lt24;)I

    .line 482
    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 483
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    move-result-object v3

    .line 487
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 490
    move-result-object v3

    .line 491
    new-instance v5, Ljava/util/ArrayList;

    .line 493
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 496
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 499
    move-result v6

    .line 500
    move/from16 v9, v20

    .line 502
    move v10, v9

    .line 503
    :goto_d
    if-ge v10, v6, :cond_16

    .line 505
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    move-result-object v11

    .line 509
    add-int/lit8 v10, v10, 0x1

    .line 511
    add-int/lit8 v12, v9, 0x1

    .line 513
    if-ltz v9, :cond_15

    .line 515
    move-object v13, v11

    .line 516
    check-cast v13, Lgq5;

    .line 518
    if-eq v9, v1, :cond_14

    .line 520
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    :cond_14
    move v9, v12

    .line 524
    goto :goto_d

    .line 525
    :cond_15
    invoke-static {}, Lhm1;->X0()V

    .line 528
    throw v31

    .line 529
    :cond_16
    invoke-static {v3, v5}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 532
    move-result-object v4

    .line 533
    :cond_17
    move-object v10, v4

    .line 534
    goto :goto_e

    .line 535
    :catch_0
    move-exception v0

    .line 536
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lbi7;->n(Ljava/lang/String;)V

    .line 543
    move-object/from16 v6, v31

    .line 545
    goto :goto_10

    .line 546
    :goto_e
    iget-object v1, v7, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 548
    if-eqz v1, :cond_1b

    .line 550
    invoke-virtual {v1}, Lns2;->stop()V

    .line 553
    iget-object v1, v7, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 555
    if-eqz v1, :cond_1a

    .line 557
    invoke-virtual {v1}, Lhx6;->f()V

    .line 560
    iget-object v1, v7, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 562
    if-eqz v1, :cond_19

    .line 564
    new-instance v9, Lgk7;

    .line 566
    if-eqz v0, :cond_18

    .line 568
    iget-object v0, v0, Ljn6;->X:Ljava/lang/Object;

    .line 570
    check-cast v0, Le27;

    .line 572
    if-eqz v0, :cond_18

    .line 574
    iget-object v0, v0, Le27;->b:Ljava/lang/String;

    .line 576
    move-object v14, v0

    .line 577
    goto :goto_f

    .line 578
    :cond_18
    move-object/from16 v14, v31

    .line 580
    :goto_f
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 582
    const/16 v18, 0x0

    .line 584
    const/16 v19, 0xe4

    .line 586
    const/4 v11, 0x0

    .line 587
    const-wide/16 v12, 0x0

    .line 589
    const/16 v16, 0x0

    .line 591
    const/16 v17, 0x0

    .line 593
    invoke-direct/range {v9 .. v19}, Lgk7;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Lnm7;Ljava/lang/String;ZI)V

    .line 596
    invoke-virtual {v1, v9}, Lyj7;->t(Lgk7;)V

    .line 599
    const-wide/16 v0, 0xbb8

    .line 601
    invoke-virtual {v7, v0, v1}, Lcom/auvalys/music/playback/PlaybackService;->E(J)V

    .line 604
    goto/16 :goto_4

    .line 606
    :goto_10
    return-object v6

    .line 607
    :cond_19
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 610
    throw v31

    .line 611
    :cond_1a
    const-string v0, "guard"

    .line 613
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 616
    throw v31

    .line 617
    :cond_1b
    const-string v0, "exo"

    .line 619
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 622
    throw v31

    .line 623
    :pswitch_0
    move/from16 v20, v9

    .line 625
    move-object/from16 v31, v10

    .line 627
    move/from16 v32, v11

    .line 629
    check-cast v7, Lcom/auvalys/music/playback/PlaybackService;

    .line 631
    iget-object v1, v0, Lbe3;->n0:Ljava/lang/Object;

    .line 633
    check-cast v1, Lpr1;

    .line 635
    iget-boolean v1, v0, Lbe3;->k0:Z

    .line 637
    if-eqz v1, :cond_1d

    .line 639
    move/from16 v9, v32

    .line 641
    if-ne v1, v9, :cond_1c

    .line 643
    :try_start_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 646
    move-object/from16 v0, p1

    .line 648
    goto :goto_11

    .line 649
    :catchall_1
    move-exception v0

    .line 650
    goto :goto_12

    .line 651
    :cond_1c
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 654
    move-object/from16 v6, v31

    .line 656
    goto/16 :goto_16

    .line 658
    :cond_1d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 661
    :try_start_4
    iget-object v1, v7, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 663
    if-eqz v1, :cond_1f

    .line 665
    move-object/from16 v5, v31

    .line 667
    iput-object v5, v0, Lbe3;->n0:Ljava/lang/Object;

    .line 669
    const/4 v9, 0x1

    .line 670
    iput-boolean v9, v0, Lbe3;->k0:Z

    .line 672
    sget-object v2, Llb2;->a:Ls52;

    .line 674
    sget-object v2, Lq42;->Z:Lq42;

    .line 676
    new-instance v10, Luj7;

    .line 678
    invoke-direct {v10, v1, v5, v9}, Luj7;-><init>(Lyj7;Lrp1;B)V

    .line 681
    invoke-static {v2, v10, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 684
    move-result-object v0

    .line 685
    if-ne v0, v6, :cond_1e

    .line 687
    goto :goto_16

    .line 688
    :cond_1e
    :goto_11
    check-cast v0, Lj0a;

    .line 690
    goto :goto_13

    .line 691
    :cond_1f
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 694
    const/16 v31, 0x0

    .line 696
    throw v31
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 697
    :goto_12
    new-instance v1, Lqx7;

    .line 699
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 702
    move-object v0, v1

    .line 703
    :goto_13
    nop

    .line 704
    instance-of v1, v0, Lqx7;

    .line 706
    if-eqz v1, :cond_20

    .line 708
    const/4 v10, 0x0

    .line 709
    goto :goto_14

    .line 710
    :cond_20
    move-object v10, v0

    .line 711
    :goto_14
    check-cast v10, Lj0a;

    .line 713
    if-eqz v3, :cond_21

    .line 715
    move/from16 v1, v20

    .line 717
    iput-boolean v1, v7, Lcom/auvalys/music/playback/PlaybackService;->V0:Z

    .line 719
    :cond_21
    check-cast v4, Lrg8;

    .line 721
    if-nez v10, :cond_22

    .line 723
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 725
    const-string v1, "nothing to resume"

    .line 727
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 730
    invoke-virtual {v4, v0}, Lo1;->l(Ljava/lang/Throwable;)Z

    .line 733
    iget-boolean v0, v7, Lcom/auvalys/music/playback/PlaybackService;->T0:Z

    .line 735
    if-eqz v0, :cond_23

    .line 737
    const-wide/16 v0, 0x1f4

    .line 739
    invoke-virtual {v7, v0, v1}, Lcom/auvalys/music/playback/PlaybackService;->E(J)V

    .line 742
    goto :goto_15

    .line 743
    :cond_22
    new-instance v0, Lrr5;

    .line 745
    iget-object v1, v10, Lj0a;->X:Ljava/lang/Object;

    .line 747
    check-cast v1, Ljava/util/List;

    .line 749
    iget-object v2, v10, Lj0a;->Y:Ljava/lang/Object;

    .line 751
    check-cast v2, Ljava/lang/Number;

    .line 753
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 756
    move-result v2

    .line 757
    iget-object v3, v10, Lj0a;->Z:Ljava/lang/Object;

    .line 759
    check-cast v3, Ljava/lang/Number;

    .line 761
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 764
    move-result-wide v5

    .line 765
    invoke-direct {v0, v1, v2, v5, v6}, Lrr5;-><init>(Ljava/util/List;IJ)V

    .line 768
    invoke-virtual {v4, v0}, Lo1;->k(Ljava/lang/Object;)Z

    .line 771
    :cond_23
    :goto_15
    move-object v6, v8

    .line 772
    :goto_16
    return-object v6

    .line 773
    :pswitch_1
    check-cast v4, Lgq5;

    .line 775
    check-cast v7, Lqg5;

    .line 777
    iget-object v1, v0, Lbe3;->n0:Ljava/lang/Object;

    .line 779
    check-cast v1, Loe7;

    .line 781
    iget-boolean v2, v0, Lbe3;->k0:Z

    .line 783
    const/4 v9, 0x1

    .line 784
    if-eqz v2, :cond_25

    .line 786
    if-ne v2, v9, :cond_24

    .line 788
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 791
    goto :goto_17

    .line 792
    :cond_24
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 795
    const/4 v6, 0x0

    .line 796
    goto :goto_18

    .line 797
    :cond_25
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 800
    iget-object v2, v4, Lgq5;->a:Ljava/lang/String;

    .line 802
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    invoke-virtual {v7, v2}, Lqg5;->q(Ljava/lang/String;)Li39;

    .line 808
    move-result-object v2

    .line 809
    if-eqz v3, :cond_26

    .line 811
    new-instance v3, Llf5;

    .line 813
    const/4 v5, 0x0

    .line 814
    invoke-direct {v3, v7, v4, v5, v9}, Llf5;-><init>(Lqg5;Lgq5;Lrp1;B)V

    .line 817
    const/4 v9, 0x3

    .line 818
    invoke-static {v1, v5, v5, v3, v9}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 821
    :cond_26
    invoke-virtual {v7}, Lqg5;->b()Lbe5;

    .line 824
    move-result-object v3

    .line 825
    iget-object v4, v4, Lgq5;->a:Ljava/lang/String;

    .line 827
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    iget-object v3, v3, Lbe5;->a:Lm08;

    .line 835
    const-string v5, "lyrics"

    .line 837
    filled-new-array {v5}, [Ljava/lang/String;

    .line 840
    move-result-object v5

    .line 841
    new-instance v9, Lyx4;

    .line 843
    const/16 v10, 0x11

    .line 845
    invoke-direct {v9, v4, v10}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 848
    invoke-static {v3, v5, v9}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 851
    move-result-object v3

    .line 852
    new-instance v4, Lxq4;

    .line 854
    const/4 v5, 0x0

    .line 855
    const/4 v9, 0x1

    .line 856
    invoke-direct {v4, v7, v5, v9}, Lxq4;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 859
    new-instance v7, Lr13;

    .line 861
    const/4 v10, 0x0

    .line 862
    invoke-direct {v7, v3, v2, v4, v10}, Lr13;-><init>(Lp03;Ljava/lang/Object;Lt93;B)V

    .line 865
    invoke-static {v7}, Lhm1;->g0(Lp03;)Lp03;

    .line 868
    move-result-object v2

    .line 869
    sget-object v3, Llb2;->a:Ls52;

    .line 871
    invoke-static {v2, v3}, Lhh2;->A(Lp03;Lgr1;)Lp03;

    .line 874
    move-result-object v2

    .line 875
    new-instance v3, Lu03;

    .line 877
    invoke-direct {v3, v1, v9}, Lu03;-><init>(Loe7;B)V

    .line 880
    iput-object v5, v0, Lbe3;->n0:Ljava/lang/Object;

    .line 882
    iput-boolean v9, v0, Lbe3;->k0:Z

    .line 884
    invoke-interface {v2, v3, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 887
    move-result-object v0

    .line 888
    if-ne v0, v6, :cond_27

    .line 890
    goto :goto_18

    .line 891
    :cond_27
    :goto_17
    move-object v6, v8

    .line 892
    :goto_18
    return-object v6

    .line 893
    :pswitch_2
    move v9, v11

    .line 894
    iget-boolean v1, v0, Lbe3;->k0:Z

    .line 896
    if-eqz v1, :cond_29

    .line 898
    if-ne v1, v9, :cond_28

    .line 900
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 903
    move-object/from16 v0, p1

    .line 905
    goto :goto_19

    .line 906
    :cond_28
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 909
    const/4 v6, 0x0

    .line 910
    goto :goto_1a

    .line 911
    :cond_29
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 914
    sget-object v1, Lix1;->G0:Lix1;

    .line 916
    check-cast v7, Las;

    .line 918
    iget-object v2, v0, Lbe3;->n0:Ljava/lang/Object;

    .line 920
    check-cast v2, Lop4;

    .line 922
    iput-boolean v9, v0, Lbe3;->k0:Z

    .line 924
    invoke-virtual {v1, v7, v2, v3, v0}, Lix1;->s(Las;Lop4;ZLsp1;)Ljava/lang/Object;

    .line 927
    move-result-object v0

    .line 928
    if-ne v0, v6, :cond_2a

    .line 930
    goto :goto_1a

    .line 931
    :cond_2a
    :goto_19
    check-cast v0, Ljava/lang/Boolean;

    .line 933
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_2b

    .line 939
    check-cast v4, Landroid/content/Context;

    .line 941
    const/4 v1, 0x0

    .line 942
    new-array v0, v1, [Ljava/lang/Object;

    .line 944
    const/16 v1, 0x18

    .line 946
    const v2, 0x7f0f042f

    .line 949
    const/4 v9, 0x0

    .line 950
    invoke-static {v4, v2, v0, v9, v1}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 953
    :cond_2b
    move-object v6, v8

    .line 954
    :goto_1a
    return-object v6

    .line 955
    :pswitch_3
    move-object v9, v10

    .line 956
    iget-object v1, v0, Lbe3;->n0:Ljava/lang/Object;

    .line 958
    check-cast v7, [Ljava/lang/Object;

    .line 960
    iget-boolean v2, v0, Lbe3;->k0:Z

    .line 962
    if-eqz v2, :cond_2e

    .line 964
    const/4 v10, 0x1

    .line 965
    if-ne v2, v10, :cond_2d

    .line 967
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 970
    :cond_2c
    :goto_1b
    move-object v6, v8

    .line 971
    goto :goto_1c

    .line 972
    :cond_2d
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 975
    move-object v6, v9

    .line 976
    goto :goto_1c

    .line 977
    :cond_2e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 980
    const/16 v20, 0x0

    .line 982
    aget-object v2, v7, v20

    .line 984
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 987
    move-result v2

    .line 988
    if-eqz v2, :cond_2f

    .line 990
    goto :goto_1b

    .line 991
    :cond_2f
    aput-object v1, v7, v20

    .line 993
    if-eqz v3, :cond_2c

    .line 995
    check-cast v4, Lie3;

    .line 997
    const/4 v9, 0x1

    .line 998
    iput-boolean v9, v0, Lbe3;->k0:Z

    .line 1000
    invoke-virtual {v4, v0}, Lie3;->b(Lsp1;)Ljava/lang/Object;

    .line 1003
    move-result-object v0

    .line 1004
    if-ne v0, v6, :cond_2c

    .line 1006
    :goto_1c
    return-object v6

    .line 1007
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
