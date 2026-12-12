.class public final Ldd;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;Lrp1;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ldd;->j0:B

    iput-object p1, p0, Ldd;->l0:Lh66;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lrp1;Lh66;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Ldd;->j0:B

    .line 4
    iput-object p2, p0, Ldd;->l0:Lh66;

    .line 6
    iput-boolean p3, p0, Ldd;->k0:Z

    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldd;->j0:B

    .line 3
    sget-object v1, Lqr1;->X:Lqr1;

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    check-cast p1, Lpr1;

    .line 9
    check-cast p2, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0, p2, p1}, Ldd;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ldd;

    .line 20
    invoke-virtual {p0, v2}, Ldd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object v2

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldd;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ldd;

    .line 30
    invoke-virtual {p0, v2}, Ldd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldd;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ldd;

    .line 41
    invoke-virtual {p0, v2}, Ldd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ldd;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ldd;

    .line 52
    invoke-virtual {p0, v2}, Ldd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ldd;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ldd;

    .line 63
    invoke-virtual {p0, v2}, Ldd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    return-object v1

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ldd;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ldd;

    .line 73
    invoke-virtual {p0, v2}, Ldd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Ldd;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ldd;

    .line 84
    invoke-virtual {p0, v2}, Ldd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Ldd;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ldd;

    .line 95
    invoke-virtual {p0, v2}, Ldd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Ldd;->j0:B

    .line 3
    iget-object v0, p0, Ldd;->l0:Lh66;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Ldd;

    .line 10
    iget-boolean p0, p0, Ldd;->k0:Z

    .line 12
    invoke-direct {p2, p1, v0, p0}, Ldd;-><init>(Lrp1;Lh66;Z)V

    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p0, Ldd;

    .line 18
    const/4 p2, 0x6

    .line 19
    invoke-direct {p0, v0, p1, p2}, Ldd;-><init>(Lh66;Lrp1;B)V

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, Ldd;

    .line 25
    const/4 p2, 0x5

    .line 26
    invoke-direct {p0, v0, p1, p2}, Ldd;-><init>(Lh66;Lrp1;B)V

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p0, Ldd;

    .line 32
    const/4 p2, 0x4

    .line 33
    invoke-direct {p0, v0, p1, p2}, Ldd;-><init>(Lh66;Lrp1;B)V

    .line 36
    return-object p0

    .line 37
    :pswitch_3
    new-instance p0, Ldd;

    .line 39
    const/4 p2, 0x3

    .line 40
    invoke-direct {p0, v0, p1, p2}, Ldd;-><init>(Lh66;Lrp1;B)V

    .line 43
    return-object p0

    .line 44
    :pswitch_4
    new-instance p0, Ldd;

    .line 46
    const/4 p2, 0x2

    .line 47
    invoke-direct {p0, v0, p1, p2}, Ldd;-><init>(Lh66;Lrp1;B)V

    .line 50
    return-object p0

    .line 51
    :pswitch_5
    new-instance p0, Ldd;

    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {p0, v0, p1, p2}, Ldd;-><init>(Lh66;Lrp1;B)V

    .line 57
    return-object p0

    .line 58
    :pswitch_6
    new-instance p0, Ldd;

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-direct {p0, v0, p1, p2}, Ldd;-><init>(Lh66;Lrp1;B)V

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ldd;->j0:B

    .line 3
    const-wide/16 v1, 0x1c2

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v5, Lqr1;->X:Lqr1;

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Ldd;->l0:Lh66;

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 21
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lld7;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-interface {v7, v8}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 32
    :cond_0
    return-object v3

    .line 33
    :pswitch_0
    iget-boolean v0, p0, Ldd;->k0:Z

    .line 35
    if-eqz v0, :cond_2

    .line 37
    if-ne v0, v6, :cond_1

    .line 39
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    move-object v3, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    iput-boolean v6, p0, Ldd;->k0:Z

    .line 53
    invoke-static {v1, v2, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v5, :cond_3

    .line 59
    move-object v3, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    sget-object p0, Lm89;->a:Ljava/util/ArrayList;

    .line 63
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    invoke-interface {v7, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 68
    :goto_1
    return-object v3

    .line 69
    :pswitch_1
    iget-boolean v0, p0, Ldd;->k0:Z

    .line 71
    if-eqz v0, :cond_5

    .line 73
    if-ne v0, v6, :cond_4

    .line 75
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 82
    move-object v3, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    iput-boolean v6, p0, Ldd;->k0:Z

    .line 89
    invoke-static {v1, v2, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v5, :cond_6

    .line 95
    move-object v3, v5

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    :goto_2
    sget-object p0, Lm89;->a:Ljava/util/ArrayList;

    .line 99
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    invoke-interface {v7, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 104
    :goto_3
    return-object v3

    .line 105
    :pswitch_2
    iget-boolean v0, p0, Ldd;->k0:Z

    .line 107
    if-eqz v0, :cond_8

    .line 109
    if-ne v0, v6, :cond_7

    .line 111
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 118
    move-object v3, v8

    .line 119
    goto :goto_5

    .line 120
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 123
    sget-object p1, Lfm7;->a:Lpj2;

    .line 125
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ldk7;

    .line 131
    if-eqz p1, :cond_a

    .line 133
    iput-boolean v6, p0, Ldd;->k0:Z

    .line 135
    const-wide/16 v0, 0xfa0

    .line 137
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v5, :cond_9

    .line 143
    move-object v3, v5

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    :goto_4
    sget-object p0, Lfm7;->a:Lpj2;

    .line 147
    invoke-interface {v7, v8}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 150
    :cond_a
    :goto_5
    return-object v3

    .line 151
    :pswitch_3
    iget-boolean v0, p0, Ldd;->k0:Z

    .line 153
    if-eqz v0, :cond_c

    .line 155
    if-ne v0, v6, :cond_b

    .line 157
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 160
    goto :goto_8

    .line 161
    :cond_b
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 164
    move-object v5, v8

    .line 165
    goto :goto_7

    .line 166
    :cond_c
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 169
    :goto_6
    iput-boolean v6, p0, Ldd;->k0:Z

    .line 171
    const-wide/16 v0, 0x3a98

    .line 173
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v5, :cond_d

    .line 179
    :goto_7
    return-object v5

    .line 180
    :cond_d
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    move-result-wide v0

    .line 184
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    move-result-object p1

    .line 188
    invoke-interface {v7, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 191
    goto :goto_6

    .line 192
    :pswitch_4
    iget-boolean v0, p0, Ldd;->k0:Z

    .line 194
    if-eqz v0, :cond_f

    .line 196
    if-ne v0, v6, :cond_e

    .line 198
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 201
    goto :goto_9

    .line 202
    :cond_e
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 205
    move-object v3, v8

    .line 206
    goto :goto_a

    .line 207
    :cond_f
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 210
    iput-boolean v6, p0, Ldd;->k0:Z

    .line 212
    const-wide/16 v0, 0x2710

    .line 214
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 217
    move-result-object p0

    .line 218
    if-ne p0, v5, :cond_10

    .line 220
    move-object v3, v5

    .line 221
    goto :goto_a

    .line 222
    :cond_10
    :goto_9
    sget-object p0, Lpf5;->a:[F

    .line 224
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    invoke-interface {v7, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 229
    :goto_a
    return-object v3

    .line 230
    :pswitch_5
    iget-boolean v0, p0, Ldd;->k0:Z

    .line 232
    if-eqz v0, :cond_12

    .line 234
    if-ne v0, v6, :cond_11

    .line 236
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 239
    goto :goto_b

    .line 240
    :cond_11
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 243
    move-object p1, v8

    .line 244
    goto :goto_b

    .line 245
    :cond_12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 248
    new-instance p1, Loq4;

    .line 250
    const/16 v0, 0x15

    .line 252
    invoke-direct {p1, v7, v0}, Loq4;-><init>(Lh66;B)V

    .line 255
    invoke-static {p1}, Lqe2;->o0(Lc93;)Le6;

    .line 258
    move-result-object p1

    .line 259
    new-instance v0, Lt6;

    .line 261
    const/4 v1, 0x2

    .line 262
    const/16 v2, 0xf

    .line 264
    invoke-direct {v0, v1, v8, v2}, Lt6;-><init>(ILrp1;B)V

    .line 267
    iput-boolean v6, p0, Ldd;->k0:Z

    .line 269
    invoke-static {p1, v0, p0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v5, :cond_13

    .line 275
    move-object p1, v5

    .line 276
    :cond_13
    :goto_b
    return-object p1

    .line 277
    :pswitch_6
    iget-boolean v0, p0, Ldd;->k0:Z

    .line 279
    const-wide/32 v1, 0xea60

    .line 282
    if-eqz v0, :cond_15

    .line 284
    if-ne v0, v6, :cond_14

    .line 286
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 289
    goto :goto_e

    .line 290
    :cond_14
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 293
    move-object v5, v8

    .line 294
    goto :goto_d

    .line 295
    :cond_15
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 298
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    move-result-wide v3

    .line 302
    rem-long/2addr v3, v1

    .line 303
    const-wide/32 v8, 0xea92

    .line 306
    sub-long/2addr v8, v3

    .line 307
    iput-boolean v6, p0, Ldd;->k0:Z

    .line 309
    invoke-static {v8, v9, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 312
    move-result-object p1

    .line 313
    if-ne p1, v5, :cond_16

    .line 315
    :goto_d
    return-object v5

    .line 316
    :cond_16
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    move-result-wide v3

    .line 320
    div-long/2addr v3, v1

    .line 321
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    move-result-object p1

    .line 325
    invoke-interface {v7, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 328
    goto :goto_c

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
