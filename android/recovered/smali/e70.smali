.class public final Le70;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Las;


# direct methods
.method public synthetic constructor <init>(Las;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le70;->j0:B

    .line 3
    iput-object p1, p0, Le70;->m0:Las;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Le70;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lq03;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Le70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le70;

    .line 18
    invoke-virtual {p0, v1}, Le70;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Le70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Le70;

    .line 33
    invoke-virtual {p0, v1}, Le70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpr1;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Le70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Le70;

    .line 48
    invoke-virtual {p0, v1}, Le70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 55
    check-cast p2, Lrp1;

    .line 57
    invoke-virtual {p0, p2, p1}, Le70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Le70;

    .line 63
    invoke-virtual {p0, v1}, Le70;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Le70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Le70;

    .line 78
    invoke-virtual {p0, v1}, Le70;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Le70;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Le70;

    .line 8
    iget-object p0, p0, Le70;->m0:Las;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p0, p1, v1}, Le70;-><init>(Las;Lrp1;B)V

    .line 14
    iput-object p2, v0, Le70;->l0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Le70;

    .line 19
    iget-object p0, p0, Le70;->m0:Las;

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p0, p1, v1}, Le70;-><init>(Las;Lrp1;B)V

    .line 25
    iput-object p2, v0, Le70;->l0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Le70;

    .line 30
    iget-object p0, p0, Le70;->m0:Las;

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, p0, p1, v1}, Le70;-><init>(Las;Lrp1;B)V

    .line 36
    iput-object p2, v0, Le70;->l0:Ljava/lang/Object;

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Le70;

    .line 41
    iget-object p0, p0, Le70;->m0:Las;

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, p0, p1, v1}, Le70;-><init>(Las;Lrp1;B)V

    .line 47
    iput-object p2, v0, Le70;->l0:Ljava/lang/Object;

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Le70;

    .line 52
    iget-object p0, p0, Le70;->m0:Las;

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, p0, p1, v1}, Le70;-><init>(Las;Lrp1;B)V

    .line 58
    iput-object p2, v0, Le70;->l0:Ljava/lang/Object;

    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Le70;->j0:B

    .line 3
    const/16 v1, 0x16

    .line 5
    const-string v2, "play_event"

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    iget-object v4, p0, Le70;->m0:Las;

    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v6, Lqr1;->X:Lqr1;

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object v0, p0, Le70;->l0:Ljava/lang/Object;

    .line 22
    check-cast v0, Lq03;

    .line 24
    iget-boolean v9, p0, Le70;->k0:Z

    .line 26
    if-eqz v9, :cond_1

    .line 28
    if-ne v9, v7, :cond_0

    .line 30
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 37
    move-object v3, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v9

    .line 46
    const-wide v11, 0x9a7ec800L

    .line 51
    sub-long/2addr v9, v11

    .line 52
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->s()Lbp4;

    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lbp4;->a:Lm08;

    .line 62
    const-string v4, "song"

    .line 64
    const-string v5, "playlist_entry"

    .line 66
    const-string v11, "download"

    .line 68
    const-string v12, "local_file"

    .line 70
    filled-new-array {v2, v11, v12, v4, v5}, [Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    new-instance v4, Lu5;

    .line 76
    invoke-direct {v4, v9, v10, v1}, Lu5;-><init>(JB)V

    .line 79
    invoke-static {p1, v2, v4}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 82
    move-result-object p1

    .line 83
    iput-object v8, p0, Le70;->l0:Ljava/lang/Object;

    .line 85
    iput-boolean v7, p0, Le70;->k0:Z

    .line 87
    invoke-static {v0, p1, p0}, Lfh2;->L(Lq03;Lp03;Lgf9;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v6, :cond_2

    .line 93
    move-object v3, v6

    .line 94
    :cond_2
    :goto_0
    return-object v3

    .line 95
    :pswitch_0
    iget-object v0, p0, Le70;->l0:Ljava/lang/Object;

    .line 97
    check-cast v0, Lpr1;

    .line 99
    iget-boolean v0, p0, Le70;->k0:Z

    .line 101
    if-eqz v0, :cond_4

    .line 103
    if-ne v0, v7, :cond_3

    .line 105
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 112
    move-object v3, v8

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    :try_start_1
    iput-object v8, p0, Le70;->l0:Ljava/lang/Object;

    .line 119
    iput-boolean v7, p0, Le70;->k0:Z

    .line 121
    invoke-static {v4, p0}, Luma;->b(Las;Lsp1;)Ljava/lang/Object;

    .line 124
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    if-ne p0, v6, :cond_5

    .line 127
    move-object v3, v6

    .line 128
    :catchall_0
    :cond_5
    :goto_1
    return-object v3

    .line 129
    :pswitch_1
    iget-object v0, p0, Le70;->l0:Ljava/lang/Object;

    .line 131
    check-cast v0, Lpr1;

    .line 133
    iget-boolean v9, p0, Le70;->k0:Z

    .line 135
    if-eqz v9, :cond_7

    .line 137
    if-ne v9, v7, :cond_6

    .line 139
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 146
    move-object v3, v8

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 151
    new-instance p1, Liy;

    .line 153
    const/4 v5, 0x2

    .line 154
    invoke-direct {p1, v5, v8}, Liy;-><init>(ILrp1;)V

    .line 157
    new-instance v5, Le6;

    .line 159
    const/4 v9, 0x7

    .line 160
    invoke-direct {v5, p1, v9}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 163
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 170
    move-result-object p1

    .line 171
    iget-object p1, p1, Lrma;->a:Lm08;

    .line 173
    filled-new-array {v2}, [Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    new-instance v9, Liaa;

    .line 179
    invoke-direct {v9, v1}, Liaa;-><init>(B)V

    .line 182
    invoke-static {p1, v2, v9}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 185
    move-result-object p1

    .line 186
    iget-object v1, v4, Las;->e:Led7;

    .line 188
    sget-object v2, Lvma;->f:Ljc7;

    .line 190
    invoke-virtual {v1, v2}, Led7;->a(Ljc7;)Lp03;

    .line 193
    move-result-object v1

    .line 194
    sget-object v2, Lzr8;->d:Li39;

    .line 196
    new-instance v9, Lx79;

    .line 198
    const/4 v10, 0x5

    .line 199
    invoke-direct {v9, v10, v8}, Lgf9;-><init>(ILrp1;)V

    .line 202
    invoke-static {p1, v1, v5, v2, v9}, Lui2;->v(Lp03;Lp03;Lp03;Lp03;Lw93;)Lq13;

    .line 205
    move-result-object p1

    .line 206
    const/4 v1, -0x1

    .line 207
    invoke-static {p1, v1}, Lhh2;->m(Lp03;I)Lp03;

    .line 210
    move-result-object p1

    .line 211
    new-instance v1, La6;

    .line 213
    invoke-direct {v1, v0, v4}, La6;-><init>(Lpr1;Las;)V

    .line 216
    iput-object v8, p0, Le70;->l0:Ljava/lang/Object;

    .line 218
    iput-boolean v7, p0, Le70;->k0:Z

    .line 220
    invoke-interface {p1, v1, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 223
    move-result-object p0

    .line 224
    if-ne p0, v6, :cond_8

    .line 226
    move-object v3, v6

    .line 227
    :cond_8
    :goto_2
    return-object v3

    .line 228
    :pswitch_2
    iget-object v0, p0, Le70;->l0:Ljava/lang/Object;

    .line 230
    check-cast v0, Ljava/util/List;

    .line 232
    iget-boolean v1, p0, Le70;->k0:Z

    .line 234
    if-eqz v1, :cond_a

    .line 236
    if-ne v1, v7, :cond_9

    .line 238
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 241
    goto :goto_3

    .line 242
    :cond_9
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 245
    move-object p1, v8

    .line 246
    goto :goto_3

    .line 247
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 250
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 257
    move-result-object p1

    .line 258
    iput-object v8, p0, Le70;->l0:Ljava/lang/Object;

    .line 260
    iput-boolean v7, p0, Le70;->k0:Z

    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    const-string v2, "SELECT DISTINCT playlistId FROM playlist_entry WHERE songId IN ("

    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    const-string v2, ")"

    .line 277
    invoke-static {v0, v1, v2}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v1

    .line 281
    iget-object p1, p1, Lp17;->a:Lm08;

    .line 283
    new-instance v2, Lp5;

    .line 285
    const/16 v3, 0xc

    .line 287
    invoke-direct {v2, v1, v0, v3}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 290
    const/4 v0, 0x0

    .line 291
    invoke-static {p0, v2, p1, v7, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 294
    move-result-object p1

    .line 295
    if-ne p1, v6, :cond_b

    .line 297
    move-object p1, v6

    .line 298
    :cond_b
    :goto_3
    return-object p1

    .line 299
    :pswitch_3
    iget-object v0, p0, Le70;->l0:Ljava/lang/Object;

    .line 301
    check-cast v0, Lpr1;

    .line 303
    iget-boolean v0, p0, Le70;->k0:Z

    .line 305
    if-eqz v0, :cond_d

    .line 307
    if-ne v0, v7, :cond_c

    .line 309
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 312
    goto :goto_4

    .line 313
    :cond_c
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 316
    move-object v3, v8

    .line 317
    goto :goto_5

    .line 318
    :cond_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 321
    :try_start_3
    sget-object p1, Lir8;->a:Lir8;

    .line 323
    iput-object v8, p0, Le70;->l0:Ljava/lang/Object;

    .line 325
    iput-boolean v7, p0, Le70;->k0:Z

    .line 327
    invoke-virtual {p1, v4, p0}, Lir8;->f(Las;Lsp1;)Ljava/lang/Object;

    .line 330
    move-result-object p1

    .line 331
    if-ne p1, v6, :cond_e

    .line 333
    move-object v3, v6

    .line 334
    goto :goto_5

    .line 335
    :cond_e
    :goto_4
    check-cast p1, Lbs8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 337
    :catchall_1
    :goto_5
    return-object v3

    .line 338
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
