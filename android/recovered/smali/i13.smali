.class public final Li13;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic j0:B

.field public k0:Lq03;

.field public l0:B

.field public synthetic m0:Lq03;

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lt93;


# direct methods
.method public synthetic constructor <init>(Lrp1;Lt93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li13;->j0:B

    .line 3
    iput-object p2, p0, Li13;->o0:Lt93;

    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lt93;Lrp1;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Li13;->j0:B

    iput-object p1, p0, Li13;->o0:Lt93;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Li13;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Li13;->o0:Lt93;

    .line 7
    check-cast p1, Lq03;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p2, [Ljava/lang/Object;

    .line 14
    check-cast p3, Lrp1;

    .line 16
    new-instance v0, Li13;

    .line 18
    check-cast p0, Lu93;

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v0, p0, p3, v2}, Li13;-><init>(Lt93;Lrp1;B)V

    .line 24
    iput-object p1, v0, Li13;->m0:Lq03;

    .line 26
    iput-object p2, v0, Li13;->n0:Ljava/lang/Object;

    .line 28
    invoke-virtual {v0, v1}, Li13;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p2, [Ljava/lang/Object;

    .line 35
    check-cast p3, Lrp1;

    .line 37
    new-instance v0, Li13;

    .line 39
    check-cast p0, Lx93;

    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v0, p3, p0, v2}, Li13;-><init>(Lrp1;Lt93;B)V

    .line 45
    iput-object p1, v0, Li13;->m0:Lq03;

    .line 47
    iput-object p2, v0, Li13;->n0:Ljava/lang/Object;

    .line 49
    invoke-virtual {v0, v1}, Li13;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p2, [Ljava/lang/Object;

    .line 56
    check-cast p3, Lrp1;

    .line 58
    new-instance v0, Li13;

    .line 60
    check-cast p0, Lw93;

    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-direct {v0, p3, p0, v2}, Li13;-><init>(Lrp1;Lt93;B)V

    .line 66
    iput-object p1, v0, Li13;->m0:Lq03;

    .line 68
    iput-object p2, v0, Li13;->n0:Ljava/lang/Object;

    .line 70
    invoke-virtual {v0, v1}, Li13;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_2
    check-cast p2, [Ljava/lang/Object;

    .line 77
    check-cast p3, Lrp1;

    .line 79
    new-instance v0, Li13;

    .line 81
    check-cast p0, Lv93;

    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-direct {v0, p3, p0, v2}, Li13;-><init>(Lrp1;Lt93;B)V

    .line 87
    iput-object p1, v0, Li13;->m0:Lq03;

    .line 89
    iput-object p2, v0, Li13;->n0:Ljava/lang/Object;

    .line 91
    invoke-virtual {v0, v1}, Li13;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_3
    check-cast p3, Lrp1;

    .line 98
    new-instance v0, Li13;

    .line 100
    check-cast p0, Ls93;

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, p0, p3, v2}, Li13;-><init>(Lt93;Lrp1;B)V

    .line 106
    iput-object p1, v0, Li13;->m0:Lq03;

    .line 108
    iput-object p2, v0, Li13;->n0:Ljava/lang/Object;

    .line 110
    invoke-virtual {v0, v1}, Li13;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Li13;->j0:B

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v7, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, p0, Li13;->o0:Lt93;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v8, Lqr1;->X:Lqr1;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-object v0, p0, Li13;->m0:Lq03;

    .line 21
    iget-object v1, p0, Li13;->n0:Ljava/lang/Object;

    .line 23
    check-cast v1, [Ljava/lang/Object;

    .line 25
    iget-byte v11, p0, Li13;->l0:B

    .line 27
    if-eqz v11, :cond_2

    .line 29
    if-eq v11, v6, :cond_1

    .line 31
    if-ne v11, v9, :cond_0

    .line 33
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 40
    move-object v7, v10

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object v0, p0, Li13;->k0:Lq03;

    .line 44
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    move-object v1, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    check-cast v3, Lu93;

    .line 54
    aget-object v2, v1, v2

    .line 56
    aget-object v1, v1, v6

    .line 58
    iput-object v10, p0, Li13;->m0:Lq03;

    .line 60
    iput-object v10, p0, Li13;->n0:Ljava/lang/Object;

    .line 62
    iput-object v0, p0, Li13;->k0:Lq03;

    .line 64
    iput-byte v6, p0, Li13;->l0:B

    .line 66
    invoke-interface {v3, v2, v1, p0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v8, :cond_3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    iput-object v10, p0, Li13;->m0:Lq03;

    .line 75
    iput-object v10, p0, Li13;->n0:Ljava/lang/Object;

    .line 77
    iput-object v10, p0, Li13;->k0:Lq03;

    .line 79
    iput-byte v9, p0, Li13;->l0:B

    .line 81
    invoke-interface {v0, v1, p0}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v8, :cond_4

    .line 87
    :goto_1
    move-object v7, v8

    .line 88
    :cond_4
    :goto_2
    return-object v7

    .line 89
    :pswitch_0
    iget-object v11, p0, Li13;->m0:Lq03;

    .line 91
    iget-object v0, p0, Li13;->n0:Ljava/lang/Object;

    .line 93
    check-cast v0, [Ljava/lang/Object;

    .line 95
    iget-byte v12, p0, Li13;->l0:B

    .line 97
    if-eqz v12, :cond_7

    .line 99
    if-eq v12, v6, :cond_6

    .line 101
    if-ne v12, v9, :cond_5

    .line 103
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 110
    move-object v7, v10

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    iget-object v11, p0, Li13;->k0:Lq03;

    .line 114
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    move-object v0, p1

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 122
    check-cast v3, Lx93;

    .line 124
    move v12, v1

    .line 125
    aget-object v1, v0, v2

    .line 127
    aget-object v2, v0, v6

    .line 129
    move-object v4, v0

    .line 130
    move-object v0, v3

    .line 131
    aget-object v3, v4, v9

    .line 133
    move-object v13, v4

    .line 134
    aget-object v4, v13, v12

    .line 136
    const/4 v12, 0x4

    .line 137
    aget-object v12, v13, v12

    .line 139
    iput-object v10, p0, Li13;->m0:Lq03;

    .line 141
    iput-object v10, p0, Li13;->n0:Ljava/lang/Object;

    .line 143
    iput-object v11, p0, Li13;->k0:Lq03;

    .line 145
    iput-byte v6, p0, Li13;->l0:B

    .line 147
    move-object v6, p0

    .line 148
    move-object v5, v12

    .line 149
    invoke-interface/range {v0 .. v6}, Lx93;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v8, :cond_8

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    :goto_3
    iput-object v10, p0, Li13;->m0:Lq03;

    .line 158
    iput-object v10, p0, Li13;->n0:Ljava/lang/Object;

    .line 160
    iput-object v10, p0, Li13;->k0:Lq03;

    .line 162
    iput-byte v9, p0, Li13;->l0:B

    .line 164
    invoke-interface {v11, v0, p0}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v8, :cond_9

    .line 170
    :goto_4
    move-object v7, v8

    .line 171
    :cond_9
    :goto_5
    return-object v7

    .line 172
    :pswitch_1
    move v12, v1

    .line 173
    iget-object v11, p0, Li13;->m0:Lq03;

    .line 175
    iget-object v0, p0, Li13;->n0:Ljava/lang/Object;

    .line 177
    check-cast v0, [Ljava/lang/Object;

    .line 179
    iget-byte v1, p0, Li13;->l0:B

    .line 181
    if-eqz v1, :cond_c

    .line 183
    if-eq v1, v6, :cond_b

    .line 185
    if-ne v1, v9, :cond_a

    .line 187
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 190
    goto :goto_8

    .line 191
    :cond_a
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 194
    move-object v7, v10

    .line 195
    goto :goto_8

    .line 196
    :cond_b
    iget-object v11, p0, Li13;->k0:Lq03;

    .line 198
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 201
    move-object v0, p1

    .line 202
    goto :goto_6

    .line 203
    :cond_c
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 206
    check-cast v3, Lw93;

    .line 208
    aget-object v1, v0, v2

    .line 210
    aget-object v2, v0, v6

    .line 212
    move-object v4, v0

    .line 213
    move-object v0, v3

    .line 214
    aget-object v3, v4, v9

    .line 216
    aget-object v4, v4, v12

    .line 218
    iput-object v10, p0, Li13;->m0:Lq03;

    .line 220
    iput-object v10, p0, Li13;->n0:Ljava/lang/Object;

    .line 222
    iput-object v11, p0, Li13;->k0:Lq03;

    .line 224
    iput-byte v6, p0, Li13;->l0:B

    .line 226
    move-object v5, p0

    .line 227
    invoke-interface/range {v0 .. v5}, Lw93;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v8, :cond_d

    .line 233
    goto :goto_7

    .line 234
    :cond_d
    :goto_6
    iput-object v10, p0, Li13;->m0:Lq03;

    .line 236
    iput-object v10, p0, Li13;->n0:Ljava/lang/Object;

    .line 238
    iput-object v10, p0, Li13;->k0:Lq03;

    .line 240
    iput-byte v9, p0, Li13;->l0:B

    .line 242
    invoke-interface {v11, v0, p0}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v8, :cond_e

    .line 248
    :goto_7
    move-object v7, v8

    .line 249
    :cond_e
    :goto_8
    return-object v7

    .line 250
    :pswitch_2
    iget-object v0, p0, Li13;->m0:Lq03;

    .line 252
    iget-object v1, p0, Li13;->n0:Ljava/lang/Object;

    .line 254
    check-cast v1, [Ljava/lang/Object;

    .line 256
    iget-byte v11, p0, Li13;->l0:B

    .line 258
    if-eqz v11, :cond_11

    .line 260
    if-eq v11, v6, :cond_10

    .line 262
    if-ne v11, v9, :cond_f

    .line 264
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 267
    goto :goto_b

    .line 268
    :cond_f
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 271
    move-object v7, v10

    .line 272
    goto :goto_b

    .line 273
    :cond_10
    iget-object v0, p0, Li13;->k0:Lq03;

    .line 275
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 278
    move-object v1, p1

    .line 279
    goto :goto_9

    .line 280
    :cond_11
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 283
    check-cast v3, Lv93;

    .line 285
    aget-object v2, v1, v2

    .line 287
    aget-object v4, v1, v6

    .line 289
    aget-object v1, v1, v9

    .line 291
    iput-object v10, p0, Li13;->m0:Lq03;

    .line 293
    iput-object v10, p0, Li13;->n0:Ljava/lang/Object;

    .line 295
    iput-object v0, p0, Li13;->k0:Lq03;

    .line 297
    iput-byte v6, p0, Li13;->l0:B

    .line 299
    invoke-interface {v3, v2, v4, v1, p0}, Lv93;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-result-object v1

    .line 303
    if-ne v1, v8, :cond_12

    .line 305
    goto :goto_a

    .line 306
    :cond_12
    :goto_9
    iput-object v10, p0, Li13;->m0:Lq03;

    .line 308
    iput-object v10, p0, Li13;->n0:Ljava/lang/Object;

    .line 310
    iput-object v10, p0, Li13;->k0:Lq03;

    .line 312
    iput-byte v9, p0, Li13;->l0:B

    .line 314
    invoke-interface {v0, v1, p0}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v8, :cond_13

    .line 320
    :goto_a
    move-object v7, v8

    .line 321
    :cond_13
    :goto_b
    return-object v7

    .line 322
    :pswitch_3
    iget-object v0, p0, Li13;->m0:Lq03;

    .line 324
    iget-object v1, p0, Li13;->n0:Ljava/lang/Object;

    .line 326
    iget-byte v2, p0, Li13;->l0:B

    .line 328
    if-eqz v2, :cond_16

    .line 330
    if-eq v2, v6, :cond_15

    .line 332
    if-ne v2, v9, :cond_14

    .line 334
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 337
    goto :goto_e

    .line 338
    :cond_14
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 341
    move-object v7, v10

    .line 342
    goto :goto_e

    .line 343
    :cond_15
    iget-object v0, p0, Li13;->k0:Lq03;

    .line 345
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 348
    move-object v1, p1

    .line 349
    goto :goto_c

    .line 350
    :cond_16
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 353
    check-cast v3, Ls93;

    .line 355
    iput-object v10, p0, Li13;->m0:Lq03;

    .line 357
    iput-object v10, p0, Li13;->n0:Ljava/lang/Object;

    .line 359
    iput-object v0, p0, Li13;->k0:Lq03;

    .line 361
    iput-byte v6, p0, Li13;->l0:B

    .line 363
    invoke-interface {v3, v1, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    move-result-object v1

    .line 367
    if-ne v1, v8, :cond_17

    .line 369
    goto :goto_d

    .line 370
    :cond_17
    :goto_c
    iput-object v10, p0, Li13;->m0:Lq03;

    .line 372
    iput-object v10, p0, Li13;->n0:Ljava/lang/Object;

    .line 374
    iput-object v10, p0, Li13;->k0:Lq03;

    .line 376
    iput-byte v9, p0, Li13;->l0:B

    .line 378
    invoke-interface {v0, v1, p0}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v8, :cond_18

    .line 384
    :goto_d
    move-object v7, v8

    .line 385
    :cond_18
    :goto_e
    return-object v7

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
