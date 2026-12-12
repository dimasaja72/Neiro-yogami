.class public final Lka3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lka3;->X:B

    .line 3
    iput-object p1, p0, Lka3;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lka3;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lka3;->X:B

    iput-object p1, p0, Lka3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lka3;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lka3;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lka3;->Y:Ljava/lang/Object;

    .line 10
    check-cast v0, Lvw4;

    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 15
    move-result v1

    .line 16
    iget-object p0, p0, Lka3;->Z:Ljava/lang/Object;

    .line 18
    check-cast p0, Lqu0;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {p0, v2}, Lqu0;->C(Ljava/lang/Throwable;)Z

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_0
    invoke-static {v0}, Le3;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lqu0;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v1, Lqx7;

    .line 44
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 47
    invoke-virtual {p0, v1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Lka3;->Y:Ljava/lang/Object;

    .line 53
    check-cast v0, Ljk2;

    .line 55
    iget-object p0, p0, Lka3;->Z:Ljava/lang/Object;

    .line 57
    invoke-virtual {v0, p0}, Ljk2;->accept(Ljava/lang/Object;)V

    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object v0, p0, Lka3;->Z:Ljava/lang/Object;

    .line 63
    check-cast v0, Lb90;

    .line 65
    iget-object p0, p0, Lka3;->Y:Ljava/lang/Object;

    .line 67
    check-cast p0, Las5;

    .line 69
    iget-object v2, v0, Lb90;->X:Ljava/lang/Object;

    .line 71
    check-cast v2, Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 79
    invoke-virtual {p0}, Las5;->a()Lhs3;

    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_1

    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v4

    .line 89
    :goto_1
    if-ge v1, v4, :cond_1

    .line 91
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 97
    check-cast v5, Landroid/os/Bundle;

    .line 99
    const-string v6, "extra_session_binder"

    .line 101
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 112
    :cond_2
    iget-object v0, v0, Lb90;->Y:Ljava/lang/Object;

    .line 114
    check-cast v0, Ltm5;

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget-object p0, p0, Las5;->Y:Landroid/media/session/MediaSession$Token;

    .line 121
    invoke-virtual {v0, p0}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    .line 124
    return-void

    .line 125
    :pswitch_2
    :try_start_1
    iget-object v0, p0, Lka3;->Z:Ljava/lang/Object;

    .line 127
    check-cast v0, Ljz0;

    .line 129
    iget-object v3, p0, Lka3;->Y:Ljava/lang/Object;

    .line 131
    check-cast v3, Lvw4;

    .line 133
    invoke-static {v3}, Luj5;->R(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    iget-object v0, v0, Lia3;->Y:Lfl0;

    .line 139
    if-eqz v0, :cond_3

    .line 141
    invoke-virtual {v0, v3}, Lfl0;->a(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    :cond_3
    :goto_2
    iget-object p0, p0, Lka3;->Z:Ljava/lang/Object;

    .line 146
    check-cast p0, Ljz0;

    .line 148
    iput-object v2, p0, Ljz0;->l0:Lvw4;

    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    goto :goto_4

    .line 153
    :catch_1
    move-exception v0

    .line 154
    :try_start_2
    iget-object v1, p0, Lka3;->Z:Ljava/lang/Object;

    .line 156
    check-cast v1, Ljz0;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 161
    move-result-object v0

    .line 162
    iget-object v1, v1, Lia3;->Y:Lfl0;

    .line 164
    if-eqz v1, :cond_3

    .line 166
    invoke-virtual {v1, v0}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 169
    goto :goto_2

    .line 170
    :catch_2
    iget-object v0, p0, Lka3;->Z:Ljava/lang/Object;

    .line 172
    check-cast v0, Ljz0;

    .line 174
    invoke-virtual {v0, v1}, Ljz0;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    goto :goto_2

    .line 178
    :goto_3
    return-void

    .line 179
    :goto_4
    iget-object p0, p0, Lka3;->Z:Ljava/lang/Object;

    .line 181
    check-cast p0, Ljz0;

    .line 183
    iput-object v2, p0, Ljz0;->l0:Lvw4;

    .line 185
    throw v0

    .line 186
    :pswitch_3
    iget-object v0, p0, Lka3;->Z:Ljava/lang/Object;

    .line 188
    check-cast v0, Lha3;

    .line 190
    :try_start_3
    iget-object p0, p0, Lka3;->Y:Ljava/lang/Object;

    .line 192
    check-cast p0, Ljava/util/concurrent/Future;

    .line 194
    invoke-static {p0}, Luj5;->L(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 197
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_3

    .line 198
    invoke-interface {v0, p0}, Lha3;->e(Ljava/lang/Object;)V

    .line 201
    goto :goto_7

    .line 202
    :catch_3
    move-exception p0

    .line 203
    goto :goto_5

    .line 204
    :catch_4
    move-exception p0

    .line 205
    goto :goto_5

    .line 206
    :catch_5
    move-exception p0

    .line 207
    goto :goto_6

    .line 208
    :goto_5
    invoke-interface {v0, p0}, Lha3;->i(Ljava/lang/Throwable;)V

    .line 211
    goto :goto_7

    .line 212
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 215
    move-result-object v1

    .line 216
    if-nez v1, :cond_4

    .line 218
    invoke-interface {v0, p0}, Lha3;->i(Ljava/lang/Throwable;)V

    .line 221
    goto :goto_7

    .line 222
    :cond_4
    invoke-interface {v0, v1}, Lha3;->i(Ljava/lang/Throwable;)V

    .line 225
    :goto_7
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lka3;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-class v1, Lka3;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    const-string v1, ","

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object p0, p0, Lka3;->Z:Ljava/lang/Object;

    .line 29
    check-cast p0, Lha3;

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
