.class public final synthetic Lnx4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnx4;->X:B

    .line 3
    iput-object p1, p0, Lnx4;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lnx4;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lnx4;->i0:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lnx4;->X:B

    .line 3
    const/16 v1, 0x20

    .line 5
    const-string v2, "n"

    .line 7
    const-string v3, "text"

    .line 9
    const-string v4, "ch"

    .line 11
    const-string v5, "t"

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, Lk3a;->a:Lk3a;

    .line 18
    iget-object v10, p0, Lnx4;->i0:Ljava/lang/String;

    .line 20
    iget-object v11, p0, Lnx4;->Z:Ljava/lang/String;

    .line 22
    iget-object p0, p0, Lnx4;->Y:Ljava/lang/String;

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    check-cast p1, Laf4;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    if-eqz p0, :cond_0

    .line 34
    const-string v0, "videoId"

    .line 36
    invoke-static {p1, v0, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_0
    if-eqz v11, :cond_1

    .line 41
    const-string p0, "playlistId"

    .line 43
    invoke-static {p1, p0, v11}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_1
    if-eqz v10, :cond_2

    .line 48
    const-string p0, "params"

    .line 50
    invoke-static {p1, p0, v10}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    const-string v0, "isAudioOnly"

    .line 57
    invoke-static {p1, v0, p0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 60
    const-string v0, "enablePersistentPlaylistPanel"

    .line 62
    invoke-static {p1, v0, p0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 65
    return-object v9

    .line 66
    :pswitch_0
    check-cast p1, Lde8;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string p0, ". "

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    const-string p0, ": "

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 102
    return-object v9

    .line 103
    :pswitch_1
    check-cast p1, Lv38;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    const-string v0, "UPDATE lyrics SET synced = ? WHERE songId = ? AND synced = ?"

    .line 110
    invoke-interface {p1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 113
    move-result-object p1

    .line 114
    :try_start_0
    invoke-interface {p1, v8, p0}, Lx38;->B(ILjava/lang/String;)V

    .line 117
    invoke-interface {p1, v7, v11}, Lx38;->B(ILjava/lang/String;)V

    .line 120
    invoke-interface {p1, v6, v10}, Lx38;->B(ILjava/lang/String;)V

    .line 123
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 129
    return-object v9

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 134
    throw p0

    .line 135
    :pswitch_2
    check-cast p1, Lv38;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    const-string v0, "UPDATE lyrics_previous SET text = ? WHERE songId = ? AND text = ?"

    .line 142
    invoke-interface {p1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 145
    move-result-object p1

    .line 146
    :try_start_1
    invoke-interface {p1, v8, p0}, Lx38;->B(ILjava/lang/String;)V

    .line 149
    invoke-interface {p1, v7, v11}, Lx38;->B(ILjava/lang/String;)V

    .line 152
    invoke-interface {p1, v6, v10}, Lx38;->B(ILjava/lang/String;)V

    .line 155
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 161
    return-object v9

    .line 162
    :catchall_1
    move-exception p0

    .line 163
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 166
    throw p0

    .line 167
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    sget-object v0, Lp25;->a:Lju7;

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    new-instance v0, Laf4;

    .line 185
    invoke-direct {v0}, Laf4;-><init>()V

    .line 188
    const-string v6, "chat.edit"

    .line 190
    invoke-static {v0, v5, v6}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    invoke-static {v0, v4, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    const-string p0, "id"

    .line 198
    invoke-static {v0, p0, v11}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-static {v0, v3, v10}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-static {v1, p1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    invoke-static {v0, v2, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-virtual {v0}, Laf4;->a()Lze4;

    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Lze4;->toString()Ljava/lang/String;

    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    sget-object v0, Lp25;->a:Lju7;

    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    new-instance v0, Laf4;

    .line 235
    invoke-direct {v0}, Laf4;-><init>()V

    .line 238
    const-string v6, "chat.send"

    .line 240
    invoke-static {v0, v5, v6}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    invoke-static {v0, v4, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-static {v0, v3, v11}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    if-eqz v10, :cond_3

    .line 251
    const-string p0, "reply"

    .line 253
    invoke-static {v0, p0, v10}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    :cond_3
    invoke-static {v1, p1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object p0

    .line 260
    invoke-static {v0, v2, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    invoke-virtual {v0}, Laf4;->a()Lze4;

    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Lze4;->toString()Ljava/lang/String;

    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
