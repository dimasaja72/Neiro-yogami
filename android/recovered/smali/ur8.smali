.class public final Lur8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Ljava/util/Iterator;

.field public l0:Z

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lur8;->j0:B

    .line 3
    iput-object p1, p0, Lur8;->n0:Landroid/content/Context;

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
    iget-byte v0, p0, Lur8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lur8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lur8;

    .line 18
    invoke-virtual {p0, v1}, Lur8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lur8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lur8;

    .line 29
    invoke-virtual {p0, v1}, Lur8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lur8;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lur8;

    .line 8
    iget-object p0, p0, Lur8;->n0:Landroid/content/Context;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lur8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 14
    iput-object p2, v0, Lur8;->m0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lur8;

    .line 19
    iget-object p0, p0, Lur8;->n0:Landroid/content/Context;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lur8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 25
    iput-object p2, v0, Lur8;->m0:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lur8;->j0:B

    .line 3
    const-string v1, "wipe listener failed: "

    .line 5
    const-string v2, "AuvalysSocial"

    .line 7
    iget-object v3, p0, Lur8;->n0:Landroid/content/Context;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lqr1;->X:Lqr1;

    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Lk3a;->a:Lk3a;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object v0, p0, Lur8;->m0:Ljava/lang/Object;

    .line 22
    check-cast v0, Lpr1;

    .line 24
    iget-boolean v9, p0, Lur8;->l0:Z

    .line 26
    if-eqz v9, :cond_1

    .line 28
    if-ne v9, v7, :cond_0

    .line 30
    iget-object v4, p0, Lur8;->k0:Ljava/util/Iterator;

    .line 32
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    sget-object p1, Lzr8;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    move-object v4, p1

    .line 55
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ls93;

    .line 67
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iput-object v0, p0, Lur8;->m0:Ljava/lang/Object;

    .line 76
    iput-object v4, p0, Lur8;->k0:Ljava/util/Iterator;

    .line 78
    iput-boolean v7, p0, Lur8;->l0:Z

    .line 80
    invoke-interface {p1, v5, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    if-ne p1, v6, :cond_3

    .line 86
    move-object v4, v6

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    :goto_1
    move-object v5, v8

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    new-instance v5, Lqx7;

    .line 92
    invoke-direct {v5, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 95
    :goto_3
    invoke-static {v5}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move-object v4, v8

    .line 118
    :goto_4
    return-object v4

    .line 119
    :pswitch_0
    iget-object v0, p0, Lur8;->m0:Ljava/lang/Object;

    .line 121
    check-cast v0, Lpr1;

    .line 123
    iget-boolean v9, p0, Lur8;->l0:Z

    .line 125
    if-eqz v9, :cond_6

    .line 127
    if-ne v9, v7, :cond_5

    .line 129
    iget-object v4, p0, Lur8;->k0:Ljava/util/Iterator;

    .line 131
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    goto :goto_6

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    goto :goto_7

    .line 137
    :cond_5
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 140
    goto :goto_9

    .line 141
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 144
    sget-object p1, Lzr8;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 146
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    move-object v4, p1

    .line 154
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_9

    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ls93;

    .line 166
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    iput-object v0, p0, Lur8;->m0:Ljava/lang/Object;

    .line 175
    iput-object v4, p0, Lur8;->k0:Ljava/util/Iterator;

    .line 177
    iput-boolean v7, p0, Lur8;->l0:Z

    .line 179
    invoke-interface {p1, v5, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 183
    if-ne p1, v6, :cond_8

    .line 185
    move-object v4, v6

    .line 186
    goto :goto_9

    .line 187
    :cond_8
    :goto_6
    move-object v5, v8

    .line 188
    goto :goto_8

    .line 189
    :goto_7
    new-instance v5, Lqx7;

    .line 191
    invoke-direct {v5, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 194
    :goto_8
    invoke-static {v5}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_7

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object p1

    .line 212
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    goto :goto_5

    .line 216
    :cond_9
    move-object v4, v8

    .line 217
    :goto_9
    return-object v4

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
