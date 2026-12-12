.class public final synthetic Ltf1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lx46;

.field public final synthetic Z:Lf28;


# direct methods
.method public synthetic constructor <init>(Lx46;Lf28;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltf1;->X:B

    .line 3
    iput-object p1, p0, Ltf1;->Y:Lx46;

    .line 5
    iput-object p2, p0, Ltf1;->Z:Lf28;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ltf1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const-string v3, "explicit"

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "heart_filled"

    .line 12
    const/16 v6, 0x10

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Ltf1;->Z:Lf28;

    .line 17
    iget-object v0, v0, Ltf1;->Y:Lx46;

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x2

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lh28;

    .line 28
    move-object/from16 v11, p2

    .line 30
    check-cast v11, Lqj1;

    .line 32
    move-object/from16 v12, p3

    .line 34
    check-cast v12, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v12

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    and-int/lit8 v1, v12, 0x11

    .line 45
    if-eq v1, v6, :cond_0

    .line 47
    move v1, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v9

    .line 50
    :goto_0
    and-int/lit8 v6, v12, 0x1

    .line 52
    check-cast v11, Lya3;

    .line 54
    invoke-virtual {v11, v6, v1}, Lya3;->S(IZ)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 60
    instance-of v1, v0, Lhw9;

    .line 62
    if-eqz v1, :cond_1

    .line 64
    const v1, 0x35403f9f

    .line 67
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 70
    iget-object v1, v8, Lf28;->a:Ljava/util/Set;

    .line 72
    check-cast v0, Lhw9;

    .line 74
    iget-object v3, v0, Lhw9;->a:Ljava/lang/String;

    .line 76
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    move-result v12

    .line 80
    iget-boolean v13, v0, Lhw9;->g:Z

    .line 82
    iget-object v0, v8, Lf28;->d:Ljava/util/Set;

    .line 84
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    move-result v15

    .line 88
    iget-object v0, v8, Lf28;->c:Ljava/util/Set;

    .line 90
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    move-result v16

    .line 94
    const/16 v18, 0x0

    .line 96
    const/16 v19, 0x24

    .line 98
    const/4 v14, 0x0

    .line 99
    move-object/from16 v17, v11

    .line 101
    invoke-static/range {v12 .. v19}, Lxo1;->E(ZZZZZLqj1;II)V

    .line 104
    invoke-virtual {v11, v9}, Lya3;->q(Z)V

    .line 107
    goto/16 :goto_5

    .line 109
    :cond_1
    instance-of v1, v0, Lgd;

    .line 111
    if-eqz v1, :cond_4

    .line 113
    const v1, 0x72cac132

    .line 116
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 119
    iget-object v1, v8, Lf28;->a:Ljava/util/Set;

    .line 121
    check-cast v0, Lgd;

    .line 123
    iget-object v6, v0, Lgd;->a:Ljava/lang/String;

    .line 125
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_2

    .line 131
    const v1, 0x35405fb5

    .line 134
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 137
    sget-object v1, Lus3;->a:Luo6;

    .line 139
    new-instance v1, Lm10;

    .line 141
    invoke-direct {v1, v4, v9}, Lm10;-><init>(Llw3;B)V

    .line 144
    invoke-static {}, Lus3;->b()Lxs3;

    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4, v5, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1, v9, v11, v9, v10}, Lxo1;->p(Llw3;ZLqj1;II)V

    .line 155
    :goto_1
    invoke-virtual {v11, v9}, Lya3;->q(Z)V

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    const v1, 0x72cc078b

    .line 162
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 165
    goto :goto_1

    .line 166
    :goto_2
    iget-boolean v0, v0, Lgd;->f:Z

    .line 168
    if-eqz v0, :cond_3

    .line 170
    const v0, 0x354068f4

    .line 173
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 176
    invoke-static {}, Lyd2;->I()Llw3;

    .line 179
    move-result-object v0

    .line 180
    sget-object v1, Lus3;->a:Luo6;

    .line 182
    new-instance v1, Lm10;

    .line 184
    invoke-direct {v1, v0, v10}, Lm10;-><init>(Llw3;B)V

    .line 187
    invoke-static {}, Lus3;->b()Lxs3;

    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v3, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0, v9, v11, v9, v10}, Lxo1;->p(Llw3;ZLqj1;II)V

    .line 198
    :goto_3
    invoke-virtual {v11, v9}, Lya3;->q(Z)V

    .line 201
    goto :goto_4

    .line 202
    :cond_3
    const v0, 0x72cd226b

    .line 205
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 208
    goto :goto_3

    .line 209
    :goto_4
    invoke-virtual {v11, v9}, Lya3;->q(Z)V

    .line 212
    goto :goto_5

    .line 213
    :cond_4
    const v0, 0x72cde849

    .line 216
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 219
    invoke-virtual {v11, v9}, Lya3;->q(Z)V

    .line 222
    goto :goto_5

    .line 223
    :cond_5
    invoke-virtual {v11}, Lya3;->V()V

    .line 226
    :goto_5
    return-object v2

    .line 227
    :pswitch_0
    move-object/from16 v1, p1

    .line 229
    check-cast v1, Lh28;

    .line 231
    move-object/from16 v11, p2

    .line 233
    check-cast v11, Lqj1;

    .line 235
    move-object/from16 v12, p3

    .line 237
    check-cast v12, Ljava/lang/Integer;

    .line 239
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 242
    move-result v12

    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    and-int/lit8 v1, v12, 0x11

    .line 248
    if-eq v1, v6, :cond_6

    .line 250
    move v1, v7

    .line 251
    goto :goto_6

    .line 252
    :cond_6
    move v1, v9

    .line 253
    :goto_6
    and-int/lit8 v6, v12, 0x1

    .line 255
    check-cast v11, Lya3;

    .line 257
    invoke-virtual {v11, v6, v1}, Lya3;->S(IZ)Z

    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_a

    .line 263
    instance-of v1, v0, Lgd;

    .line 265
    if-eqz v1, :cond_9

    .line 267
    const v1, 0x18d1a8fe

    .line 270
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 273
    iget-object v1, v8, Lf28;->a:Ljava/util/Set;

    .line 275
    check-cast v0, Lgd;

    .line 277
    iget-object v6, v0, Lgd;->a:Ljava/lang/String;

    .line 279
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_7

    .line 285
    const v1, 0x2a174d81

    .line 288
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 291
    sget-object v1, Lus3;->a:Luo6;

    .line 293
    new-instance v1, Lm10;

    .line 295
    invoke-direct {v1, v4, v9}, Lm10;-><init>(Llw3;B)V

    .line 298
    invoke-static {}, Lus3;->b()Lxs3;

    .line 301
    move-result-object v4

    .line 302
    invoke-static {v4, v5, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1, v9, v11, v9, v10}, Lxo1;->p(Llw3;ZLqj1;II)V

    .line 309
    :goto_7
    invoke-virtual {v11, v9}, Lya3;->q(Z)V

    .line 312
    goto :goto_8

    .line 313
    :cond_7
    const v1, 0x18d2d33f

    .line 316
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 319
    goto :goto_7

    .line 320
    :goto_8
    iget-boolean v0, v0, Lgd;->f:Z

    .line 322
    if-eqz v0, :cond_8

    .line 324
    const v0, 0x2a1755c0

    .line 327
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 330
    invoke-static {}, Lyd2;->I()Llw3;

    .line 333
    move-result-object v0

    .line 334
    sget-object v1, Lus3;->a:Luo6;

    .line 336
    new-instance v1, Lm10;

    .line 338
    invoke-direct {v1, v0, v10}, Lm10;-><init>(Llw3;B)V

    .line 341
    invoke-static {}, Lus3;->b()Lxs3;

    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0, v3, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0, v9, v11, v9, v10}, Lxo1;->p(Llw3;ZLqj1;II)V

    .line 352
    :goto_9
    invoke-virtual {v11, v9}, Lya3;->q(Z)V

    .line 355
    goto :goto_a

    .line 356
    :cond_8
    const v0, 0x18d3cf1f

    .line 359
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 362
    goto :goto_9

    .line 363
    :goto_a
    invoke-virtual {v11, v9}, Lya3;->q(Z)V

    .line 366
    goto :goto_b

    .line 367
    :cond_9
    const v0, 0x18d4055f

    .line 370
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 373
    invoke-virtual {v11, v9}, Lya3;->q(Z)V

    .line 376
    goto :goto_b

    .line 377
    :cond_a
    invoke-virtual {v11}, Lya3;->V()V

    .line 380
    :goto_b
    return-object v2

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
