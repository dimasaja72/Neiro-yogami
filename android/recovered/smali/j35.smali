.class public final Lj35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lj35;->X:B

    iput-object p1, p0, Lj35;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lj35;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lj35;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lj35;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lj35;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmw4;Lmq8;Lh66;Lh66;Lqo6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lj35;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lj35;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lj35;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lj35;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lj35;->k0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lj35;->i0:Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lj35;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lk3a;->a:Lk3a;

    .line 11
    iget-object v7, v0, Lj35;->i0:Ljava/lang/Object;

    .line 13
    iget-object v8, v0, Lj35;->k0:Ljava/lang/Object;

    .line 15
    iget-object v9, v0, Lj35;->Z:Ljava/lang/Object;

    .line 17
    iget-object v10, v0, Lj35;->j0:Ljava/lang/Object;

    .line 19
    iget-object v0, v0, Lj35;->Y:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Ljava/lang/Throwable;

    .line 28
    move-object v11, v0

    .line 29
    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    move-object v12, v10

    .line 32
    check-cast v12, Landroid/os/Handler;

    .line 34
    move-object v13, v9

    .line 35
    check-cast v13, Lqu0;

    .line 37
    move-object v14, v8

    .line 38
    check-cast v14, Ldu7;

    .line 40
    move-object v15, v7

    .line 41
    check-cast v15, Landroid/os/HandlerThread;

    .line 43
    new-instance v16, Ljava/util/concurrent/CancellationException;

    .line 45
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 48
    invoke-static/range {v11 .. v16}, Lsaa;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lqu0;Ldu7;Landroid/os/HandlerThread;Ljava/lang/Throwable;)V

    .line 51
    return-object v6

    .line 52
    :pswitch_0
    move-object/from16 v1, p1

    .line 54
    check-cast v1, Lee6;

    .line 56
    iget-wide v1, v1, Lee6;->a:J

    .line 58
    check-cast v10, Lh66;

    .line 60
    check-cast v0, Lmw4;

    .line 62
    iget-object v0, v0, Lmw4;->a:Ljava/lang/String;

    .line 64
    invoke-interface {v10, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 67
    check-cast v8, Lh66;

    .line 69
    check-cast v9, Lmq8;

    .line 71
    invoke-virtual {v9}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 74
    move-result-object v1

    .line 75
    :goto_0
    move-object v2, v1

    .line 76
    check-cast v2, Lk39;

    .line 78
    invoke-virtual {v2}, Lk39;->hasNext()Z

    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_1

    .line 84
    invoke-virtual {v2}, Lk39;->next()Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lmw4;

    .line 90
    iget-object v2, v2, Lmw4;->a:Ljava/lang/String;

    .line 92
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_0

    .line 98
    move v4, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v8, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 110
    check-cast v7, Lqo6;

    .line 112
    invoke-virtual {v7, v3}, Lqo6;->i(F)V

    .line 115
    return-object v6

    .line 116
    :pswitch_1
    move-object/from16 v1, p1

    .line 118
    check-cast v1, Lee6;

    .line 120
    iget-wide v11, v1, Lee6;->a:J

    .line 122
    check-cast v10, Lfk7;

    .line 124
    check-cast v0, Lhn4;

    .line 126
    invoke-virtual {v0}, Lhn4;->j()Lan4;

    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lan4;->l:Ljava/util/List;

    .line 132
    check-cast v8, Ljava/lang/String;

    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v0

    .line 138
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    move-object v11, v1

    .line 149
    check-cast v11, Lbn4;

    .line 151
    iget-object v11, v11, Lbn4;->l:Ljava/lang/Object;

    .line 153
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_2

    .line 159
    move-object v2, v1

    .line 160
    :cond_3
    check-cast v2, Lbn4;

    .line 162
    check-cast v9, Lmq8;

    .line 164
    invoke-virtual {v9}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 167
    move-result-object v0

    .line 168
    :goto_2
    move-object v1, v0

    .line 169
    check-cast v1, Lk39;

    .line 171
    invoke-virtual {v1}, Lk39;->hasNext()Z

    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_5

    .line 177
    invoke-virtual {v1}, Lk39;->next()Ljava/lang/Object;

    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lhk7;

    .line 183
    invoke-virtual {v1}, Lhk7;->a()Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_4

    .line 193
    move v4, v5

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    :goto_3
    iput v4, v10, Lfk7;->b:I

    .line 200
    iput v4, v10, Lfk7;->c:I

    .line 202
    iget-object v0, v10, Lfk7;->d:Lqo6;

    .line 204
    if-eqz v2, :cond_6

    .line 206
    iget v1, v2, Lbn4;->p:I

    .line 208
    int-to-float v1, v1

    .line 209
    goto :goto_4

    .line 210
    :cond_6
    move v1, v3

    .line 211
    :goto_4
    invoke-virtual {v0, v1}, Lqo6;->i(F)V

    .line 214
    iget-object v0, v10, Lfk7;->e:Lqo6;

    .line 216
    invoke-virtual {v0, v3}, Lqo6;->i(F)V

    .line 219
    iget-object v0, v10, Lfk7;->a:Luo6;

    .line 221
    invoke-virtual {v0, v8}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 224
    check-cast v7, Lei3;

    .line 226
    const/16 v0, 0x17

    .line 228
    check-cast v7, Lbv6;

    .line 230
    invoke-virtual {v7, v0}, Lbv6;->a(I)V

    .line 233
    return-object v6

    .line 234
    :pswitch_2
    move-object/from16 v1, p1

    .line 236
    check-cast v1, Lee6;

    .line 238
    iget-wide v11, v1, Lee6;->a:J

    .line 240
    check-cast v9, Lmq8;

    .line 242
    check-cast v10, Lzj7;

    .line 244
    check-cast v0, Lhn4;

    .line 246
    invoke-virtual {v0}, Lhn4;->j()Lan4;

    .line 249
    move-result-object v0

    .line 250
    iget-object v0, v0, Lan4;->l:Ljava/util/List;

    .line 252
    check-cast v8, Lck7;

    .line 254
    iget-object v1, v8, Lck7;->a:Ljava/lang/String;

    .line 256
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    move-result-object v0

    .line 260
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_8

    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v8

    .line 270
    move-object v11, v8

    .line 271
    check-cast v11, Lbn4;

    .line 273
    iget-object v11, v11, Lbn4;->l:Ljava/lang/Object;

    .line 275
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_7

    .line 281
    move-object v2, v8

    .line 282
    :cond_8
    check-cast v2, Lbn4;

    .line 284
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-static {v9}, Lk20;->P(Lmq8;)Ll39;

    .line 290
    move-result-object v0

    .line 291
    iget-object v0, v0, Ll39;->c:Lw2;

    .line 293
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    iput-object v0, v10, Lzj7;->d:Ljava/util/List;

    .line 301
    invoke-virtual {v9}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 304
    move-result-object v0

    .line 305
    move v8, v5

    .line 306
    :goto_5
    move-object v9, v0

    .line 307
    check-cast v9, Lk39;

    .line 309
    invoke-virtual {v9}, Lk39;->hasNext()Z

    .line 312
    move-result v11

    .line 313
    if-eqz v11, :cond_a

    .line 315
    invoke-virtual {v9}, Lk39;->next()Ljava/lang/Object;

    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Lck7;

    .line 321
    iget-object v9, v9, Lck7;->a:Ljava/lang/String;

    .line 323
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_9

    .line 329
    move v4, v8

    .line 330
    goto :goto_6

    .line 331
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 333
    goto :goto_5

    .line 334
    :cond_a
    :goto_6
    iput v4, v10, Lzj7;->b:I

    .line 336
    iput v4, v10, Lzj7;->c:I

    .line 338
    iget-object v0, v10, Lzj7;->e:Lqo6;

    .line 340
    if-eqz v2, :cond_b

    .line 342
    iget v2, v2, Lbn4;->p:I

    .line 344
    int-to-float v2, v2

    .line 345
    goto :goto_7

    .line 346
    :cond_b
    move v2, v3

    .line 347
    :goto_7
    invoke-virtual {v0, v2}, Lqo6;->i(F)V

    .line 350
    iget-object v0, v10, Lzj7;->f:Lqo6;

    .line 352
    invoke-virtual {v0, v3}, Lqo6;->i(F)V

    .line 355
    iget-object v0, v10, Lzj7;->a:Luo6;

    .line 357
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 360
    check-cast v7, Lei3;

    .line 362
    check-cast v7, Lbv6;

    .line 364
    invoke-virtual {v7, v5}, Lbv6;->a(I)V

    .line 367
    return-object v6

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
