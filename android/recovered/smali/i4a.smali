.class public final Li4a;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Lt4a;

.field public l0:J

.field public m0:B

.field public final synthetic n0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li4a;->j0:B

    .line 3
    iput-object p1, p0, Li4a;->n0:Landroid/content/Context;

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
    iget-byte v0, p0, Li4a;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Li4a;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li4a;

    .line 18
    invoke-virtual {p0, v1}, Li4a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li4a;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li4a;

    .line 29
    invoke-virtual {p0, v1}, Li4a;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Li4a;->j0:B

    .line 3
    iget-object p0, p0, Li4a;->n0:Landroid/content/Context;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Li4a;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Li4a;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Li4a;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Li4a;-><init>(Landroid/content/Context;Lrp1;B)V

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
    .locals 13

    .line 1
    iget-byte v0, p0, Li4a;->j0:B

    .line 3
    const/16 v1, 0x13

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    iget-object v4, p0, Li4a;->n0:Landroid/content/Context;

    .line 11
    sget-object v5, Lk3a;->a:Lk3a;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-byte v0, p0, Li4a;->m0:B

    .line 21
    if-eqz v0, :cond_2

    .line 23
    if-eq v0, v6, :cond_1

    .line 25
    if-ne v0, v7, :cond_0

    .line 27
    iget-wide v0, p0, Li4a;->l0:J

    .line 29
    iget-object p0, p0, Li4a;->k0:Lt4a;

    .line 31
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 38
    move-object v3, v8

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    sget-object p1, Ll4a;->a:Ll4a;

    .line 49
    iput-byte v6, p0, Li4a;->m0:B

    .line 51
    sget-object p1, Llb2;->a:Ls52;

    .line 53
    sget-object p1, Lq42;->Z:Lq42;

    .line 55
    new-instance v0, Lr;

    .line 57
    invoke-direct {v0, v4, v8, v1}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 60
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v3, :cond_3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_0
    instance-of v0, p1, Lu11;

    .line 69
    if-eqz v0, :cond_4

    .line 71
    move-object v8, p1

    .line 72
    check-cast v8, Lu11;

    .line 74
    :cond_4
    if-eqz v8, :cond_8

    .line 76
    iget-object p1, v8, Lu11;->a:Lt4a;

    .line 78
    if-nez p1, :cond_5

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    sget-object v0, Ll4a;->a:Ll4a;

    .line 83
    invoke-static {v4}, Ll4a;->e(Landroid/content/Context;)J

    .line 86
    move-result-wide v0

    .line 87
    invoke-static {p1, v0, v1}, Lx4a;->c(Lt4a;J)Z

    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_6

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {v4}, Luj5;->M(Landroid/content/Context;)Las;

    .line 97
    move-result-object v2

    .line 98
    iget-object v2, v2, Las;->e:Led7;

    .line 100
    sget-object v6, Lw4a;->b:Ljc7;

    .line 102
    invoke-virtual {v2, v6}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/Number;

    .line 108
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 111
    move-result-wide v8

    .line 112
    iget-wide v10, p1, Lt4a;->a:J

    .line 114
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 117
    move-result-wide v8

    .line 118
    new-instance v10, Ljava/lang/Long;

    .line 120
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 123
    iput-object p1, p0, Li4a;->k0:Lt4a;

    .line 125
    iput-wide v0, p0, Li4a;->l0:J

    .line 127
    iput-byte v7, p0, Li4a;->m0:B

    .line 129
    invoke-virtual {v2, v6, v10, p0}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v3, :cond_7

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move-object p0, p1

    .line 137
    :goto_1
    sget-object p1, Ll4a;->a:Ll4a;

    .line 139
    invoke-static {v4, p0, v0, v1}, Ll4a;->g(Landroid/content/Context;Lt4a;J)V

    .line 142
    :cond_8
    :goto_2
    move-object v3, v5

    .line 143
    :goto_3
    return-object v3

    .line 144
    :pswitch_0
    const-string v0, "5.0.2"

    .line 146
    iget-byte v9, p0, Li4a;->m0:B

    .line 148
    if-eqz v9, :cond_b

    .line 150
    if-eq v9, v6, :cond_a

    .line 152
    if-ne v9, v7, :cond_9

    .line 154
    iget-wide v0, p0, Li4a;->l0:J

    .line 156
    iget-object p0, p0, Li4a;->k0:Lt4a;

    .line 158
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    goto/16 :goto_7

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    goto/16 :goto_a

    .line 166
    :cond_9
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 169
    move-object v3, v8

    .line 170
    goto/16 :goto_9

    .line 172
    :cond_a
    iget-wide v1, p0, Li4a;->l0:J

    .line 174
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    goto :goto_4

    .line 178
    :cond_b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 181
    :try_start_2
    sget-object p1, Ll4a;->a:Ll4a;

    .line 183
    invoke-static {v4}, Ll4a;->e(Landroid/content/Context;)J

    .line 186
    move-result-wide v9

    .line 187
    iput-wide v9, p0, Li4a;->l0:J

    .line 189
    iput-byte v6, p0, Li4a;->m0:B

    .line 191
    sget-object p1, Llb2;->a:Ls52;

    .line 193
    sget-object p1, Lq42;->Z:Lq42;

    .line 195
    new-instance v2, Lr;

    .line 197
    invoke-direct {v2, v4, v8, v1}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 200
    invoke-static {p1, v2, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v3, :cond_c

    .line 206
    goto/16 :goto_9

    .line 208
    :cond_c
    move-wide v1, v9

    .line 209
    :goto_4
    check-cast p1, Lz11;

    .line 211
    instance-of v6, p1, Lu11;

    .line 213
    if-eqz v6, :cond_d

    .line 215
    move-object v6, p1

    .line 216
    check-cast v6, Lu11;

    .line 218
    goto :goto_5

    .line 219
    :cond_d
    move-object v6, v8

    .line 220
    :goto_5
    if-eqz v6, :cond_e

    .line 222
    iget-object v6, v6, Lu11;->a:Lt4a;

    .line 224
    goto :goto_6

    .line 225
    :cond_e
    move-object v6, v8

    .line 226
    :goto_6
    if-eqz v6, :cond_10

    .line 228
    invoke-static {v6, v1, v2}, Lx4a;->c(Lt4a;J)Z

    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_10

    .line 234
    invoke-static {v4}, Luj5;->M(Landroid/content/Context;)Las;

    .line 237
    move-result-object p1

    .line 238
    iget-object p1, p1, Las;->e:Led7;

    .line 240
    sget-object v0, Lw4a;->b:Ljc7;

    .line 242
    invoke-virtual {p1, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Ljava/lang/Number;

    .line 248
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 251
    move-result-wide v9

    .line 252
    iget-wide v11, v6, Lt4a;->a:J

    .line 254
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 257
    move-result-wide v9

    .line 258
    new-instance v11, Ljava/lang/Long;

    .line 260
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 263
    iput-object v6, p0, Li4a;->k0:Lt4a;

    .line 265
    iput-wide v1, p0, Li4a;->l0:J

    .line 267
    iput-byte v7, p0, Li4a;->m0:B

    .line 269
    invoke-virtual {p1, v0, v11, p0}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 272
    move-result-object p0

    .line 273
    if-ne p0, v3, :cond_f

    .line 275
    goto :goto_9

    .line 276
    :cond_f
    move-wide v0, v1

    .line 277
    move-object p0, v6

    .line 278
    :goto_7
    sget-object p1, Ll4a;->a:Ll4a;

    .line 280
    invoke-static {v4, p0, v0, v1}, Ll4a;->g(Landroid/content/Context;Lt4a;J)V

    .line 283
    goto :goto_8

    .line 284
    :cond_10
    instance-of p0, p1, Lv11;

    .line 286
    if-eqz p0, :cond_11

    .line 288
    sget-object p0, Lcv9;->a:Luo6;

    .line 290
    const p0, 0x7f0f0b01

    .line 293
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    sget-object p1, Lvu9;->Y:Lvu9;

    .line 302
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 305
    goto :goto_8

    .line 306
    :cond_11
    instance-of p0, p1, Ly11;

    .line 308
    if-nez p0, :cond_12

    .line 310
    sget-object p0, Lcv9;->a:Luo6;

    .line 312
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 315
    move-result-object p0

    .line 316
    const p1, 0x7f0f0afd

    .line 319
    invoke-virtual {v4, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    sget-object p1, Lvu9;->X:Lvu9;

    .line 328
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 331
    :cond_12
    :goto_8
    sget-object p0, Ll4a;->d:Li39;

    .line 333
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-virtual {p0, v8, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    move-object v3, v5

    .line 342
    :goto_9
    return-object v3

    .line 343
    :goto_a
    sget-object p1, Ll4a;->d:Li39;

    .line 345
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    invoke-virtual {p1, v8, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    throw p0

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
