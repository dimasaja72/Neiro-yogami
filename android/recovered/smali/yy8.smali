.class public final Lyy8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Laz8;


# direct methods
.method public synthetic constructor <init>(Laz8;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyy8;->j0:B

    .line 3
    iput-object p1, p0, Lyy8;->l0:Laz8;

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
    iget-byte v0, p0, Lyy8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lyy8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyy8;

    .line 18
    invoke-virtual {p0, v1}, Lyy8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyy8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyy8;

    .line 29
    invoke-virtual {p0, v1}, Lyy8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lyy8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lyy8;

    .line 40
    invoke-virtual {p0, v1}, Lyy8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lyy8;->j0:B

    .line 3
    iget-object p0, p0, Lyy8;->l0:Laz8;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lyy8;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lyy8;-><init>(Laz8;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lyy8;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lyy8;-><init>(Laz8;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lyy8;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lyy8;-><init>(Laz8;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyy8;->j0:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lqr1;->X:Lqr1;

    .line 12
    iget-boolean v4, p0, Lyy8;->k0:Z

    .line 14
    if-eqz v4, :cond_1

    .line 16
    if-ne v4, v2, :cond_0

    .line 18
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_5

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :catch_1
    move-exception p1

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    :try_start_1
    sget-object p1, Lj;->e:Lnx8;

    .line 37
    if-eqz p1, :cond_3

    .line 39
    iget-object v1, p0, Lyy8;->l0:Laz8;

    .line 41
    iget-object v1, v1, Laz8;->c:Ljava/lang/String;

    .line 43
    new-instance v4, Lbz3;

    .line 45
    invoke-direct {v4, v1, p1, v3}, Lbz3;-><init>(Ljava/lang/String;Lnx8;Lrp1;)V

    .line 48
    new-instance p1, Le6;

    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-direct {p1, v4, v1}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 54
    new-instance v1, Lwk;

    .line 56
    iget-object v3, p0, Lyy8;->l0:Laz8;

    .line 58
    const/16 v4, 0x10

    .line 60
    invoke-direct {v1, v3, v4}, Lwk;-><init>(Ljava/lang/Object;B)V

    .line 63
    iput-boolean v2, p0, Lyy8;->k0:Z

    .line 65
    invoke-virtual {p1, v1, p0}, Le6;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 68
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    if-ne p1, v0, :cond_2

    .line 71
    move-object v3, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    :goto_0
    iget-object p1, p0, Lyy8;->l0:Laz8;

    .line 75
    iget-object p1, p1, Laz8;->k:Luo6;

    .line 77
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    invoke-virtual {p1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 82
    iget-object p0, p0, Lyy8;->l0:Laz8;

    .line 84
    iput-boolean v2, p0, Laz8;->q:Z

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    const-string v0, "Spotify not started"

    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    :goto_1
    :try_start_3
    iget-object v0, p0, Lyy8;->l0:Laz8;

    .line 97
    iget-object v0, v0, Laz8;->o:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 105
    iget-object v0, p0, Lyy8;->l0:Laz8;

    .line 107
    sget-object v1, Lcz8;->Z:Lzg7;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {p1}, Lzg7;->m(Ljava/lang/Exception;)Lcz8;

    .line 115
    move-result-object p1

    .line 116
    iget-object v0, v0, Laz8;->l:Luo6;

    .line 118
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    goto :goto_0

    .line 122
    :goto_2
    sget-object v3, Lk3a;->a:Lk3a;

    .line 124
    :goto_3
    return-object v3

    .line 125
    :goto_4
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    :goto_5
    iget-object v0, p0, Lyy8;->l0:Laz8;

    .line 128
    iget-object v0, v0, Laz8;->k:Luo6;

    .line 130
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 135
    iget-object p0, p0, Lyy8;->l0:Laz8;

    .line 137
    iput-boolean v2, p0, Laz8;->q:Z

    .line 139
    throw p1

    .line 140
    :pswitch_0
    sget-object v0, Lqr1;->X:Lqr1;

    .line 142
    iget-boolean v4, p0, Lyy8;->k0:Z

    .line 144
    if-eqz v4, :cond_5

    .line 146
    if-ne v4, v2, :cond_4

    .line 148
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 151
    goto :goto_6

    .line 152
    :cond_4
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 155
    goto :goto_7

    .line 156
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 159
    iget-object p1, p0, Lyy8;->l0:Laz8;

    .line 161
    iput-boolean v2, p0, Lyy8;->k0:Z

    .line 163
    invoke-virtual {p1, p0}, Laz8;->f(Lsp1;)Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v0, :cond_6

    .line 169
    move-object v3, v0

    .line 170
    goto :goto_7

    .line 171
    :cond_6
    :goto_6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 173
    :goto_7
    return-object v3

    .line 174
    :pswitch_1
    sget-object v0, Lqr1;->X:Lqr1;

    .line 176
    iget-boolean v4, p0, Lyy8;->k0:Z

    .line 178
    if-eqz v4, :cond_8

    .line 180
    if-ne v4, v2, :cond_7

    .line 182
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 185
    goto :goto_8

    .line 186
    :cond_7
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 189
    goto :goto_9

    .line 190
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 193
    iget-object p1, p0, Lyy8;->l0:Laz8;

    .line 195
    iput-boolean v2, p0, Lyy8;->k0:Z

    .line 197
    invoke-virtual {p1, p0}, Laz8;->d(Lsp1;)Ljava/lang/Object;

    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v0, :cond_9

    .line 203
    move-object v3, v0

    .line 204
    goto :goto_9

    .line 205
    :cond_9
    :goto_8
    sget-object v3, Lk3a;->a:Lk3a;

    .line 207
    :goto_9
    return-object v3

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
