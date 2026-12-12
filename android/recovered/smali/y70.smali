.class public final Ly70;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Loo;

.field public final synthetic m0:Lh66;


# direct methods
.method public synthetic constructor <init>(Loo;Lh66;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly70;->j0:B

    .line 3
    iput-object p1, p0, Ly70;->l0:Loo;

    .line 5
    iput-object p2, p0, Ly70;->m0:Lh66;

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
    iget-byte v0, p0, Ly70;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ly70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly70;

    .line 18
    invoke-virtual {p0, v1}, Ly70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly70;

    .line 29
    invoke-virtual {p0, v1}, Ly70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ly70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ly70;

    .line 40
    invoke-virtual {p0, v1}, Ly70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ly70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ly70;

    .line 51
    invoke-virtual {p0, v1}, Ly70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ly70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ly70;

    .line 62
    invoke-virtual {p0, v1}, Ly70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Ly70;->j0:B

    .line 3
    iget-object v0, p0, Ly70;->m0:Lh66;

    .line 5
    iget-object p0, p0, Ly70;->l0:Loo;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Ly70;

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ly70;-><init>(Loo;Lh66;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ly70;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ly70;-><init>(Loo;Lh66;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Ly70;

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Ly70;-><init>(Loo;Lh66;Lrp1;B)V

    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Ly70;

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Ly70;-><init>(Loo;Lh66;Lrp1;B)V

    .line 37
    return-object p2

    .line 38
    :pswitch_3
    new-instance p2, Ly70;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p2, p0, v0, p1, v1}, Ly70;-><init>(Loo;Lh66;Lrp1;B)V

    .line 44
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ly70;->j0:B

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x64

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v7, Lk3a;->a:Lk3a;

    .line 10
    iget-object v8, p0, Ly70;->m0:Lh66;

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v9, Lqr1;->X:Lqr1;

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget-boolean v0, p0, Ly70;->k0:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    if-ne v0, v10, :cond_0

    .line 27
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    move-object v7, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    new-instance v1, Ljava/lang/Float;

    .line 41
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 44
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 46
    const/4 v2, 0x4

    .line 47
    const v3, 0x3f4ccccd    # 0.8f

    .line 50
    invoke-static {v3, v0, v11, v2}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 53
    move-result-object v2

    .line 54
    iput-boolean v10, p0, Ly70;->k0:Z

    .line 56
    iget-object v0, p0, Ly70;->l0:Loo;

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/16 v6, 0xc

    .line 62
    move-object v5, p0

    .line 63
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v9, :cond_2

    .line 69
    move-object v7, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    invoke-interface {v8, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 76
    :goto_1
    return-object v7

    .line 77
    :pswitch_0
    iget-boolean v0, p0, Ly70;->k0:Z

    .line 79
    if-eqz v0, :cond_4

    .line 81
    if-ne v0, v10, :cond_3

    .line 83
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 90
    move-object v7, v11

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    new-instance v1, Ljava/lang/Float;

    .line 97
    const/high16 v0, 0x3f800000    # 1.0f

    .line 99
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 102
    sget-object v0, Lk16;->a:Ljx1;

    .line 104
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Lk16;->d(Z)Lvz8;

    .line 117
    move-result-object v2

    .line 118
    iput-boolean v10, p0, Ly70;->k0:Z

    .line 120
    iget-object v0, p0, Ly70;->l0:Loo;

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/16 v6, 0xc

    .line 126
    move-object v5, p0

    .line 127
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v9, :cond_5

    .line 133
    move-object v7, v9

    .line 134
    :cond_5
    :goto_2
    return-object v7

    .line 135
    :pswitch_1
    iget-boolean v0, p0, Ly70;->k0:Z

    .line 137
    if-eqz v0, :cond_7

    .line 139
    if-ne v0, v10, :cond_6

    .line 141
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 148
    move-object v7, v11

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 153
    new-instance v0, Ljava/lang/Float;

    .line 155
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 158
    sget-object v4, Ll67;->a:Luo6;

    .line 160
    invoke-static {v3, v2, v11, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 163
    move-result-object v2

    .line 164
    iput-boolean v10, p0, Ly70;->k0:Z

    .line 166
    move-object v1, v0

    .line 167
    iget-object v0, p0, Ly70;->l0:Loo;

    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x0

    .line 171
    const/16 v6, 0xc

    .line 173
    move-object v5, p0

    .line 174
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v9, :cond_8

    .line 180
    move-object v7, v9

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    :goto_3
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lc93;

    .line 188
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 191
    :goto_4
    return-object v7

    .line 192
    :pswitch_2
    iget-boolean v0, p0, Ly70;->k0:Z

    .line 194
    if-eqz v0, :cond_a

    .line 196
    if-ne v0, v10, :cond_9

    .line 198
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 201
    goto :goto_5

    .line 202
    :cond_9
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 205
    move-object v7, v11

    .line 206
    goto :goto_6

    .line 207
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 210
    new-instance v0, Ljava/lang/Float;

    .line 212
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 215
    sget-object v4, Ll67;->a:Luo6;

    .line 217
    invoke-static {v3, v2, v11, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 220
    move-result-object v2

    .line 221
    iput-boolean v10, p0, Ly70;->k0:Z

    .line 223
    move-object v1, v0

    .line 224
    iget-object v0, p0, Ly70;->l0:Loo;

    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x0

    .line 228
    const/16 v6, 0xc

    .line 230
    move-object v5, p0

    .line 231
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v9, :cond_b

    .line 237
    move-object v7, v9

    .line 238
    goto :goto_6

    .line 239
    :cond_b
    :goto_5
    sget-object v0, Le54;->a:Lpj2;

    .line 241
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lc93;

    .line 247
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 250
    :goto_6
    return-object v7

    .line 251
    :pswitch_3
    iget-boolean v0, p0, Ly70;->k0:Z

    .line 253
    if-eqz v0, :cond_d

    .line 255
    if-ne v0, v10, :cond_c

    .line 257
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 260
    goto :goto_7

    .line 261
    :cond_c
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 264
    move-object v7, v11

    .line 265
    goto :goto_8

    .line 266
    :cond_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 269
    new-instance v0, Ljava/lang/Float;

    .line 271
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 274
    sget-object v4, Ll67;->a:Luo6;

    .line 276
    invoke-static {v3, v2, v11, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 279
    move-result-object v2

    .line 280
    iput-boolean v10, p0, Ly70;->k0:Z

    .line 282
    move-object v1, v0

    .line 283
    iget-object v0, p0, Ly70;->l0:Loo;

    .line 285
    const/4 v3, 0x0

    .line 286
    const/4 v4, 0x0

    .line 287
    const/16 v6, 0xc

    .line 289
    move-object v5, p0

    .line 290
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v9, :cond_e

    .line 296
    move-object v7, v9

    .line 297
    goto :goto_8

    .line 298
    :cond_e
    :goto_7
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lc93;

    .line 304
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 307
    :goto_8
    return-object v7

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
