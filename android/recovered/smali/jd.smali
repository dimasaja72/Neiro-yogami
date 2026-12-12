.class public final synthetic Ljd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Las;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljd;->X:B

    .line 3
    iput-object p1, p0, Ljd;->Y:Las;

    .line 5
    iput-object p2, p0, Ljd;->Z:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljd;->X:B

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Ljd;->Y:Las;

    .line 11
    iget-object p0, p0, Ljd;->Z:Ljava/lang/String;

    .line 13
    check-cast p1, Lpr1;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v1, Luf6;

    .line 20
    invoke-direct {v1, v0, p1, p0}, Luf6;-><init>(Las;Lpr1;Ljava/lang/String;)V

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v0, p0, Ljd;->Y:Las;

    .line 26
    iget-object p0, p0, Ljd;->Z:Ljava/lang/String;

    .line 28
    check-cast p1, Lpr1;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v1, Lom9;

    .line 35
    invoke-direct {v1, v0, p1, p0}, Lom9;-><init>(Las;Lpr1;Ljava/lang/String;)V

    .line 38
    return-object v1

    .line 39
    :pswitch_1
    iget-object v0, p0, Ljd;->Y:Las;

    .line 41
    iget-object p0, p0, Ljd;->Z:Ljava/lang/String;

    .line 43
    check-cast p1, Lpr1;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v1, Loj8;

    .line 50
    invoke-direct {v1, v0, p1, p0}, Loj8;-><init>(Las;Lpr1;Ljava/lang/String;)V

    .line 53
    return-object v1

    .line 54
    :pswitch_2
    iget-object v0, p0, Ljd;->Y:Las;

    .line 56
    iget-object p0, p0, Ljd;->Z:Ljava/lang/String;

    .line 58
    check-cast p1, Lpr1;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v1, Lh98;

    .line 65
    invoke-direct {v1, p1, v0}, Lh98;-><init>(Lpr1;Las;)V

    .line 68
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_0

    .line 74
    invoke-virtual {v1, p0}, Lh98;->k(Ljava/lang/String;)V

    .line 77
    :cond_0
    return-object v1

    .line 78
    :pswitch_3
    iget-object v0, p0, Ljd;->Y:Las;

    .line 80
    iget-object p0, p0, Ljd;->Z:Ljava/lang/String;

    .line 82
    check-cast p1, Lpr1;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v1, Lnqa;

    .line 89
    new-instance v4, Lpd2;

    .line 91
    invoke-direct {v4, v0, p0, v3, v2}, Lpd2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 94
    invoke-direct {v1, p1, v4}, Lnqa;-><init>(Lpr1;Le93;)V

    .line 97
    return-object v1

    .line 98
    :pswitch_4
    iget-object v0, p0, Ljd;->Y:Las;

    .line 100
    iget-object p0, p0, Ljd;->Z:Ljava/lang/String;

    .line 102
    check-cast p1, Lpr1;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    new-instance v1, Lc57;

    .line 109
    invoke-direct {v1, v0, p1, p0}, Lc57;-><init>(Las;Lpr1;Ljava/lang/String;)V

    .line 112
    return-object v1

    .line 113
    :pswitch_5
    iget-object v0, p0, Ljd;->Y:Las;

    .line 115
    iget-object p0, p0, Ljd;->Z:Ljava/lang/String;

    .line 117
    check-cast p1, Lpr1;

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    new-instance v1, Lag6;

    .line 124
    invoke-direct {v1, v0, p1, p0}, Lag6;-><init>(Las;Lpr1;Ljava/lang/String;)V

    .line 127
    return-object v1

    .line 128
    :pswitch_6
    iget-object v3, p0, Ljd;->Y:Las;

    .line 130
    iget-object v4, p0, Ljd;->Z:Ljava/lang/String;

    .line 132
    move-object v5, p1

    .line 133
    check-cast v5, Lmw4;

    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget-object p0, v3, Las;->b:Lpp1;

    .line 140
    new-instance v2, Ll76;

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-direct/range {v2 .. v7}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 147
    invoke-static {p0, v6, v6, v2, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 150
    sget-object p0, Lk3a;->a:Lk3a;

    .line 152
    return-object p0

    .line 153
    :pswitch_7
    iget-object v0, p0, Ljd;->Y:Las;

    .line 155
    iget-object p0, p0, Ljd;->Z:Ljava/lang/String;

    .line 157
    check-cast p1, Lpr1;

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    new-instance v1, Lq75;

    .line 164
    invoke-direct {v1, v0, p1, p0}, Lq75;-><init>(Las;Lpr1;Ljava/lang/String;)V

    .line 167
    return-object v1

    .line 168
    :pswitch_8
    iget-object v0, p0, Ljd;->Y:Las;

    .line 170
    iget-object p0, p0, Ljd;->Z:Ljava/lang/String;

    .line 172
    check-cast p1, Lpr1;

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    new-instance v1, Lp75;

    .line 179
    invoke-direct {v1, v0, p1, p0}, Lp75;-><init>(Las;Lpr1;Ljava/lang/String;)V

    .line 182
    return-object v1

    .line 183
    :pswitch_9
    iget-object v0, p0, Ljd;->Y:Las;

    .line 185
    iget-object p0, p0, Ljd;->Z:Ljava/lang/String;

    .line 187
    check-cast p1, Lxb2;

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    sget-object p1, Lay4;->a:Lay4;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    sget-object p1, Lay4;->i:Lpp1;

    .line 199
    if-nez p1, :cond_1

    .line 201
    iget-object p1, v0, Las;->b:Lpp1;

    .line 203
    sput-object p1, Lay4;->i:Lpp1;

    .line 205
    :cond_1
    sget-object p1, Luz4;->a:Luz4;

    .line 207
    const-string p1, "chat:"

    .line 209
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object p1

    .line 213
    invoke-static {v0, p1}, Luz4;->b(Las;Ljava/lang/String;)V

    .line 216
    sget-object p1, Lay4;->d:Ljava/lang/Object;

    .line 218
    monitor-enter p1

    .line 219
    :try_start_0
    sget-object v0, Lay4;->g:Ljava/util/HashMap;

    .line 221
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lsc4;

    .line 227
    if-eqz v0, :cond_2

    .line 229
    invoke-interface {v0, v3}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 232
    goto :goto_0

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    move-object p0, v0

    .line 235
    goto :goto_4

    .line 236
    :cond_2
    :goto_0
    sget-object v0, Lay4;->e:Ljava/util/HashMap;

    .line 238
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ljava/lang/Integer;

    .line 244
    const/4 v5, 0x0

    .line 245
    if-eqz v4, :cond_3

    .line 247
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 250
    move-result v4

    .line 251
    goto :goto_1

    .line 252
    :cond_3
    move v4, v5

    .line 253
    :goto_1
    add-int/2addr v4, v2

    .line 254
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v0, p0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    if-ne v4, v2, :cond_5

    .line 263
    sget-object v0, Lay4;->f:Ljava/util/HashMap;

    .line 265
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Integer;

    .line 271
    sget-object v4, Luz4;->h:Li39;

    .line 273
    invoke-virtual {v4}, Li39;->getValue()Ljava/lang/Object;

    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/lang/Number;

    .line 279
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 282
    move-result v4

    .line 283
    if-nez v0, :cond_4

    .line 285
    goto :goto_2

    .line 286
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 289
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    if-eq v0, v4, :cond_5

    .line 292
    goto :goto_2

    .line 293
    :cond_5
    move v2, v5

    .line 294
    :goto_2
    monitor-exit p1

    .line 295
    if-eqz v2, :cond_7

    .line 297
    sget-object p1, Lay4;->i:Lpp1;

    .line 299
    if-nez p1, :cond_6

    .line 301
    goto :goto_3

    .line 302
    :cond_6
    new-instance v0, Lzx4;

    .line 304
    invoke-direct {v0, p0, v3}, Lzx4;-><init>(Ljava/lang/String;Lrp1;)V

    .line 307
    invoke-static {p1, v3, v3, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 310
    :cond_7
    :goto_3
    new-instance p1, Lcb;

    .line 312
    const/16 v0, 0xe

    .line 314
    invoke-direct {p1, p0, v0}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 317
    return-object p1

    .line 318
    :goto_4
    monitor-exit p1

    .line 319
    throw p0

    .line 320
    :pswitch_a
    iget-object v0, p0, Ljd;->Y:Las;

    .line 322
    iget-object p0, p0, Ljd;->Z:Ljava/lang/String;

    .line 324
    check-cast p1, Lpr1;

    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    new-instance v1, Lqy;

    .line 331
    invoke-direct {v1, v0, p1, p0}, Lqy;-><init>(Las;Lpr1;Ljava/lang/String;)V

    .line 334
    return-object v1

    .line 335
    :pswitch_b
    iget-object v0, p0, Ljd;->Y:Las;

    .line 337
    iget-object p0, p0, Ljd;->Z:Ljava/lang/String;

    .line 339
    check-cast p1, Lpr1;

    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    new-instance v1, Lpe;

    .line 346
    invoke-direct {v1, v0, p1, p0}, Lpe;-><init>(Las;Lpr1;Ljava/lang/String;)V

    .line 349
    return-object v1

    .line 350
    nop

    .line 351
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
