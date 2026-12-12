.class public final Lgy1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrp1;Le93;Lm08;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgy1;->j0:B

    .line 4
    iput-object p3, p0, Lgy1;->n0:Ljava/lang/Object;

    .line 6
    iput-boolean p4, p0, Lgy1;->l0:Z

    .line 8
    iput-boolean p5, p0, Lgy1;->m0:Z

    .line 10
    iput-object p2, p0, Lgy1;->o0:Ljava/lang/Object;

    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Lrp1;Lub5;Ldh1;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgy1;->j0:B

    .line 17
    iput-object p2, p0, Lgy1;->n0:Ljava/lang/Object;

    iput-object p3, p0, Lgy1;->o0:Ljava/lang/Object;

    iput-boolean p4, p0, Lgy1;->l0:Z

    iput-boolean p5, p0, Lgy1;->m0:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgy1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lgy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgy1;

    .line 18
    invoke-virtual {p0, v1}, Lgy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgy1;

    .line 29
    invoke-virtual {p0, v1}, Lgy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    iget-byte p2, p0, Lgy1;->j0:B

    .line 3
    iget-object v0, p0, Lgy1;->o0:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lgy1;->n0:Ljava/lang/Object;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance v2, Lgy1;

    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lub5;

    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ldh1;

    .line 18
    iget-boolean v6, p0, Lgy1;->l0:Z

    .line 20
    iget-boolean v7, p0, Lgy1;->m0:Z

    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Lgy1;-><init>(Lrp1;Lub5;Ldh1;ZZ)V

    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v3, p1

    .line 28
    new-instance p1, Lgy1;

    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Lm08;

    .line 33
    iget-boolean v8, p0, Lgy1;->m0:Z

    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Le93;

    .line 38
    iget-boolean v7, p0, Lgy1;->l0:Z

    .line 40
    move-object v4, v3

    .line 41
    move-object v3, p1

    .line 42
    invoke-direct/range {v3 .. v8}, Lgy1;-><init>(Lrp1;Le93;Lm08;ZZ)V

    .line 45
    return-object v3

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lgy1;->j0:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lqr1;->X:Lqr1;

    .line 10
    iget-boolean v3, p0, Lgy1;->k0:Z

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 15
    if-ne v3, v1, :cond_0

    .line 17
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 26
    goto/16 :goto_4

    .line 28
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lgy1;->n0:Ljava/lang/Object;

    .line 33
    check-cast p1, Lub5;

    .line 35
    iget-object p1, p1, Lub5;->p0:Lq72;

    .line 37
    if-eqz p1, :cond_3

    .line 39
    iput-boolean v1, p0, Lgy1;->k0:Z

    .line 41
    invoke-interface {p1, p0}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 47
    move-object v2, v0

    .line 48
    goto/16 :goto_4

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result p1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move p1, v4

    .line 58
    :goto_1
    iget-object v0, p0, Lgy1;->n0:Ljava/lang/Object;

    .line 60
    check-cast v0, Lub5;

    .line 62
    const/4 v1, -0x1

    .line 63
    if-eqz p1, :cond_4

    .line 65
    iget-object p1, v0, Lub5;->m0:Lk56;

    .line 67
    invoke-virtual {v0, p1, v1}, Lub5;->c(Lk56;I)V

    .line 70
    iget-object p0, p0, Lgy1;->o0:Ljava/lang/Object;

    .line 72
    check-cast p0, Ldh1;

    .line 74
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    const-string v0, "Low Light Boost is disabled when expected frame rate range exceeds 30."

    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0, p1}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 84
    goto/16 :goto_3

    .line 86
    :cond_4
    iget-boolean p1, p0, Lgy1;->l0:Z

    .line 88
    iput-boolean p1, v0, Lub5;->j0:Z

    .line 90
    iget-boolean p1, p0, Lgy1;->l0:Z

    .line 92
    if-nez p1, :cond_5

    .line 94
    iget-object p1, p0, Lgy1;->n0:Ljava/lang/Object;

    .line 96
    check-cast p1, Lub5;

    .line 98
    iget-object p1, p1, Lub5;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 103
    iget-object p1, p0, Lgy1;->n0:Ljava/lang/Object;

    .line 105
    check-cast p1, Lub5;

    .line 107
    iput-boolean v4, p1, Lub5;->k0:Z

    .line 109
    iget-object p1, p0, Lgy1;->n0:Ljava/lang/Object;

    .line 111
    check-cast p1, Lub5;

    .line 113
    iget-object v0, p1, Lub5;->m0:Lk56;

    .line 115
    invoke-virtual {p1, v0, v1}, Lub5;->c(Lk56;I)V

    .line 118
    :cond_5
    iget-object p1, p0, Lgy1;->n0:Ljava/lang/Object;

    .line 120
    check-cast p1, Lub5;

    .line 122
    iget-object v0, p1, Lub5;->Z:Lg6a;

    .line 124
    if-eqz v0, :cond_b

    .line 126
    iget-boolean v0, p0, Lgy1;->l0:Z

    .line 128
    if-eqz v0, :cond_6

    .line 130
    iget-object v0, p1, Lub5;->m0:Lk56;

    .line 132
    invoke-virtual {p1, v0, v4}, Lub5;->c(Lk56;I)V

    .line 135
    :cond_6
    iget-boolean p1, p0, Lgy1;->m0:Z

    .line 137
    iget-object v0, p0, Lgy1;->n0:Ljava/lang/Object;

    .line 139
    check-cast v0, Lub5;

    .line 141
    iget-object v1, v0, Lub5;->o0:Ldh1;

    .line 143
    if-eqz p1, :cond_8

    .line 145
    if-eqz v1, :cond_7

    .line 147
    const-string p1, "There is a new enableLowLightBoost being set"

    .line 149
    invoke-static {v1, p1}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 152
    :cond_7
    iput-object v2, v0, Lub5;->o0:Ldh1;

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    if-eqz v1, :cond_9

    .line 157
    iget-object p1, p0, Lgy1;->o0:Ljava/lang/Object;

    .line 159
    check-cast p1, Ldh1;

    .line 161
    invoke-static {p1, v1}, Luf0;->w0(Lq72;Ldh1;)V

    .line 164
    :cond_9
    :goto_2
    iget-object p1, p0, Lgy1;->n0:Ljava/lang/Object;

    .line 166
    check-cast p1, Lub5;

    .line 168
    iget-object v0, p0, Lgy1;->o0:Ljava/lang/Object;

    .line 170
    check-cast v0, Ldh1;

    .line 172
    iput-object v0, p1, Lub5;->o0:Ldh1;

    .line 174
    iget-object p1, p1, Lub5;->X:Le39;

    .line 176
    iget-boolean v0, p0, Lgy1;->l0:Z

    .line 178
    if-eqz v0, :cond_a

    .line 180
    new-instance v2, Ljava/lang/Integer;

    .line 182
    const/4 v0, 0x6

    .line 183
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 186
    :cond_a
    iget-object v1, p1, Le39;->i0:Ljava/lang/Object;

    .line 188
    monitor-enter v1

    .line 189
    :try_start_0
    iput-object v2, p1, Le39;->q0:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    monitor-exit v1

    .line 192
    invoke-virtual {p1}, Le39;->f()Ldh1;

    .line 195
    move-result-object p1

    .line 196
    new-instance v0, Ldm;

    .line 198
    iget-object v1, p0, Lgy1;->o0:Ljava/lang/Object;

    .line 200
    check-cast v1, Ldh1;

    .line 202
    const/4 v2, 0x4

    .line 203
    invoke-direct {v0, v1, v2}, Ldm;-><init>(Ljava/lang/Object;B)V

    .line 206
    invoke-virtual {p1, v0}, Led4;->n0(Le93;)Lzb2;

    .line 209
    iget-object p1, p0, Lgy1;->o0:Ljava/lang/Object;

    .line 211
    check-cast p1, Ldh1;

    .line 213
    new-instance v0, Le25;

    .line 215
    iget-object p0, p0, Lgy1;->n0:Ljava/lang/Object;

    .line 217
    check-cast p0, Lub5;

    .line 219
    const/16 v1, 0x9

    .line 221
    invoke-direct {v0, p1, p0, v1}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 224
    invoke-virtual {p1, v0}, Led4;->n0(Le93;)Lzb2;

    .line 227
    goto :goto_3

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    move-object p0, v0

    .line 230
    monitor-exit v1

    .line 231
    throw p0

    .line 232
    :cond_b
    iget-object p0, p0, Lgy1;->o0:Ljava/lang/Object;

    .line 234
    check-cast p0, Ldh1;

    .line 236
    const-string p1, "Camera is not active."

    .line 238
    invoke-static {p0, p1}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 241
    :goto_3
    sget-object v2, Lk3a;->a:Lk3a;

    .line 243
    :goto_4
    return-object v2

    .line 244
    :pswitch_0
    sget-object v0, Lqr1;->X:Lqr1;

    .line 246
    iget-boolean v3, p0, Lgy1;->k0:Z

    .line 248
    if-eqz v3, :cond_d

    .line 250
    if-ne v3, v1, :cond_c

    .line 252
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 255
    goto :goto_5

    .line 256
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 258
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 261
    move-object p1, v2

    .line 262
    goto :goto_5

    .line 263
    :cond_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 266
    iget-object p1, p0, Lgy1;->n0:Ljava/lang/Object;

    .line 268
    move-object v5, p1

    .line 269
    check-cast v5, Lm08;

    .line 271
    iget-boolean v7, p0, Lgy1;->l0:Z

    .line 273
    iget-boolean v6, p0, Lgy1;->m0:Z

    .line 275
    new-instance v2, Liy1;

    .line 277
    iget-object p1, p0, Lgy1;->o0:Ljava/lang/Object;

    .line 279
    move-object v4, p1

    .line 280
    check-cast v4, Le93;

    .line 282
    const/4 v3, 0x0

    .line 283
    invoke-direct/range {v2 .. v7}, Liy1;-><init>(Lrp1;Le93;Lm08;ZZ)V

    .line 286
    iput-boolean v1, p0, Lgy1;->k0:Z

    .line 288
    invoke-virtual {v5, v7, v2, p0}, Lm08;->l(ZLs93;Lsp1;)Ljava/lang/Object;

    .line 291
    move-result-object p1

    .line 292
    if-ne p1, v0, :cond_e

    .line 294
    move-object p1, v0

    .line 295
    :cond_e
    :goto_5
    return-object p1

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
