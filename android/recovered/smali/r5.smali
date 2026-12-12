.class public final synthetic Lr5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Long;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr5;->X:B

    .line 3
    iput-object p1, p0, Lr5;->Y:Ljava/lang/Long;

    .line 5
    iput-object p2, p0, Lr5;->Z:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lr5;->X:B

    .line 3
    const-string v1, "UPDATE album SET savedAt = ? WHERE id = ?"

    .line 5
    const-string v2, "UPDATE song SET likedAt = ? WHERE id = ?"

    .line 7
    const-string v3, "UPDATE song SET addedAt = ? WHERE id = ?"

    .line 9
    sget-object v4, Lk3a;->a:Lk3a;

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lr5;->Z:Ljava/lang/String;

    .line 15
    iget-object p0, p0, Lr5;->Y:Ljava/lang/Long;

    .line 17
    check-cast p1, Lv38;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-interface {p1, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 28
    move-result-object p1

    .line 29
    if-nez p0, :cond_0

    .line 31
    :try_start_0
    invoke-interface {p1, v6}, Lx38;->h(I)V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 40
    move-result-wide v0

    .line 41
    invoke-interface {p1, v6, v0, v1}, Lx38;->g(IJ)V

    .line 44
    :goto_0
    invoke-interface {p1, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 47
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 53
    return-object v4

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 57
    throw p0

    .line 58
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-interface {p1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 64
    move-result-object p1

    .line 65
    if-nez p0, :cond_1

    .line 67
    :try_start_1
    invoke-interface {p1, v6}, Lx38;->h(I)V

    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 76
    move-result-wide v0

    .line 77
    invoke-interface {p1, v6, v0, v1}, Lx38;->g(IJ)V

    .line 80
    :goto_2
    invoke-interface {p1, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 83
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 89
    return-object v4

    .line 90
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 93
    throw p0

    .line 94
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-interface {p1, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 100
    move-result-object p1

    .line 101
    if-nez p0, :cond_2

    .line 103
    :try_start_2
    invoke-interface {p1, v6}, Lx38;->h(I)V

    .line 106
    goto :goto_4

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    goto :goto_5

    .line 109
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 112
    move-result-wide v0

    .line 113
    invoke-interface {p1, v6, v0, v1}, Lx38;->g(IJ)V

    .line 116
    :goto_4
    invoke-interface {p1, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 119
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 125
    return-object v4

    .line 126
    :goto_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 129
    throw p0

    .line 130
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    const-string v0, "UPDATE artist SET followedAt = ? WHERE id = ?"

    .line 135
    invoke-interface {p1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 138
    move-result-object p1

    .line 139
    if-nez p0, :cond_3

    .line 141
    :try_start_3
    invoke-interface {p1, v6}, Lx38;->h(I)V

    .line 144
    goto :goto_6

    .line 145
    :catchall_3
    move-exception p0

    .line 146
    goto :goto_7

    .line 147
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 150
    move-result-wide v0

    .line 151
    invoke-interface {p1, v6, v0, v1}, Lx38;->g(IJ)V

    .line 154
    :goto_6
    invoke-interface {p1, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 157
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 160
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 163
    return-object v4

    .line 164
    :goto_7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 167
    throw p0

    .line 168
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-interface {p1, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 174
    move-result-object p1

    .line 175
    if-nez p0, :cond_4

    .line 177
    :try_start_4
    invoke-interface {p1, v6}, Lx38;->h(I)V

    .line 180
    goto :goto_8

    .line 181
    :catchall_4
    move-exception p0

    .line 182
    goto :goto_9

    .line 183
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 186
    move-result-wide v0

    .line 187
    invoke-interface {p1, v6, v0, v1}, Lx38;->g(IJ)V

    .line 190
    :goto_8
    invoke-interface {p1, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 193
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 196
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 199
    return-object v4

    .line 200
    :goto_9
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 203
    throw p0

    .line 204
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-interface {p1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 210
    move-result-object p1

    .line 211
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 214
    move-result-wide v0

    .line 215
    invoke-interface {p1, v6, v0, v1}, Lx38;->g(IJ)V

    .line 218
    invoke-interface {p1, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 221
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 224
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 227
    return-object v4

    .line 228
    :catchall_5
    move-exception p0

    .line 229
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 232
    throw p0

    .line 233
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-interface {p1, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 239
    move-result-object p1

    .line 240
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 243
    move-result-wide v0

    .line 244
    invoke-interface {p1, v6, v0, v1}, Lx38;->g(IJ)V

    .line 247
    invoke-interface {p1, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 250
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 253
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 256
    return-object v4

    .line 257
    :catchall_6
    move-exception p0

    .line 258
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 261
    throw p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
