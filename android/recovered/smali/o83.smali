.class public final Lo83;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:I

.field public k0:I

.field public l0:B

.field public final synthetic m0:Lzm6;

.field public final synthetic n0:I

.field public final synthetic o0:Lb17;

.field public final synthetic p0:Z

.field public final synthetic q0:La17;

.field public final synthetic r0:Lgq5;


# direct methods
.method public constructor <init>(Lzm6;ILb17;ZLa17;Lgq5;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo83;->m0:Lzm6;

    .line 3
    iput p2, p0, Lo83;->n0:I

    .line 5
    iput-object p3, p0, Lo83;->o0:Lb17;

    .line 7
    iput-boolean p4, p0, Lo83;->p0:Z

    .line 9
    iput-object p5, p0, Lo83;->q0:La17;

    .line 11
    iput-object p6, p0, Lo83;->r0:Lgq5;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lo83;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo83;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lo83;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lo83;

    .line 3
    iget-object v5, p0, Lo83;->q0:La17;

    .line 5
    iget-object v6, p0, Lo83;->r0:Lgq5;

    .line 7
    iget-object v1, p0, Lo83;->m0:Lzm6;

    .line 9
    iget v2, p0, Lo83;->n0:I

    .line 11
    iget-object v3, p0, Lo83;->o0:Lb17;

    .line 13
    iget-boolean v4, p0, Lo83;->p0:Z

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lo83;-><init>(Lzm6;ILb17;ZLa17;Lgq5;Lrp1;)V

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lo83;->q0:La17;

    .line 3
    iget-object v1, v0, La17;->v:Lbj2;

    .line 5
    iget-byte v2, p0, Lo83;->l0:B

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    iget v5, p0, Lo83;->n0:I

    .line 12
    iget-object v6, p0, Lo83;->m0:Lzm6;

    .line 14
    sget-object v7, Lqr1;->X:Lqr1;

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 24
    return-object v3

    .line 25
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    return-object v4

    .line 29
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    return-object v4

    .line 33
    :pswitch_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    return-object v4

    .line 37
    :pswitch_3
    iget v0, p0, Lo83;->k0:I

    .line 39
    iget v2, p0, Lo83;->j0:I

    .line 41
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    goto/16 :goto_6

    .line 46
    :pswitch_4
    iget v0, p0, Lo83;->k0:I

    .line 48
    iget v2, p0, Lo83;->j0:I

    .line 50
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto/16 :goto_5

    .line 55
    :pswitch_5
    iget v0, p0, Lo83;->k0:I

    .line 57
    iget v2, p0, Lo83;->j0:I

    .line 59
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    goto/16 :goto_4

    .line 64
    :pswitch_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v6}, Lzm6;->k()I

    .line 70
    move-result p1

    .line 71
    if-eq p1, v5, :cond_e

    .line 73
    iget-object p1, v6, Lzm6;->k:Lu52;

    .line 75
    invoke-virtual {p1}, Lu52;->a()Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_e

    .line 81
    const/4 p1, 0x0

    .line 82
    const/4 v2, 0x1

    .line 83
    iget-object v8, p0, Lo83;->o0:Lb17;

    .line 85
    if-eqz v8, :cond_0

    .line 87
    iget-object v8, v8, Lb17;->c:Lf92;

    .line 89
    invoke-virtual {v8}, Lf92;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v8

    .line 99
    if-ne v8, v2, :cond_0

    .line 101
    move v8, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v8, p1

    .line 104
    :goto_0
    iget-boolean v9, p0, Lo83;->p0:Z

    .line 106
    if-eqz v9, :cond_c

    .line 108
    if-nez v8, :cond_1

    .line 110
    iget-object v0, v0, La17;->b:Loo;

    .line 112
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result v0

    .line 122
    const v9, 0x3a83126f    # 0.001f

    .line 125
    cmpl-float v0, v0, v9

    .line 127
    if-lez v0, :cond_1

    .line 129
    move v0, v2

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move v0, p1

    .line 132
    :goto_1
    if-eqz v0, :cond_9

    .line 134
    iget-object p1, p0, Lo83;->r0:Lgq5;

    .line 136
    if-eqz p1, :cond_2

    .line 138
    iget-object p1, p1, Lgq5;->d:Lxq5;

    .line 140
    if-eqz p1, :cond_2

    .line 142
    iget-object p1, p1, Lxq5;->n:Landroid/net/Uri;

    .line 144
    if-eqz p1, :cond_2

    .line 146
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    :cond_2
    iput v8, p0, Lo83;->j0:I

    .line 152
    iput v0, p0, Lo83;->k0:I

    .line 154
    iput-byte v2, p0, Lo83;->l0:B

    .line 156
    iget-object p1, v1, Lbj2;->Y:Ljava/lang/Object;

    .line 158
    check-cast p1, Ljava/lang/String;

    .line 160
    if-nez p1, :cond_4

    .line 162
    :cond_3
    :goto_2
    move-object p1, v4

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    if-nez v3, :cond_5

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_7

    .line 173
    invoke-virtual {v1}, Lbj2;->f()Lyr1;

    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_6

    .line 179
    invoke-virtual {v1}, Lbj2;->i()Lyr1;

    .line 182
    move-result-object v2

    .line 183
    iget-object v3, v1, Lbj2;->Z:Ljava/lang/Object;

    .line 185
    check-cast v3, Luo6;

    .line 187
    invoke-virtual {v3, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 190
    iput-object p1, v1, Lbj2;->i0:Ljava/lang/Object;

    .line 192
    invoke-virtual {v1, p1}, Lbj2;->n(Ljava/lang/String;)V

    .line 195
    iget-object p1, v1, Lbj2;->k0:Ljava/lang/Object;

    .line 197
    check-cast p1, Loo;

    .line 199
    new-instance v2, Ljava/lang/Float;

    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 205
    invoke-virtual {p1, p0, v2}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v7, :cond_3

    .line 211
    goto :goto_3

    .line 212
    :cond_6
    iget-object p1, v1, Lbj2;->i0:Ljava/lang/Object;

    .line 214
    check-cast p1, Ljava/lang/String;

    .line 216
    invoke-virtual {v1, p1}, Lbj2;->n(Ljava/lang/String;)V

    .line 219
    goto :goto_2

    .line 220
    :cond_7
    invoke-virtual {v1}, Lbj2;->f()Lyr1;

    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_3

    .line 226
    iget-object p1, v1, Lbj2;->i0:Ljava/lang/Object;

    .line 228
    check-cast p1, Ljava/lang/String;

    .line 230
    invoke-static {p1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_3

    .line 236
    iget-object p1, v1, Lbj2;->i0:Ljava/lang/Object;

    .line 238
    check-cast p1, Ljava/lang/String;

    .line 240
    invoke-virtual {v1, p1}, Lbj2;->n(Ljava/lang/String;)V

    .line 243
    goto :goto_2

    .line 244
    :goto_3
    if-ne p1, v7, :cond_8

    .line 246
    goto :goto_7

    .line 247
    :cond_8
    move v2, v8

    .line 248
    :goto_4
    move v8, v2

    .line 249
    :cond_9
    iput v8, p0, Lo83;->j0:I

    .line 251
    iput v0, p0, Lo83;->k0:I

    .line 253
    const/4 p1, 0x2

    .line 254
    iput-byte p1, p0, Lo83;->l0:B

    .line 256
    invoke-static {v6, v5, p0}, Lzm6;->t(Lzm6;ILgf9;)Ljava/lang/Object;

    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v7, :cond_a

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    move v2, v8

    .line 264
    :goto_5
    if-eqz v0, :cond_e

    .line 266
    iput v2, p0, Lo83;->j0:I

    .line 268
    iput v0, p0, Lo83;->k0:I

    .line 270
    const/4 p1, 0x3

    .line 271
    iput-byte p1, p0, Lo83;->l0:B

    .line 273
    const-wide/16 v5, 0x258

    .line 275
    invoke-static {v5, v6, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v7, :cond_b

    .line 281
    goto :goto_7

    .line 282
    :cond_b
    :goto_6
    iput v2, p0, Lo83;->j0:I

    .line 284
    iput v0, p0, Lo83;->k0:I

    .line 286
    const/4 p1, 0x4

    .line 287
    iput-byte p1, p0, Lo83;->l0:B

    .line 289
    invoke-virtual {v1, p0}, Lbj2;->m(Lsp1;)Ljava/lang/Object;

    .line 292
    move-result-object p0

    .line 293
    if-ne p0, v7, :cond_e

    .line 295
    goto :goto_7

    .line 296
    :cond_c
    if-nez v8, :cond_d

    .line 298
    invoke-virtual {v6}, Lzm6;->k()I

    .line 301
    move-result p1

    .line 302
    sub-int/2addr p1, v5

    .line 303
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 306
    move-result p1

    .line 307
    if-ne p1, v2, :cond_d

    .line 309
    iput v8, p0, Lo83;->j0:I

    .line 311
    const/4 p1, 0x5

    .line 312
    iput-byte p1, p0, Lo83;->l0:B

    .line 314
    invoke-static {v6, v5, p0}, Lzm6;->g(Lzm6;ILgf9;)Ljava/lang/Object;

    .line 317
    move-result-object p0

    .line 318
    if-ne p0, v7, :cond_e

    .line 320
    goto :goto_7

    .line 321
    :cond_d
    iput v8, p0, Lo83;->j0:I

    .line 323
    const/4 p1, 0x6

    .line 324
    iput-byte p1, p0, Lo83;->l0:B

    .line 326
    invoke-static {v6, v5, p0}, Lzm6;->t(Lzm6;ILgf9;)Ljava/lang/Object;

    .line 329
    move-result-object p0

    .line 330
    if-ne p0, v7, :cond_e

    .line 332
    :goto_7
    return-object v7

    .line 333
    :cond_e
    return-object v4

    .line 334
    nop

    .line 335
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
