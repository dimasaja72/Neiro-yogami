.class public final Lj07;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lox6;

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lox6;Landroid/content/Context;Ljava/util/List;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj07;->j0:B

    .line 3
    iput-object p1, p0, Lj07;->l0:Lox6;

    .line 5
    iput-object p2, p0, Lj07;->m0:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lj07;->n0:Ljava/util/List;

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
    iget-byte v0, p0, Lj07;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lj07;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj07;

    .line 18
    invoke-virtual {p0, v1}, Lj07;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj07;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj07;

    .line 29
    invoke-virtual {p0, v1}, Lj07;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lj07;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lj07;

    .line 8
    iget-object v3, p0, Lj07;->n0:Ljava/util/List;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lj07;->l0:Lox6;

    .line 13
    iget-object v2, p0, Lj07;->m0:Landroid/content/Context;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lj07;-><init>(Lox6;Landroid/content/Context;Ljava/util/List;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lj07;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lj07;->n0:Ljava/util/List;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lj07;->l0:Lox6;

    .line 29
    iget-object v3, p0, Lj07;->m0:Landroid/content/Context;

    .line 31
    invoke-direct/range {v1 .. v6}, Lj07;-><init>(Lox6;Landroid/content/Context;Ljava/util/List;Lrp1;B)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lj07;->j0:B

    .line 5
    sget-object v2, Lvu9;->Z:Lvu9;

    .line 7
    const v5, 0x7f0f0426

    .line 10
    const/4 v6, 0x3

    .line 11
    const-wide/16 v7, 0x1388

    .line 13
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    sget-object v10, Lqr1;->X:Lqr1;

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    iget-object v13, v0, Lj07;->n0:Ljava/util/List;

    .line 21
    iget-object v14, v0, Lj07;->l0:Lox6;

    .line 23
    sget-object v15, Lk3a;->a:Lk3a;

    .line 25
    iget-object v3, v0, Lj07;->m0:Landroid/content/Context;

    .line 27
    const/4 v4, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    iget-boolean v1, v0, Lj07;->k0:Z

    .line 33
    if-eqz v1, :cond_1

    .line 35
    if-ne v1, v11, :cond_0

    .line 37
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    move-object/from16 v0, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v9}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    move-object v10, v4

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iput-boolean v11, v0, Lj07;->k0:Z

    .line 54
    invoke-virtual {v14}, Lox6;->b()Lyn5;

    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_2

    .line 60
    new-instance v1, Ljt;

    .line 62
    invoke-direct {v1, v14, v4, v6}, Ljt;-><init>(Lox6;Lrp1;B)V

    .line 65
    invoke-static {v7, v8, v1, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v0, v1

    .line 71
    :goto_0
    if-ne v0, v10, :cond_3

    .line 73
    goto :goto_5

    .line 74
    :cond_3
    :goto_1
    check-cast v0, Lyn5;

    .line 76
    if-nez v0, :cond_4

    .line 78
    new-array v0, v12, [Ljava/lang/Object;

    .line 80
    const/16 v1, 0x18

    .line 82
    invoke-static {v3, v5, v0, v4, v1}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 85
    :goto_2
    move-object v10, v15

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    const/16 v1, 0xa

    .line 91
    invoke-static {v13, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 94
    move-result v1

    .line 95
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v1

    .line 102
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lhw9;

    .line 114
    invoke-static {v4}, Lqe2;->t0(Lhw9;)Lgq5;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-virtual {v14, v0}, Lox6;->m(Ljava/util/List;)V

    .line 125
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 128
    move-result v0

    .line 129
    if-ne v0, v11, :cond_6

    .line 131
    const v0, 0x7f0f0424

    .line 134
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 142
    move-result v0

    .line 143
    new-instance v1, Ljava/lang/Integer;

    .line 145
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 148
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    const v1, 0x7f0f0425

    .line 155
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    sget-object v1, Lcv9;->a:Luo6;

    .line 167
    invoke-static {v3, v0, v2, v12}, Lcv9;->c(Landroid/content/Context;Ljava/lang/String;Lvu9;Z)V

    .line 170
    goto :goto_2

    .line 171
    :goto_5
    return-object v10

    .line 172
    :pswitch_0
    iget-boolean v1, v0, Lj07;->k0:Z

    .line 174
    if-eqz v1, :cond_8

    .line 176
    if-ne v1, v11, :cond_7

    .line 178
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 181
    move-object/from16 v0, p1

    .line 183
    goto :goto_7

    .line 184
    :cond_7
    invoke-static {v9}, Lgk0;->p(Ljava/lang/String;)V

    .line 187
    move-object v10, v4

    .line 188
    goto/16 :goto_b

    .line 190
    :cond_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 193
    iput-boolean v11, v0, Lj07;->k0:Z

    .line 195
    invoke-virtual {v14}, Lox6;->b()Lyn5;

    .line 198
    move-result-object v1

    .line 199
    if-nez v1, :cond_9

    .line 201
    new-instance v1, Ljt;

    .line 203
    invoke-direct {v1, v14, v4, v6}, Ljt;-><init>(Lox6;Lrp1;B)V

    .line 206
    invoke-static {v7, v8, v1, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    move-object v0, v1

    .line 212
    :goto_6
    if-ne v0, v10, :cond_a

    .line 214
    goto :goto_b

    .line 215
    :cond_a
    :goto_7
    check-cast v0, Lyn5;

    .line 217
    if-nez v0, :cond_b

    .line 219
    new-array v0, v12, [Ljava/lang/Object;

    .line 221
    const/16 v1, 0x18

    .line 223
    invoke-static {v3, v5, v0, v4, v1}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 226
    :goto_8
    move-object v10, v15

    .line 227
    goto :goto_b

    .line 228
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 230
    const/16 v1, 0xa

    .line 232
    invoke-static {v13, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 235
    move-result v1

    .line 236
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    move-result-object v1

    .line 243
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_c

    .line 249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lhw9;

    .line 255
    invoke-static {v4}, Lqe2;->t0(Lhw9;)Lgq5;

    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    goto :goto_9

    .line 263
    :cond_c
    invoke-virtual {v14, v0}, Lox6;->a(Ljava/util/List;)V

    .line 266
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 269
    move-result v0

    .line 270
    if-ne v0, v11, :cond_d

    .line 272
    const v0, 0x7f0f0427

    .line 275
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    goto :goto_a

    .line 280
    :cond_d
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 283
    move-result v0

    .line 284
    new-instance v1, Ljava/lang/Integer;

    .line 286
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 289
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 292
    move-result-object v0

    .line 293
    const v1, 0x7f0f0428

    .line 296
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    sget-object v1, Lcv9;->a:Luo6;

    .line 308
    invoke-static {v3, v0, v2, v12}, Lcv9;->c(Landroid/content/Context;Ljava/lang/String;Lvu9;Z)V

    .line 311
    goto :goto_8

    .line 312
    :goto_b
    return-object v10

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
