.class public final Lem7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Las;

.field public final synthetic n0:Lgq5;


# direct methods
.method public synthetic constructor <init>(Las;Lgq5;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lem7;->j0:B

    .line 3
    iput-object p1, p0, Lem7;->m0:Las;

    .line 5
    iput-object p2, p0, Lem7;->n0:Lgq5;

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
    iget-byte v0, p0, Lem7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lem7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lem7;

    .line 18
    invoke-virtual {p0, v1}, Lem7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lem7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lem7;

    .line 29
    invoke-virtual {p0, v1}, Lem7;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lem7;->j0:B

    .line 3
    iget-object v1, p0, Lem7;->n0:Lgq5;

    .line 5
    iget-object p0, p0, Lem7;->m0:Las;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lem7;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lem7;-><init>(Las;Lgq5;Lrp1;B)V

    .line 16
    iput-object p2, v0, Lem7;->l0:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lem7;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lem7;-><init>(Las;Lgq5;Lrp1;B)V

    .line 25
    iput-object p2, v0, Lem7;->l0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lem7;->j0:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lem7;->l0:Ljava/lang/Object;

    .line 10
    check-cast v0, Lpr1;

    .line 12
    sget-object v0, Lqr1;->X:Lqr1;

    .line 14
    iget-boolean v3, p0, Lem7;->k0:Z

    .line 16
    if-eqz v3, :cond_1

    .line 18
    if-ne v3, v1, :cond_0

    .line 20
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    goto :goto_5

    .line 32
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lem7;->m0:Las;

    .line 37
    iget-object v3, p0, Lem7;->n0:Lgq5;

    .line 39
    :try_start_1
    sget-object v4, Lzaa;->a:Lzaa;

    .line 41
    iput-object v2, p0, Lem7;->l0:Ljava/lang/Object;

    .line 43
    iput-boolean v1, p0, Lem7;->k0:Z

    .line 45
    invoke-virtual {v4, p1, v3, p0}, Lzaa;->c(Las;Lgq5;Lsp1;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 51
    move-object v2, v0

    .line 52
    goto :goto_5

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lcea;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    new-instance v0, Lqx7;

    .line 58
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 61
    move-object p1, v0

    .line 62
    :goto_2
    invoke-static {p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 68
    const-string v1, "AuvalysVideo"

    .line 70
    const-string v3, "video lookup failed"

    .line 72
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    :cond_3
    instance-of v0, p1, Lqx7;

    .line 77
    if-eqz v0, :cond_4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object v2, p1

    .line 81
    :goto_3
    check-cast v2, Lcea;

    .line 83
    sget-object p1, Lzaa;->a:Lzaa;

    .line 85
    iget-object p0, p0, Lem7;->n0:Lgq5;

    .line 87
    monitor-enter p1

    .line 88
    if-eqz v2, :cond_5

    .line 90
    :try_start_2
    sget-object v0, Lzaa;->b:Lsp;

    .line 92
    iget-object v1, p0, Lgq5;->a:Ljava/lang/String;

    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    goto :goto_4

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    goto :goto_6

    .line 100
    :cond_5
    sget-object v0, Lzaa;->c:Ljava/util/HashMap;

    .line 102
    iget-object v1, p0, Lgq5;->a:Ljava/lang/String;

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    move-result-wide v3

    .line 108
    const-wide/32 v5, 0x1b7740

    .line 111
    add-long/2addr v3, v5

    .line 112
    new-instance v5, Ljava/lang/Long;

    .line 114
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 117
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    :goto_4
    sget-object v0, Lzaa;->f:Ljava/util/HashMap;

    .line 122
    iget-object p0, p0, Lgq5;->a:Ljava/lang/String;

    .line 124
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lq72;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    monitor-exit p1

    .line 131
    :goto_5
    return-object v2

    .line 132
    :goto_6
    monitor-exit p1

    .line 133
    throw p0

    .line 134
    :pswitch_0
    iget-object v0, p0, Lem7;->l0:Ljava/lang/Object;

    .line 136
    check-cast v0, Lpr1;

    .line 138
    sget-object v0, Lqr1;->X:Lqr1;

    .line 140
    iget-boolean v3, p0, Lem7;->k0:Z

    .line 142
    if-eqz v3, :cond_7

    .line 144
    if-ne v3, v1, :cond_6

    .line 146
    :try_start_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    goto :goto_7

    .line 150
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 152
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 155
    goto :goto_a

    .line 156
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 159
    iget-object p1, p0, Lem7;->m0:Las;

    .line 161
    iget-object v3, p0, Lem7;->n0:Lgq5;

    .line 163
    :try_start_4
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 170
    move-result-object p1

    .line 171
    iget-object v3, v3, Lgq5;->a:Ljava/lang/String;

    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    iput-object v2, p0, Lem7;->l0:Ljava/lang/Object;

    .line 178
    iput-boolean v1, p0, Lem7;->k0:Z

    .line 180
    invoke-virtual {p1, v3, p0}, Los8;->c(Ljava/lang/String;Lrp1;)Ljava/lang/Object;

    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v0, :cond_8

    .line 186
    move-object v2, v0

    .line 187
    goto :goto_a

    .line 188
    :cond_8
    :goto_7
    check-cast p1, Lrs8;

    .line 190
    if-eqz p1, :cond_9

    .line 192
    iget-object v2, p1, Lrs8;->k:Ljava/lang/Long;

    .line 194
    :cond_9
    if-eqz v2, :cond_a

    .line 196
    goto :goto_8

    .line 197
    :cond_a
    const/4 v1, 0x0

    .line 198
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 202
    goto :goto_9

    .line 203
    :catchall_2
    move-exception p0

    .line 204
    new-instance p1, Lqx7;

    .line 206
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 209
    move-object p0, p1

    .line 210
    :goto_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    instance-of v0, p0, Lqx7;

    .line 214
    if-eqz v0, :cond_b

    .line 216
    move-object v2, p1

    .line 217
    goto :goto_a

    .line 218
    :cond_b
    move-object v2, p0

    .line 219
    :goto_a
    return-object v2

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
