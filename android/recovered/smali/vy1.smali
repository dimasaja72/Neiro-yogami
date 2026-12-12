.class public final Lvy1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lez1;


# direct methods
.method public synthetic constructor <init>(Lez1;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvy1;->j0:B

    .line 3
    iput-object p1, p0, Lvy1;->l0:Lez1;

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
    iget-byte v0, p0, Lvy1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lvy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvy1;

    .line 18
    invoke-virtual {p0, v1}, Lvy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvy1;

    .line 29
    invoke-virtual {p0, v1}, Lvy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvy1;

    .line 40
    invoke-virtual {p0, v1}, Lvy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lvy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lvy1;

    .line 51
    invoke-virtual {p0, v1}, Lvy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lvy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lvy1;

    .line 62
    invoke-virtual {p0, v1}, Lvy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lvy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lvy1;

    .line 73
    invoke-virtual {p0, v1}, Lvy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lvy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lvy1;

    .line 84
    invoke-virtual {p0, v1}, Lvy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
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

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lvy1;->j0:B

    .line 3
    iget-object p0, p0, Lvy1;->l0:Lez1;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lvy1;

    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lvy1;-><init>(Lez1;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lvy1;

    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lvy1;-><init>(Lez1;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lvy1;

    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lvy1;-><init>(Lez1;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lvy1;

    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lvy1;-><init>(Lez1;Lrp1;B)V

    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lvy1;

    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lvy1;-><init>(Lez1;Lrp1;B)V

    .line 42
    return-object p2

    .line 43
    :pswitch_4
    new-instance p2, Lvy1;

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p2, p0, p1, v0}, Lvy1;-><init>(Lez1;Lrp1;B)V

    .line 49
    return-object p2

    .line 50
    :pswitch_5
    new-instance p2, Lvy1;

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p2, p0, p1, v0}, Lvy1;-><init>(Lez1;Lrp1;B)V

    .line 56
    return-object p2

    .line 57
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lvy1;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    sget-object v7, Lk3a;->a:Lk3a;

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v8, Lqr1;->X:Lqr1;

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v9, p0, Lvy1;->l0:Lez1;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-boolean v0, p0, Lvy1;->k0:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-ne v0, v6, :cond_0

    .line 25
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 32
    move-object v7, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    iget-object v0, v9, Lez1;->q:Loo;

    .line 39
    new-instance v1, Ljava/lang/Float;

    .line 41
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 44
    iget-object v2, v9, Lez1;->l:Lvz8;

    .line 46
    iput-boolean v6, p0, Lvy1;->k0:Z

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/16 v6, 0xc

    .line 52
    move-object v5, p0

    .line 53
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v8, :cond_2

    .line 59
    move-object v7, v8

    .line 60
    :cond_2
    :goto_0
    return-object v7

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lvy1;->k0:Z

    .line 63
    if-eqz v0, :cond_4

    .line 65
    if-ne v0, v6, :cond_3

    .line 67
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 74
    move-object v7, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    iget-object v0, v9, Lez1;->p:Loo;

    .line 81
    new-instance v1, Ljava/lang/Float;

    .line 83
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 86
    iget-object v2, v9, Lez1;->k:Lvz8;

    .line 88
    iput-boolean v6, p0, Lvy1;->k0:Z

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/16 v6, 0xc

    .line 94
    move-object v5, p0

    .line 95
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v8, :cond_5

    .line 101
    move-object v7, v8

    .line 102
    :cond_5
    :goto_1
    return-object v7

    .line 103
    :pswitch_1
    iget-boolean v0, p0, Lvy1;->k0:Z

    .line 105
    if-eqz v0, :cond_7

    .line 107
    if-ne v0, v6, :cond_6

    .line 109
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 116
    move-object v7, v3

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 121
    iget-object v0, v9, Lez1;->o:Loo;

    .line 123
    new-instance v2, Ljava/lang/Float;

    .line 125
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 128
    move-object v1, v2

    .line 129
    iget-object v2, v9, Lez1;->j:Lvz8;

    .line 131
    iput-boolean v6, p0, Lvy1;->k0:Z

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/16 v6, 0xc

    .line 137
    move-object v5, p0

    .line 138
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v8, :cond_8

    .line 144
    move-object v7, v8

    .line 145
    :cond_8
    :goto_2
    return-object v7

    .line 146
    :pswitch_2
    iget-boolean v0, p0, Lvy1;->k0:Z

    .line 148
    if-eqz v0, :cond_a

    .line 150
    if-ne v0, v6, :cond_9

    .line 152
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 155
    goto :goto_3

    .line 156
    :cond_9
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 159
    move-object v7, v3

    .line 160
    goto :goto_3

    .line 161
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 164
    iget-object v0, v9, Lez1;->q:Loo;

    .line 166
    iget v1, v9, Lez1;->c:F

    .line 168
    new-instance v2, Ljava/lang/Float;

    .line 170
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 173
    move-object v1, v2

    .line 174
    iget-object v2, v9, Lez1;->l:Lvz8;

    .line 176
    iput-boolean v6, p0, Lvy1;->k0:Z

    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    const/16 v6, 0xc

    .line 182
    move-object v5, p0

    .line 183
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v8, :cond_b

    .line 189
    move-object v7, v8

    .line 190
    :cond_b
    :goto_3
    return-object v7

    .line 191
    :pswitch_3
    iget-boolean v0, p0, Lvy1;->k0:Z

    .line 193
    if-eqz v0, :cond_d

    .line 195
    if-ne v0, v6, :cond_c

    .line 197
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 200
    goto :goto_4

    .line 201
    :cond_c
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 204
    move-object v7, v3

    .line 205
    goto :goto_4

    .line 206
    :cond_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 209
    iget-object v0, v9, Lez1;->p:Loo;

    .line 211
    iget v1, v9, Lez1;->c:F

    .line 213
    new-instance v2, Ljava/lang/Float;

    .line 215
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 218
    move-object v1, v2

    .line 219
    iget-object v2, v9, Lez1;->k:Lvz8;

    .line 221
    iput-boolean v6, p0, Lvy1;->k0:Z

    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v4, 0x0

    .line 225
    const/16 v6, 0xc

    .line 227
    move-object v5, p0

    .line 228
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v8, :cond_e

    .line 234
    move-object v7, v8

    .line 235
    :cond_e
    :goto_4
    return-object v7

    .line 236
    :pswitch_4
    iget-boolean v0, p0, Lvy1;->k0:Z

    .line 238
    if-eqz v0, :cond_10

    .line 240
    if-ne v0, v6, :cond_f

    .line 242
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 245
    goto :goto_5

    .line 246
    :cond_f
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 249
    move-object v7, v3

    .line 250
    goto :goto_5

    .line 251
    :cond_10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 254
    iget-object v0, v9, Lez1;->o:Loo;

    .line 256
    new-instance v1, Ljava/lang/Float;

    .line 258
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 261
    iget-object v2, v9, Lez1;->j:Lvz8;

    .line 263
    iput-boolean v6, p0, Lvy1;->k0:Z

    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v4, 0x0

    .line 267
    const/16 v6, 0xc

    .line 269
    move-object v5, p0

    .line 270
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v8, :cond_11

    .line 276
    move-object v7, v8

    .line 277
    :cond_11
    :goto_5
    return-object v7

    .line 278
    :pswitch_5
    iget-boolean v0, p0, Lvy1;->k0:Z

    .line 280
    if-eqz v0, :cond_13

    .line 282
    if-ne v0, v6, :cond_12

    .line 284
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 287
    goto :goto_6

    .line 288
    :cond_12
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 291
    move-object v7, v3

    .line 292
    goto :goto_6

    .line 293
    :cond_13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 296
    iget-object v0, v9, Lez1;->n:Loo;

    .line 298
    new-instance v2, Ljava/lang/Float;

    .line 300
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 303
    iget-object v1, v9, Lez1;->i:Lvz8;

    .line 305
    iput-boolean v6, p0, Lvy1;->k0:Z

    .line 307
    const/4 v3, 0x0

    .line 308
    const/4 v4, 0x0

    .line 309
    const/16 v6, 0xc

    .line 311
    move-object v5, v2

    .line 312
    move-object v2, v1

    .line 313
    move-object v1, v5

    .line 314
    move-object v5, p0

    .line 315
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v8, :cond_14

    .line 321
    move-object v7, v8

    .line 322
    :cond_14
    :goto_6
    return-object v7

    .line 323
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
