.class public final Lcy3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:I

.field public l0:Z

.field public final synthetic m0:Ljava/util/ArrayList;

.field public n0:Ljava/io/Serializable;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/io/Serializable;

.field public synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Las;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcy3;->j0:B

    .line 23
    iput-object p1, p0, Lcy3;->m0:Ljava/util/ArrayList;

    iput-object p2, p0, Lcy3;->r0:Ljava/lang/Object;

    iput-object p3, p0, Lcy3;->s0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lrp1;Lu93;Lbs5;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;[Lhw9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcy3;->j0:B

    .line 4
    iput-object p5, p0, Lcy3;->n0:Ljava/io/Serializable;

    .line 6
    iput-object p4, p0, Lcy3;->m0:Ljava/util/ArrayList;

    .line 8
    iput-object p3, p0, Lcy3;->q0:Ljava/lang/Object;

    .line 10
    iput-object p8, p0, Lcy3;->r0:Ljava/lang/Object;

    .line 12
    iput-object p6, p0, Lcy3;->o0:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lcy3;->s0:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Lcy3;->p0:Ljava/io/Serializable;

    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcy3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lcy3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcy3;

    .line 18
    invoke-virtual {p0, v1}, Lcy3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcy3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcy3;

    .line 29
    invoke-virtual {p0, v1}, Lcy3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lcy3;->j0:B

    .line 3
    iget-object v1, p0, Lcy3;->s0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lcy3;->r0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lcy3;

    .line 12
    check-cast v2, Landroid/content/Context;

    .line 14
    check-cast v1, Las;

    .line 16
    iget-object p0, p0, Lcy3;->m0:Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0, p0, v2, v1, p1}, Lcy3;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Las;Lrp1;)V

    .line 21
    iput-object p2, v0, Lcy3;->q0:Ljava/lang/Object;

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lcy3;

    .line 26
    iget-object p2, p0, Lcy3;->n0:Ljava/io/Serializable;

    .line 28
    move-object v8, p2

    .line 29
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    iget-object p2, p0, Lcy3;->q0:Ljava/lang/Object;

    .line 33
    move-object v6, p2

    .line 34
    check-cast v6, Lbs5;

    .line 36
    move-object v11, v2

    .line 37
    check-cast v11, [Lhw9;

    .line 39
    iget-object p2, p0, Lcy3;->o0:Ljava/lang/Object;

    .line 41
    move-object v9, p2

    .line 42
    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    move-object v5, v1

    .line 45
    check-cast v5, Lu93;

    .line 47
    iget-object p2, p0, Lcy3;->p0:Ljava/io/Serializable;

    .line 49
    move-object v10, p2

    .line 50
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    iget-object v7, p0, Lcy3;->m0:Ljava/util/ArrayList;

    .line 54
    move-object v4, p1

    .line 55
    invoke-direct/range {v3 .. v11}, Lcy3;-><init>(Lrp1;Lu93;Lbs5;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;[Lhw9;)V

    .line 58
    return-object v3

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-byte v0, v1, Lcy3;->j0:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v1, Lcy3;->s0:Ljava/lang/Object;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lqr1;->X:Lqr1;

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v1, Lcy3;->m0:Ljava/util/ArrayList;

    .line 16
    iget-object v8, v1, Lcy3;->r0:Ljava/lang/Object;

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    check-cast v8, Landroid/content/Context;

    .line 24
    iget-object v0, v1, Lcy3;->q0:Ljava/lang/Object;

    .line 26
    move-object v10, v0

    .line 27
    check-cast v10, Lpr1;

    .line 29
    iget-boolean v0, v1, Lcy3;->l0:Z

    .line 31
    if-eqz v0, :cond_1

    .line 33
    if-ne v0, v6, :cond_0

    .line 35
    iget v4, v1, Lcy3;->k0:I

    .line 37
    iget-object v0, v1, Lcy3;->p0:Ljava/io/Serializable;

    .line 39
    move-object v12, v0

    .line 40
    check-cast v12, Ljava/lang/String;

    .line 42
    iget-object v0, v1, Lcy3;->o0:Ljava/lang/Object;

    .line 44
    move-object v13, v0

    .line 45
    check-cast v13, Ljava/util/Iterator;

    .line 47
    iget-object v0, v1, Lcy3;->n0:Ljava/io/Serializable;

    .line 49
    move-object v14, v0

    .line 50
    check-cast v14, Ljava/lang/String;

    .line 52
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    move-object/from16 v0, p1

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    move-object v2, v9

    .line 64
    goto/16 :goto_6

    .line 66
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v0

    .line 73
    move-object v13, v0

    .line 74
    move-object v14, v9

    .line 75
    const/4 v4, 0x0

    .line 76
    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 82
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    move-object v12, v0

    .line 87
    check-cast v12, Ljava/lang/String;

    .line 89
    move-object v0, v3

    .line 90
    check-cast v0, Las;

    .line 92
    :try_start_1
    sget-object v15, Liu6;->B0:Liu6;

    .line 94
    iput-object v10, v1, Lcy3;->q0:Ljava/lang/Object;

    .line 96
    iput-object v14, v1, Lcy3;->n0:Ljava/io/Serializable;

    .line 98
    iput-object v13, v1, Lcy3;->o0:Ljava/lang/Object;

    .line 100
    iput-object v12, v1, Lcy3;->p0:Ljava/io/Serializable;

    .line 102
    iput v4, v1, Lcy3;->k0:I

    .line 104
    iput-boolean v6, v1, Lcy3;->l0:Z

    .line 106
    invoke-virtual {v15, v8, v0, v12, v1}, Liu6;->I(Landroid/content/Context;Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v5, :cond_3

    .line 112
    move-object v2, v5

    .line 113
    goto/16 :goto_6

    .line 115
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    goto :goto_3

    .line 118
    :goto_2
    new-instance v15, Lqx7;

    .line 120
    invoke-direct {v15, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 123
    move-object v0, v15

    .line 124
    :goto_3
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    move-result-object v15

    .line 128
    if-nez v15, :cond_4

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    const-string v11, "saving "

    .line 135
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    const-string v11, " failed"

    .line 143
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    const-string v11, "AuvalysSave"

    .line 152
    invoke-static {v11, v0, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    move-object v0, v9

    .line 156
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 158
    if-eqz v0, :cond_2

    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 162
    move-object v14, v0

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    if-eqz v4, :cond_6

    .line 166
    if-nez v14, :cond_7

    .line 168
    :cond_6
    const/4 v1, 0x0

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v0

    .line 174
    if-ne v0, v6, :cond_8

    .line 176
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    const/16 v1, 0x10

    .line 182
    const v3, 0x7f0f02af

    .line 185
    invoke-static {v8, v3, v0, v9, v1}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 188
    goto :goto_6

    .line 189
    :cond_8
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Ljava/lang/Integer;

    .line 195
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 198
    filled-new-array {v1, v14}, [Ljava/lang/Object;

    .line 201
    move-result-object v1

    .line 202
    const v3, 0x7f0d004e

    .line 205
    invoke-virtual {v0, v3, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    sget-object v1, Lcv9;->a:Luo6;

    .line 214
    sget-object v1, Lvu9;->Z:Lvu9;

    .line 216
    invoke-static {v8, v0, v1, v6}, Lcv9;->c(Landroid/content/Context;Ljava/lang/String;Lvu9;Z)V

    .line 219
    goto :goto_6

    .line 220
    :goto_5
    new-array v0, v1, [Ljava/lang/Object;

    .line 222
    sget-object v1, Lvu9;->Y:Lvu9;

    .line 224
    const/16 v3, 0x8

    .line 226
    const v4, 0x7f0f02ad

    .line 229
    invoke-static {v8, v4, v0, v1, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 232
    :goto_6
    return-object v2

    .line 233
    :pswitch_0
    iget-object v0, v1, Lcy3;->o0:Ljava/lang/Object;

    .line 235
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 237
    iget-boolean v10, v1, Lcy3;->l0:Z

    .line 239
    if-eqz v10, :cond_a

    .line 241
    if-ne v10, v6, :cond_9

    .line 243
    iget v4, v1, Lcy3;->k0:I

    .line 245
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 248
    move-object/from16 v9, p1

    .line 250
    goto :goto_8

    .line 251
    :cond_9
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 254
    move-object v2, v9

    .line 255
    goto :goto_9

    .line 256
    :cond_a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 259
    :goto_7
    iget-object v4, v1, Lcy3;->n0:Ljava/io/Serializable;

    .line 261
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 263
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 266
    move-result v4

    .line 267
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 270
    move-result v9

    .line 271
    if-ge v4, v9, :cond_d

    .line 273
    iget-object v9, v1, Lcy3;->q0:Ljava/lang/Object;

    .line 275
    check-cast v9, Lbs5;

    .line 277
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    check-cast v10, Liy3;

    .line 286
    iput v4, v1, Lcy3;->k0:I

    .line 288
    iput-boolean v6, v1, Lcy3;->l0:Z

    .line 290
    invoke-virtual {v9, v10, v1}, Lbs5;->n(Liy3;Lsp1;)Ljava/lang/Object;

    .line 293
    move-result-object v9

    .line 294
    if-ne v9, v5, :cond_b

    .line 296
    move-object v2, v5

    .line 297
    goto :goto_9

    .line 298
    :cond_b
    :goto_8
    check-cast v9, Lhw9;

    .line 300
    move-object v10, v8

    .line 301
    check-cast v10, [Lhw9;

    .line 303
    aput-object v9, v10, v4

    .line 305
    if-eqz v9, :cond_c

    .line 307
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 310
    :cond_c
    move-object v4, v3

    .line 311
    check-cast v4, Lu93;

    .line 313
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 316
    move-result v9

    .line 317
    new-instance v10, Ljava/lang/Integer;

    .line 319
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 322
    iget-object v9, v1, Lcy3;->p0:Ljava/io/Serializable;

    .line 324
    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 326
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 329
    move-result v9

    .line 330
    new-instance v11, Ljava/lang/Integer;

    .line 332
    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 335
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 338
    move-result v9

    .line 339
    new-instance v12, Ljava/lang/Integer;

    .line 341
    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 344
    invoke-interface {v4, v10, v11, v12}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    goto :goto_7

    .line 348
    :cond_d
    :goto_9
    return-object v2

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
