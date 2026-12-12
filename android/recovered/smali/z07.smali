.class public final Lz07;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:I

.field public l0:B

.field public final synthetic m0:La17;


# direct methods
.method public synthetic constructor <init>(La17;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz07;->j0:B

    .line 3
    iput-object p1, p0, Lz07;->m0:La17;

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
    iget-byte v0, p0, Lz07;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lz07;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz07;

    .line 18
    invoke-virtual {p0, v1}, Lz07;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz07;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz07;

    .line 29
    invoke-virtual {p0, v1}, Lz07;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lz07;->j0:B

    .line 3
    iget-object p0, p0, Lz07;->m0:La17;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lz07;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lz07;-><init>(La17;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lz07;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lz07;-><init>(La17;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lz07;->j0:B

    .line 3
    iget-object v1, p0, Lsp1;->Y:Lgr1;

    .line 5
    const/4 v2, 0x5

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    iget-object v6, p0, Lz07;->m0:La17;

    .line 14
    const/4 v7, 0x2

    .line 15
    sget-object v8, Lk3a;->a:Lk3a;

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    iget-object v0, v6, La17;->b:Loo;

    .line 25
    iget-byte v12, p0, Lz07;->l0:B

    .line 27
    const/4 v13, 0x3

    .line 28
    if-eqz v12, :cond_5

    .line 30
    if-eq v12, v10, :cond_3

    .line 32
    if-eq v12, v7, :cond_2

    .line 34
    if-ne v12, v13, :cond_1

    .line 36
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    :cond_0
    :goto_0
    move-object v5, v8

    .line 40
    goto/16 :goto_4

    .line 42
    :cond_1
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    move-object v5, v11

    .line 46
    goto/16 :goto_4

    .line 48
    :cond_2
    iget v0, p0, Lz07;->k0:I

    .line 50
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto/16 :goto_2

    .line 55
    :cond_3
    iget v4, p0, Lz07;->k0:I

    .line 57
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    :cond_4
    move p1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    move p1, v9

    .line 66
    :goto_1
    iget v4, v6, La17;->g:F

    .line 68
    cmpg-float v4, v4, v3

    .line 70
    if-gtz v4, :cond_7

    .line 72
    add-int/lit8 v4, p1, 0x1

    .line 74
    if-ge p1, v2, :cond_6

    .line 76
    new-instance p1, Lbt6;

    .line 78
    const/16 v12, 0x1a

    .line 80
    invoke-direct {p1, v12}, Lbt6;-><init>(B)V

    .line 83
    iput v4, p0, Lz07;->k0:I

    .line 85
    iput-byte v10, p0, Lz07;->l0:B

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {v1}, Laf2;->D(Lgr1;)Lr06;

    .line 93
    move-result-object v12

    .line 94
    invoke-interface {v12, p0, p1}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v5, :cond_4

    .line 100
    goto/16 :goto_4

    .line 102
    :cond_6
    move p1, v4

    .line 103
    :cond_7
    invoke-virtual {v0}, Loo;->f()Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 109
    iget-object v1, v0, Loo;->f:Luo6;

    .line 111
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Number;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 120
    move-result v1

    .line 121
    const/4 v2, 0x0

    .line 122
    cmpl-float v1, v1, v2

    .line 124
    if-ltz v1, :cond_9

    .line 126
    goto :goto_0

    .line 127
    :cond_8
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/Number;

    .line 133
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 136
    move-result v1

    .line 137
    const v2, -0x457ced91    # -0.001f

    .line 140
    cmpl-float v1, v1, v2

    .line 142
    if-ltz v1, :cond_9

    .line 144
    goto :goto_0

    .line 145
    :cond_9
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Number;

    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 154
    move-result v1

    .line 155
    invoke-virtual {v6}, La17;->f()F

    .line 158
    move-result v2

    .line 159
    cmpg-float v1, v1, v2

    .line 161
    if-gez v1, :cond_b

    .line 163
    invoke-virtual {v6}, La17;->f()F

    .line 166
    move-result v1

    .line 167
    new-instance v2, Ljava/lang/Float;

    .line 169
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 172
    iput p1, p0, Lz07;->k0:I

    .line 174
    iput-byte v7, p0, Lz07;->l0:B

    .line 176
    invoke-virtual {v0, p0, v2}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v5, :cond_a

    .line 182
    goto :goto_4

    .line 183
    :cond_a
    move v0, p1

    .line 184
    :goto_2
    move p1, v0

    .line 185
    :cond_b
    iget-boolean v0, v6, La17;->E:Z

    .line 187
    if-eqz v0, :cond_c

    .line 189
    iget-object v0, v6, La17;->G:Lvz8;

    .line 191
    goto :goto_3

    .line 192
    :cond_c
    const/16 v0, 0xfa

    .line 194
    sget-object v1, Lk16;->a:Ljx1;

    .line 196
    invoke-static {v0, v9, v1, v7}, Lnra;->W(IILdk2;I)Lc1a;

    .line 199
    move-result-object v0

    .line 200
    :goto_3
    new-instance v1, Lx07;

    .line 202
    invoke-direct {v1, v6, v0, v11, v10}, Lx07;-><init>(La17;Llq;Lrp1;B)V

    .line 205
    iput p1, p0, Lz07;->k0:I

    .line 207
    iput-byte v13, p0, Lz07;->l0:B

    .line 209
    invoke-static {p0, v1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 212
    move-result-object p0

    .line 213
    if-ne p0, v5, :cond_0

    .line 215
    :goto_4
    return-object v5

    .line 216
    :pswitch_0
    iget-byte v0, p0, Lz07;->l0:B

    .line 218
    if-eqz v0, :cond_f

    .line 220
    if-eq v0, v10, :cond_e

    .line 222
    if-ne v0, v7, :cond_d

    .line 224
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 227
    goto :goto_6

    .line 228
    :cond_d
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 231
    move-object v5, v11

    .line 232
    goto :goto_7

    .line 233
    :cond_e
    iget v0, p0, Lz07;->k0:I

    .line 235
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 238
    move v9, v0

    .line 239
    goto :goto_5

    .line 240
    :cond_f
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 243
    :goto_5
    iget p1, v6, La17;->g:F

    .line 245
    cmpg-float p1, p1, v3

    .line 247
    if-gtz p1, :cond_12

    .line 249
    add-int/lit8 p1, v9, 0x1

    .line 251
    if-ge v9, v2, :cond_11

    .line 253
    new-instance v0, Lbt6;

    .line 255
    const/16 v4, 0x19

    .line 257
    invoke-direct {v0, v4}, Lbt6;-><init>(B)V

    .line 260
    iput p1, p0, Lz07;->k0:I

    .line 262
    iput-byte v10, p0, Lz07;->l0:B

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    invoke-static {v1}, Laf2;->D(Lgr1;)Lr06;

    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v4, p0, v0}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v5, :cond_10

    .line 277
    goto :goto_7

    .line 278
    :cond_10
    move v9, p1

    .line 279
    goto :goto_5

    .line 280
    :cond_11
    move v9, p1

    .line 281
    :cond_12
    invoke-virtual {v6}, La17;->l()V

    .line 284
    iget-object p1, v6, La17;->b:Loo;

    .line 286
    new-instance v0, Ljava/lang/Float;

    .line 288
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 291
    iput v9, p0, Lz07;->k0:I

    .line 293
    iput-byte v7, p0, Lz07;->l0:B

    .line 295
    invoke-virtual {p1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    move-result-object p0

    .line 299
    if-ne p0, v5, :cond_13

    .line 301
    goto :goto_7

    .line 302
    :cond_13
    :goto_6
    move-object v5, v8

    .line 303
    :goto_7
    return-object v5

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
