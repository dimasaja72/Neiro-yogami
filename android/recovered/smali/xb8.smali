.class public final synthetic Lxb8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxb8;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsc8;)Lwb8;
    .locals 10

    .line 1
    iget-byte p0, p0, Lxb8;->a:B

    .line 3
    sget-object v0, Lpw1;->X:Lpw1;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    invoke-interface {p1}, Lsc8;->e()Lwb8;

    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 16
    sget-object p0, Liu6;->E0:Liu6;

    .line 18
    invoke-static {p1, p0}, Ldi2;->q(Lsc8;Liu6;)Lwb8;

    .line 21
    move-result-object p0

    .line 22
    goto/16 :goto_9

    .line 24
    :cond_0
    iget-object v3, p0, Lwb8;->b:Lob8;

    .line 26
    iget-object v4, p0, Lwb8;->a:Lob8;

    .line 28
    invoke-interface {p1}, Lsc8;->a()Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    invoke-interface {p1}, Lsc8;->k()Lib8;

    .line 37
    move-result-object v5

    .line 38
    invoke-static {p1, v5, v4}, Ldi2;->f0(Lsc8;Lib8;Lob8;)Lob8;

    .line 41
    move-result-object v5

    .line 42
    move-object v6, v5

    .line 43
    move-object v5, v3

    .line 44
    move-object v3, v4

    .line 45
    move-object v4, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p1}, Lsc8;->i()Lib8;

    .line 50
    move-result-object v5

    .line 51
    invoke-static {p1, v5, v3}, Ldi2;->f0(Lsc8;Lib8;Lob8;)Lob8;

    .line 54
    move-result-object v5

    .line 55
    move-object v6, v5

    .line 56
    :goto_0
    invoke-static {v6, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 62
    goto/16 :goto_9

    .line 64
    :cond_2
    invoke-interface {p1}, Lsc8;->j()Lpw1;

    .line 67
    move-result-object p0

    .line 68
    if-eq p0, v0, :cond_4

    .line 70
    invoke-interface {p1}, Lsc8;->j()Lpw1;

    .line 73
    move-result-object p0

    .line 74
    sget-object v0, Lpw1;->Z:Lpw1;

    .line 76
    if-ne p0, v0, :cond_3

    .line 78
    iget p0, v4, Lob8;->b:I

    .line 80
    iget v0, v5, Lob8;->b:I

    .line 82
    if-le p0, v0, :cond_3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move p0, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    move p0, v1

    .line 88
    :goto_2
    new-instance v0, Lwb8;

    .line 90
    invoke-direct {v0, v4, v5, p0}, Lwb8;-><init>(Lob8;Lob8;Z)V

    .line 93
    iget-object p0, v0, Lwb8;->a:Lob8;

    .line 95
    iget-wide v3, p0, Lob8;->c:J

    .line 97
    iget-object v5, v0, Lwb8;->b:Lob8;

    .line 99
    iget-wide v6, v5, Lob8;->c:J

    .line 101
    cmp-long v3, v3, v6

    .line 103
    if-nez v3, :cond_6

    .line 105
    iget v3, p0, Lob8;->b:I

    .line 107
    iget v4, v5, Lob8;->b:I

    .line 109
    if-ne v3, v4, :cond_5

    .line 111
    move v3, v1

    .line 112
    goto :goto_6

    .line 113
    :cond_5
    :goto_3
    move v3, v2

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    iget-boolean v3, v0, Lwb8;->c:Z

    .line 117
    if-eqz v3, :cond_7

    .line 119
    move-object v4, p0

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-object v4, v5

    .line 122
    :goto_4
    iget v4, v4, Lob8;->b:I

    .line 124
    if-eqz v4, :cond_8

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    if-eqz v3, :cond_9

    .line 129
    move-object v3, v5

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    move-object v3, p0

    .line 132
    :goto_5
    invoke-interface {p1}, Lsc8;->f()Lib8;

    .line 135
    move-result-object v4

    .line 136
    iget-object v4, v4, Lib8;->f:Lgr9;

    .line 138
    iget-object v4, v4, Lgr9;->a:Lfr9;

    .line 140
    iget-object v4, v4, Lfr9;->a:Lxq;

    .line 142
    iget-object v4, v4, Lxq;->Y:Ljava/lang/String;

    .line 144
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 147
    move-result v4

    .line 148
    iget v3, v3, Lob8;->b:I

    .line 150
    if-eq v4, v3, :cond_a

    .line 152
    goto :goto_3

    .line 153
    :cond_a
    new-instance v3, Lyt7;

    .line 155
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-boolean v1, v3, Lyt7;->X:Z

    .line 160
    new-instance v4, Lxe2;

    .line 162
    const/4 v6, 0x4

    .line 163
    invoke-direct {v4, v3, v6}, Lxe2;-><init>(Lyt7;B)V

    .line 166
    invoke-interface {p1, v4}, Lsc8;->g(Lxe2;)V

    .line 169
    iget-boolean v3, v3, Lyt7;->X:Z

    .line 171
    :goto_6
    if-nez v3, :cond_b

    .line 173
    goto/16 :goto_8

    .line 175
    :cond_b
    invoke-interface {p1}, Lsc8;->b()Lib8;

    .line 178
    move-result-object v3

    .line 179
    iget-object v3, v3, Lib8;->f:Lgr9;

    .line 181
    iget-object v3, v3, Lgr9;->a:Lfr9;

    .line 183
    iget-object v3, v3, Lfr9;->a:Lxq;

    .line 185
    iget-object v3, v3, Lxq;->Y:Ljava/lang/String;

    .line 187
    invoke-interface {p1}, Lsc8;->c()I

    .line 190
    move-result v4

    .line 191
    if-gt v4, v1, :cond_14

    .line 193
    invoke-interface {p1}, Lsc8;->e()Lwb8;

    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_14

    .line 199
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_c

    .line 205
    goto/16 :goto_8

    .line 207
    :cond_c
    invoke-interface {p1}, Lsc8;->b()Lib8;

    .line 210
    move-result-object v3

    .line 211
    iget-object v4, v3, Lib8;->f:Lgr9;

    .line 213
    iget-object v4, v4, Lgr9;->a:Lfr9;

    .line 215
    iget-object v4, v4, Lfr9;->a:Lxq;

    .line 217
    iget-object v4, v4, Lxq;->Y:Ljava/lang/String;

    .line 219
    iget v6, v3, Lib8;->c:I

    .line 221
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 224
    move-result v7

    .line 225
    const/4 v8, 0x2

    .line 226
    const/4 v9, 0x0

    .line 227
    if-nez v6, :cond_e

    .line 229
    invoke-static {v2, v4}, Loa9;->g(ILjava/lang/String;)I

    .line 232
    move-result v4

    .line 233
    invoke-interface {p1}, Lsc8;->a()Z

    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_d

    .line 239
    invoke-static {p0, v3, v4}, Ldi2;->u(Lob8;Lib8;I)Lob8;

    .line 242
    move-result-object p0

    .line 243
    invoke-static {v0, p0, v9, v1, v8}, Lwb8;->a(Lwb8;Lob8;Lob8;ZI)Lwb8;

    .line 246
    move-result-object p0

    .line 247
    goto :goto_9

    .line 248
    :cond_d
    invoke-static {v5, v3, v4}, Ldi2;->u(Lob8;Lib8;I)Lob8;

    .line 251
    move-result-object p0

    .line 252
    invoke-static {v0, v9, p0, v2, v1}, Lwb8;->a(Lwb8;Lob8;Lob8;ZI)Lwb8;

    .line 255
    move-result-object p0

    .line 256
    goto :goto_9

    .line 257
    :cond_e
    if-ne v6, v7, :cond_10

    .line 259
    invoke-static {v7, v4}, Loa9;->h(ILjava/lang/String;)I

    .line 262
    move-result v4

    .line 263
    invoke-interface {p1}, Lsc8;->a()Z

    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_f

    .line 269
    invoke-static {p0, v3, v4}, Ldi2;->u(Lob8;Lib8;I)Lob8;

    .line 272
    move-result-object p0

    .line 273
    invoke-static {v0, p0, v9, v2, v8}, Lwb8;->a(Lwb8;Lob8;Lob8;ZI)Lwb8;

    .line 276
    move-result-object p0

    .line 277
    goto :goto_9

    .line 278
    :cond_f
    invoke-static {v5, v3, v4}, Ldi2;->u(Lob8;Lib8;I)Lob8;

    .line 281
    move-result-object p0

    .line 282
    invoke-static {v0, v9, p0, v1, v1}, Lwb8;->a(Lwb8;Lob8;Lob8;ZI)Lwb8;

    .line 285
    move-result-object p0

    .line 286
    goto :goto_9

    .line 287
    :cond_10
    invoke-interface {p1}, Lsc8;->e()Lwb8;

    .line 290
    move-result-object v7

    .line 291
    if-eqz v7, :cond_11

    .line 293
    iget-boolean v7, v7, Lwb8;->c:Z

    .line 295
    if-ne v7, v1, :cond_11

    .line 297
    move v2, v1

    .line 298
    :cond_11
    invoke-interface {p1}, Lsc8;->a()Z

    .line 301
    move-result v7

    .line 302
    xor-int/2addr v7, v2

    .line 303
    if-eqz v7, :cond_12

    .line 305
    invoke-static {v6, v4}, Loa9;->h(ILjava/lang/String;)I

    .line 308
    move-result v4

    .line 309
    goto :goto_7

    .line 310
    :cond_12
    invoke-static {v6, v4}, Loa9;->g(ILjava/lang/String;)I

    .line 313
    move-result v4

    .line 314
    :goto_7
    invoke-interface {p1}, Lsc8;->a()Z

    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_13

    .line 320
    invoke-static {p0, v3, v4}, Ldi2;->u(Lob8;Lib8;I)Lob8;

    .line 323
    move-result-object p0

    .line 324
    invoke-static {v0, p0, v9, v2, v8}, Lwb8;->a(Lwb8;Lob8;Lob8;ZI)Lwb8;

    .line 327
    move-result-object p0

    .line 328
    goto :goto_9

    .line 329
    :cond_13
    invoke-static {v5, v3, v4}, Ldi2;->u(Lob8;Lib8;I)Lob8;

    .line 332
    move-result-object p0

    .line 333
    invoke-static {v0, v9, p0, v2, v1}, Lwb8;->a(Lwb8;Lob8;Lob8;ZI)Lwb8;

    .line 336
    move-result-object p0

    .line 337
    goto :goto_9

    .line 338
    :cond_14
    :goto_8
    move-object p0, v0

    .line 339
    :goto_9
    return-object p0

    .line 340
    :pswitch_0
    sget-object p0, Liu6;->D0:Liu6;

    .line 342
    invoke-static {p1, p0}, Ldi2;->q(Lsc8;Liu6;)Lwb8;

    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_1
    sget-object p0, Liu6;->E0:Liu6;

    .line 349
    invoke-static {p1, p0}, Ldi2;->q(Lsc8;Liu6;)Lwb8;

    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_2
    new-instance p0, Lwb8;

    .line 356
    invoke-interface {p1}, Lsc8;->k()Lib8;

    .line 359
    move-result-object v3

    .line 360
    invoke-interface {p1}, Lsc8;->k()Lib8;

    .line 363
    move-result-object v4

    .line 364
    iget v4, v4, Lib8;->c:I

    .line 366
    invoke-virtual {v3, v4}, Lib8;->a(I)Lob8;

    .line 369
    move-result-object v3

    .line 370
    invoke-interface {p1}, Lsc8;->i()Lib8;

    .line 373
    move-result-object v4

    .line 374
    invoke-interface {p1}, Lsc8;->i()Lib8;

    .line 377
    move-result-object v5

    .line 378
    iget v5, v5, Lib8;->d:I

    .line 380
    invoke-virtual {v4, v5}, Lib8;->a(I)Lob8;

    .line 383
    move-result-object v4

    .line 384
    invoke-interface {p1}, Lsc8;->j()Lpw1;

    .line 387
    move-result-object p1

    .line 388
    if-ne p1, v0, :cond_15

    .line 390
    goto :goto_a

    .line 391
    :cond_15
    move v1, v2

    .line 392
    :goto_a
    invoke-direct {p0, v3, v4, v1}, Lwb8;-><init>(Lob8;Lob8;Z)V

    .line 395
    return-object p0

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
