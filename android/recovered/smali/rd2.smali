.class public final Lrd2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Las;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Las;Ljava/lang/String;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrd2;->j0:B

    .line 15
    iput-object p1, p0, Lrd2;->n0:Landroid/content/Context;

    iput-object p2, p0, Lrd2;->l0:Las;

    iput-object p3, p0, Lrd2;->m0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Las;Ljava/lang/String;Landroid/content/Context;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrd2;->j0:B

    .line 4
    iput-object p1, p0, Lrd2;->l0:Las;

    .line 6
    iput-object p2, p0, Lrd2;->m0:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lrd2;->n0:Landroid/content/Context;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrd2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lrd2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrd2;

    .line 18
    invoke-virtual {p0, v1}, Lrd2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrd2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrd2;

    .line 29
    invoke-virtual {p0, v1}, Lrd2;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lrd2;->j0:B

    .line 3
    iget-object v0, p0, Lrd2;->n0:Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lrd2;->m0:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lrd2;->l0:Las;

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 12
    new-instance p2, Lrd2;

    .line 14
    invoke-direct {p2, p0, v1, v0, p1}, Lrd2;-><init>(Las;Ljava/lang/String;Landroid/content/Context;Lrp1;)V

    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lrd2;

    .line 20
    invoke-direct {p2, v0, p0, v1, p1}, Lrd2;-><init>(Landroid/content/Context;Las;Ljava/lang/String;Lrp1;)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lrd2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lrd2;->n0:Landroid/content/Context;

    .line 7
    iget-object v3, p0, Lrd2;->m0:Ljava/lang/String;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lqr1;->X:Lqr1;

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Lrd2;->l0:Las;

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget-byte v0, p0, Lrd2;->k0:B

    .line 23
    if-eqz v0, :cond_2

    .line 25
    if-eq v0, v6, :cond_1

    .line 27
    if-ne v0, v9, :cond_0

    .line 29
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpr8; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_4

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 38
    move-object v1, v8

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    :try_start_2
    sget-object p1, Lir8;->a:Lir8;

    .line 49
    iput-byte v6, p0, Lrd2;->k0:B

    .line 51
    invoke-virtual {p1, v7, v3, p0}, Lir8;->g(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v5, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    sget-object p1, Lgn9;->a:Lgn9;

    .line 60
    iput-byte v9, p0, Lrd2;->k0:B

    .line 62
    invoke-virtual {p1, v7, p0}, Lgn9;->l(Las;Lsp1;)Ljava/lang/Enum;

    .line 65
    move-result-object p0
    :try_end_2
    .catch Lpr8; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    if-ne p0, v5, :cond_5

    .line 68
    :goto_1
    move-object v1, v5

    .line 69
    goto :goto_4

    .line 70
    :goto_2
    sget-object p1, Lcv9;->a:Luo6;

    .line 72
    sget-object p1, Lir8;->a:Lir8;

    .line 74
    iget-object p0, p0, Lpr8;->X:Las8;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    sget-object p1, Las8;->Z:Las8;

    .line 81
    if-ne p0, p1, :cond_4

    .line 83
    const p0, 0x7f0f09d4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {p0}, Lor8;->b(Las8;)I

    .line 90
    move-result p0

    .line 91
    :goto_3
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget-object p1, Lvu9;->Y:Lvu9;

    .line 100
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 103
    :cond_5
    :goto_4
    return-object v1

    .line 104
    :pswitch_0
    iget-object v0, v7, Las;->b:Lpp1;

    .line 106
    const-string v10, "download of "

    .line 108
    iget-byte v11, p0, Lrd2;->k0:B

    .line 110
    if-eqz v11, :cond_8

    .line 112
    if-eq v11, v6, :cond_7

    .line 114
    if-ne v11, v9, :cond_6

    .line 116
    :try_start_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    goto :goto_9

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto/16 :goto_c

    .line 123
    :cond_6
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 126
    move-object v1, v8

    .line 127
    goto :goto_a

    .line 128
    :cond_7
    :try_start_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    goto :goto_5

    .line 132
    :catch_1
    move-exception p1

    .line 133
    goto :goto_7

    .line 134
    :catch_2
    move-exception p0

    .line 135
    goto :goto_b

    .line 136
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 139
    :try_start_5
    sget-object p1, Lvd2;->a:Lvd2;

    .line 141
    iput-byte v6, p0, Lrd2;->k0:B

    .line 143
    invoke-virtual {p1, v2, v7, v3, p0}, Lvd2;->e(Landroid/content/Context;Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 146
    move-result-object p0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    if-ne p0, v5, :cond_9

    .line 149
    goto :goto_8

    .line 150
    :cond_9
    :goto_5
    sget-object p0, Lvd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object p0, Lvd2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object p0, Llb2;->a:Ls52;

    .line 162
    sget-object p0, Lq42;->Z:Lq42;

    .line 164
    new-instance p1, Lh60;

    .line 166
    invoke-direct {p1, v2, v7, v8, v9}, Lh60;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 169
    :goto_6
    invoke-static {v0, p0, v8, p1, v9}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 172
    goto :goto_a

    .line 173
    :goto_7
    :try_start_6
    const-string v4, "AuvalysDownloads"

    .line 175
    new-instance v6, Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    const-string v10, " failed"

    .line 185
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v6

    .line 192
    invoke-static {v4, v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    sget-object v4, Lvd2;->a:Lvd2;

    .line 197
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    move-result-object p1

    .line 201
    iput-byte v9, p0, Lrd2;->k0:B

    .line 203
    invoke-virtual {v4, v7, v3, p1, p0}, Lvd2;->o(Las;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 206
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 207
    if-ne p0, v5, :cond_a

    .line 209
    :goto_8
    move-object v1, v5

    .line 210
    goto :goto_a

    .line 211
    :cond_a
    :goto_9
    sget-object p0, Lvd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 213
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    sget-object p0, Lvd2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 218
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    sget-object p0, Llb2;->a:Ls52;

    .line 223
    sget-object p0, Lq42;->Z:Lq42;

    .line 225
    new-instance p1, Lh60;

    .line 227
    invoke-direct {p1, v2, v7, v8, v9}, Lh60;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 230
    goto :goto_6

    .line 231
    :goto_a
    return-object v1

    .line 232
    :goto_b
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 233
    :goto_c
    sget-object p1, Lvd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 235
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    sget-object p1, Lvd2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 240
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    sget-object p1, Llb2;->a:Ls52;

    .line 245
    sget-object p1, Lq42;->Z:Lq42;

    .line 247
    new-instance v1, Lh60;

    .line 249
    invoke-direct {v1, v2, v7, v8, v9}, Lh60;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 252
    invoke-static {v0, p1, v8, v1, v9}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 255
    throw p0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
