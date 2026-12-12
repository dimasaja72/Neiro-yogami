.class public final Lha0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Las;

.field public final synthetic n0:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Las;Landroid/net/Uri;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lha0;->j0:B

    .line 3
    iput-object p1, p0, Lha0;->l0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lha0;->m0:Las;

    .line 7
    iput-object p3, p0, Lha0;->n0:Landroid/net/Uri;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lha0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lha0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lha0;

    .line 18
    invoke-virtual {p0, v1}, Lha0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lha0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lha0;

    .line 29
    invoke-virtual {p0, v1}, Lha0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lha0;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lha0;

    .line 8
    iget-object v3, p0, Lha0;->n0:Landroid/net/Uri;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lha0;->l0:Landroid/content/Context;

    .line 13
    iget-object v2, p0, Lha0;->m0:Las;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lha0;-><init>(Landroid/content/Context;Las;Landroid/net/Uri;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lha0;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lha0;->n0:Landroid/net/Uri;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lha0;->l0:Landroid/content/Context;

    .line 29
    iget-object v3, p0, Lha0;->m0:Las;

    .line 31
    invoke-direct/range {v1 .. v6}, Lha0;-><init>(Landroid/content/Context;Las;Landroid/net/Uri;Lrp1;B)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lha0;->j0:B

    .line 3
    iget-object v1, p0, Lha0;->n0:Landroid/net/Uri;

    .line 5
    iget-object v2, p0, Lha0;->m0:Las;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lqr1;->X:Lqr1;

    .line 11
    sget-object v5, Lk3a;->a:Lk3a;

    .line 13
    iget-object v6, p0, Lha0;->l0:Landroid/content/Context;

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-boolean v0, p0, Lha0;->k0:Z

    .line 22
    const/16 v9, 0x18

    .line 24
    sget-object v10, Lja0;->X:Lja0;

    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    if-ne v0, v7, :cond_0

    .line 31
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_6

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_3

    .line 39
    :catch_1
    move-exception p0

    .line 40
    goto :goto_5

    .line 41
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    move-object v4, v8

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    :try_start_1
    iput-boolean v7, p0, Lha0;->k0:Z

    .line 51
    sget-object p1, Llb2;->a:Ls52;

    .line 53
    sget-object p1, Lq42;->Z:Lq42;

    .line 55
    new-instance v0, Lla0;

    .line 57
    invoke-direct {v0, v6, v2, v1, v8}, Lla0;-><init>(Landroid/content/Context;Las;Landroid/net/Uri;Lrp1;)V

    .line 60
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v4, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object p0, v5

    .line 68
    :goto_0
    if-ne p0, v4, :cond_3

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    :goto_1
    new-array p0, v11, [Ljava/lang/Object;

    .line 73
    const p1, 0x7f0f01ae

    .line 76
    invoke-static {v6, p1, p0, v8, v9}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :goto_2
    sget-object p0, Lka0;->a:Luo6;

    .line 81
    invoke-static {v10}, Lka0;->a(Lja0;)V

    .line 84
    move-object v4, v5

    .line 85
    goto :goto_4

    .line 86
    :goto_3
    :try_start_2
    const-string p1, "AuvalysBackup"

    .line 88
    const-string v0, "backup failed"

    .line 90
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    new-array p0, v11, [Ljava/lang/Object;

    .line 95
    const p1, 0x7f0f01c0

    .line 98
    invoke-static {v6, p1, p0, v8, v9}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 101
    goto :goto_2

    .line 102
    :goto_4
    return-object v4

    .line 103
    :goto_5
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    :goto_6
    sget-object p1, Lka0;->a:Luo6;

    .line 106
    invoke-static {v10}, Lka0;->a(Lja0;)V

    .line 109
    throw p0

    .line 110
    :pswitch_0
    iget-boolean v0, p0, Lha0;->k0:Z

    .line 112
    if-eqz v0, :cond_5

    .line 114
    if-ne v0, v7, :cond_4

    .line 116
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 119
    goto :goto_7

    .line 120
    :cond_4
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 123
    move-object v4, v8

    .line 124
    goto/16 :goto_9

    .line 126
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 129
    sget-object p1, Llb2;->a:Ls52;

    .line 131
    sget-object p1, Lq42;->Z:Lq42;

    .line 133
    new-instance v0, Li80;

    .line 135
    invoke-direct {v0, v6, v1, v8, v7}, Li80;-><init>(Landroid/content/Context;Landroid/net/Uri;Lrp1;B)V

    .line 138
    iput-boolean v7, p0, Lha0;->k0:Z

    .line 140
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v4, :cond_6

    .line 146
    goto :goto_9

    .line 147
    :cond_6
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    move-result p0

    .line 153
    const/4 p1, 0x3

    .line 154
    sget-object v0, Lwy3;->a:Lwy3;

    .line 156
    sget-object v3, Lxy3;->a:Lxy3;

    .line 158
    if-eqz p0, :cond_8

    .line 160
    sget-object p0, Lcz3;->a:Lcz3;

    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    sget-object p0, Lcz3;->b:Luo6;

    .line 170
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lzy3;

    .line 176
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_7

    .line 182
    goto :goto_8

    .line 183
    :cond_7
    invoke-static {v3}, Lcz3;->d(Lzy3;)V

    .line 186
    iget-object p0, v2, Las;->b:Lpp1;

    .line 188
    new-instance v0, Lsq1;

    .line 190
    const/16 v2, 0x13

    .line 192
    invoke-direct {v0, v6, v1, v8, v2}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 195
    invoke-static {p0, v8, v8, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 198
    move-result-object p0

    .line 199
    sput-object p0, Lcz3;->c:Lk29;

    .line 201
    goto :goto_8

    .line 202
    :cond_8
    sget-object p0, Lcz3;->a:Lcz3;

    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    sget-object p0, Lcz3;->b:Luo6;

    .line 212
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lzy3;

    .line 218
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_9

    .line 224
    goto :goto_8

    .line 225
    :cond_9
    invoke-static {v3}, Lcz3;->d(Lzy3;)V

    .line 228
    iget-object p0, v2, Las;->b:Lpp1;

    .line 230
    new-instance v0, Lx60;

    .line 232
    const/4 v2, 0x6

    .line 233
    invoke-direct {v0, v6, v1, v8, v2}, Lx60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 236
    invoke-static {p0, v8, v8, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 239
    move-result-object p0

    .line 240
    sput-object p0, Lcz3;->c:Lk29;

    .line 242
    :goto_8
    move-object v4, v5

    .line 243
    :goto_9
    return-object v4

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
