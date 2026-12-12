.class public final synthetic Ljl1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-byte p6, p0, Ljl1;->X:B

    iput-object p1, p0, Ljl1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ljl1;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ljl1;->i0:Ljava/lang/Object;

    iput-object p4, p0, Ljl1;->j0:Ljava/lang/Object;

    iput-object p5, p0, Ljl1;->k0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lxb2;Landroid/os/Handler;Ljava/lang/String;Lh66;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 19
    const/4 p2, 0x6

    iput-byte p2, p0, Ljl1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl1;->i0:Ljava/lang/Object;

    iput-object p3, p0, Ljl1;->Y:Ljava/lang/Object;

    iput-object p4, p0, Ljl1;->Z:Ljava/lang/Object;

    iput-object p5, p0, Ljl1;->k0:Ljava/lang/Object;

    iput-object p6, p0, Ljl1;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqk0;Lkl1;Ljava/util/concurrent/atomic/AtomicBoolean;Lll1;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljl1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljl1;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ljl1;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ljl1;->i0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Ljl1;->k0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Ljl1;->j0:Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ljl1;->X:B

    .line 5
    sget-object v2, Lta2;->X:Lta2;

    .line 7
    iget-object v3, v0, Ljl1;->j0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Ljl1;->k0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ljl1;->Z:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Ljl1;->Y:Ljava/lang/Object;

    .line 15
    iget-object v0, v0, Ljl1;->i0:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    check-cast v6, Landroid/os/Handler;

    .line 24
    check-cast v5, Ljava/lang/String;

    .line 26
    check-cast v4, Lh66;

    .line 28
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :try_start_0
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Le93;

    .line 43
    invoke-interface {v0, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    new-instance v1, Lqx7;

    .line 56
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 59
    move-object v0, v1

    .line 60
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    instance-of v2, v0, Lqx7;

    .line 64
    if-eqz v2, :cond_1

    .line 66
    move-object v0, v1

    .line 67
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 75
    new-instance v0, Lou2;

    .line 77
    const/16 v1, 0x11

    .line 79
    invoke-direct {v0, v3, v1}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 82
    const-wide/16 v1, 0x3e8

    .line 84
    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    :cond_2
    :goto_1
    return-void

    .line 88
    :pswitch_0
    check-cast v6, Lir5;

    .line 90
    check-cast v5, Lkq5;

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 94
    check-cast v3, Landroid/os/Bundle;

    .line 96
    check-cast v4, Lyn5;

    .line 98
    iget-object v1, v6, Lir5;->n0:Lcr5;

    .line 100
    invoke-interface {v1, v5, v0, v3}, Lcr5;->b(Lkq5;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 106
    iget-object v1, v6, Lir5;->j0:Lai;

    .line 108
    new-instance v2, Lg0;

    .line 110
    invoke-direct {v2, v6, v4, v0, v3}, Lg0;-><init>(Lir5;Lyn5;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 113
    invoke-virtual {v1, v2}, Lai;->execute(Ljava/lang/Runnable;)V

    .line 116
    :cond_3
    return-void

    .line 117
    :pswitch_1
    check-cast v6, Lpq5;

    .line 119
    check-cast v5, Lqr5;

    .line 121
    check-cast v0, Lvm5;

    .line 123
    check-cast v3, Landroid/os/Bundle;

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 127
    iget-object v1, v6, Lpq5;->q0:Luq5;

    .line 129
    iget-object v7, v6, Lpq5;->p0:Lqk0;

    .line 131
    const v8, 0xc353

    .line 134
    invoke-virtual {v7, v5, v8}, Lqk0;->s0(Lqr5;I)Z

    .line 137
    move-result v7

    .line 138
    const/4 v8, 0x0

    .line 139
    if-nez v7, :cond_4

    .line 141
    invoke-virtual {v0, v8}, Lvm5;->f(Ljava/lang/Object;)V

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    const/4 v7, 0x1

    .line 146
    if-eqz v3, :cond_5

    .line 148
    iget-object v9, v1, Luq5;->f:Landroid/content/Context;

    .line 150
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 157
    :try_start_1
    const-string v9, "android.media.browse.extra.PAGE"

    .line 159
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 162
    move-result v9

    .line 163
    const-string v10, "android.media.browse.extra.PAGE_SIZE"

    .line 165
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 168
    move-result v10

    .line 169
    iget-object v11, v1, Luq5;->f:Landroid/content/Context;

    .line 171
    invoke-static {v11, v3}, Lvn4;->h(Landroid/content/Context;Landroid/os/Bundle;)Liq5;

    .line 174
    move-result-object v8

    .line 175
    if-ltz v9, :cond_5

    .line 177
    if-lez v10, :cond_5

    .line 179
    invoke-virtual {v1, v5, v4, v10, v8}, Luq5;->q(Lqr5;Ljava/lang/String;ILiq5;)Lvw4;

    .line 182
    move-result-object v3

    .line 183
    new-instance v9, Llq5;

    .line 185
    invoke-direct {v9, v6, v7}, Llq5;-><init>(Lpq5;B)V

    .line 188
    invoke-static {v3, v9}, Ll8a;->Y(Lvw4;Lc00;)Lrg8;

    .line 191
    move-result-object v3

    .line 192
    new-instance v9, Lnq5;

    .line 194
    invoke-direct {v9, v3, v0, v7}, Lnq5;-><init>(Lrg8;Lvm5;B)V

    .line 197
    invoke-virtual {v3, v9, v2}, Lo1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    goto :goto_2

    .line 201
    :catch_0
    :cond_5
    const v3, 0x7fffffff

    .line 204
    invoke-virtual {v1, v5, v4, v3, v8}, Luq5;->q(Lqr5;Ljava/lang/String;ILiq5;)Lvw4;

    .line 207
    move-result-object v1

    .line 208
    new-instance v3, Llq5;

    .line 210
    invoke-direct {v3, v6, v7}, Llq5;-><init>(Lpq5;B)V

    .line 213
    invoke-static {v1, v3}, Ll8a;->Y(Lvw4;Lc00;)Lrg8;

    .line 216
    move-result-object v1

    .line 217
    new-instance v3, Lnq5;

    .line 219
    invoke-direct {v3, v1, v0, v7}, Lnq5;-><init>(Lrg8;Lvm5;B)V

    .line 222
    invoke-virtual {v1, v3, v2}, Lo1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 225
    :goto_2
    return-void

    .line 226
    :pswitch_2
    check-cast v6, Lpq5;

    .line 228
    check-cast v5, Ljava/lang/String;

    .line 230
    check-cast v0, Lqr5;

    .line 232
    check-cast v3, Lpm5;

    .line 234
    check-cast v4, Landroid/os/Bundle;

    .line 236
    new-instance v1, Llf8;

    .line 238
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 240
    invoke-direct {v1, v5, v7}, Llf8;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 243
    iget-object v5, v6, Lpq5;->p0:Lqk0;

    .line 245
    invoke-virtual {v5, v0, v1}, Lqk0;->t0(Lqr5;Llf8;)Z

    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_6

    .line 251
    invoke-virtual {v3}, Lvm5;->e()V

    .line 254
    goto :goto_3

    .line 255
    :cond_6
    iget-object v5, v6, Lpq5;->q0:Luq5;

    .line 257
    invoke-virtual {v5, v0, v1, v4}, Luq5;->p(Lqr5;Llf8;Landroid/os/Bundle;)Lxw3;

    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Ltx2;

    .line 263
    const/16 v4, 0xd

    .line 265
    invoke-direct {v1, v0, v3, v4}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    invoke-virtual {v0, v1, v2}, Lxw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 271
    :goto_3
    return-void

    .line 272
    :pswitch_3
    check-cast v6, Lpq5;

    .line 274
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 276
    check-cast v0, Lqr5;

    .line 278
    check-cast v3, Liq5;

    .line 280
    check-cast v4, Lal1;

    .line 282
    iget-object v1, v6, Lpq5;->q0:Luq5;

    .line 284
    invoke-virtual {v1, v0, v3}, Luq5;->r(Lqr5;Liq5;)Lxw3;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 291
    invoke-virtual {v4}, Lal1;->e()Z

    .line 294
    return-void

    .line 295
    :pswitch_4
    check-cast v6, Lpk2;

    .line 297
    move-object v7, v5

    .line 298
    check-cast v7, Lch9;

    .line 300
    move-object v8, v0

    .line 301
    check-cast v8, Lch9;

    .line 303
    check-cast v3, Lrh1;

    .line 305
    move-object v10, v4

    .line 306
    check-cast v10, Landroid/view/View;

    .line 308
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    iget-object v0, v7, Lch9;->d:Le93;

    .line 317
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/Boolean;

    .line 330
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    move-result v11

    .line 334
    iget-object v0, v8, Lch9;->d:Le93;

    .line 336
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/Boolean;

    .line 349
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    move-result v12

    .line 353
    invoke-virtual/range {v6 .. v12}, Lpk2;->b(Lch9;Lch9;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 356
    return-void

    .line 357
    :pswitch_5
    move-object v14, v6

    .line 358
    check-cast v14, Lqk0;

    .line 360
    check-cast v5, Lkl1;

    .line 362
    move-object v15, v0

    .line 363
    check-cast v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 365
    move-object/from16 v16, v4

    .line 367
    check-cast v16, Lll1;

    .line 369
    move-object/from16 v17, v3

    .line 371
    check-cast v17, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 373
    invoke-interface {v5}, Lkl1;->run()Lvw4;

    .line 376
    move-result-object v0

    .line 377
    new-instance v13, Ldo0;

    .line 379
    const/16 v18, 0x2

    .line 381
    invoke-direct/range {v13 .. v18}, Ldo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 384
    invoke-interface {v0, v13, v2}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 387
    return-void

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
