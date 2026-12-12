.class public final Lwi5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lre6;

.field public final synthetic l0:Law7;


# direct methods
.method public synthetic constructor <init>(Lre6;Law7;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwi5;->j0:B

    .line 3
    iput-object p1, p0, Lwi5;->k0:Lre6;

    .line 5
    iput-object p2, p0, Lwi5;->l0:Law7;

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
    iget-byte v0, p0, Lwi5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lwi5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwi5;

    .line 18
    invoke-virtual {p0, v1}, Lwi5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwi5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwi5;

    .line 29
    invoke-virtual {p0, v1}, Lwi5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwi5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwi5;

    .line 40
    invoke-virtual {p0, v1}, Lwi5;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lwi5;->j0:B

    .line 3
    iget-object v0, p0, Lwi5;->l0:Law7;

    .line 5
    iget-object p0, p0, Lwi5;->k0:Lre6;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lwi5;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lwi5;-><init>(Lre6;Law7;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lwi5;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lwi5;-><init>(Lre6;Law7;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lwi5;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lwi5;-><init>(Lre6;Law7;Lrp1;B)V

    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwi5;->j0:B

    .line 3
    iget-object v1, p0, Lwi5;->l0:Law7;

    .line 5
    iget-object p0, p0, Lwi5;->k0:Lre6;

    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    const-string v0, "upload start answered HTTP "

    .line 13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    :try_start_0
    new-instance p1, Lip7;

    .line 18
    invoke-direct {p1, p0, v1, v2}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 21
    invoke-virtual {p1}, Lip7;->e()Lix7;

    .line 24
    move-result-object p0
    :try_end_0
    .catch Lypa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :try_start_1
    iget p1, p0, Lix7;->i0:I

    .line 27
    invoke-virtual {p0}, Lix7;->j()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    const-string v0, "X-Goog-Upload-URL"

    .line 35
    invoke-static {p0, v0}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-static {v0}, Lo5a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    if-eqz v0, :cond_0

    .line 47
    :try_start_2
    invoke-virtual {p0}, Lix7;->close()V
    :try_end_2
    .catch Lypa; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    return-object v0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :try_start_3
    new-instance v0, Lypa;

    .line 55
    const-string v1, "upload start gave an address that is not Google\'s"

    .line 57
    invoke-direct {v0, p1, v1}, Lypa;-><init>(ILjava/lang/String;)V

    .line 60
    throw v0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Lypa;

    .line 65
    const-string v1, "upload start gave no address"

    .line 67
    invoke-direct {v0, p1, v1}, Lypa;-><init>(ILjava/lang/String;)V

    .line 70
    throw v0

    .line 71
    :cond_2
    new-instance v1, Lypa;

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-direct {v1, p1, v0}, Lypa;-><init>(ILjava/lang/String;)V

    .line 88
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    :goto_0
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    :try_start_5
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    throw v0
    :try_end_5
    .catch Lypa; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 95
    :catch_1
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :goto_1
    new-instance p1, Lypa;

    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    const-string v1, "upload start failed: "

    .line 105
    invoke-static {v1, v0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v2, p0, v0}, Lypa;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 112
    throw p1

    .line 113
    :goto_2
    throw p0

    .line 114
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    new-instance p1, Lip7;

    .line 122
    invoke-direct {p1, p0, v1, v2}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 125
    invoke-virtual {p1}, Lip7;->e()Lix7;

    .line 128
    move-result-object p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 129
    :try_start_7
    invoke-virtual {p0}, Lix7;->j()Z

    .line 132
    move-result p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 133
    :try_start_8
    invoke-virtual {p0}, Lix7;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :catch_2
    move-exception p0

    .line 142
    goto :goto_3

    .line 143
    :catchall_2
    move-exception p1

    .line 144
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 145
    :catchall_3
    move-exception v0

    .line 146
    :try_start_a
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 150
    :goto_3
    new-instance p1, Lypa;

    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    const-string v1, "upload failed: "

    .line 158
    invoke-static {v1, v0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-direct {p1, v2, p0, v0}, Lypa;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 165
    throw p1

    .line 166
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    new-instance p1, Lip7;

    .line 174
    invoke-direct {p1, p0, v1, v2}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 177
    invoke-virtual {p1}, Lip7;->e()Lix7;

    .line 180
    move-result-object p0

    .line 181
    :try_start_b
    invoke-virtual {p0}, Lix7;->j()Z

    .line 184
    move-result p1

    .line 185
    const/4 v0, 0x0

    .line 186
    if-eqz p1, :cond_5

    .line 188
    iget-object p1, p0, Lix7;->l0:Lwp7;

    .line 190
    if-eqz p1, :cond_3

    .line 192
    invoke-virtual {p1}, Lwp7;->s()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    goto :goto_4

    .line 197
    :catchall_4
    move-exception p1

    .line 198
    goto :goto_5

    .line 199
    :cond_3
    :goto_4
    if-nez v0, :cond_4

    .line 201
    const-string v0, ""
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 203
    :cond_4
    invoke-virtual {p0}, Lix7;->close()V

    .line 206
    return-object v0

    .line 207
    :cond_5
    :try_start_c
    new-instance p1, Lfi5;

    .line 209
    iget v1, p0, Lix7;->i0:I

    .line 211
    const-string v2, "retry-after"

    .line 213
    invoke-static {p0, v2}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_6

    .line 219
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_6

    .line 229
    invoke-static {v2}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_6

    .line 235
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 238
    move-result-wide v3

    .line 239
    const-wide/16 v5, 0x0

    .line 241
    cmp-long v3, v3, v5

    .line 243
    if-ltz v3, :cond_6

    .line 245
    move-object v0, v2

    .line 246
    :cond_6
    invoke-direct {p1, v1, v0}, Lfi5;-><init>(ILjava/lang/Long;)V

    .line 249
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 250
    :goto_5
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 251
    :catchall_5
    move-exception v0

    .line 252
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 255
    throw v0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
