.class public final Lbz;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lbz;->X:B

    iput-object p1, p0, Lbz;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lbz;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyq3;Lbr3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lbz;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbz;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lbz;->Y:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lbz;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "id"

    .line 8
    sget-object v5, Lk3a;->a:Lk3a;

    .line 10
    iget-object v6, p0, Lbz;->Z:Ljava/lang/Object;

    .line 12
    iget-object v7, p0, Lbz;->Y:Ljava/lang/Object;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast v7, Ll0;

    .line 19
    check-cast v6, Lkl9;

    .line 21
    iget-object p0, v6, Lkl9;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v0, Ll18;

    .line 28
    invoke-static {v4, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string v1, "temu.page"

    .line 37
    invoke-direct {v0, v1, p0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    invoke-virtual {v7, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v5

    .line 44
    :pswitch_0
    check-cast v7, Lo78;

    .line 46
    iget-object p0, v7, Lo78;->e:Ll0;

    .line 48
    check-cast v6, Lvy8;

    .line 50
    new-instance v0, Lck5;

    .line 52
    invoke-direct {v0}, Lck5;-><init>()V

    .line 55
    const-string v1, "uri"

    .line 57
    iget-object v2, v6, Lvy8;->a:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v1, v2}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string v1, "name"

    .line 64
    iget-object v2, v6, Lvy8;->b:Ljava/lang/String;

    .line 66
    invoke-virtual {v0, v1, v2}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object v1, v6, Lvy8;->c:Ljava/lang/String;

    .line 71
    if-eqz v1, :cond_0

    .line 73
    const-string v2, "owner"

    .line 75
    invoke-virtual {v0, v2, v1}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 81
    :cond_0
    iget-object v1, v6, Lvy8;->d:Ljava/lang/String;

    .line 83
    if-eqz v1, :cond_1

    .line 85
    const-string v2, "cover"

    .line 87
    invoke-virtual {v0, v2, v1}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_1
    invoke-virtual {v0}, Lck5;->b()Lck5;

    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Ll18;

    .line 96
    const-string v2, "spotify_playlist"

    .line 98
    invoke-direct {v1, v2, v0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    invoke-virtual {p0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    return-object v5

    .line 105
    :pswitch_1
    check-cast v6, Lh66;

    .line 107
    check-cast v7, Lqp2;

    .line 109
    sget-object p0, Lrv8;->a:Ljava/util/List;

    .line 111
    invoke-interface {v6, v7}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 114
    return-object v5

    .line 115
    :pswitch_2
    check-cast v7, Lh66;

    .line 117
    invoke-interface {v7, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 120
    check-cast v6, Lqo6;

    .line 122
    const/4 p0, 0x0

    .line 123
    invoke-virtual {v6, p0}, Lqo6;->i(F)V

    .line 126
    return-object v5

    .line 127
    :pswitch_3
    check-cast v7, Le93;

    .line 129
    check-cast v6, Lmw4;

    .line 131
    invoke-interface {v7, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    return-object v5

    .line 135
    :pswitch_4
    check-cast v7, Le93;

    .line 137
    check-cast v6, Lo5;

    .line 139
    invoke-interface {v7, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    return-object v5

    .line 143
    :pswitch_5
    check-cast v7, Lh98;

    .line 145
    check-cast v6, Ljava/lang/String;

    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    iget-object p0, v7, Lh98;->a:Lpr1;

    .line 152
    sget-object v0, Llb2;->a:Ls52;

    .line 154
    sget-object v0, Lq42;->Z:Lq42;

    .line 156
    new-instance v4, Lf98;

    .line 158
    invoke-direct {v4, v7, v6, v3, v2}, Lf98;-><init>(Lh98;Ljava/lang/String;Lrp1;B)V

    .line 161
    invoke-static {p0, v0, v3, v4, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 164
    new-instance v8, Lqc9;

    .line 166
    invoke-virtual {v7}, Lh98;->f()Lqc9;

    .line 169
    move-result-object p0

    .line 170
    iget-object p0, p0, Lqc9;->a:Ljava/util/List;

    .line 172
    invoke-static {p0, v6}, Ltc1;->K1(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v7}, Lh98;->f()Lqc9;

    .line 179
    move-result-object p0

    .line 180
    iget-object v10, p0, Lqc9;->b:Ljava/util/List;

    .line 182
    invoke-virtual {v7}, Lh98;->f()Lqc9;

    .line 185
    move-result-object p0

    .line 186
    iget-object v11, p0, Lqc9;->c:Ljava/util/List;

    .line 188
    invoke-virtual {v7}, Lh98;->f()Lqc9;

    .line 191
    move-result-object p0

    .line 192
    iget-object v12, p0, Lqc9;->d:Lx46;

    .line 194
    invoke-virtual {v7}, Lh98;->f()Lqc9;

    .line 197
    move-result-object p0

    .line 198
    iget-boolean v13, p0, Lqc9;->e:Z

    .line 200
    invoke-virtual {v7}, Lh98;->f()Lqc9;

    .line 203
    move-result-object p0

    .line 204
    iget-boolean v14, p0, Lqc9;->f:Z

    .line 206
    invoke-direct/range {v8 .. v14}, Lqc9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lx46;ZZ)V

    .line 209
    invoke-virtual {v7, v8}, Lh98;->l(Lqc9;)V

    .line 212
    return-object v5

    .line 213
    :pswitch_6
    check-cast v7, Lo78;

    .line 215
    iget-object p0, v7, Lo78;->e:Ll0;

    .line 217
    check-cast v6, Lqe;

    .line 219
    iget-object v0, v6, Lqe;->a:Ljava/lang/String;

    .line 221
    if-eqz v0, :cond_2

    .line 223
    const-string v1, "local:"

    .line 225
    invoke-static {v0, v1, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_2

    .line 231
    new-instance v1, Ll18;

    .line 233
    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    const-string v2, "local_album"

    .line 242
    invoke-direct {v1, v2, v0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    goto :goto_0

    .line 246
    :cond_2
    new-instance v1, Lj18;

    .line 248
    invoke-direct {v1, v0}, Lj18;-><init>(Ljava/lang/String;)V

    .line 251
    :goto_0
    invoke-virtual {p0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    return-object v5

    .line 255
    :pswitch_7
    check-cast v7, Le93;

    .line 257
    check-cast v6, Le27;

    .line 259
    invoke-interface {v7, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    return-object v5

    .line 263
    :pswitch_8
    check-cast v6, Lyq3;

    .line 265
    check-cast v7, Lbr3;

    .line 267
    const/4 v0, 0x1

    .line 268
    :try_start_0
    invoke-virtual {v7, v0, p0}, Lbr3;->d(ZLbz;)Z

    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_4

    .line 274
    :cond_3
    invoke-virtual {v7, v2, p0}, Lbr3;->d(ZLbz;)Z

    .line 277
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    if-nez v4, :cond_3

    .line 280
    const/16 p0, 0x9

    .line 282
    invoke-virtual {v6, v0, p0, v3}, Lyq3;->d(IILjava/io/IOException;)V

    .line 285
    :goto_1
    invoke-static {v7}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 288
    goto :goto_4

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    move-object p0, v0

    .line 291
    goto :goto_2

    .line 292
    :catch_0
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    goto :goto_3

    .line 295
    :cond_4
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 297
    const-string v0, "Required SETTINGS preface not received"

    .line 299
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 302
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    :goto_2
    const/4 v0, 0x3

    .line 304
    invoke-virtual {v6, v0, v0, v3}, Lyq3;->d(IILjava/io/IOException;)V

    .line 307
    invoke-static {v7}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 310
    throw p0

    .line 311
    :goto_3
    invoke-virtual {v6, v1, v1, p0}, Lyq3;->d(IILjava/io/IOException;)V

    .line 314
    goto :goto_1

    .line 315
    :goto_4
    return-object v5

    .line 316
    :pswitch_9
    check-cast v7, Lo78;

    .line 318
    iget-object p0, v7, Lo78;->e:Ll0;

    .line 320
    new-instance v0, Ll18;

    .line 322
    check-cast v6, Lov1;

    .line 324
    iget-wide v1, v6, Lov1;->a:J

    .line 326
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 329
    move-result-object v1

    .line 330
    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    const-string v2, "crash.detail"

    .line 339
    invoke-direct {v0, v2, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 342
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    return-object v5

    .line 346
    :pswitch_a
    check-cast v7, Lo78;

    .line 348
    iget-object p0, v7, Lo78;->c:Lw94;

    .line 350
    iget-object p0, p0, Lw94;->b:Le93;

    .line 352
    check-cast v6, Lx46;

    .line 354
    invoke-interface {p0, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    return-object v5

    .line 358
    :pswitch_b
    check-cast v7, Lo78;

    .line 360
    iget-object p0, v7, Lo78;->c:Lw94;

    .line 362
    iget-object p0, p0, Lw94;->b:Le93;

    .line 364
    check-cast v6, Lgd;

    .line 366
    invoke-interface {p0, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    return-object v5

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
