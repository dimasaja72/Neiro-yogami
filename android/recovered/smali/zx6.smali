.class public final Lzx6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Led7;

.field public final synthetic m0:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Led7;Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzx6;->j0:B

    .line 3
    iput-object p1, p0, Lzx6;->l0:Led7;

    .line 5
    iput-object p2, p0, Lzx6;->m0:Lcom/auvalys/music/playback/PlaybackService;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzx6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lzx6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzx6;

    .line 18
    invoke-virtual {p0, v1}, Lzx6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzx6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzx6;

    .line 29
    invoke-virtual {p0, v1}, Lzx6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzx6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzx6;

    .line 40
    invoke-virtual {p0, v1}, Lzx6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lzx6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lzx6;

    .line 51
    invoke-virtual {p0, v1}, Lzx6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lzx6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lzx6;

    .line 62
    invoke-virtual {p0, v1}, Lzx6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lzx6;->j0:B

    .line 3
    iget-object v0, p0, Lzx6;->m0:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    iget-object p0, p0, Lzx6;->l0:Led7;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lzx6;

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lzx6;-><init>(Led7;Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lzx6;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lzx6;-><init>(Led7;Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lzx6;

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lzx6;-><init>(Led7;Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lzx6;

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lzx6;-><init>(Led7;Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 37
    return-object p2

    .line 38
    :pswitch_3
    new-instance p2, Lzx6;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p2, p0, v0, p1, v1}, Lzx6;-><init>(Led7;Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 44
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lzx6;->j0:B

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lzx6;->m0:Lcom/auvalys/music/playback/PlaybackService;

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v6, Lqr1;->X:Lqr1;

    .line 12
    iget-object v7, p0, Lzx6;->l0:Led7;

    .line 14
    sget-object v8, Lk3a;->a:Lk3a;

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    iget-boolean v0, p0, Lzx6;->k0:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    if-ne v0, v11, :cond_0

    .line 28
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    move-object v6, v10

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    sget-object p1, Lrx6;->x:Ljc7;

    .line 42
    invoke-virtual {v7, p1}, Led7;->a(Ljc7;)Lp03;

    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lrx6;->y:Ljc7;

    .line 48
    invoke-virtual {v7, v0}, Led7;->a(Ljc7;)Lp03;

    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lrx6;->z:Ljc7;

    .line 54
    invoke-virtual {v7, v1}, Led7;->a(Ljc7;)Lp03;

    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lv25;

    .line 60
    invoke-direct {v2, v9, v10, v11}, Lv25;-><init>(ILrp1;B)V

    .line 63
    invoke-static {p1, v0, v1, v2}, Lui2;->w(Lp03;Lp03;Lp03;Lv93;)Lq13;

    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Ldx;

    .line 69
    const/16 v1, 0xe

    .line 71
    invoke-direct {v0, v4, v7, v1}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    iput-boolean v11, p0, Lzx6;->k0:Z

    .line 76
    new-instance v1, Lbu7;

    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v2, Ldx;

    .line 83
    invoke-direct {v2, v1, v0, v9}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    invoke-interface {p1, v2, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v6, :cond_2

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object p0, v8

    .line 94
    :goto_0
    if-ne p0, v6, :cond_3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    :goto_1
    move-object v6, v8

    .line 98
    :goto_2
    return-object v6

    .line 99
    :pswitch_0
    iget-boolean v0, p0, Lzx6;->k0:Z

    .line 101
    if-eqz v0, :cond_5

    .line 103
    if-ne v0, v11, :cond_4

    .line 105
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 112
    move-object v6, v10

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    sget-object p1, Lrx6;->w:Ljc7;

    .line 119
    invoke-virtual {v7, p1}, Led7;->a(Ljc7;)Lp03;

    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Lwx6;

    .line 125
    invoke-direct {v0, v4, v1}, Lwx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 128
    iput-boolean v11, p0, Lzx6;->k0:Z

    .line 130
    new-instance v1, Lbu7;

    .line 132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 135
    new-instance v2, Ldx;

    .line 137
    invoke-direct {v2, v1, v0, v9}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    invoke-interface {p1, v2, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v6, :cond_6

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object p0, v8

    .line 148
    :goto_3
    if-ne p0, v6, :cond_7

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    :goto_4
    move-object v6, v8

    .line 152
    :goto_5
    return-object v6

    .line 153
    :pswitch_1
    iget-boolean v0, p0, Lzx6;->k0:Z

    .line 155
    if-eqz v0, :cond_9

    .line 157
    if-ne v0, v11, :cond_8

    .line 159
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 162
    goto :goto_7

    .line 163
    :cond_8
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 166
    move-object v6, v10

    .line 167
    goto :goto_8

    .line 168
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 171
    sget-object p1, Lrx6;->v:Ljc7;

    .line 173
    invoke-virtual {v7, p1}, Led7;->a(Ljc7;)Lp03;

    .line 176
    move-result-object p1

    .line 177
    new-instance v0, Lwx6;

    .line 179
    invoke-direct {v0, v4, v2}, Lwx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 182
    iput-boolean v11, p0, Lzx6;->k0:Z

    .line 184
    new-instance v1, Lbu7;

    .line 186
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 189
    new-instance v2, Ldx;

    .line 191
    invoke-direct {v2, v1, v0, v9}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    invoke-interface {p1, v2, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v6, :cond_a

    .line 200
    goto :goto_6

    .line 201
    :cond_a
    move-object p0, v8

    .line 202
    :goto_6
    if-ne p0, v6, :cond_b

    .line 204
    goto :goto_8

    .line 205
    :cond_b
    :goto_7
    move-object v6, v8

    .line 206
    :goto_8
    return-object v6

    .line 207
    :pswitch_2
    iget-boolean v0, p0, Lzx6;->k0:Z

    .line 209
    if-eqz v0, :cond_e

    .line 211
    if-ne v0, v11, :cond_d

    .line 213
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 216
    :cond_c
    move-object v6, v8

    .line 217
    goto :goto_a

    .line 218
    :cond_d
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 221
    move-object v6, v10

    .line 222
    goto :goto_a

    .line 223
    :cond_e
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 226
    sget-object p1, Lrx6;->f:Ljc7;

    .line 228
    invoke-virtual {v7, p1}, Led7;->a(Ljc7;)Lp03;

    .line 231
    move-result-object p1

    .line 232
    sget-object v0, Lbv8;->i:Ljc7;

    .line 234
    invoke-virtual {v7, v0}, Led7;->a(Ljc7;)Lp03;

    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lay6;

    .line 240
    invoke-direct {v1, v4, v10}, Lay6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lrp1;)V

    .line 243
    new-instance v5, Lwx6;

    .line 245
    invoke-direct {v5, v4, v11}, Lwx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 248
    iput-boolean v11, p0, Lzx6;->k0:Z

    .line 250
    new-array v2, v2, [Lp03;

    .line 252
    aput-object p1, v2, v3

    .line 254
    aput-object v0, v2, v11

    .line 256
    sget-object p1, Lo50;->j0:Lo50;

    .line 258
    new-instance v0, Li13;

    .line 260
    invoke-direct {v0, v1, v10, v9}, Li13;-><init>(Lt93;Lrp1;B)V

    .line 263
    invoke-static {p0, v5, p1, v0, v2}, Lcs5;->o(Lrp1;Lq03;Lc93;Lu93;[Lp03;)Ljava/lang/Object;

    .line 266
    move-result-object p0

    .line 267
    if-ne p0, v6, :cond_f

    .line 269
    goto :goto_9

    .line 270
    :cond_f
    move-object p0, v8

    .line 271
    :goto_9
    if-ne p0, v6, :cond_c

    .line 273
    :goto_a
    return-object v6

    .line 274
    :pswitch_3
    iget-boolean v0, p0, Lzx6;->k0:Z

    .line 276
    if-eqz v0, :cond_11

    .line 278
    if-ne v0, v11, :cond_10

    .line 280
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 283
    goto :goto_c

    .line 284
    :cond_10
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 287
    move-object v6, v10

    .line 288
    goto :goto_d

    .line 289
    :cond_11
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 292
    sget-object p1, Lbv8;->b:Ljc7;

    .line 294
    invoke-virtual {v7, p1}, Led7;->a(Ljc7;)Lp03;

    .line 297
    move-result-object p1

    .line 298
    sget-object v0, Lbv8;->c:Ljc7;

    .line 300
    invoke-virtual {v7, v0}, Led7;->a(Ljc7;)Lp03;

    .line 303
    move-result-object v0

    .line 304
    sget-object v5, Lbv8;->d:Ljc7;

    .line 306
    invoke-virtual {v7, v5}, Led7;->a(Ljc7;)Lp03;

    .line 309
    move-result-object v5

    .line 310
    sget-object v10, Lbv8;->e:Ljc7;

    .line 312
    invoke-virtual {v7, v10}, Led7;->a(Ljc7;)Lp03;

    .line 315
    move-result-object v7

    .line 316
    new-array v10, v9, [Lp03;

    .line 318
    aput-object p1, v10, v3

    .line 320
    aput-object v0, v10, v11

    .line 322
    aput-object v5, v10, v2

    .line 324
    aput-object v7, v10, v1

    .line 326
    invoke-static {v10}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    move-result-object p1

    .line 330
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 333
    move-result-object p1

    .line 334
    new-array v0, v3, [Lp03;

    .line 336
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 339
    move-result-object p1

    .line 340
    check-cast p1, [Lp03;

    .line 342
    new-instance v0, Le6;

    .line 344
    const/4 v1, 0x6

    .line 345
    invoke-direct {v0, p1, v1}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 348
    new-instance p1, Lwx6;

    .line 350
    invoke-direct {p1, v4, v3}, Lwx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 353
    iput-boolean v11, p0, Lzx6;->k0:Z

    .line 355
    new-instance v1, Lbu7;

    .line 357
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 360
    new-instance v2, Ldx;

    .line 362
    invoke-direct {v2, v1, p1, v9}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 365
    invoke-interface {v0, v2, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 368
    move-result-object p0

    .line 369
    if-ne p0, v6, :cond_12

    .line 371
    goto :goto_b

    .line 372
    :cond_12
    move-object p0, v8

    .line 373
    :goto_b
    if-ne p0, v6, :cond_13

    .line 375
    goto :goto_d

    .line 376
    :cond_13
    :goto_c
    move-object v6, v8

    .line 377
    :goto_d
    return-object v6

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
