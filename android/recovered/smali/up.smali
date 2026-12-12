.class public final Lup;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lup;->j0:B

    .line 3
    iput-object p1, p0, Lup;->m0:Ljava/lang/String;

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
    iget-byte v0, p0, Lup;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lup;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lup;

    .line 18
    invoke-virtual {p0, v1}, Lup;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lup;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lup;

    .line 33
    invoke-virtual {p0, v1}, Lup;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lup;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lup;

    .line 48
    invoke-virtual {p0, v1}, Lup;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/io/OutputStream;

    .line 55
    check-cast p2, Lrp1;

    .line 57
    invoke-virtual {p0, p2, p1}, Lup;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lup;

    .line 63
    invoke-virtual {p0, v1}, Lup;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lup;->j0:B

    .line 3
    iget-object p0, p0, Lup;->m0:Ljava/lang/String;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lup;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lup;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 14
    iput-object p2, v0, Lup;->l0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lup;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lup;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 23
    iput-object p2, v0, Lup;->l0:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lup;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lup;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 32
    iput-object p2, v0, Lup;->l0:Ljava/lang/Object;

    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lup;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p1, v1}, Lup;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 41
    iput-object p2, v0, Lup;->l0:Ljava/lang/Object;

    .line 43
    return-object v0

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lup;->j0:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v4, Lk3a;->a:Lk3a;

    .line 12
    iget-object v0, p0, Lup;->l0:Ljava/lang/Object;

    .line 14
    check-cast v0, Lpr1;

    .line 16
    sget-object v0, Lqr1;->X:Lqr1;

    .line 18
    iget-boolean v5, p0, Lup;->k0:Z

    .line 20
    if-eqz v5, :cond_1

    .line 22
    if-ne v5, v2, :cond_0

    .line 24
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    goto :goto_4

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lup;->m0:Ljava/lang/String;

    .line 40
    :try_start_1
    sget-object v1, Lmz;->l:Lnna;

    .line 42
    if-eqz v1, :cond_2

    .line 44
    invoke-virtual {v1}, Lnna;->e()Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v1, v3

    .line 52
    :goto_0
    if-eqz v1, :cond_4

    .line 54
    iput-object v3, p0, Lup;->l0:Ljava/lang/Object;

    .line 56
    iput-boolean v2, p0, Lup;->k0:Z

    .line 58
    invoke-virtual {v1, p1, v2, p0}, Lnna;->i(Ljava/lang/String;ZLgf9;)Ljava/lang/Object;

    .line 61
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    if-ne p1, v0, :cond_3

    .line 64
    move-object v3, v0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_1
    move-object v3, v4

    .line 67
    goto :goto_3

    .line 68
    :goto_2
    new-instance v3, Lqx7;

    .line 70
    invoke-direct {v3, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 73
    :cond_4
    :goto_3
    iget-object p0, p0, Lup;->m0:Ljava/lang/String;

    .line 75
    invoke-static {v3}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_5

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    const-string v1, "saving "

    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string p0, " on YouTube failed"

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    const-string v0, "AuvalysMenus"

    .line 102
    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    :cond_5
    move-object v3, v4

    .line 106
    :goto_4
    return-object v3

    .line 107
    :pswitch_0
    iget-object v0, p0, Lup;->l0:Ljava/lang/Object;

    .line 109
    check-cast v0, Lpr1;

    .line 111
    sget-object v4, Lqr1;->X:Lqr1;

    .line 113
    iget-boolean v5, p0, Lup;->k0:Z

    .line 115
    if-eqz v5, :cond_7

    .line 117
    if-ne v5, v2, :cond_6

    .line 119
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 130
    iput-object v0, p0, Lup;->l0:Ljava/lang/Object;

    .line 132
    iput-boolean v2, p0, Lup;->k0:Z

    .line 134
    const-wide/32 v1, 0xafc8

    .line 137
    invoke-static {v1, v2, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v4, :cond_8

    .line 143
    move-object v3, v4

    .line 144
    goto :goto_6

    .line 145
    :cond_8
    :goto_5
    sget-object p1, Lay4;->a:Lay4;

    .line 147
    iget-object p0, p0, Lup;->m0:Ljava/lang/String;

    .line 149
    invoke-interface {v0}, Lpr1;->H()Lgr1;

    .line 152
    move-result-object p1

    .line 153
    sget-object v0, Lix1;->w0:Lix1;

    .line 155
    invoke-interface {p1, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lsc4;

    .line 161
    invoke-static {p0, p1}, Lay4;->d(Ljava/lang/String;Lsc4;)V

    .line 164
    sget-object v3, Lk3a;->a:Lk3a;

    .line 166
    :goto_6
    return-object v3

    .line 167
    :pswitch_1
    iget-object v0, p0, Lup;->l0:Ljava/lang/Object;

    .line 169
    check-cast v0, Lpr1;

    .line 171
    sget-object v0, Lqr1;->X:Lqr1;

    .line 173
    iget-boolean v4, p0, Lup;->k0:Z

    .line 175
    if-eqz v4, :cond_a

    .line 177
    if-ne v4, v2, :cond_9

    .line 179
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    goto :goto_9

    .line 183
    :cond_9
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 186
    goto :goto_a

    .line 187
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 190
    iget-object p1, p0, Lup;->m0:Ljava/lang/String;

    .line 192
    :try_start_3
    sget-object v1, Lmz;->l:Lnna;

    .line 194
    if-eqz v1, :cond_b

    .line 196
    invoke-virtual {v1}, Lnna;->e()Z

    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_b

    .line 202
    goto :goto_7

    .line 203
    :cond_b
    move-object v1, v3

    .line 204
    :goto_7
    if-eqz v1, :cond_c

    .line 206
    goto :goto_8

    .line 207
    :cond_c
    move-object v1, v3

    .line 208
    :goto_8
    if-eqz v1, :cond_d

    .line 210
    iput-object v3, p0, Lup;->l0:Ljava/lang/Object;

    .line 212
    iput-boolean v2, p0, Lup;->k0:Z

    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-virtual {v1, p1, v2, p0}, Lnna;->j(Ljava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 218
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 219
    if-ne p0, v0, :cond_d

    .line 221
    move-object v3, v0

    .line 222
    goto :goto_a

    .line 223
    :catchall_1
    :cond_d
    :goto_9
    sget-object v3, Lk3a;->a:Lk3a;

    .line 225
    :goto_a
    return-object v3

    .line 226
    :pswitch_2
    sget-object v0, Lk3a;->a:Lk3a;

    .line 228
    iget-object v4, p0, Lup;->l0:Ljava/lang/Object;

    .line 230
    move-object v9, v4

    .line 231
    check-cast v9, Ljava/io/OutputStream;

    .line 233
    sget-object v4, Lqr1;->X:Lqr1;

    .line 235
    iget-boolean v5, p0, Lup;->k0:Z

    .line 237
    if-eqz v5, :cond_10

    .line 239
    if-ne v5, v2, :cond_f

    .line 241
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 244
    :cond_e
    move-object v3, v0

    .line 245
    goto :goto_c

    .line 246
    :cond_f
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 249
    goto :goto_c

    .line 250
    :cond_10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 253
    sget-object p1, Lj;->e:Lnx8;

    .line 255
    if-eqz p1, :cond_12

    .line 257
    iget-object v6, p0, Lup;->m0:Ljava/lang/String;

    .line 259
    iput-object v3, p0, Lup;->l0:Ljava/lang/Object;

    .line 261
    iput-boolean v2, p0, Lup;->k0:Z

    .line 263
    iget-object v5, p1, Lnx8;->d:Lwx8;

    .line 265
    const-wide/32 v1, 0xea60

    .line 268
    invoke-static {v1, v2}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    const-wide/32 v7, 0x1000000

    .line 278
    move-object v11, p0

    .line 279
    invoke-virtual/range {v5 .. v11}, Lwx8;->c(Ljava/lang/String;JLjava/io/OutputStream;Ljava/time/Duration;Lsp1;)Ljava/lang/Object;

    .line 282
    move-result-object p0

    .line 283
    if-ne p0, v4, :cond_11

    .line 285
    goto :goto_b

    .line 286
    :cond_11
    move-object p0, v0

    .line 287
    :goto_b
    if-ne p0, v4, :cond_e

    .line 289
    move-object v3, v4

    .line 290
    goto :goto_c

    .line 291
    :cond_12
    const-string p0, "Spotify not started"

    .line 293
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 296
    :goto_c
    return-object v3

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
