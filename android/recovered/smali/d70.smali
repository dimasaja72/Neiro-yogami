.class public final Ld70;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Las;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Las;Lh66;Lrp1;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Ld70;->j0:B

    iput-object p1, p0, Ld70;->l0:Landroid/content/Context;

    iput-object p2, p0, Ld70;->m0:Las;

    iput-object p3, p0, Ld70;->n0:Lh66;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Las;Landroid/content/Context;Lh66;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ld70;->j0:B

    .line 3
    iput-object p1, p0, Ld70;->m0:Las;

    .line 5
    iput-object p2, p0, Ld70;->l0:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Ld70;->n0:Lh66;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld70;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ld70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld70;

    .line 18
    invoke-virtual {p0, v1}, Ld70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld70;

    .line 29
    invoke-virtual {p0, v1}, Ld70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ld70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ld70;

    .line 40
    invoke-virtual {p0, v1}, Ld70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ld70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ld70;

    .line 51
    invoke-virtual {p0, v1}, Ld70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    iget-byte p2, p0, Ld70;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Ld70;

    .line 8
    iget-object v3, p0, Ld70;->n0:Lh66;

    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, Ld70;->m0:Las;

    .line 13
    iget-object v2, p0, Ld70;->l0:Landroid/content/Context;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Ld70;-><init>(Las;Landroid/content/Context;Lh66;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Ld70;

    .line 23
    iget-object v4, p0, Ld70;->n0:Lh66;

    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, Ld70;->l0:Landroid/content/Context;

    .line 28
    iget-object v3, p0, Ld70;->m0:Las;

    .line 30
    invoke-direct/range {v1 .. v6}, Ld70;-><init>(Landroid/content/Context;Las;Lh66;Lrp1;B)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Ld70;

    .line 37
    iget-object v4, p0, Ld70;->n0:Lh66;

    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, Ld70;->l0:Landroid/content/Context;

    .line 42
    iget-object v3, p0, Ld70;->m0:Las;

    .line 44
    invoke-direct/range {v1 .. v6}, Ld70;-><init>(Landroid/content/Context;Las;Lh66;Lrp1;B)V

    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p1

    .line 49
    new-instance v1, Ld70;

    .line 51
    iget-object v4, p0, Ld70;->n0:Lh66;

    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Ld70;->m0:Las;

    .line 56
    iget-object v3, p0, Ld70;->l0:Landroid/content/Context;

    .line 58
    invoke-direct/range {v1 .. v6}, Ld70;-><init>(Las;Landroid/content/Context;Lh66;Lrp1;B)V

    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ld70;->j0:B

    .line 3
    sget-object v1, Lvu9;->Y:Lvu9;

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, p0, Ld70;->n0:Lh66;

    .line 9
    iget-object v4, p0, Ld70;->l0:Landroid/content/Context;

    .line 11
    iget-object v5, p0, Ld70;->m0:Las;

    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    sget-object v8, Lqr1;->X:Lqr1;

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    iget-boolean v0, p0, Ld70;->k0:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    if-ne v0, v9, :cond_0

    .line 28
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    move-object v2, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    sget-object p1, Lgn9;->a:Lgn9;

    .line 42
    iput-boolean v9, p0, Ld70;->k0:Z

    .line 44
    invoke-virtual {p1, v5, p0}, Lgn9;->l(Las;Lsp1;)Ljava/lang/Enum;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v8, :cond_2

    .line 50
    move-object v2, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Las8;

    .line 54
    if-eqz p1, :cond_6

    .line 56
    sget-object p0, Lcv9;->a:Luo6;

    .line 58
    sget-object p0, Las8;->k0:Las8;

    .line 60
    if-eq p1, p0, :cond_3

    .line 62
    sget-object p0, Las8;->j0:Las8;

    .line 64
    :cond_3
    sget-object p0, Las8;->l0:Las8;

    .line 66
    if-ne p1, p0, :cond_4

    .line 68
    const p0, 0x7f0f0a80

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    sget-object p0, Las8;->m0:Las8;

    .line 74
    if-ne p1, p0, :cond_5

    .line 76
    const p0, 0x7f0f0a82

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {p1}, Lor8;->b(Las8;)I

    .line 83
    move-result p0

    .line 84
    :goto_1
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {p0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 94
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 99
    :goto_2
    return-object v2

    .line 100
    :pswitch_0
    iget-boolean v0, p0, Ld70;->k0:Z

    .line 102
    if-eqz v0, :cond_8

    .line 104
    if-ne v0, v9, :cond_7

    .line 106
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 113
    move-object v2, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 118
    iput-boolean v9, p0, Ld70;->k0:Z

    .line 120
    invoke-static {v4, v5, v3, p0}, Ly34;->K(Landroid/content/Context;Las;Lh66;Lsp1;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v8, :cond_9

    .line 126
    move-object v2, v8

    .line 127
    :cond_9
    :goto_3
    return-object v2

    .line 128
    :pswitch_1
    iget-boolean v0, p0, Ld70;->k0:Z

    .line 130
    if-eqz v0, :cond_b

    .line 132
    if-ne v0, v9, :cond_a

    .line 134
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    goto :goto_4

    .line 138
    :cond_a
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 141
    move-object v2, v6

    .line 142
    goto :goto_4

    .line 143
    :cond_b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 146
    iput-boolean v9, p0, Ld70;->k0:Z

    .line 148
    invoke-static {v4, v5, v3, p0}, Ly34;->K(Landroid/content/Context;Las;Lh66;Lsp1;)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v8, :cond_c

    .line 154
    move-object v2, v8

    .line 155
    :cond_c
    :goto_4
    return-object v2

    .line 156
    :pswitch_2
    iget-boolean v0, p0, Ld70;->k0:Z

    .line 158
    if-eqz v0, :cond_e

    .line 160
    if-ne v0, v9, :cond_d

    .line 162
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    goto :goto_5

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    goto/16 :goto_a

    .line 169
    :catch_0
    move-exception p0

    .line 170
    goto :goto_7

    .line 171
    :cond_d
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 174
    move-object v2, v6

    .line 175
    goto/16 :goto_9

    .line 177
    :cond_e
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 180
    :try_start_1
    sget-object p1, Lt;->Z:Lt;

    .line 182
    iput-boolean v9, p0, Ld70;->k0:Z

    .line 184
    invoke-virtual {p1, v5, p0}, Lt;->r(Las;Lsp1;)Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    if-ne p0, v8, :cond_f

    .line 190
    move-object v2, v8

    .line 191
    goto/16 :goto_9

    .line 193
    :cond_f
    :goto_5
    sget-object p0, Lcv9;->a:Luo6;

    .line 195
    const p0, 0x7f0f0026

    .line 198
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    sget-object p1, Lvu9;->X:Lvu9;

    .line 207
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V
    :try_end_1
    .catch Lz5; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 215
    goto :goto_9

    .line 216
    :goto_7
    :try_start_2
    sget-object p1, Lcv9;->a:Luo6;

    .line 218
    iget-object p0, p0, Lz5;->X:La8;

    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_13

    .line 229
    if-eq p0, v9, :cond_12

    .line 231
    const/4 p1, 0x3

    .line 232
    if-eq p0, p1, :cond_11

    .line 234
    const/4 p1, 0x4

    .line 235
    if-eq p0, p1, :cond_10

    .line 237
    packed-switch p0, :pswitch_data_1

    .line 240
    const p0, 0x7f0f09d3

    .line 243
    goto :goto_8

    .line 244
    :pswitch_3
    const p0, 0x7f0f096f

    .line 247
    goto :goto_8

    .line 248
    :pswitch_4
    const p0, 0x7f0f0035

    .line 251
    goto :goto_8

    .line 252
    :pswitch_5
    const p0, 0x7f0f0041

    .line 255
    goto :goto_8

    .line 256
    :pswitch_6
    const p0, 0x7f0f004f

    .line 259
    goto :goto_8

    .line 260
    :pswitch_7
    const p0, 0x7f0f0042

    .line 263
    goto :goto_8

    .line 264
    :pswitch_8
    const p0, 0x7f0f001e

    .line 267
    goto :goto_8

    .line 268
    :pswitch_9
    const p0, 0x7f0f004e

    .line 271
    goto :goto_8

    .line 272
    :cond_10
    const p0, 0x7f0f09d5

    .line 275
    goto :goto_8

    .line 276
    :cond_11
    const p0, 0x7f0f0028

    .line 279
    goto :goto_8

    .line 280
    :cond_12
    const p0, 0x7f0f0051

    .line 283
    goto :goto_8

    .line 284
    :cond_13
    const p0, 0x7f0f0716

    .line 287
    :goto_8
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-static {p0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 297
    goto :goto_6

    .line 298
    :goto_9
    return-object v2

    .line 299
    :goto_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    invoke-interface {v3, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 304
    throw p0

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 315
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
