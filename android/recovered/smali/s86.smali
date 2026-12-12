.class public final Ls86;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:I

.field public l0:I

.field public m0:B

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls86;->j0:B

    .line 3
    iput-object p1, p0, Ls86;->n0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ls86;->o0:Ljava/lang/Object;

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
    iget-byte v0, p0, Ls86;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Ls86;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls86;

    .line 18
    invoke-virtual {p0, v1}, Ls86;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p1

    .line 29
    check-cast p2, Lrp1;

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p2, p1}, Ls86;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ls86;

    .line 41
    invoke-virtual {p0, v1}, Ls86;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    iget-byte v0, p0, Ls86;->j0:B

    .line 3
    iget-object v1, p0, Ls86;->o0:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Ls86;->n0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance p2, Ls86;

    .line 12
    check-cast p0, Lgm6;

    .line 14
    check-cast v1, Lfm6;

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p2, p0, v1, p1, v0}, Ls86;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 20
    return-object p2

    .line 21
    :pswitch_0
    new-instance v0, Ls86;

    .line 23
    check-cast p0, Lez1;

    .line 25
    check-cast v1, Lh66;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p0, v1, p1, v2}, Ls86;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 31
    check-cast p2, Ljava/lang/Number;

    .line 33
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result p0

    .line 37
    iput p0, v0, Ls86;->l0:I

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ls86;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lsp1;->Y:Lgr1;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    iget-object v6, p0, Ls86;->n0:Ljava/lang/Object;

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    iget-object v9, p0, Ls86;->o0:Ljava/lang/Object;

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    check-cast v9, Lfm6;

    .line 24
    check-cast v6, Lgm6;

    .line 26
    iget-byte v0, p0, Ls86;->m0:B

    .line 28
    const/4 v11, 0x3

    .line 29
    if-eqz v0, :cond_3

    .line 31
    if-eq v0, v7, :cond_2

    .line 33
    if-eq v0, v8, :cond_1

    .line 35
    if-ne v0, v11, :cond_0

    .line 37
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto/16 :goto_4

    .line 42
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    move-object v1, v10

    .line 46
    goto/16 :goto_5

    .line 48
    :cond_1
    iget v0, p0, Ls86;->l0:I

    .line 50
    iget v3, p0, Ls86;->k0:I

    .line 52
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    move p1, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    iget-object p1, v6, Lgm6;->m:Loo;

    .line 66
    new-instance v0, Ljava/lang/Float;

    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 73
    iput-byte v7, p0, Ls86;->m0:B

    .line 75
    invoke-virtual {p1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v5, :cond_4

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_0
    move p1, v11

    .line 83
    :goto_1
    if-ge v3, p1, :cond_6

    .line 85
    new-instance v0, Lmb6;

    .line 87
    const/16 v4, 0xf

    .line 89
    invoke-direct {v0, v4}, Lmb6;-><init>(B)V

    .line 92
    iput p1, p0, Ls86;->k0:I

    .line 94
    iput v3, p0, Ls86;->l0:I

    .line 96
    iput-byte v8, p0, Ls86;->m0:B

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {v2}, Laf2;->D(Lgr1;)Lr06;

    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v4, p0, v0}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v5, :cond_5

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move v0, v3

    .line 113
    :goto_2
    add-int/lit8 v3, v0, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget-object p1, v6, Lgm6;->l:Luo6;

    .line 118
    invoke-virtual {p1}, Luo6;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lfm6;

    .line 124
    if-ne p1, v9, :cond_7

    .line 126
    new-instance p1, Lcl6;

    .line 128
    const/4 v0, 0x4

    .line 129
    invoke-direct {p1, v6, v10, v0}, Lcl6;-><init>(Lgm6;Lrp1;B)V

    .line 132
    iput-byte v11, p0, Ls86;->m0:B

    .line 134
    invoke-static {p0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v5, :cond_7

    .line 140
    :goto_3
    move-object v1, v5

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    :goto_4
    iget-object p0, v6, Lgm6;->l:Luo6;

    .line 144
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lfm6;

    .line 150
    if-ne p0, v9, :cond_8

    .line 152
    iget-object p0, v6, Lgm6;->l:Luo6;

    .line 154
    invoke-virtual {p0, v10}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 157
    :cond_8
    :goto_5
    return-object v1

    .line 158
    :pswitch_0
    check-cast v9, Lh66;

    .line 160
    iget v0, p0, Ls86;->l0:I

    .line 162
    iget-byte v11, p0, Ls86;->m0:B

    .line 164
    if-eqz v11, :cond_b

    .line 166
    if-eq v11, v7, :cond_a

    .line 168
    if-ne v11, v8, :cond_9

    .line 170
    iget p0, p0, Ls86;->k0:I

    .line 172
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 175
    goto/16 :goto_8

    .line 177
    :cond_9
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 180
    move-object v1, v10

    .line 181
    goto/16 :goto_9

    .line 183
    :cond_a
    iget v3, p0, Ls86;->k0:I

    .line 185
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 188
    move p1, v3

    .line 189
    goto :goto_6

    .line 190
    :cond_b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 193
    check-cast v6, Lez1;

    .line 195
    int-to-float p1, v0

    .line 196
    invoke-virtual {v6, p1}, Lez1;->a(F)V

    .line 199
    sget-object p1, Lvh9;->a:Ljava/util/List;

    .line 201
    invoke-static {p1}, Lhm1;->o0(Ljava/util/List;)I

    .line 204
    move-result v4

    .line 205
    invoke-static {v0, v3, v4}, Lcf2;->q(III)I

    .line 208
    move-result v3

    .line 209
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/Number;

    .line 215
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 218
    move-result p1

    .line 219
    sget-object v3, Lv86;->a:Ljava/util/List;

    .line 221
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lh96;

    .line 227
    iget-object v3, v3, Lh96;->c:Lro6;

    .line 229
    invoke-virtual {v3}, Lro6;->h()I

    .line 232
    move-result v3

    .line 233
    if-eq p1, v3, :cond_e

    .line 235
    new-instance v3, Ltg5;

    .line 237
    const/16 v4, 0x18

    .line 239
    invoke-direct {v3, v4}, Ltg5;-><init>(B)V

    .line 242
    iput v0, p0, Ls86;->l0:I

    .line 244
    iput p1, p0, Ls86;->k0:I

    .line 246
    iput-byte v7, p0, Ls86;->m0:B

    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-static {v2}, Laf2;->D(Lgr1;)Lr06;

    .line 254
    move-result-object v4

    .line 255
    invoke-interface {v4, p0, v3}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    if-ne v3, v5, :cond_c

    .line 261
    goto :goto_7

    .line 262
    :cond_c
    :goto_6
    new-instance v3, Ltg5;

    .line 264
    const/16 v4, 0x19

    .line 266
    invoke-direct {v3, v4}, Ltg5;-><init>(B)V

    .line 269
    iput v0, p0, Ls86;->l0:I

    .line 271
    iput p1, p0, Ls86;->k0:I

    .line 273
    iput-byte v8, p0, Ls86;->m0:B

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-static {v2}, Laf2;->D(Lgr1;)Lr06;

    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0, p0, v3}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 285
    move-result-object p0

    .line 286
    if-ne p0, v5, :cond_d

    .line 288
    :goto_7
    move-object v1, v5

    .line 289
    goto :goto_9

    .line 290
    :cond_d
    move p0, p1

    .line 291
    :goto_8
    sget-object p1, Lv86;->a:Ljava/util/List;

    .line 293
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lh96;

    .line 299
    invoke-virtual {p1, p0}, Lh96;->f(I)V

    .line 302
    :cond_e
    :goto_9
    return-object v1

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
